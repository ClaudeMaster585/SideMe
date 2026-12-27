.class public abstract Ljn5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-wide v0, Le11;->H1:J

    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->I1:J

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->J1:J

    new-instance v4, Lb11;

    invoke-direct {v4, v0, v1}, Lb11;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljn5;->a:Ljava/util/List;

    sget-wide v0, Le11;->K1:J

    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->L1:J

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->M1:J

    new-instance v4, Lb11;

    invoke-direct {v4, v0, v1}, Lb11;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljn5;->b:Ljava/util/List;

    sget-wide v0, Le11;->E1:J

    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->F1:J

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->G1:J

    new-instance v4, Lb11;

    invoke-direct {v4, v0, v1}, Lb11;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljn5;->c:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x4

    const v2, 0x3f47ae14    # 0.78f

    const v3, 0x4388b333    # 273.4f

    invoke-static {v2, v3, v0, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Ljn5;->d:Lvg6;

    return-void
.end method

.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;ZLb61;I)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v3, 0x56647726    # 6.2800097E13f

    invoke-virtual {v0, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    const/16 v5, 0x10

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    move-object/from16 v7, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    or-int/lit16 v3, v3, 0x6000

    and-int/lit16 v8, v3, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/16 v42, 0x1

    if-eq v8, v9, :cond_8

    move/from16 v8, v42

    goto :goto_6

    :cond_8
    move v8, v10

    :goto_6
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v2, :cond_9

    sget-wide v8, Le11;->k:J

    goto :goto_7

    :cond_9
    sget-wide v8, Le11;->m:J

    :goto_7
    if-eqz v2, :cond_a

    sget-wide v11, Le11;->l:J

    :goto_8
    move-wide v12, v11

    goto :goto_9

    :cond_a
    sget-wide v11, Le11;->n:J

    goto :goto_8

    :goto_9
    new-instance v11, Lk1;

    invoke-direct {v11, v1, v5, v10}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v5, 0x443aa10f

    invoke-static {v5, v11, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v36

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v38, v3, 0x7e

    const/high16 v40, 0x180000

    const v41, 0x3fdffe8

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x41800000    # 16.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v39, 0xc00000

    move-object/from16 v37, v0

    move-wide v9, v8

    move-object v8, v4

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move/from16 v5, v42

    goto :goto_a

    :cond_b
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    move/from16 v5, p4

    :goto_a
    invoke-virtual/range {v37 .. v37}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ldj2;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Ldj2;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;ZI)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final b(ILb61;Lu84;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, 0x6896d850

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p0, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p0, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    :goto_1
    const/16 v5, 0x30

    or-int/2addr v3, v5

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/2addr v3, v9

    invoke-virtual {v2, v3, v6}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lx33;->c:Liu;

    sget-object v6, Ls47;->o:La80;

    invoke-static {v3, v6, v2, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v10, v2, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v10

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v2, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v14, v2, Lh61;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v2, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_3
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v2, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v2, v3, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f11024d

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    move v10, v4

    move v6, v5

    sget-wide v4, Le11;->m:J

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v12

    move v7, v10

    sget-object v10, Lfb2;->m:Lfb2;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object/from16 v23, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v14, v6

    const/4 v6, 0x0

    move v15, v9

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v7

    move/from16 v18, v8

    move-wide v7, v12

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    move/from16 v21, v17

    const-wide/16 v16, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v24

    const v24, 0x186180

    move-object/from16 v0, v30

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v2, v3}, Lht4;->e(Lb61;Lu84;)V

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v8, v3, :cond_6

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    const/4 v15, 0x1

    if-eq v3, v15, :cond_5

    const/4 v7, 0x2

    if-ne v3, v7, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    move v8, v15

    goto :goto_6

    :cond_6
    const/4 v15, 0x1

    const/4 v8, 0x0

    :goto_6
    xor-int/lit8 v3, v8, 0x1

    new-instance v4, Lk1;

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct {v4, v1, v5, v6}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v5, -0x3d33831a

    invoke-static {v5, v4, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    const/16 v14, 0x30

    invoke-static {v3, v4, v2, v14, v6}, Lwy0;->a(ZLg41;Lb61;II)V

    invoke-virtual {v2, v15}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lh61;->X()V

    move-object/from16 v0, p2

    :goto_7
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lz90;

    const/4 v4, 0x5

    move/from16 v5, p0

    invoke-direct {v3, v1, v0, v5, v4}, Lz90;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final c(ZZLjava/lang/String;IILjava/lang/String;ZZZLlt3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;III)V
    .locals 38

    move/from16 v1, p0

    move/from16 v8, p14

    move/from16 v9, p15

    move/from16 v10, p16

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p13

    check-cast v11, Lh61;

    const v0, 0x291731f

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move/from16 v14, p1

    if-nez v2, :cond_3

    invoke-virtual {v11, v14}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v15, p2

    if-nez v2, :cond_5

    invoke-virtual {v11, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_7

    move/from16 v2, p4

    invoke-virtual {v11, v2}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_4

    :cond_6
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_7
    move/from16 v2, p4

    :goto_5
    const/high16 v7, 0x30000

    and-int/2addr v7, v8

    if-nez v7, :cond_9

    move-object/from16 v7, p5

    invoke-virtual {v11, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v16, 0x10000

    :goto_6
    or-int v0, v0, v16

    goto :goto_7

    :cond_9
    move-object/from16 v7, p5

    :goto_7
    const/high16 v16, 0x180000

    and-int v16, v8, v16

    move/from16 v13, p6

    if-nez v16, :cond_b

    invoke-virtual {v11, v13}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v16, 0x80000

    :goto_8
    or-int v0, v0, v16

    :cond_b
    const/high16 v16, 0xc00000

    and-int v16, v8, v16

    move/from16 v7, p7

    if-nez v16, :cond_d

    invoke-virtual {v11, v7}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_c
    const/high16 v16, 0x400000

    :goto_9
    or-int v0, v0, v16

    :cond_d
    and-int/lit16 v3, v10, 0x100

    const/high16 v17, 0x6000000

    if-eqz v3, :cond_e

    or-int v0, v0, v17

    move/from16 v4, p8

    goto :goto_b

    :cond_e
    and-int v17, v8, v17

    move/from16 v4, p8

    if-nez v17, :cond_10

    invoke-virtual {v11, v4}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x4000000

    goto :goto_a

    :cond_f
    const/high16 v18, 0x2000000

    :goto_a
    or-int v0, v0, v18

    :cond_10
    :goto_b
    and-int/lit16 v5, v10, 0x200

    const/high16 v19, 0x30000000

    if-eqz v5, :cond_11

    or-int v0, v0, v19

    move-object/from16 v6, p9

    goto :goto_d

    :cond_11
    and-int v19, v8, v19

    move-object/from16 v6, p9

    if-nez v19, :cond_13

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x10000000

    :goto_c
    or-int v0, v0, v20

    :cond_13
    :goto_d
    and-int/lit8 v20, v9, 0x6

    move-object/from16 v7, p10

    if-nez v20, :cond_15

    invoke-virtual {v11, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v20, 0x4

    goto :goto_e

    :cond_14
    const/16 v20, 0x2

    :goto_e
    or-int v20, v9, v20

    goto :goto_f

    :cond_15
    move/from16 v20, v9

    :goto_f
    and-int/lit8 v21, v9, 0x30

    move-object/from16 v7, p11

    if-nez v21, :cond_17

    invoke-virtual {v11, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/16 v16, 0x20

    goto :goto_10

    :cond_16
    const/16 v16, 0x10

    :goto_10
    or-int v20, v20, v16

    :cond_17
    move/from16 v12, v20

    move/from16 v17, v0

    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_19

    or-int/lit16 v12, v12, 0x180

    move/from16 v20, v0

    :cond_18
    move-object/from16 v0, p12

    goto :goto_12

    :cond_19
    move/from16 v20, v0

    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_18

    move-object/from16 v0, p12

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/16 v18, 0x100

    goto :goto_11

    :cond_1a
    const/16 v18, 0x80

    :goto_11
    or-int v12, v12, v18

    :goto_12
    const v18, 0x12492093

    and-int v0, v17, v18

    const v1, 0x12492092

    const/4 v7, 0x0

    if-ne v0, v1, :cond_1c

    and-int/lit16 v0, v12, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_1b

    goto :goto_13

    :cond_1b
    move v0, v7

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v1, v17, 0x1

    invoke-virtual {v11, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v3, :cond_1d

    const/4 v15, 0x1

    goto :goto_15

    :cond_1d
    move v15, v4

    :goto_15
    const/4 v0, 0x0

    if-eqz v5, :cond_1e

    move-object/from16 v22, v0

    goto :goto_16

    :cond_1e
    move-object/from16 v22, v6

    :goto_16
    if-eqz v20, :cond_1f

    sget-object v1, Lr84;->b:Lr84;

    move-object/from16 v28, v1

    goto :goto_17

    :cond_1f
    move-object/from16 v28, p12

    :goto_17
    invoke-static {v11}, Lfy3;->a(Lb61;)Los7;

    move-result-object v1

    if-eqz v1, :cond_3d

    instance-of v3, v1, Ljo2;

    if-eqz v3, :cond_20

    move-object v3, v1

    check-cast v3, Ljo2;

    invoke-interface {v3}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v3

    goto :goto_18

    :cond_20
    sget-object v3, Laf1;->b:Laf1;

    :goto_18
    const-class v4, Lsb5;

    invoke-static {v4}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v4

    invoke-static {v4, v1, v0, v3, v11}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v1

    check-cast v1, Lsb5;

    invoke-static {v1, v11}, Lpb5;->y(Lsb5;Lb61;)Z

    move-result v19

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La61;->a:Lxj0;

    if-ne v1, v3, :cond_21

    invoke-static {v11}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v1

    invoke-virtual {v11, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Ltd1;

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v11, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/content/Context;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_22

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_23

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v11, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Ltb4;

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_24

    if-ne v0, v3, :cond_25

    :cond_24
    new-instance v0, Lg3;

    const/4 v6, 0x3

    invoke-direct {v0, v1, v4, v5, v6}, Lg3;-><init>(Ltd1;Ltb4;Ltb4;I)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v29, v0

    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v24, v0

    check-cast v24, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v25, v0

    check-cast v25, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v27, v0

    check-cast v27, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    move-object v6, v0

    check-cast v6, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    invoke-static {v7, v11}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v0

    :cond_2a
    move-object/from16 v30, v0

    check-cast v30, Lpa4;

    if-eqz v22, :cond_2c

    invoke-static/range {v22 .. v22}, Lwm5;->a(Llt3;)Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2b

    move/from16 v18, v7

    goto :goto_1a

    :cond_2b
    :goto_19
    const/16 v18, 0x0

    goto :goto_1a

    :cond_2c
    const/4 v7, 0x1

    goto :goto_19

    :goto_1a
    sget-object v0, Lgq;->a:Lc71;

    invoke-virtual {v11, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Lup;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    const/4 v7, 0x0

    invoke-static {v7, v11}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v0

    goto :goto_1b

    :cond_2d
    const/4 v7, 0x0

    :goto_1b
    move-object/from16 v32, v0

    check-cast v32, Lpa4;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 p8, 0xe

    and-int/lit8 v7, v17, 0xe

    move-object/from16 p9, v0

    const/4 v0, 0x4

    if-ne v7, v0, :cond_2e

    const/16 p12, 0x1

    goto :goto_1c

    :cond_2e
    const/16 p12, 0x0

    :goto_1c
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p12, :cond_30

    if-ne v0, v3, :cond_2f

    goto :goto_1d

    :cond_2f
    move-object/from16 v10, p9

    move-object v9, v1

    move-object v13, v3

    move-object v2, v4

    move-object v3, v5

    move/from16 v33, v12

    move-object/from16 v8, v22

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    const/16 v17, 0x1

    const/16 v23, 0x0

    const/16 v34, 0x0

    move/from16 v1, p0

    move v12, v7

    goto :goto_1e

    :cond_30
    :goto_1d
    new-instance v0, Ldg5;

    move/from16 v17, v7

    const/4 v7, 0x0

    const/16 v23, 0x0

    const/16 v34, 0x0

    move-object/from16 v10, p9

    move-object v9, v1

    move-object v13, v3

    move-object v2, v4

    move-object v3, v5

    move/from16 v33, v12

    move/from16 v12, v17

    move-object/from16 v8, v22

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    const/16 v17, 0x1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Ldg5;-><init>(ZLtb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v0, Lif2;

    invoke-static {v11, v0, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v8, :cond_31

    iget-object v0, v8, Llt3;->O:Ljava/lang/String;

    goto :goto_1f

    :cond_31
    move-object/from16 v0, v23

    :goto_1f
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_32

    new-instance v21, Lx04;

    const/16 v22, 0x1

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v26}, Lx04;-><init>(ILic1;Ltb4;Ltb4;Ltb4;)V

    move-object/from16 v7, v21

    move-object/from16 v10, v23

    invoke-virtual {v11, v7}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_32
    move-object/from16 v10, v23

    :goto_20
    check-cast v7, Lif2;

    invoke-static {v11, v7, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v30

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_33

    new-instance v10, Lld5;

    move-object/from16 p9, v2

    move-object/from16 p12, v3

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v10, v0, v6, v3, v2}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v11, v10}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_33
    move-object/from16 p9, v2

    move-object/from16 p12, v3

    :goto_21
    check-cast v10, Lif2;

    invoke-static {v11, v10, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    if-ne v3, v13, :cond_34

    goto :goto_22

    :cond_34
    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v27

    goto :goto_23

    :cond_35
    :goto_22
    new-instance v21, Ls80;

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v27

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, Ls80;-><init>(Llt3;Ltd1;Ltb4;Ltb4;Ltb4;Lqv4;)V

    move-object/from16 v3, v21

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_23
    check-cast v3, Lif2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x4

    if-ne v12, v2, :cond_36

    move/from16 v7, v17

    goto :goto_24

    :cond_36
    move/from16 v7, v34

    :goto_24
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_37

    if-ne v2, v13, :cond_38

    :cond_37
    new-instance v2, Lhn5;

    const/4 v10, 0x0

    invoke-direct {v2, v1, v10}, Lhn5;-><init>(ZLic1;)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Lif2;

    invoke-static {v11, v2, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_39

    new-instance v0, Lzc5;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lzc5;-><init>(I)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lue2;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v2, v0, v11}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v0, Lkw1;->a:Ltf1;

    const/16 v2, 0x118

    const/4 v7, 0x2

    invoke-static {v2, v7, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v8

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_3a

    new-instance v7, Lsu;

    const/16 v9, 0xe

    invoke-direct {v7, v9}, Lsu;-><init>(I)V

    invoke-virtual {v11, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Lue2;

    invoke-static {v8, v7}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v7

    const/16 v8, 0xb4

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v12

    const/4 v10, 0x2

    invoke-static {v12, v10}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v12

    invoke-virtual {v7, v12}, Lez1;->a(Lez1;)Lez1;

    move-result-object v7

    invoke-static {v2, v10, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_3b

    new-instance v2, Lsu;

    const/16 v12, 0xe

    invoke-direct {v2, v12}, Lsu;-><init>(I)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lue2;

    invoke-static {v0, v2}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v8, v9, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    invoke-static {v2, v10}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv02;->a(Lv02;)Lv02;

    move-result-object v0

    if-eqz v1, :cond_3c

    invoke-interface/range {p9 .. p9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3c

    move/from16 v34, v17

    :cond_3c
    move-object/from16 v25, v4

    move-object v4, v0

    new-instance v0, Lbn5;

    move/from16 v12, p4

    move/from16 v13, p6

    move-object/from16 v21, p11

    move-object/from16 v9, p12

    move v2, v1

    move-object v1, v3

    move-object/from16 v27, v5

    move-object v8, v6

    move-object v3, v7

    move-object/from16 v35, v11

    move v5, v14

    move/from16 v16, v18

    move/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v7, v22

    move-object/from16 v19, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v26, v29

    move-object/from16 v6, v31

    move-object/from16 v10, v32

    move/from16 v36, v33

    move-object/from16 v11, p2

    move-object/from16 v25, p5

    move/from16 v14, p7

    move-object/from16 v24, p9

    move-object/from16 v20, p10

    invoke-direct/range {v0 .. v27}, Lbn5;-><init>(Lif2;ZLez1;Lv02;ZLup;Llt3;Ltb4;Ltb4;Lpa4;Ljava/lang/String;IZZZZZLandroid/content/Context;Ltd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ltb4;)V

    move-object/from16 v22, v7

    move-object/from16 v1, v26

    const v2, -0x3867144d

    move-object/from16 v4, v35

    invoke-static {v2, v0, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    move/from16 v12, v36

    and-int/lit16 v0, v12, 0x380

    or-int/lit16 v5, v0, 0xc00

    move-object/from16 v2, v28

    move/from16 v0, v34

    invoke-static/range {v0 .. v5}, Ljn5;->l(ZLkotlin/jvm/functions/Function0;Lu84;Lg41;Lb61;I)V

    move-object v13, v2

    move v9, v15

    move-object/from16 v10, v22

    goto :goto_25

    :cond_3d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_3e
    move-object/from16 v35, v11

    invoke-virtual/range {v35 .. v35}, Lh61;->X()V

    move-object/from16 v13, p12

    move v9, v4

    move-object v10, v6

    :goto_25
    invoke-virtual/range {v35 .. v35}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Lcn5;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v37, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lcn5;-><init>(ZZLjava/lang/String;IILjava/lang/String;ZZZLlt3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;III)V

    move-object/from16 v1, v37

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_3f
    return-void
.end method

.method public static final d(Ltb4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Ltb4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(ILb61;Lue2;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    check-cast v3, Lh61;

    const v4, 0x61a94343

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v0

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-ne v4, v5, :cond_2

    const-string v4, ""

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ltb4;

    new-instance v5, Lhq2;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v1, v4}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x59abda05

    invoke-static {v6, v5, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    new-instance v6, Lj1;

    const/16 v8, 0xb

    invoke-direct {v6, v8, v2}, Lj1;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v8, 0x27052839

    invoke-static {v8, v6, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    move-object v8, v5

    move-object v5, v6

    sget-object v6, Ly66;->j:Lg41;

    new-instance v9, Ljj;

    const/4 v10, 0x7

    invoke-direct {v9, v4, v10}, Ljj;-><init>(Ltb4;I)V

    const v4, -0x17f1546a

    invoke-static {v4, v9, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    const v19, 0x1b0c36

    const/16 v20, 0x3f94

    move v9, v7

    move-object v7, v4

    const/4 v4, 0x0

    move-object/from16 v18, v3

    move-object v3, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    invoke-static/range {v2 .. v20}, Lz71;->e(Lkotlin/jvm/functions/Function0;Lg41;Lu84;Lif2;Lif2;Lif2;Lj86;JJJJLrp1;Lb61;II)V

    goto :goto_2

    :cond_3
    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v18}, Lh61;->X()V

    :goto_2
    invoke-virtual/range {v18 .. v18}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lvs;

    const/4 v13, 0x1

    invoke-direct {v4, v2, v1, v0, v13}, Lvs;-><init>(Lkotlin/jvm/functions/Function0;Lue2;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final g(ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 10

    move-object v6, p2

    check-cast v6, Lh61;

    const p2, 0x5a035887

    invoke-virtual {v6, p2}, Lh61;->g0(I)Lh61;

    and-int/lit8 p2, p3, 0x6

    const/4 v9, 0x4

    if-nez p2, :cond_1

    invoke-virtual {v6, p0}, Lh61;->h(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v9

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v6, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v6, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    xor-int/lit8 v2, p0, 0x1

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v0, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    new-instance v0, Lg0;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v3}, Lg0;-><init>(ZI)V

    const v3, 0x7fcc529

    invoke-static {v3, v0, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0xe

    const v0, 0x180030

    or-int v7, p2, v0

    const/16 v8, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lrh;->m(Lkotlin/jvm/functions/Function0;Lu84;ZLlv2;Lj86;Lif2;Lb61;II)V

    goto :goto_4

    :cond_5
    move-object v0, p1

    invoke-virtual {v6}, Lh61;->X()V

    :goto_4
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, La1;

    invoke-direct {p2, p0, v0, p3, v9}, La1;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final h(ILb61;Lue2;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    check-cast v3, Lh61;

    const v4, 0x3f1b87ce

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v0

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lj1;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v2}, Lj1;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v5, -0x703303ea

    invoke-static {v5, v4, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    sget-object v6, Ly66;->g:Lg41;

    new-instance v5, Lkk1;

    const/4 v7, 0x3

    invoke-direct {v5, v1, v7}, Lkk1;-><init>(Lue2;I)V

    const v7, -0x7a9cd625

    invoke-static {v7, v5, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    const v19, 0x1b0036

    const/16 v20, 0x3f9c

    move-object/from16 v18, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v20}, Lz71;->e(Lkotlin/jvm/functions/Function0;Lg41;Lu84;Lif2;Lif2;Lif2;Lj86;JJJJLrp1;Lb61;II)V

    goto :goto_2

    :cond_2
    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v18}, Lh61;->X()V

    :goto_2
    invoke-virtual/range {v18 .. v18}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lvs;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v1, v0, v5}, Lvs;-><init>(Lkotlin/jvm/functions/Function0;Lue2;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final i(Lb61;I)V
    .locals 27

    move-object/from16 v6, p0

    check-cast v6, Lh61;

    const v1, 0x262d76d

    invoke-virtual {v6, v1}, Lh61;->g0(I)Lh61;

    const/4 v9, 0x1

    if-eqz p1, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v6, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lmy5;->b(F)Lly5;

    move-result-object v1

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    sget-wide v3, Lb11;->b:J

    const v5, 0x3f3851ec    # 0.72f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v3

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v1, v3, v4, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->p:La80;

    new-instance v5, Llu;

    new-instance v7, Lx41;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v5, v8, v9, v7}, Llu;-><init>(FZLif2;)V

    const/16 v7, 0x36

    invoke-static {v5, v3, v6, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v7, v6, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v6, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v10, v6, Lh61;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v6, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_1
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v6, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v6, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v6, v3, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v6, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v6, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lf60;->U()Lnw2;

    move-result-object v1

    sget-wide v7, Le11;->k:J

    invoke-static {v2, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    move-wide v4, v7

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const v1, 0x7f110249

    invoke-static {v6, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lb11;->d:J

    const/16 v2, 0xe

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v7

    move v2, v9

    sget-object v9, Lfb2;->k:Lfb2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move v5, v2

    const/4 v2, 0x0

    move v10, v5

    const/4 v5, 0x0

    move-object/from16 v22, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const v23, 0x186180

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lh61;->X()V

    :goto_2
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Llb5;

    const/16 v2, 0xa

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Llb5;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final j(ZLjava/lang/String;IZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 43

    move/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v3, p2

    move/from16 v15, p3

    move/from16 v0, p4

    move/from16 v2, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v13, p11

    check-cast v13, Lh61;

    const v6, 0x3f888483

    invoke-virtual {v13, v6}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->h(Z)Z

    move-result v6

    const/4 v9, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    or-int v6, p12, v6

    invoke-virtual {v13, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v6, v10

    invoke-virtual {v13, v3}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v6, v10

    invoke-virtual {v13, v15}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v6, v10

    invoke-virtual {v13, v0}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v6, v10

    invoke-virtual {v13, v2}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v6, v10

    invoke-virtual {v13, v4}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v6, v10

    invoke-virtual {v13, v5}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v6, v10

    move-object/from16 v10, p9

    invoke-virtual {v13, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x10000000

    :goto_8
    or-int v41, v6, v11

    move-object/from16 v6, p10

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v42, 0x4

    goto :goto_9

    :cond_9
    move/from16 v42, v9

    :goto_9
    const v11, 0x12492493

    and-int v11, v41, v11

    const v12, 0x12492492

    const/4 v2, 0x0

    if-ne v11, v12, :cond_b

    and-int/lit8 v11, v42, 0x3

    if-eq v11, v9, :cond_a

    goto :goto_a

    :cond_a
    move v9, v2

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v9, 0x1

    :goto_b
    and-int/lit8 v11, v41, 0x1

    invoke-virtual {v13, v11, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_19

    sget-object v9, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    sget-object v8, Lx33;->e:Lju;

    sget-object v14, Ls47;->r:Lz70;

    invoke-static {v8, v14, v13, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    iget-wide v2, v13, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v13, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v11, v13, Lh61;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v13, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_c
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v13, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v13, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v13, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v13, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v13, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Ls47;->p:La80;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    sget-object v0, Lx33;->c:Liu;

    const/16 v4, 0x30

    invoke-static {v0, v12, v13, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v6, v13, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v13, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v7, v13, Lh61;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v13, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_d
    invoke-static {v13, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v3, v13, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p0, :cond_e

    const v0, 0x7f080184

    :goto_e
    const/4 v1, 0x0

    goto :goto_f

    :cond_e
    const v0, 0x7f08005f

    goto :goto_e

    :goto_f
    invoke-static {v0, v13, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v16

    const/high16 v0, 0x42040000    # 33.0f

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {v9, v0, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v18

    const/16 v24, 0x1b8

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v13

    invoke-static/range {v16 .. v25}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v4, v23

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v4, v1}, Lht4;->e(Lb61;Lu84;)V

    if-eqz p0, :cond_f

    const v1, 0x63980cb6

    const v6, 0x7f11024c

    const/4 v7, 0x0

    :goto_10
    invoke-static {v4, v1, v6, v4, v7}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_11

    :cond_f
    const/4 v7, 0x0

    const v1, 0x63981313

    const v6, 0x7f110250

    goto :goto_10

    :goto_11
    if-eqz p0, :cond_10

    sget-wide v6, Le11;->k:J

    :goto_12
    move-wide/from16 v18, v6

    goto :goto_13

    :cond_10
    sget-wide v6, Le11;->m:J

    goto :goto_12

    :goto_13
    const/16 v1, 0x16

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v24, Lfb2;->m:Lfb2;

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186000

    move-object/from16 v37, v4

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const v1, 0xe0f7279

    if-eqz p0, :cond_11

    if-lez p2, :cond_11

    const v6, 0xf6e64f4

    invoke-virtual {v4, v6}, Lh61;->e0(I)V

    invoke-static {v9, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v4, v0}, Lht4;->e(Lb61;Lu84;)V

    shr-int/lit8 v0, v41, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object v7, v9

    move-object v6, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 p11, v14

    move v14, v0

    move-object/from16 v0, p11

    move-object/from16 p11, v13

    move-object v13, v4

    move-object/from16 v4, p11

    move-object/from16 p11, v7

    move-object v7, v6

    move-object v6, v8

    move/from16 v8, p2

    invoke-static/range {v8 .. v14}, Ljn5;->k(IJJLb61;I)V

    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    goto :goto_15

    :cond_11
    move-object v13, v4

    move-object v6, v8

    move-object/from16 p11, v9

    move-object v7, v10

    move-object v4, v11

    move-object v0, v14

    const/4 v8, 0x0

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    goto :goto_14

    :goto_15
    invoke-static/range {p11 .. p11}, Luy5;->a(Lu84;)Lu84;

    move-result-object v8

    invoke-static {v13, v8}, Lht4;->e(Lb61;Lu84;)V

    if-eqz p6, :cond_12

    const v1, 0xf72d416

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    shr-int/lit8 v1, v41, 0x15

    and-int/lit8 v1, v1, 0x7e

    move-object/from16 v9, p8

    invoke-static {v5, v9, v13, v1}, Ljn5;->g(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v8, 0x0

    :goto_16
    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    const/4 v8, 0x1

    goto :goto_17

    :cond_12
    move-object/from16 v9, p8

    const/4 v8, 0x0

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    if-nez p0, :cond_14

    if-eqz p1, :cond_14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_19

    :cond_13
    const v1, -0x1c039191

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v10, p11

    invoke-static {v10, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v13, v1}, Lht4;->e(Lb61;Lu84;)V

    shr-int/lit8 v1, v41, 0x3

    and-int/lit8 v1, v1, 0xe

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v1, v13, v11, v12}, Ljn5;->b(ILb61;Lu84;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_14
    :goto_19
    move-object/from16 v12, p1

    move-object/from16 v10, p11

    const/4 v1, 0x0

    const v11, -0x1d69e34b

    invoke-virtual {v13, v11}, Lh61;->e0(I)V

    goto :goto_18

    :goto_1a
    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v10, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v11

    invoke-static {v13, v11}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    new-instance v14, Llu;

    new-instance v1, Lx41;

    const/4 v8, 0x4

    invoke-direct {v1, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v5, 0x1

    invoke-direct {v14, v8, v5, v1}, Llu;-><init>(FZLif2;)V

    sget-object v1, Ls47;->o:La80;

    const/4 v8, 0x6

    invoke-static {v14, v1, v13, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    move/from16 p11, v8

    iget-wide v8, v13, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v13, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v11, v13, Lh61;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v13, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_15
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_1b
    invoke-static {v13, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v13, v3, v13, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p5, :cond_16

    const v0, 0x8bbd821

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, v41, 0xe

    shr-int/lit8 v1, v41, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int v5, v0, v1

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p9

    move-object v4, v13

    const/4 v8, 0x0

    invoke-static/range {v0 .. v6}, Ljn5;->m(ZLkotlin/jvm/functions/Function0;Lu84;Let1;Lb61;II)V

    :goto_1c
    invoke-virtual {v4, v8}, Lh61;->q(Z)V

    goto :goto_1d

    :cond_16
    move-object v4, v13

    const/4 v8, 0x0

    const v0, 0x74c9330

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    goto :goto_1c

    :goto_1d
    if-eqz v15, :cond_17

    if-nez p4, :cond_17

    const v0, 0x7f11024e

    goto :goto_1e

    :cond_17
    if-eqz p0, :cond_18

    const v0, 0x7f11024b

    goto :goto_1e

    :cond_18
    const v0, 0x7f11024f

    :goto_1e
    invoke-static {v4, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Luy5;->a(Lu84;)Lu84;

    move-result-object v3

    shl-int/lit8 v1, v41, 0x3

    and-int/lit8 v1, v1, 0x70

    shl-int/lit8 v2, v42, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int v6, v1, v2

    move-object v13, v4

    const/4 v4, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p10

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Ljn5;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;ZLb61;I)V

    move-object v4, v5

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    goto :goto_1f

    :cond_19
    move-object v12, v7

    move-object v4, v13

    invoke-virtual {v4}, Lh61;->X()V

    :goto_1f
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, Lgn5;

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v2, v12

    move v4, v15

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lgn5;-><init>(ZLjava/lang/String;IZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final k(IJJLb61;I)V
    .locals 32

    move/from16 v2, p6

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x7d424573

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v2, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const-string v12, "+"

    if-nez v5, :cond_3

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v2, 0x180

    const-string v13, "XP"

    if-nez v5, :cond_5

    invoke-virtual {v0, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    or-int/lit16 v4, v4, 0x6c00

    and-int/lit16 v5, v4, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_7

    invoke-static {v7, v0}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v5

    :cond_7
    move-object v10, v5

    check-cast v10, Lpa4;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    and-int/lit8 v5, v4, 0xe

    if-ne v5, v3, :cond_8

    move v3, v8

    goto :goto_5

    :cond_8
    move v3, v7

    :goto_5
    const v5, 0xe000

    and-int/2addr v5, v4

    const/16 v9, 0x4000

    if-ne v5, v9, :cond_9

    move v5, v8

    goto :goto_6

    :cond_9
    move v5, v7

    :goto_6
    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_a

    move v7, v8

    :cond_a
    or-int/2addr v3, v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v8, 0x258

    const-wide/16 v15, 0x1f4

    if-nez v3, :cond_c

    if-ne v4, v6, :cond_b

    goto :goto_7

    :cond_b
    move-wide/from16 v28, v8

    move-wide/from16 v30, v15

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v4, Lin5;

    const/4 v11, 0x0

    move v5, v1

    move-wide v6, v15

    invoke-direct/range {v4 .. v11}, Lin5;-><init>(IJJLpa4;Lic1;)V

    move-wide/from16 v30, v6

    move-wide/from16 v28, v8

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v4, Lif2;

    invoke-static {v0, v4, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    check-cast v10, Lqv4;

    invoke-virtual {v10}, Lqv4;->h()I

    move-result v1

    invoke-static {v1, v12, v13}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Le11;->k:J

    const/16 v1, 0x12

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v8

    sget-object v11, Lfb2;->m:Lfb2;

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186180

    move-object/from16 v24, v0

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide/from16 v3, v28

    move-wide/from16 v5, v30

    goto :goto_9

    :cond_d
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lh61;->X()V

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    :goto_9
    invoke-virtual/range {v24 .. v24}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lfn5;

    move/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lfn5;-><init>(IIJJ)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final l(ZLkotlin/jvm/functions/Function0;Lu84;Lg41;Lb61;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v6, 0x3557aca5

    invoke-virtual {v0, v6}, Lh61;->g0(I)Lh61;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    move v7, v10

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v2, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, La61;->a:Lxj0;

    if-ne v8, v11, :cond_9

    sget-object v8, Ll0;->m:Ll0;

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lu44;

    iget-wide v12, v0, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v9, v0, Lh61;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v0, v9, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v0, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v0, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v0, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v0, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lr84;->b:Lr84;

    if-eqz v1, :cond_d

    const v9, -0x5da62d6b

    invoke-virtual {v0, v9}, Lh61;->e0(I)V

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_b

    if-ne v12, v11, :cond_c

    :cond_b
    new-instance v12, Lm04;

    const/4 v9, 0x3

    invoke-direct {v12, v7, v9}, Lm04;-><init>(Ltb4;I)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v7, Lui7;->a:Lui7;

    invoke-static {v8, v7, v12}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v8

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_7

    :cond_d
    const v7, -0x5da4682a

    invoke-virtual {v0, v7}, Lh61;->e0(I)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    :goto_7
    invoke-static {v10, v0, v8}, Lfe0;->a(ILb61;Lu84;)V

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    const/4 v7, 0x1

    invoke-static {v6, v4, v0, v7}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lh61;->X()V

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lsl4;

    invoke-direct/range {v0 .. v5}, Lsl4;-><init>(ZLkotlin/jvm/functions/Function0;Lu84;Lg41;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final m(ZLkotlin/jvm/functions/Function0;Lu84;Let1;Lb61;II)V
    .locals 42

    move/from16 v1, p0

    move/from16 v6, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p4

    check-cast v7, Lh61;

    const v0, 0x49bc2ece    # 1541593.8f

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    move-object/from16 v8, p1

    if-nez v3, :cond_3

    invoke-virtual {v7, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v3, v0, 0x180

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v3, v0, 0xd80

    :cond_4
    move-object/from16 v0, p3

    :goto_3
    move v9, v3

    goto :goto_5

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    goto :goto_3

    :goto_5
    and-int/lit16 v3, v9, 0x493

    const/16 v5, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v3, v5, :cond_7

    move v3, v11

    goto :goto_6

    :cond_7
    move v3, v10

    :goto_6
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v7, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    move v3, v4

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    move-object v12, v4

    goto :goto_7

    :cond_8
    move-object v12, v0

    :goto_7
    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v7, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, La61;->a:Lxj0;

    if-ne v3, v5, :cond_9

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ltb4;

    invoke-virtual {v7, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v14, v9, 0xe

    if-ne v14, v2, :cond_a

    goto :goto_8

    :cond_a
    move v11, v10

    :goto_8
    or-int v2, v13, v11

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_b

    if-ne v11, v5, :cond_c

    :cond_b
    move-object v1, v0

    new-instance v0, Lys;

    const/16 v5, 0x8

    move/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lys;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lic1;I)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v0

    :cond_c
    check-cast v11, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v7, v11, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f0801ab

    invoke-static {v0, v7, v10}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v18

    const v0, 0x7f0801ac

    invoke-static {v0, v7, v10}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v19

    xor-int/lit8 v20, p0, 0x1

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    new-instance v0, Lwn4;

    const/16 v1, 0xb

    invoke-direct {v0, v12, v1}, Lwn4;-><init>(Ljava/lang/Object;I)V

    const v1, -0xe2c8e3b

    invoke-static {v1, v0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v36

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x7e

    const/high16 v1, 0x48000000    # 131072.0f

    or-int v38, v0, v1

    const/high16 v40, 0x180000

    const v41, 0x3f800fc

    sget-object v8, Lr84;->b:Lr84;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v0, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    sget-object v21, Ljn5;->a:Ljava/util/List;

    sget-object v22, Ljn5;->b:Ljava/util/List;

    sget-object v23, Ljn5;->c:Ljava/util/List;

    const v24, 0x431235c3    # 146.21f

    const/high16 v27, 0x41800000    # 16.0f

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v39, 0x6c06000

    move/from16 v25, v20

    move-object/from16 v37, v7

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object v3, v8

    :goto_9
    move-object v4, v0

    goto :goto_a

    :cond_d
    move-object/from16 v37, v7

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    move-object/from16 v3, p2

    goto :goto_9

    :goto_a
    invoke-virtual/range {v37 .. v37}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lp30;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lp30;-><init>(ZLkotlin/jvm/functions/Function0;Lu84;Let1;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final n(Lu84;ZLg41;Lb61;II)V
    .locals 27

    move-object/from16 v3, p3

    check-cast v3, Lh61;

    const v0, -0x1a8aad51

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    or-int/lit8 v0, p4, 0x6

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, p4, 0x36

    move/from16 v2, p1

    goto :goto_1

    :cond_0
    move/from16 v2, p1

    invoke-virtual {v3, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_0

    :cond_1
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v0, v4

    :goto_1
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v0, v7

    invoke-virtual {v3, v0, v4}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    move v8, v2

    :goto_3
    sget-object v0, La71;->h:Lmi6;

    invoke-virtual {v3, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, La61;->a:Lxj0;

    if-ne v1, v9, :cond_4

    invoke-static {v6, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v1

    :cond_4
    move-object v10, v1

    check-cast v10, Lpa4;

    move-object v1, v10

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v2

    invoke-interface {v0, v2}, Lgo1;->W(I)F

    move-result v0

    new-instance v2, Let1;

    invoke-direct {v2, v0}, Let1;-><init>(F)V

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_6

    iget v0, v2, Let1;->a:F

    goto :goto_5

    :cond_6
    const/high16 v0, 0x42840000    # 66.0f

    :goto_5
    new-instance v1, Let1;

    const/high16 v2, 0x43020000    # 130.0f

    invoke-direct {v1, v2}, Let1;-><init>(F)V

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v0

    new-instance v4, Let1;

    invoke-direct {v4, v2}, Let1;-><init>(F)V

    invoke-static {v1, v4}, Lc70;->T(Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Let1;

    iget v12, v1, Let1;->a:F

    const/high16 v1, 0x42340000    # 45.0f

    add-float/2addr v1, v0

    add-float v0, v1, v12

    const/16 v1, 0x118

    sget-object v2, Lkw1;->a:Ltf1;

    const/4 v13, 0x2

    invoke-static {v1, v13, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    const/16 v4, 0x180

    const/16 v5, 0x8

    const-string v2, "whyBackdropHeight"

    invoke-static/range {v0 .. v5}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v14

    div-float/2addr v12, v0

    const/4 v15, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v15, v0}, Lfr4;->B(FFF)F

    move-result v12

    move v1, v0

    if-eqz v8, :cond_7

    move v0, v15

    :cond_7
    const/16 v4, 0xc30

    const/16 v5, 0x14

    move v2, v1

    sget-object v1, Ljn5;->d:Lvg6;

    move/from16 v16, v2

    const-string v2, "whyStageHidden"

    move/from16 v13, v16

    invoke-static/range {v0 .. v5}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v9, :cond_9

    :cond_8
    new-instance v5, Llk5;

    invoke-direct {v5, v0, v14, v7}, Llk5;-><init>(Lxh6;Lxh6;I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lue2;

    invoke-static {v2, v5}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v2, Ls47;->m:Lb80;

    invoke-static {v2, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v4, v3, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v6, v3, Lh61;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v3, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_6
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v3, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v3, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v3, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v3, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v3, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Let1;

    iget v14, v14, Let1;->a:F

    invoke-static {v0, v14}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move/from16 v17, v13

    move-object/from16 v18, v14

    sget-wide v13, Lb11;->b:J

    move-object/from16 v20, v11

    move/from16 v19, v12

    invoke-static {v13, v14, v15}, Lb11;->c(JF)J

    move-result-wide v11

    new-instance v15, Lb11;

    invoke-direct {v15, v11, v12}, Lb11;-><init>(J)V

    new-instance v11, Lcv4;

    move-object/from16 v12, v18

    invoke-direct {v11, v12, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v15, 0x3e800000    # 0.25f

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    invoke-static {v13, v14, v15}, Lb11;->c(JF)J

    move-result-wide v4

    new-instance v15, Lb11;

    invoke-direct {v15, v4, v5}, Lb11;-><init>(J)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v12, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v13, v14, v12}, Lb11;->c(JF)J

    move-result-wide v12

    new-instance v14, Lb11;

    invoke-direct {v14, v12, v13}, Lb11;-><init>(J)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v5, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v4, v12}, [Lcv4;

    move-result-object v4

    const/16 v5, 0xe

    const/4 v11, 0x0

    invoke-static {v4, v11, v11, v5}, Lke6;->G([Lcv4;FFI)Lpv3;

    move-result-object v4

    const/4 v5, 0x6

    const/4 v12, 0x0

    invoke-static {v0, v4, v12, v5}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, Lfe0;->a(ILb61;Lu84;)V

    move/from16 v13, v17

    invoke-static {v1, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v12, 0x2

    invoke-static {v4, v11, v12, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v21

    const/high16 v25, 0x42340000    # 45.0f

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_b

    new-instance v4, Ln3;

    const/16 v9, 0x11

    invoke-direct {v4, v10, v9}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lue2;

    invoke-static {v0, v4}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v4, Ls47;->b:Lb80;

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v9, v3, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v11, v3, Lh61;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v3, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_7
    invoke-static {v3, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    invoke-static {v9, v3, v2, v3, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v2, v20

    invoke-static {v3, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v12, p2

    invoke-virtual {v12, v3, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    move-object v10, v1

    move v11, v8

    goto :goto_8

    :cond_d
    move-object/from16 v12, p2

    invoke-virtual {v3}, Lh61;->X()V

    move-object/from16 v10, p0

    move v11, v2

    :goto_8
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v9, Lnh1;

    move/from16 v13, p4

    move/from16 v14, p5

    invoke-direct/range {v9 .. v14}, Lnh1;-><init>(Lu84;ZLg41;II)V

    iput-object v9, v0, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method
