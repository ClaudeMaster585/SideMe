.class public abstract Lzm4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lha2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xe

    const v2, 0x7f090034

    invoke-static {v2, v0, v1}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v0

    filled-new-array {v0}, [Lnt5;

    move-result-object v0

    new-instance v1, Lha2;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lha2;-><init>(Ljava/util/List;)V

    sput-object v1, Lzm4;->a:Lha2;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 46

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v2, 0x5af5e4be

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v5, 0x6

    const/4 v3, 0x4

    const/4 v6, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :cond_7
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x1

    if-eq v9, v10, :cond_8

    move v9, v12

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    const/high16 v13, 0x41880000    # 17.0f

    const/4 v14, 0x0

    invoke-static {v13, v14, v6, v10}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    sget-object v10, Ls47;->s:Lz70;

    new-instance v13, Llu;

    new-instance v15, Lx41;

    invoke-direct {v15, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v13, v3, v12, v15}, Llu;-><init>(FZLif2;)V

    const/16 v3, 0x36

    invoke-static {v13, v10, v0, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v11, v0, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v0, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_8
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v0, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v0, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v0, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v0, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v0, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v17, Lb11;->d:J

    move-object/from16 v19, v11

    move-object v6, v12

    sget-wide v11, Lb11;->h:J

    xor-int/lit8 v29, v1, 0x1

    move-object/from16 v20, v10

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v10, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    sget-object v35, Lwo0;->g:Lg41;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x61b0

    const/high16 v39, 0x180000

    const v40, 0x3edffe8

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v24, v14

    move-object/from16 v23, v15

    const-wide/16 v14, 0x0

    const/16 v25, 0x1

    const/16 v16, 0x0

    move-object v7, v9

    move-wide/from16 v8, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v34, v26

    const/high16 v26, 0x41200000    # 10.0f

    move-object/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v30

    const/16 v30, 0x0

    move-object/from16 v41, v31

    const/16 v31, 0x0

    move/from16 v42, v32

    const/16 v32, 0x0

    move/from16 v43, v33

    const/16 v33, 0x0

    move-object/from16 v44, v34

    const/16 v34, 0x0

    move-object/from16 v45, v38

    const/high16 v38, 0xc00000

    move/from16 v5, v42

    move/from16 v1, v43

    move-object/from16 v4, v44

    move-object/from16 v42, v6

    move-object/from16 v43, v37

    move-object/from16 v6, p1

    move/from16 v37, v2

    move-object/from16 v2, v41

    move-object/from16 v41, v36

    move-object/from16 v36, v0

    move-object/from16 v0, v45

    invoke-static/range {v6 .. v40}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move/from16 v12, v29

    move-object/from16 v6, v36

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-ne v7, v8, :cond_a

    invoke-static {v6}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v7

    :cond_a
    move-object v10, v7

    check-cast v10, Lqa4;

    const/4 v14, 0x0

    const/16 v16, 0x18

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, p2

    move-object/from16 v9, v43

    invoke-static/range {v9 .. v16}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v5, v8, v1, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    sget-object v7, Ls47;->b:Lb80;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v8, v6, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v6, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v10, v6, Lh61;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v6, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_9
    invoke-static {v6, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v42

    invoke-static {v8, v6, v0, v6, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v41

    invoke-static {v6, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lrg7;->a:Lha2;

    sget-object v14, Lfb2;->m:Lfb2;

    const/16 v0, 0xf

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v11

    sget-wide v8, Lpm4;->a:J

    const/16 v29, 0x0

    const v30, 0x3ff2a

    move-object/from16 v27, v6

    const-string v6, "USE MY EMAIL"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0xd86186

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v27

    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    goto :goto_a

    :cond_c
    move-object v6, v0

    invoke-virtual {v6}, Lh61;->X()V

    :goto_a
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lsl4;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lsl4;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method
