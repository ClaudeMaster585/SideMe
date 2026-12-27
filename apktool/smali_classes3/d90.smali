.class public abstract Ld90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-wide v0, Le11;->y0:J

    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->A0:J

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->C0:J

    new-instance v4, Lb11;

    invoke-direct {v4, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->E0:J

    new-instance v5, Lb11;

    invoke-direct {v5, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->G0:J

    new-instance v6, Lb11;

    invoke-direct {v6, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->H0:J

    new-instance v7, Lb11;

    invoke-direct {v7, v0, v1}, Lb11;-><init>(J)V

    filled-new-array/range {v2 .. v7}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ld90;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;FLb61;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v4, 0x441a9782

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Lh61;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, La61;->a:Lxj0;

    if-ne v6, v5, :cond_7

    :cond_5
    const/4 v5, 0x7

    move v6, v7

    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v6, v9, :cond_6

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v5, v9

    const v9, 0x186a3

    rem-int/2addr v5, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    sget-object v6, Ld90;->a:Ljava/util/List;

    invoke-static {v5, v6}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb11;

    iget-wide v5, v5, Lb11;->a:J

    new-instance v9, Lb11;

    invoke-direct {v9, v5, v6}, Lb11;-><init>(J)V

    invoke-virtual {v3, v9}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_7
    check-cast v6, Lb11;

    iget-wide v5, v6, Lb11;->a:J

    sget-object v9, Ls47;->f:Lb80;

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v10, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v10

    sget-object v11, Lmy5;->a:Lly5;

    invoke-static {v10, v11}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v10

    sget-object v11, Lwo0;->B:Lnr2;

    invoke-static {v10, v5, v6, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    invoke-static {v9, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v9, v3, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v3, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v12, v3, Lh61;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v3, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_5
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v3, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v3, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v3, v6, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v3, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v3, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Lpp6;->E0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_9
    const-string v4, "?"

    :goto_6
    sget-wide v5, Lb11;->d:J

    const v9, 0x3ed70a3d    # 0.42f

    mul-float/2addr v9, v1

    const-wide v10, 0x100000000L

    invoke-static {v10, v11, v9}, Lfr4;->x0(JF)J

    move-result-wide v9

    sget-object v12, Lrg7;->a:Lha2;

    sget-object v11, Lfb2;->m:Lfb2;

    const/16 v26, 0x0

    const v27, 0x3ff2a

    move-object/from16 v24, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v13, v7

    const/4 v7, 0x0

    move v14, v8

    move-wide v8, v9

    const/4 v10, 0x0

    move v15, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v29, v25

    const v25, 0xd80180

    move/from16 v0, v29

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Lh61;->X()V

    :goto_7
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Lv80;

    const/4 v13, 0x0

    move-object/from16 v4, p0

    invoke-direct {v3, v1, v2, v13, v4}, Lv80;-><init>(FIILjava/lang/Object;)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lg92;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 64

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    sget-object v0, Ls47;->p:La80;

    move-object/from16 v9, p6

    check-cast v9, Lh61;

    const v1, 0x4073d50b

    invoke-virtual {v9, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p7, v4

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v29, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move/from16 v5, v29

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v5, 0x10000

    :goto_2
    or-int v30, v4, v5

    const v4, 0x12493

    and-int v4, v30, v4

    const v5, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v4, v5, :cond_3

    move v4, v15

    goto :goto_3

    :cond_3
    move v4, v14

    :goto_3
    and-int/lit8 v5, v30, 0x1

    invoke-virtual {v9, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v1}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v31

    xor-int/lit8 v26, v31, 0x1

    sget-object v4, Lr84;->b:Lr84;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v6}, Ly33;->b0(Lu84;)Lu84;

    move-result-object v6

    invoke-static {v6}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v6

    sget-object v7, Lx33;->e:Lju;

    sget-object v8, Ls47;->r:Lz70;

    invoke-static {v7, v8, v9, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v12, v9, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v9, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v13, v9, Lh61;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v9, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_4
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v9, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v9, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v9, v8, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v9, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v9, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v25, v12

    sget-wide v11, Lb11;->d:J

    const v6, 0x3da3d70a    # 0.08f

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static {v11, v12, v6}, Lb11;->c(JF)J

    move-result-wide v7

    move/from16 v18, v5

    const/16 v5, 0x1b0

    move/from16 v19, v6

    const/4 v6, 0x1

    move-object/from16 v20, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-wide/from16 v33, v11

    move-object/from16 v11, v16

    move-object/from16 v50, v17

    move-object/from16 v16, v20

    move-object/from16 v12, v21

    move/from16 v49, v26

    invoke-static/range {v4 .. v10}, Lo60;->h(FIIJLb61;Lu84;)V

    sget-object v5, La61;->a:Lxj0;

    const/16 v7, 0x36

    if-eqz v2, :cond_7

    const v8, -0x542a39a7

    invoke-virtual {v9, v8}, Lh61;->e0(I)V

    new-instance v8, Llu;

    new-instance v10, Lx41;

    const/4 v4, 0x4

    invoke-direct {v10, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v8, v4, v15, v10}, Llu;-><init>(FZLif2;)V

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/high16 v17, 0x41b00000    # 22.0f

    const/16 v19, 0x0

    move/from16 v18, v4

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    invoke-static {v8, v0, v9, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    iget-wide v6, v9, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v9, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v10, v9, Lh61;->S:Z

    if-eqz v10, :cond_5

    move-object/from16 v10, v25

    invoke-virtual {v9, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    move-object/from16 v10, v25

    invoke-virtual {v9}, Lh61;->r0()V

    :goto_5
    invoke-static {v9, v13, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v7, v50

    invoke-static {v6, v9, v12, v9, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v4, 0x7f1100ab

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v9}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Le11;->s:J

    const/16 v8, 0xd

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v19

    move-object v8, v13

    sget-object v13, Lrg7;->a:Lha2;

    const/16 v27, 0x0

    const v28, 0x3ff6a

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v32, v11

    const/4 v11, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    move-object/from16 v36, v14

    move/from16 v37, v15

    const-wide/16 v14, 0x0

    move-object/from16 v38, v16

    const/16 v16, 0x0

    const/16 v39, 0x36

    const/16 v17, 0x0

    move-object/from16 v40, v25

    const/high16 v41, 0x41600000    # 14.0f

    move-object/from16 v25, v9

    move-wide/from16 v62, v19

    move-object/from16 v20, v10

    move-wide/from16 v9, v62

    const-wide/16 v18, 0x0

    move-object/from16 v42, v20

    const/16 v20, 0x0

    move-object/from16 v43, v21

    const/16 v21, 0x0

    const/high16 v44, 0x20000

    const/16 v22, 0x0

    const/16 v45, 0x0

    const/16 v23, 0x0

    const/16 v46, 0x4

    const/16 v24, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const v26, 0xc06180

    move-object/from16 v55, v32

    move-wide/from16 v59, v33

    move-object/from16 v56, v35

    move-object/from16 v58, v36

    move-object/from16 v3, v38

    move-object/from16 v54, v40

    move/from16 v2, v41

    move-object/from16 v53, v42

    move-object/from16 v1, v43

    move-object/from16 v57, v50

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v25

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v4

    const v5, 0x7f11009f

    invoke-static {v9, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v10

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    invoke-static {v9}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v8

    :cond_6
    move-object v11, v8

    check-cast v11, Lqa4;

    const/4 v15, 0x0

    const/16 v17, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, p4

    invoke-static/range {v10 .. v17}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x0

    move-wide/from16 v62, v6

    move-object v6, v8

    move-wide/from16 v7, v62

    invoke-static/range {v4 .. v11}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lh61;->q(Z)V

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v9, v5}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    move-object v1, v5

    move-object/from16 v55, v11

    move-object/from16 v56, v12

    move-object/from16 v54, v13

    move-object/from16 v58, v14

    move v4, v15

    move-object/from16 v3, v16

    move-object/from16 v53, v25

    move-wide/from16 v59, v33

    move-object/from16 v57, v50

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v5, 0x0

    const v6, -0x552d0313

    invoke-virtual {v9, v6}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    new-instance v5, Llu;

    new-instance v6, Lx41;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lx41;-><init>(I)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v5, v8, v4, v6}, Llu;-><init>(FZLif2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v10, 0x41900000    # 18.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v10, v11, v12, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x5

    const/4 v14, 0x0

    const/high16 v15, 0x41200000    # 10.0f

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    const/16 v10, 0x36

    invoke-static {v5, v0, v9, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v9, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v11, v9, Lh61;->S:Z

    if-eqz v11, :cond_8

    move-object/from16 v11, v53

    invoke-virtual {v9, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v13, v54

    goto :goto_9

    :cond_8
    move-object/from16 v11, v53

    invoke-virtual {v9}, Lh61;->r0()V

    goto :goto_8

    :goto_9
    invoke-static {v9, v13, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v55

    invoke-static {v9, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v10, v56

    move-object/from16 v14, v57

    invoke-static {v5, v9, v10, v9, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v5, v58

    invoke-static {v9, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Ls47;->e:Lb80;

    new-instance v15, Lae3;

    invoke-direct {v15, v6, v4}, Lae3;-><init>(FZ)V

    sget-object v4, Lmy5;->a:Lly5;

    invoke-static {v15, v4}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v15

    sget-wide v6, Le11;->e1:J

    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v15, v6, v7, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    move-object/from16 v51, v3

    move-object/from16 v25, v13

    move-wide/from16 v12, v59

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v12, v13, v7}, Lb11;->c(JF)J

    move-result-wide v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v2, v3, v4}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v2, v3, v4}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v8, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v6, v9, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v7, v9, Lh61;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v9, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v8, v25

    goto :goto_b

    :cond_9
    invoke-virtual {v9}, Lh61;->r0()V

    goto :goto_a

    :goto_b
    invoke-static {v9, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v10, v9, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x3981cca3

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    if-nez p1, :cond_a

    const v0, -0x546f8126

    const v2, 0x7f11009d

    const/4 v3, 0x0

    :goto_c
    invoke-static {v9, v0, v2, v9, v3}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_d

    :cond_a
    const/4 v3, 0x0

    const v0, -0x546f7a88

    const v2, 0x7f11009e

    goto :goto_c

    :goto_d
    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v12, v13, v0}, Lb11;->c(JF)J

    move-result-wide v6

    move-object/from16 v25, v9

    invoke-static/range {v29 .. v29}, Lfr4;->q0(I)J

    move-result-wide v9

    move-wide/from16 v33, v12

    sget-object v13, Lrg7;->a:Lha2;

    const/16 v27, 0x0

    const v28, 0x3ff6a

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v61, 0x4

    const/16 v24, 0x0

    const v26, 0xc06180

    move/from16 v2, v52

    move/from16 v0, v61

    const/4 v3, 0x1

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v25

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v9, v5}, Lh61;->q(Z)V

    goto :goto_f

    :cond_b
    move-wide/from16 v33, v12

    const/4 v0, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v5, 0x0

    const v4, -0x3a9fe929

    invoke-virtual {v9, v4}, Lh61;->e0(I)V

    goto :goto_e

    :goto_f
    new-instance v8, Loa7;

    invoke-static/range {v29 .. v29}, Lfr4;->q0(I)J

    move-result-wide v35

    sget-object v39, Lrg7;->a:Lha2;

    const/16 v47, 0x0

    const v48, 0xffffdc

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v32, v8

    invoke-direct/range {v32 .. v48}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    new-instance v4, Lpf6;

    sget-wide v5, Le11;->h:J

    invoke-direct {v4, v5, v6}, Lpf6;-><init>(J)V

    new-instance v7, Lh93;

    const/16 v10, 0x77

    const/4 v11, 0x0

    invoke-direct {v7, v11, v11, v0, v10}, Lh93;-><init>(IIII)V

    move/from16 v0, v49

    invoke-virtual {v9, v0}, Lh61;->h(Z)Z

    move-result v10

    const/high16 v12, 0x70000

    and-int v12, v30, v12

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_c

    move v14, v3

    goto :goto_10

    :cond_c
    move v14, v11

    :goto_10
    or-int/2addr v10, v14

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    if-ne v11, v1, :cond_d

    goto :goto_11

    :cond_d
    move-object/from16 v1, p5

    goto :goto_12

    :cond_e
    :goto_11
    new-instance v11, Lm10;

    move-object/from16 v1, p5

    invoke-direct {v11, v0, v1, v3}, Lm10;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v16, v11

    check-cast v16, Lue2;

    new-instance v10, Lf93;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1f

    move-object v12, v10

    invoke-direct/range {v12 .. v17}, Lf93;-><init>(Lue2;Lue2;Lue2;Lue2;I)V

    move-object/from16 v11, v51

    invoke-static {v11, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    move-object/from16 v11, p2

    invoke-static {v2, v11}, Lz71;->K(Lu84;Lg92;)Lu84;

    move-result-object v2

    and-int/lit8 v12, v30, 0xe

    const v13, 0x61b0030

    or-int v20, v12, v13

    const/16 v21, 0x6000

    const v22, 0xbe18

    move-object/from16 v25, v9

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v4

    move-wide/from16 v23, v5

    move-object/from16 v19, v25

    move-object/from16 v4, p0

    move-object/from16 v5, p3

    move-object v6, v2

    invoke-static/range {v4 .. v22}, Li60;->b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lqa4;Lpf6;Lkf2;Lb61;III)V

    move-object/from16 v9, v19

    invoke-virtual {v9, v3}, Lh61;->q(Z)V

    if-nez v31, :cond_f

    move-wide/from16 v5, v23

    goto :goto_13

    :cond_f
    sget-wide v5, Le11;->q:J

    :goto_13
    if-nez v31, :cond_10

    sget-wide v7, Le11;->i:J

    goto :goto_14

    :cond_10
    sget-wide v7, Le11;->w0:J

    :goto_14
    new-instance v2, Lg0;

    const/4 v12, 0x2

    invoke-direct {v2, v0, v12}, Lg0;-><init>(ZI)V

    const v4, 0x5ae4e8da

    invoke-static {v4, v2, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v32

    shr-int/lit8 v2, v30, 0xf

    and-int/lit8 v34, v2, 0xe

    const/high16 v36, 0x180000

    const v37, 0x3edffea

    const/4 v4, 0x0

    move-object/from16 v25, v9

    move-wide v8, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x41880000    # 17.0f

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v35, 0xc00000

    move/from16 v26, v0

    move v0, v3

    move-object v3, v1

    invoke-static/range {v3 .. v37}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v9, v33

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    goto :goto_15

    :cond_11
    invoke-virtual {v9}, Lh61;->X()V

    :goto_15
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Ls80;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ls80;-><init>(Ljava/lang/String;Ljava/lang/String;Lg92;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final c(Lo80;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;II)V
    .locals 46

    move/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lh61;

    const v0, 0x5b3db085

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Lh61;->d(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    goto :goto_6

    :cond_7
    move-object/from16 v7, p3

    :goto_6
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_8
    move-object/from16 v9, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v12, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_7

    :cond_a
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v3, v10

    :goto_8
    and-int/lit16 v10, v3, 0x2493

    const/16 v11, 0x2492

    const/4 v14, 0x1

    if-eq v10, v11, :cond_b

    move v10, v14

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    :goto_9
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v12, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    sget-object v10, Lr84;->b:Lr84;

    if-eqz v8, :cond_c

    move-object v8, v10

    goto :goto_a

    :cond_c
    move-object v8, v9

    :goto_a
    new-instance v9, Llu;

    new-instance v11, Lx41;

    invoke-direct {v11, v1}, Lx41;-><init>(I)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v9, v15, v14, v11}, Llu;-><init>(FZLif2;)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 p5, 0x10

    invoke-static {v8, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    sget-object v15, Ls47;->o:La80;

    const/4 v1, 0x6

    invoke-static {v9, v15, v12, v1}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v12, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v15, v12, Lh61;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_b
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v12, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v12, v1, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v12, v9, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v12, v9}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v18, v8

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v12, v8, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lo80;->getAuthorName()Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v3, v3, 0x70

    invoke-static {v5, v2, v12, v3}, Ld90;->a(Ljava/lang/String;FLb61;I)V

    new-instance v3, Lae3;

    const/4 v5, 0x1

    invoke-direct {v3, v11, v5}, Lae3;-><init>(FZ)V

    sget-object v5, Lx33;->e:Lju;

    sget-object v11, Ls47;->r:Lz70;

    const/4 v0, 0x0

    invoke-static {v5, v11, v12, v0}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    move-object/from16 v33, v1

    iget-wide v0, v12, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {v12, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v11, v12, Lh61;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_c
    invoke-static {v12, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v5, v33

    invoke-static {v12, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v13, v12, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ls47;->p:La80;

    new-instance v1, Llu;

    new-instance v3, Lx41;

    const/4 v11, 0x4

    invoke-direct {v3, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v2, 0x1

    invoke-direct {v1, v11, v2, v3}, Llu;-><init>(FZLif2;)V

    const/16 v3, 0x36

    invoke-static {v1, v0, v12, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v2, v12, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v12, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v4, v12, Lh61;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_d
    invoke-static {v12, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v13, v12, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lo80;->getAuthorName()Ljava/lang/String;

    move-result-object v7

    move-object v1, v9

    move-object v2, v10

    sget-wide v9, Lb11;->d:J

    const/16 v3, 0xf

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v3

    const/4 v11, 0x1

    sget-object v16, Lrg7;->a:Lha2;

    move-object/from16 v20, v15

    sget-object v15, Lfb2;->m:Lfb2;

    const/16 v30, 0x0

    const v31, 0x3ff2a

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v18

    const/16 v25, 0x0

    const-wide/16 v17, 0x0

    const/high16 v26, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    move/from16 v29, v22

    const-wide/16 v21, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move/from16 v36, v25

    const/16 v25, 0x0

    move/from16 v37, v26

    const/16 v26, 0x0

    move-object/from16 v38, v27

    const/16 v27, 0x0

    move/from16 v39, v29

    const v29, 0xd86180

    move-object/from16 v36, v28

    move/from16 v6, v39

    move-object/from16 v28, v12

    move-wide/from16 v44, v3

    move-object v4, v1

    move-object v3, v13

    move-object/from16 v1, v34

    move-object/from16 v34, v2

    move-wide/from16 v12, v44

    move-object/from16 v2, v38

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide/from16 v37, v9

    move-object/from16 v39, v15

    invoke-virtual/range {p0 .. p0}, Lo80;->getTimeAgo()Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Le11;->s:J

    const/16 v8, 0xd

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v12

    const v31, 0x3ff6a

    const/4 v8, 0x0

    const/4 v15, 0x0

    const v29, 0xc06180

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v7, v16

    move-object/from16 v12, v28

    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    move-object v8, v7

    invoke-virtual/range {p0 .. p0}, Lo80;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p5 .. p5}, Lfr4;->q0(I)J

    move-result-wide v9

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x0

    move-object/from16 v15, v34

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v11

    move/from16 v40, v17

    const v31, 0x3ff68

    move-object/from16 v16, v8

    move-object v8, v11

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v29, 0xc061b0

    move-wide v12, v9

    move-wide/from16 v9, v37

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v16

    move-object/from16 v12, v28

    const v7, 0x7f1100aa

    invoke-static {v12, v7}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Le11;->h:J

    const/16 v41, 0xe

    invoke-static/range {v41 .. v41}, Lfr4;->q0(I)J

    move-result-wide v21

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    move-object/from16 v15, v34

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, La61;->a:Lxj0;

    if-ne v11, v14, :cond_10

    invoke-static {v12}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v11

    :cond_10
    check-cast v11, Lqa4;

    const/16 v18, 0x0

    const/16 v20, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v14

    move-object v14, v11

    move-object/from16 v11, v19

    move-object/from16 v19, p3

    invoke-static/range {v13 .. v20}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v13

    const/16 v30, 0x0

    const v31, 0x3ff28

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v8

    move-object/from16 v28, v12

    move-object v8, v13

    move-wide/from16 v12, v21

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0xd86180

    move-wide/from16 v42, v37

    move-object/from16 v37, v3

    move-object v3, v15

    move-object/from16 v15, v39

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v21, v16

    move-object/from16 v12, v28

    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    new-instance v7, Llu;

    new-instance v8, Lx41;

    const/4 v11, 0x4

    invoke-direct {v8, v11}, Lx41;-><init>(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v7, v9, v6, v8}, Llu;-><init>(FZLif2;)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v15, v34

    move/from16 v17, v40

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    move-object v8, v15

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_11

    invoke-static {v12}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v9

    :cond_11
    move-object v14, v9

    check-cast v14, Lqa4;

    const/16 v18, 0x0

    const/16 v20, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, p2

    invoke-static/range {v13 .. v20}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v3

    const/16 v9, 0x36

    invoke-static {v7, v0, v12, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v9, v12, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v12, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v10, v12, Lh61;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v12, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_e
    invoke-static {v12, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    invoke-static {v7, v12, v0, v12, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v36

    invoke-static {v12, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lo80;->isLiked()Z

    move-result v0

    const/4 v1, 0x3

    const v2, -0x40570a3d    # -1.32f

    const v3, 0x41aacccd    # 21.35f

    if-eqz v0, :cond_14

    sget-object v0, Lo60;->d:Lnw2;

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_13
    new-instance v22, Lmw2;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const-string v23, "Filled.Favorite"

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v32}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v22

    sget v4, Lsq7;->a:I

    new-instance v4, Lpf6;

    sget-wide v9, Lb11;->b:J

    invoke-direct {v4, v9, v10}, Lpf6;-><init>(J)V

    new-instance v13, Lso2;

    const/4 v5, 0x0

    invoke-direct {v13, v1, v5}, Lso2;-><init>(IB)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v13, v7, v3}, Lso2;->o(FF)V

    const v1, -0x40466666    # -1.45f

    invoke-virtual {v13, v1, v2}, Lso2;->n(FF)V

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x41080000    # 8.5f

    const v14, 0x40accccd    # 5.4f

    const v15, 0x4175c28f    # 15.36f

    const/high16 v16, 0x40000000    # 2.0f

    const v17, 0x41447ae1    # 12.28f

    invoke-virtual/range {v13 .. v19}, Lso2;->f(FFFFFF)V

    const/high16 v18, 0x40f00000    # 7.5f

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v14, 0x40000000    # 2.0f

    const v15, 0x40ad70a4    # 5.42f

    const v16, 0x408d70a4    # 4.42f

    const/high16 v17, 0x40400000    # 3.0f

    invoke-virtual/range {v13 .. v19}, Lso2;->f(FFFFFF)V

    const/high16 v18, 0x40900000    # 4.5f

    const v19, 0x4005c28f    # 2.09f

    const v14, 0x3fdeb852    # 1.74f

    const/4 v15, 0x0

    const v16, 0x405a3d71    # 3.41f

    const v17, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const/high16 v18, 0x41840000    # 16.5f

    const/high16 v19, 0x40400000    # 3.0f

    const v14, 0x415170a4    # 13.09f

    const v15, 0x4073d70a    # 3.81f

    const v16, 0x416c28f6    # 14.76f

    const/high16 v17, 0x40400000    # 3.0f

    invoke-virtual/range {v13 .. v19}, Lso2;->f(FFFFFF)V

    const/high16 v18, 0x41b00000    # 22.0f

    const/high16 v19, 0x41080000    # 8.5f

    const v14, 0x419ca3d7    # 19.58f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v16, 0x41b00000    # 22.0f

    const v17, 0x40ad70a4    # 5.42f

    invoke-virtual/range {v13 .. v19}, Lso2;->f(FFFFFF)V

    const v18, -0x3ef73333    # -8.55f

    const v19, 0x4138a3d7    # 11.54f

    const/4 v14, 0x0

    const v15, 0x4071eb85    # 3.78f

    const v16, -0x3fa66666    # -3.4f

    const v17, 0x40db851f    # 6.86f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    invoke-virtual {v13, v7, v3}, Lso2;->m(FF)V

    invoke-virtual {v13}, Lso2;->e()V

    iget-object v1, v13, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1, v4}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v0}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lo60;->d:Lnw2;

    :goto_f
    move-object v7, v0

    goto/16 :goto_10

    :cond_14
    const/4 v5, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    sget-object v0, Lf60;->b:Lnw2;

    if-eqz v0, :cond_15

    goto :goto_f

    :cond_15
    new-instance v22, Lmw2;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const/16 v31, 0x0

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const-string v23, "Filled.FavoriteBorder"

    invoke-direct/range {v22 .. v32}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v22

    sget v4, Lsq7;->a:I

    new-instance v4, Lpf6;

    sget-wide v9, Lb11;->b:J

    invoke-direct {v4, v9, v10}, Lpf6;-><init>(J)V

    new-instance v13, Lso2;

    invoke-direct {v13, v1, v5}, Lso2;-><init>(IB)V

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v13, v1, v9}, Lso2;->o(FF)V

    const/high16 v18, -0x3f700000    # -4.5f

    const v19, 0x4005c28f    # 2.09f

    const v14, -0x402147ae    # -1.74f

    const/4 v15, 0x0

    const v16, -0x3fa5c28f    # -3.41f

    const v17, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const/high16 v18, 0x40f00000    # 7.5f

    const/high16 v19, 0x40400000    # 3.0f

    const v14, 0x412e8f5c    # 10.91f

    const v15, 0x4073d70a    # 3.81f

    const v16, 0x4113d70a    # 9.24f

    const/high16 v17, 0x40400000    # 3.0f

    invoke-virtual/range {v13 .. v19}, Lso2;->f(FFFFFF)V

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x41080000    # 8.5f

    const v14, 0x408d70a4    # 4.42f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v16, 0x40000000    # 2.0f

    const v17, 0x40ad70a4    # 5.42f

    invoke-virtual/range {v13 .. v19}, Lso2;->f(FFFFFF)V

    const v18, 0x4108cccd    # 8.55f

    const v19, 0x4138a3d7    # 11.54f

    const/4 v14, 0x0

    const v15, 0x4071eb85    # 3.78f

    const v16, 0x4059999a    # 3.4f

    const v17, 0x40db851f    # 6.86f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    invoke-virtual {v13, v7, v3}, Lso2;->m(FF)V

    const v1, 0x3fb9999a    # 1.45f

    invoke-virtual {v13, v1, v2}, Lso2;->n(FF)V

    const/high16 v18, 0x41b00000    # 22.0f

    const/high16 v19, 0x41080000    # 8.5f

    const v14, 0x4194cccd    # 18.6f

    const v15, 0x4175c28f    # 15.36f

    const/high16 v16, 0x41b00000    # 22.0f

    const v17, 0x41447ae1    # 12.28f

    invoke-virtual/range {v13 .. v19}, Lso2;->f(FFFFFF)V

    const/high16 v18, 0x41840000    # 16.5f

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v14, 0x41b00000    # 22.0f

    const v15, 0x40ad70a4    # 5.42f

    const v16, 0x419ca3d7    # 19.58f

    const/high16 v17, 0x40400000    # 3.0f

    invoke-virtual/range {v13 .. v19}, Lso2;->f(FFFFFF)V

    invoke-virtual {v13}, Lso2;->e()V

    const v1, 0x4141999a    # 12.1f

    const v2, 0x41946666    # 18.55f

    invoke-virtual {v13, v1, v2}, Lso2;->o(FF)V

    const v1, 0x3dcccccd    # 0.1f

    const v2, -0x42333333    # -0.1f

    invoke-virtual {v13, v2, v1}, Lso2;->n(FF)V

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v13, v1, v1}, Lso2;->n(FF)V

    const/high16 v18, 0x40800000    # 4.0f

    const/high16 v19, 0x41080000    # 8.5f

    const v14, 0x40e47ae1    # 7.14f

    const v15, 0x4163d70a    # 14.24f

    const/high16 v16, 0x40800000    # 4.0f

    const v17, 0x41363d71    # 11.39f

    invoke-virtual/range {v13 .. v19}, Lso2;->f(FFFFFF)V

    const/high16 v18, 0x40f00000    # 7.5f

    const/high16 v19, 0x40a00000    # 5.0f

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x40d00000    # 6.5f

    const/high16 v16, 0x40b00000    # 5.5f

    const/high16 v17, 0x40a00000    # 5.0f

    invoke-virtual/range {v13 .. v19}, Lso2;->f(FFFFFF)V

    const v18, 0x40647ae1    # 3.57f

    const v19, 0x40170a3d    # 2.36f

    const v14, 0x3fc51eb8    # 1.54f

    const/4 v15, 0x0

    const v16, 0x40428f5c    # 3.04f

    const v17, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const v1, 0x3fef5c29    # 1.87f

    invoke-virtual {v13, v1}, Lso2;->j(F)V

    const/high16 v18, 0x41840000    # 16.5f

    const/high16 v19, 0x40a00000    # 5.0f

    const v14, 0x41575c29    # 13.46f

    const v15, 0x40bfae14    # 5.99f

    const v16, 0x416f5c29    # 14.96f

    const/high16 v17, 0x40a00000    # 5.0f

    invoke-virtual/range {v13 .. v19}, Lso2;->f(FFFFFF)V

    const/high16 v18, 0x40600000    # 3.5f

    const/high16 v19, 0x40600000    # 3.5f

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const/high16 v16, 0x40600000    # 3.5f

    const/high16 v17, 0x3fc00000    # 1.5f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const v18, -0x3f033333    # -7.9f

    const v19, 0x4120cccd    # 10.05f

    const/4 v14, 0x0

    const v15, 0x4038f5c3    # 2.89f

    const v16, -0x3fb70a3d    # -3.14f

    const v17, 0x40b7ae14    # 5.74f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    invoke-virtual {v13}, Lso2;->e()V

    iget-object v1, v13, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1, v4}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v0}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lf60;->b:Lnw2;

    goto/16 :goto_f

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lo80;->isLiked()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x10cd8dca

    const v1, 0x7f1100a2

    :goto_11
    invoke-static {v12, v0, v1, v12, v5}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_16
    const v0, 0x10cd9428

    const v1, 0x7f1100a1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lo80;->isLiked()Z

    move-result v1

    const/high16 v2, 0x3f400000    # 0.75f

    if-eqz v1, :cond_17

    sget-wide v3, Le11;->w:J

    move-wide v10, v3

    move-wide/from16 v3, v42

    goto :goto_13

    :cond_17
    move-wide/from16 v3, v42

    invoke-static {v3, v4, v2}, Lb11;->c(JF)J

    move-result-wide v9

    move-wide v10, v9

    :goto_13
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v8, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v9

    const/16 v13, 0x180

    const/4 v14, 0x0

    move-object v8, v0

    invoke-static/range {v7 .. v14}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual/range {p0 .. p0}, Lo80;->getLikeCount()I

    move-result v0

    if-lez v0, :cond_19

    const v0, 0x8e8c214

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lo80;->getLikeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lo80;->isLiked()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-wide v0, Le11;->w:J

    :goto_14
    move-wide v9, v0

    goto :goto_15

    :cond_18
    invoke-static {v3, v4, v2}, Lb11;->c(JF)J

    move-result-wide v0

    goto :goto_14

    :goto_15
    invoke-static/range {v41 .. v41}, Lfr4;->q0(I)J

    move-result-wide v0

    const/16 v30, 0x0

    const v31, 0x3ff2a

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v21

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0xd86000

    move-object/from16 v28, v12

    move-object/from16 v15, v39

    move-wide v12, v0

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v28

    :goto_16
    invoke-virtual {v12, v5}, Lh61;->q(Z)V

    goto :goto_17

    :cond_19
    const v0, 0x7f41485

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    move-object/from16 v5, v35

    goto :goto_18

    :cond_1a
    invoke-virtual {v12}, Lh61;->X()V

    move-object v5, v9

    :goto_18
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lh1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lh1;-><init>(Lo80;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final d(Lo80;ZLkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v5, p5

    check-cast v5, Lh61;

    const v1, 0x1d080e73

    invoke-virtual {v5, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v5, v8}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v11, p2

    invoke-virtual {v5, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v5, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v12, 0x800

    if-eqz v2, :cond_3

    move v2, v12

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v3, p4

    invoke-virtual {v5, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v4, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v2, v4, :cond_5

    move v2, v13

    goto :goto_5

    :cond_5
    move v2, v14

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v5, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x5

    sget-object v21, Lr84;->b:Lr84;

    const/16 v16, 0x0

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    move-object/from16 v15, v21

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    sget-object v4, Lx33;->e:Lju;

    sget-object v6, Ls47;->r:Lz70;

    invoke-static {v4, v6, v5, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v6, v5, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v10, v5, Lh61;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v5, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_6
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v5, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v5, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v5, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v5, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v5, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit16 v10, v1, 0x1c00

    if-ne v10, v12, :cond_7

    move v2, v13

    goto :goto_7

    :cond_7
    move v2, v14

    :goto_7
    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, La61;->a:Lxj0;

    if-nez v2, :cond_8

    if-ne v4, v15, :cond_9

    :cond_8
    new-instance v4, Lu80;

    invoke-direct {v4, v9, v0, v14}, Lu80;-><init>(Lue2;Lo80;I)V

    invoke-virtual {v5, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v4, v1, 0xe

    or-int/lit8 v4, v4, 0x30

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v4, v1

    const/16 v7, 0x10

    move v4, v1

    const/high16 v1, 0x42300000    # 44.0f

    move/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v14, v16

    invoke-static/range {v0 .. v7}, Ld90;->c(Lo80;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;II)V

    const v0, -0x1e673d47

    if-eqz v8, :cond_e

    const v1, -0x1dc585bf

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lo80;->getReplies()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo80;

    if-ne v10, v12, :cond_a

    move v2, v13

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v15, :cond_c

    :cond_b
    new-instance v3, Lu80;

    invoke-direct {v3, v9, v1, v13}, Lu80;-><init>(Lue2;Lo80;I)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/high16 v22, 0x42600000    # 56.0f

    const/16 v24, 0x0

    move/from16 v23, v17

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    or-int/lit16 v6, v14, 0x6030

    const/4 v7, 0x0

    move v3, v0

    move-object v0, v1

    const/high16 v1, 0x42100000    # 36.0f

    move v12, v3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v7}, Ld90;->c(Lo80;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;II)V

    move v0, v12

    const/16 v12, 0x800

    goto :goto_8

    :cond_d
    move v12, v0

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    goto :goto_b

    :cond_e
    move v12, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v12}, Lh61;->e0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lo80;->getReplies()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    const v1, -0x1dbecd9c

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    sget-object v1, Ls47;->p:La80;

    new-instance v2, Llu;

    new-instance v3, Lx41;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v13, v3}, Llu;-><init>(FZLif2;)V

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/high16 v22, 0x42600000    # 56.0f

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_f

    invoke-static {v5}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v6

    :cond_f
    move-object v12, v6

    check-cast v12, Lqa4;

    const/16 v16, 0x0

    const/16 v18, 0x1c

    move v6, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v11

    move-object v11, v3

    invoke-static/range {v11 .. v18}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v3

    const/16 v7, 0x36

    invoke-static {v2, v1, v5, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v10, v5, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v11, v5, Lh61;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v5, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_c
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v5, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v5, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v5, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v5, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v5, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v4, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    sget-wide v12, Le11;->s:J

    sget-object v2, Lwo0;->B:Lnr2;

    invoke-static {v1, v12, v13, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v5, v1}, Lfe0;->a(ILb61;Lu84;)V

    if-eqz v8, :cond_11

    const v1, 0x57d88cf

    const v2, 0x7f1100a5

    invoke-static {v5, v1, v2, v5, v0}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    :goto_d
    move-object v10, v1

    goto :goto_e

    :cond_11
    const v1, 0x57d8fc2

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lo80;->getReplies()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lo80;->getReplies()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f0f0001

    invoke-static {v3, v1, v2, v5}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    goto :goto_d

    :goto_e
    const/16 v1, 0xd

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v15

    sget-object v19, Lrg7;->a:Lha2;

    sget-object v18, Lfb2;->m:Lfb2;

    const/16 v33, 0x0

    const v34, 0x3ff2a

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0xd86180

    move-object/from16 v31, v5

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v5, v6}, Lh61;->q(Z)V

    :goto_f
    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    goto :goto_10

    :cond_12
    move v6, v13

    invoke-virtual {v5, v12}, Lh61;->e0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v5, v6}, Lh61;->q(Z)V

    goto :goto_11

    :cond_13
    invoke-virtual {v5}, Lh61;->X()V

    :goto_11
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lz30;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move v2, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Llf2;Llf2;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 29

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lh61;

    const v0, -0x5f32e263

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lj90;->i:Lwo5;

    invoke-static {v4, v7, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v4

    and-int/lit8 v5, v0, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v2, :cond_3

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v2, :cond_5

    :cond_4
    move v0, v8

    goto :goto_3

    :cond_5
    move v0, v6

    :goto_3
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, La61;->a:Lxj0;

    if-nez v0, :cond_6

    if-ne v5, v9, :cond_7

    :cond_6
    new-instance v5, Lk40;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, v8}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lif2;

    invoke-static {v7, v5, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_8
    move v0, v6

    :goto_4
    sget-object v4, Ls47;->p:La80;

    new-instance v5, Llu;

    new-instance v10, Lx41;

    invoke-direct {v10, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v5, v2, v8, v10}, Llu;-><init>(FZLif2;)V

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_9

    invoke-static {v7}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v10

    :cond_9
    move-object v9, v10

    check-cast v9, Lqa4;

    const/4 v13, 0x0

    const/16 v15, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v14, v8

    move-object v8, v3

    move v3, v14

    move-object/from16 v14, p1

    invoke-static/range {v8 .. v15}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v9

    const/16 v8, 0x36

    invoke-static {v5, v4, v7, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v10, v7, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v7, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v11, v7, Lh61;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v7, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_5
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v7, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v7, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v7, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v7, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v7, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lnb0;->e:Lnw2;

    const/high16 v5, 0x41900000    # 18.0f

    if-eqz v4, :cond_b

    :goto_6
    move-object v2, v4

    goto/16 :goto_7

    :cond_b
    new-instance v8, Lmw2;

    const/16 v16, 0x0

    const/16 v18, 0x60

    const-string v9, "Filled.ChatBubbleOutline"

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v18}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lsq7;->a:I

    new-instance v4, Lpf6;

    sget-wide v9, Lb11;->b:J

    invoke-direct {v4, v9, v10}, Lpf6;-><init>(J)V

    new-instance v11, Lso2;

    const/4 v9, 0x3

    invoke-direct {v11, v9, v6}, Lso2;-><init>(IB)V

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v11, v6, v9}, Lso2;->o(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v11, v10, v9}, Lso2;->m(FF)V

    const/high16 v16, -0x40000000    # -2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const v12, -0x40733333    # -1.1f

    const/4 v13, 0x0

    const/high16 v14, -0x40000000    # -2.0f

    const v15, 0x3f666666    # 0.9f

    invoke-virtual/range {v11 .. v17}, Lso2;->g(FFFFFF)V

    invoke-virtual {v11, v5}, Lso2;->t(F)V

    const/high16 v12, -0x3f800000    # -4.0f

    invoke-virtual {v11, v10, v12}, Lso2;->n(FF)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v11, v12}, Lso2;->j(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, -0x40000000    # -2.0f

    const v12, 0x3f8ccccd    # 1.1f

    const/high16 v14, 0x40000000    # 2.0f

    const v15, -0x4099999a    # -0.9f

    invoke-virtual/range {v11 .. v17}, Lso2;->g(FFFFFF)V

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-virtual {v11, v12, v10}, Lso2;->m(FF)V

    const/high16 v16, -0x40000000    # -2.0f

    const/4 v12, 0x0

    const v13, -0x40733333    # -1.1f

    const v14, -0x4099999a    # -0.9f

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual/range {v11 .. v17}, Lso2;->g(FFFFFF)V

    invoke-virtual {v11}, Lso2;->e()V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v11, v6, v12}, Lso2;->o(FF)V

    invoke-virtual {v11, v2, v12}, Lso2;->m(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v11, v2, v9}, Lso2;->n(FF)V

    invoke-virtual {v11, v10, v10}, Lso2;->m(FF)V

    invoke-virtual {v11, v12}, Lso2;->j(F)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v11, v2}, Lso2;->t(F)V

    invoke-virtual {v11}, Lso2;->e()V

    iget-object v2, v11, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v8, v2, v4}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v8}, Lmw2;->b()Lnw2;

    move-result-object v4

    sput-object v4, Lnb0;->e:Lnw2;

    goto/16 :goto_6

    :goto_7
    const v4, 0x7f1100a3

    invoke-static {v7, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    sget-wide v10, Lb11;->d:J

    const v12, 0x3f666666    # 0.9f

    invoke-static {v10, v11, v12}, Lb11;->c(JF)J

    move-result-wide v8

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    move-wide/from16 v27, v8

    move v9, v3

    move-object v3, v4

    move-object v4, v5

    move-wide/from16 v5, v27

    const/16 v8, 0xd80

    move v13, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v11, v12}, Lb11;->c(JF)J

    move-result-wide v4

    const/16 v0, 0xf

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v8

    sget-object v11, Lrg7;->a:Lha2;

    sget-object v10, Lfb2;->m:Lfb2;

    const/16 v25, 0x0

    const v26, 0x3ff2a

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v23, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move v0, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0xd86180

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Lh61;->X()V

    :goto_8
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lw80;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lw80;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final f(Lk90;Lu84;Lb61;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v13, p2

    check-cast v13, Lh61;

    const v0, 0x62ca4a4d

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v9, 0x0

    if-eq v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v13, v10, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Lk90;->getProjectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lj90;->g:Lwo5;

    invoke-static {v10, v13, v9}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_2

    sget-object v10, Lfy1;->a:Lfy1;

    :cond_2
    move-object v15, v10

    sget-object v10, Lj90;->k:Lwo5;

    invoke-static {v10, v13, v9}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v33

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, La61;->a:Lxj0;

    if-ne v10, v11, :cond_3

    const-string v10, ""

    invoke-static {v10}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v34, 0x0

    if-ne v12, v11, :cond_4

    invoke-static/range {v34 .. v34}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v13, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v35, v12

    check-cast v35, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_5

    sget-object v12, Ljy1;->a:Ljy1;

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v13, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v36, v12

    check-cast v36, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_6

    new-instance v12, Lg92;

    invoke-direct {v12}, Lg92;-><init>()V

    invoke-virtual {v13, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v37, v12

    check-cast v37, Lg92;

    invoke-virtual {v13, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_7

    if-ne v14, v11, :cond_8

    :cond_7
    new-instance v14, Ly2;

    const/4 v12, 0x6

    invoke-direct {v14, v4, v12}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lue2;

    invoke-static {v4, v14, v13}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v6, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    move/from16 p2, v5

    sget-object v5, Lx33;->e:Lju;

    sget-object v8, Ls47;->r:Lz70;

    invoke-static {v5, v8, v13, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    move-object/from16 v17, v10

    iget-wide v9, v13, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v13, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v13, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_2
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v13, v8, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v13, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v13, v5, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v13, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v13, v5, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v5, 0x7f1100a3

    invoke-static {v13, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v11

    sget-wide v10, Lb11;->d:J

    invoke-static/range {p2 .. p2}, Lfr4;->q0(I)J

    move-result-wide v20

    move-object/from16 v9, v17

    sget-object v17, Lrg7;->a:Lha2;

    const/4 v12, 0x1

    sget-object v16, Lfb2;->m:Lfb2;

    sget-object v14, Ls47;->s:Lz70;

    new-instance v12, Lgr2;

    invoke-direct {v12, v14}, Lgr2;-><init>(Lz70;)V

    const/high16 v26, 0x41600000    # 14.0f

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v12

    const/16 v31, 0x0

    const v32, 0x3ff28

    move-object v14, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v29, v13

    move-wide/from16 v43, v20

    move-object/from16 v21, v14

    move-wide/from16 v13, v43

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    move/from16 v27, v23

    const-wide/16 v22, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0x0

    move/from16 v39, v27

    const/16 v27, 0x0

    move/from16 v40, v28

    const/16 v28, 0x0

    move-object/from16 v41, v30

    const v30, 0xd86180

    move-object/from16 v42, v5

    move/from16 v5, v39

    move/from16 v2, v40

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v10, v11, v8}, Lb11;->c(JF)J

    move-result-wide v11

    const/16 v9, 0x1b0

    const/4 v10, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object/from16 v13, v29

    invoke-static/range {v8 .. v14}, Lo60;->h(FIIJLb61;Lu84;)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v8

    sget-object v9, Lr84;->b:Lr84;

    if-eqz v8, :cond_a

    const v3, 0x432abed2

    invoke-virtual {v13, v3}, Lh61;->e0(I)V

    invoke-interface/range {v33 .. v33}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9, v5}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v2, v13, v4, v3}, Ld90;->g(ILb61;Lu84;Z)V

    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    move-object/from16 v20, v37

    move-object/from16 v3, v42

    goto/16 :goto_5

    :cond_a
    const v8, 0x432de038

    invoke-virtual {v13, v8}, Lh61;->e0(I)V

    invoke-static {v9, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {v8, v5}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v8, 0x41900000    # 18.0f

    const/4 v9, 0x0

    invoke-static {v8, v9, v3, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v8

    move-object/from16 v15, v38

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    move-object/from16 v3, v42

    if-ne v5, v3, :cond_b

    goto :goto_3

    :cond_b
    move-object v14, v5

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    move-object/from16 v20, v37

    goto :goto_4

    :cond_c
    move-object/from16 v3, v42

    :goto_3
    new-instance v14, Lhc;

    move-object/from16 v16, v4

    move-object/from16 v19, v35

    move-object/from16 v17, v36

    move-object/from16 v18, v37

    invoke-direct/range {v14 .. v19}, Lhc;-><init>(Ljava/util/List;Ljava/lang/String;Ltb4;Lg92;Ltb4;)V

    move-object/from16 v5, v17

    move-object/from16 v20, v18

    move-object/from16 v4, v19

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v16, v14

    check-cast v16, Lue2;

    const/16 v18, 0x0

    const/16 v19, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v29

    invoke-static/range {v8 .. v19}, Lo60;->j(Lu84;Lfh3;Lzt4;Lmu;Lae;Lb62;ZLsi;Lue2;Lb61;II)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    :goto_5
    invoke-interface/range {v41 .. v41}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo80;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lo80;->getAuthorName()Ljava/lang/String;

    move-result-object v34

    :cond_d
    move-object/from16 v9, v34

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_e

    new-instance v10, Lk2;

    const/16 v11, 0x14

    move-object/from16 v14, v41

    invoke-direct {v10, v14, v11}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    move-object/from16 v14, v41

    :goto_6
    move-object v11, v10

    check-cast v11, Lue2;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_f

    new-instance v10, Lf3;

    const/16 v12, 0x10

    invoke-direct {v10, v4, v12}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v0, 0xe

    const/4 v10, 0x4

    if-ne v0, v10, :cond_10

    const/4 v2, 0x1

    :cond_10
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    if-ne v0, v3, :cond_11

    goto :goto_7

    :cond_11
    const/16 v16, 0x1

    goto :goto_8

    :cond_12
    :goto_7
    new-instance v0, Lx80;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object v2, v4

    move-object v3, v14

    move-object/from16 v4, v17

    const/16 v16, 0x1

    invoke-direct/range {v0 .. v5}, Lx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x6d80

    move-object v14, v13

    move-object/from16 v10, v20

    move-object v13, v0

    move/from16 v0, v16

    invoke-static/range {v8 .. v15}, Ld90;->b(Ljava/lang/String;Ljava/lang/String;Lg92;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v13, v14

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_13
    invoke-virtual {v13}, Lh61;->X()V

    :goto_9
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lqv5;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v6, v7, v3}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final g(ILb61;Lu84;Z)V
    .locals 30

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v11, p1

    check-cast v11, Lh61;

    const v3, -0x436bfb8a

    invoke-virtual {v11, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v2}, Lh61;->h(Z)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p0, v3

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v7, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    move v5, v15

    :goto_2
    and-int/2addr v3, v14

    invoke-virtual {v11, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ls47;->f:Lb80;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v3, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v7, v11, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v11, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v10, v11, Lh61;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v11, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_3
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v11, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v11, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v11, v3, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v11, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v11, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    const v3, -0x64412820

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    sget-wide v4, Lb11;->d:J

    const/16 v12, 0x30

    const/16 v13, 0x3d

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    move v3, v14

    move v0, v15

    goto :goto_4

    :cond_4
    const v3, -0x643fdb7b

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    const v3, 0x7f1100a8

    invoke-static {v11, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    move v7, v6

    sget-wide v5, Le11;->s:J

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v8

    sget-object v12, Lrg7;->a:Lha2;

    move-object/from16 v24, v11

    sget-object v11, Lfb2;->k:Lfb2;

    sget-object v7, Lr84;->b:Lr84;

    const/high16 v10, 0x42200000    # 40.0f

    const/4 v13, 0x0

    invoke-static {v10, v13, v4, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    new-instance v7, Ll67;

    const/4 v10, 0x3

    invoke-direct {v7, v10}, Ll67;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x3fb28

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v29, v25

    const v25, 0xd861b0

    move/from16 v0, v29

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v11, v24

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v11, v3}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    move v0, v15

    invoke-virtual {v11}, Lh61;->X()V

    :goto_5
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lt80;

    move/from16 v5, p0

    invoke-direct {v4, v2, v1, v5, v0}, Lt80;-><init>(ZLu84;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final h(Lk90;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lh61;

    const v3, 0x7a3cafa0

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v7, v5, v2, v6, v8}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v5

    sget-wide v6, Le11;->a:J

    new-instance v9, Lr80;

    invoke-direct {v9, v0, v8}, Lr80;-><init>(Ljava/lang/Object;I)V

    const v8, -0x19a23a7e

    invoke-static {v8, v9, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v16

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const/high16 v8, 0x180000

    or-int v18, v3, v8

    const/16 v19, 0xc00

    const/16 v20, 0x1fba

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move v3, v4

    const/4 v4, 0x0

    move v8, v3

    move-object v3, v5

    const/4 v5, 0x0

    move v9, v8

    move-wide v7, v6

    const/4 v6, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    invoke-static/range {v1 .. v20}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_4
    invoke-virtual/range {v17 .. v17}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Loo;

    move/from16 v4, p3

    const/4 v13, 0x4

    invoke-direct {v3, v0, v1, v4, v13}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method
