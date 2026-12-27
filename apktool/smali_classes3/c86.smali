.class public abstract Lc86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7f110461

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f110462

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f110463

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc86;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lrd5;Lb61;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lh61;

    const v2, 0x435ee7ed

    invoke-virtual {v9, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v0}, Lh61;->i(Ljava/lang/Object;)Z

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

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v4, v3, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v9, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lec6;->c:Lg32;

    sget-wide v3, Le11;->a:J

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v2, v3, v4, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    invoke-static {v2}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v2

    sget-object v3, Lx33;->e:Lju;

    sget-object v15, Ls47;->r:Lz70;

    invoke-static {v3, v15, v9, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v5, v9, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v8, v9, Lh61;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v9, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_2
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v9, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v9, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v9, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v9, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v9, v10, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f110460

    invoke-static {v9, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_3

    sget-object v11, La61;->a:Lxj0;

    if-ne v14, v11, :cond_4

    :cond_3
    new-instance v14, Ljb;

    const/16 v11, 0x1c

    invoke-direct {v14, v0, v11}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v9, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v14, v9, v13}, Lrh;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object v14, Lr84;->b:Lr84;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    invoke-static {v9}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v2

    const/16 v12, 0xe

    invoke-static {v11, v2, v13, v12}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v2

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v2, v11, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    sget-object v11, Ls47;->s:Lz70;

    move/from16 v18, v12

    const/16 v12, 0x30

    invoke-static {v3, v11, v9, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v11, v9, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v13, v9, Lh61;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v9, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_3
    invoke-static {v9, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v6, v9, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v10, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f080204

    const/4 v3, 0x0

    invoke-static {v2, v9, v3}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v14, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    move-object v11, v10

    const/16 v10, 0x1b8

    move-object v12, v11

    const/16 v11, 0x78

    move-object v13, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v28, v12

    move-object v0, v13

    move-object/from16 v27, v20

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v11}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v14, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v9, v3}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v14, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    new-instance v4, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x41b00000    # 22.0f

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7, v5}, Llu;-><init>(FZLif2;)V

    const/4 v5, 0x6

    invoke-static {v4, v15, v9, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v5, v9, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v9, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v7, v9, Lh61;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v9, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_4
    invoke-static {v9, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    move-object/from16 v4, v27

    invoke-static {v5, v9, v0, v9, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v11, v28

    invoke-static {v9, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x8afe1f3

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    sget-object v0, Lc86;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v5, v4, v9, v3}, Lc86;->b(IILb61;Ljava/lang/String;)V

    move v3, v5

    goto :goto_5

    :cond_7
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lh61;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lh61;->q(Z)V

    invoke-static {v14, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v9, v0}, Lht4;->e(Lb61;Lu84;)V

    const v0, 0x7f110464

    invoke-static {v9, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Lfr4;->q0(I)J

    move-result-wide v3

    sget-wide v5, Le11;->r:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v0}, Lb11;->c(JF)J

    move-result-wide v5

    invoke-static {v14, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0x3ffe8

    move v1, v7

    move-wide v7, v3

    move-wide v4, v5

    const/4 v6, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x61b0

    move-object v3, v0

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lh61;->X()V

    :goto_6
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lkb;

    const/16 v2, 0xa

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lkb;-><init>(Lrd5;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final b(IILb61;Ljava/lang/String;)V
    .locals 32

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v4, -0x36e973f

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v0}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v28, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move/from16 v5, v28

    :goto_1
    or-int v29, v4, v5

    and-int/lit8 v4, v29, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v29, 0x1

    invoke-virtual {v3, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lr84;->b:Lr84;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget-object v9, Ls47;->o:La80;

    sget-object v10, Lx33;->c:Liu;

    const/16 v11, 0x30

    invoke-static {v10, v9, v3, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v9

    iget-wide v10, v3, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v3, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v13, v3, Lh61;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v3, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_3
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v3, v13, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v3, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v3, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v3, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v3, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v4, v8}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    sget-object v15, Lmy5;->a:Lly5;

    invoke-static {v8, v15}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v8

    sget-wide v5, Le11;->h:J

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v8, v5, v6, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    sget-object v6, Ls47;->f:Lb80;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v7, v3, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v3, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v15, v3, Lh61;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v3, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_4
    invoke-static {v3, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v11, v3, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v14, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v23, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xf

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v8

    sget-object v11, Lfb2;->m:Lfb2;

    sget-wide v5, Le11;->a:J

    const/16 v26, 0x0

    const v27, 0x3ffaa

    move-object v7, v4

    const/4 v4, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move/from16 v19, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v30, v24

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v31, v25

    const v25, 0x186180

    move/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Lh61;->q(Z)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v3, v4}, Lht4;->e(Lb61;Lu84;)V

    invoke-static/range {v28 .. v28}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-wide v4, Le11;->r:J

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    shr-int/lit8 v6, v29, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x61b0

    const/16 v25, 0x0

    const v26, 0x3ffe8

    move/from16 v24, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v3

    move-object v3, v0

    move v0, v2

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lh61;->X()V

    :goto_5
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ly1;

    move/from16 v4, p0

    invoke-direct {v3, v4, v2, v1}, Ly1;-><init>(ILjava/lang/String;I)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method
