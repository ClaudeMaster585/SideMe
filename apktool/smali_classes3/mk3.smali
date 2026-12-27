.class public abstract Lmk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Let1;

    const/high16 v1, 0x43000000    # 128.0f

    invoke-direct {v0, v1}, Let1;-><init>(F)V

    new-instance v1, Let1;

    const/high16 v2, 0x43280000    # 168.0f

    invoke-direct {v1, v2}, Let1;-><init>(F)V

    new-instance v2, Let1;

    const/high16 v3, 0x42d00000    # 104.0f

    invoke-direct {v2, v3}, Let1;-><init>(F)V

    new-instance v3, Let1;

    const/high16 v4, 0x43140000    # 148.0f

    invoke-direct {v3, v4}, Let1;-><init>(F)V

    filled-new-array {v0, v1, v2, v3}, [Let1;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmk3;->a:Ljava/util/List;

    const/high16 v0, 0x428c0000    # 70.0f

    sput v0, Lmk3;->b:F

    return-void
.end method

.method public static final a(ILb61;Lu84;)V
    .locals 12

    move-object v9, p1

    check-cast v9, Lh61;

    const p1, 0x18b4ec3f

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

    sget-object v4, Ls47;->s:Lz70;

    sget-object v0, Lec6;->c:Lg32;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La61;->a:Lxj0;

    if-ne p1, p2, :cond_1

    new-instance p1, Lm63;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lm63;-><init>(I)V

    invoke-virtual {v9, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, p1

    check-cast v8, Lue2;

    const/high16 v10, 0x30030000

    const/16 v11, 0x1de

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lo60;->j(Lu84;Lfh3;Lzt4;Lmu;Lae;Lb62;ZLsi;Lue2;Lb61;II)V

    sget-object p2, Lr84;->b:Lr84;

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lh61;->X()V

    :goto_1
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lbp;

    const/16 v1, 0x9

    invoke-direct {v0, p2, p0, v1}, Lbp;-><init>(Lu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final b(ILb61;I)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, 0x44bfbd28

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->e(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x42860000    # 67.0f

    sget v5, Lmk3;->b:F

    mul-float/2addr v4, v5

    const/high16 v8, 0x42980000    # 76.0f

    div-float/2addr v4, v8

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, v5

    div-float/2addr v9, v8

    sget-object v8, Ls47;->f:Lb80;

    add-float v10, v4, v9

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v11, v5, v10}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v10

    invoke-static {v8, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v12, v2, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v2, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v15, v2, Lh61;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v2, v15, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v2, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v2, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v2, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v2, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v10

    const/high16 v16, 0x40000000    # 2.0f

    move/from16 v17, v3

    div-float v3, v9, v16

    const/4 v1, 0x0

    invoke-static {v1, v3, v7, v10}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, La61;->a:Lxj0;

    if-ne v10, v1, :cond_3

    new-instance v10, Lm63;

    const/16 v7, 0x11

    invoke-direct {v10, v7}, Lm63;-><init>(I)V

    invoke-virtual {v2, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lue2;

    const/16 v7, 0x30

    invoke-static {v3, v10, v2, v7}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    invoke-static {v11, v5, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    neg-float v4, v9

    div-float v4, v4, v16

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v4, v7, v3}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v3

    sget-object v4, Lnr2;->c:Lnr2;

    invoke-static {v3, v4}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->b:Lb80;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v9, v2, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v2, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v9, v2, Lh61;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_3
    invoke-static {v2, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v13, v2, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lec6;->c:Lg32;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    new-instance v4, Lm63;

    const/16 v1, 0x12

    invoke-direct {v4, v1}, Lm63;-><init>(I)V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lue2;

    const/16 v1, 0x36

    invoke-static {v3, v4, v2, v1}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    and-int/lit8 v1, v17, 0xe

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ly42;->g(IILb61;Lu84;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lh61;->q(Z)V

    invoke-virtual {v2, v7}, Lh61;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lh61;->X()V

    :goto_4
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Llk3;

    move/from16 v3, p2

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v5}, Llk3;-><init>(III)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final c(FLb61;I)V
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x1c279bcd

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->d(F)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Ls47;->p:La80;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v9, 0x41900000    # 18.0f

    const/4 v10, 0x0

    invoke-static {v9, v10, v4, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    sget-object v11, Lx33;->c:Liu;

    const/16 v12, 0x30

    invoke-static {v11, v3, v2, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v11, v2, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v2, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v14, v2, Lh61;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v2, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v2, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v2, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v2, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v2, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Luy5;->a(Lu84;)Lu84;

    move-result-object v5

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v5, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    move/from16 v17, v7

    move-object/from16 v16, v8

    sget-wide v7, Le11;->I0:J

    invoke-static/range {v17 .. v17}, Lmy5;->b(F)Lly5;

    move-result-object v9

    invoke-static {v5, v7, v8, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    invoke-static {v6, v2, v5}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v5, 0x41980000    # 19.0f

    move-object/from16 v9, v16

    invoke-static {v5, v10, v4, v9}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    invoke-static {v5, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v5, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {}, Lmy5;->a()Lly5;

    move-result-object v10

    invoke-static {v5, v10}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v5

    move-wide/from16 v18, v7

    sget-wide v6, Le11;->J0:J

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v6, v7, v8}, Lb11;->c(JF)J

    move-result-wide v6

    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v5, v6, v7, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    sget-object v6, Ls47;->b:Lb80;

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v7, v2, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v2, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v10, v2, Lh61;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v2, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_3
    invoke-static {v2, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v12, v2, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v3, 0x96

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v5, v2, v6}, Ly42;->g(IILb61;Lu84;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    invoke-static {v9}, Luy5;->a(Lu84;)Lu84;

    move-result-object v5

    move/from16 v6, v17

    invoke-static {v5, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v6

    move-wide/from16 v7, v18

    invoke-static {v5, v7, v8, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v10, v2, v5}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lh61;->X()V

    :goto_4
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lto;

    invoke-direct {v3, v0, v1, v4}, Lto;-><init>(FII)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method
