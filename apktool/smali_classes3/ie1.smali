.class public abstract Lie1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Let1;

    const/high16 v1, 0x42dc0000    # 110.0f

    invoke-direct {v0, v1}, Let1;-><init>(F)V

    new-instance v1, Let1;

    const/high16 v2, 0x43040000    # 132.0f

    invoke-direct {v1, v2}, Let1;-><init>(F)V

    new-instance v2, Let1;

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-direct {v2, v3}, Let1;-><init>(F)V

    new-instance v3, Let1;

    const/high16 v4, 0x43140000    # 148.0f

    invoke-direct {v3, v4}, Let1;-><init>(F)V

    filled-new-array {v0, v1, v2, v3}, [Let1;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lie1;->a:Ljava/util/List;

    new-instance v0, Let1;

    const/high16 v1, 0x433c0000    # 188.0f

    invoke-direct {v0, v1}, Let1;-><init>(F)V

    new-instance v1, Let1;

    const/high16 v2, 0x431c0000    # 156.0f

    invoke-direct {v1, v2}, Let1;-><init>(F)V

    new-instance v2, Let1;

    const/high16 v3, 0x434c0000    # 204.0f

    invoke-direct {v2, v3}, Let1;-><init>(F)V

    new-instance v3, Let1;

    const/high16 v4, 0x432a0000    # 170.0f

    invoke-direct {v3, v4}, Let1;-><init>(F)V

    filled-new-array {v0, v1, v2, v3}, [Let1;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lie1;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(ILb61;Lu84;)V
    .locals 13

    move-object v9, p1

    check-cast v9, Lh61;

    const p1, -0x12d9f1a1

    invoke-virtual {v9, p1}, Lh61;->g0(I)Lh61;

    or-int/lit8 p1, p0, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v9, p1, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v3, Llu;

    new-instance p1, Lx41;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lx41;-><init>(I)V

    const/high16 p2, 0x41f80000    # 31.0f

    invoke-direct {v3, p2, v2, p1}, Llu;-><init>(FZLif2;)V

    const/high16 p1, 0x41800000    # 16.0f

    const/4 p2, 0x0

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {p1, p2, v1, v12}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La61;->a:Lxj0;

    if-ne p1, p2, :cond_1

    new-instance p1, Luw0;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Luw0;-><init>(I)V

    invoke-virtual {v9, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, p1

    check-cast v8, Lue2;

    const v10, 0x30006000

    const/16 v11, 0x1ee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lo60;->j(Lu84;Lfh3;Lzt4;Lmu;Lae;Lb62;ZLsi;Lue2;Lb61;II)V

    move-object p2, v12

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lh61;->X()V

    :goto_1
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lbp;

    const/4 v1, 0x7

    invoke-direct {v0, p2, p0, v1}, Lbp;-><init>(Lu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final b(FFLb61;I)V
    .locals 19

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v3, -0x59a239e4

    invoke-virtual {v7, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v0}, Lh61;->d(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v7, v1}, Lh61;->d(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v10, v3, v5

    and-int/lit8 v3, v10, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v7, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v3

    sget-object v5, Ls47;->b:Lb80;

    invoke-static {v5, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v12, v7, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v12

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v7, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v4, v7, Lh61;->S:Z

    if-eqz v4, :cond_3

    invoke-virtual {v7, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_3
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v7, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v7, v8, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v7, v9, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v7, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v7, v6, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v11, v14}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v11

    const/high16 v14, 0x40800000    # 4.0f

    move/from16 v17, v10

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-static {v10, v14, v2, v11}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v10

    invoke-static {v10, v3}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    sget-wide v10, Le11;->q:J

    sget-object v14, Lwo0;->B:Lnr2;

    invoke-static {v2, v10, v11, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v7, v2}, Lfe0;->a(ILb61;Lu84;)V

    sget-object v1, Ls47;->p:La80;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v2, v3}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    sget-wide v5, Le11;->a:J

    invoke-static {v2, v5, v6, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5, v10, v11, v3}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v2

    sget-object v5, Lx33;->c:Liu;

    const/16 v10, 0x30

    invoke-static {v5, v1, v7, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v5, v7, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v7, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v11, v7, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v7, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_4
    invoke-static {v7, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v12, v7, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v18

    invoke-static {v7, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v13, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v5

    invoke-static {v2, v5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    sget-wide v5, Le11;->V:J

    invoke-static {v2, v5, v6, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    move-object/from16 v5, v16

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    move v14, v10

    iget-wide v10, v7, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v7, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v11, v7, Lh61;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v7, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_5
    invoke-static {v7, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v12, v7, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v2, 0x50

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v5, v7, v6}, Ly42;->g(IILb61;Lu84;)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    invoke-static {v13, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v7, v3}, Lht4;->e(Lb61;Lu84;)V

    new-instance v3, Llu;

    new-instance v6, Lx41;

    const/4 v10, 0x4

    invoke-direct {v6, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-direct {v3, v10, v2, v6}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->r:Lz70;

    invoke-static {v3, v2, v7, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v5, v7, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v7, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v10, v7, Lh61;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v7, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_6
    invoke-static {v7, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v12, v7, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v3, Let1;

    invoke-direct {v3, v0}, Let1;-><init>(F)V

    and-int/lit8 v1, v17, 0xe

    or-int/lit8 v8, v1, 0x30

    const/16 v9, 0x1c

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Ly42;->f(Let1;FLu84;FLb61;II)V

    new-instance v3, Let1;

    move/from16 v1, p1

    invoke-direct {v3, v1}, Let1;-><init>(F)V

    shr-int/lit8 v2, v17, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v8, v2, 0x30

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static/range {v3 .. v9}, Ly42;->f(Let1;FLu84;FLb61;II)V

    const/4 v2, 0x1

    invoke-static {v7, v2, v2, v2}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Lh61;->X()V

    :goto_7
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lhe1;

    move/from16 v4, p3

    invoke-direct {v3, v4, v0, v1}, Lhe1;-><init>(IFF)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method
