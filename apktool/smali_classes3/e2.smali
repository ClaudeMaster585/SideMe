.class public abstract Le2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg6;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const v2, 0x3f333333    # 0.7f

    const v3, 0x44db6000    # 1755.0f

    invoke-static {v2, v3, v0, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Le2;->a:Lvg6;

    const/high16 v0, 0x42960000    # 75.0f

    sput v0, Le2;->b:F

    const/high16 v0, 0x42b40000    # 90.0f

    sput v0, Le2;->c:F

    const/high16 v0, 0x41300000    # 11.0f

    sput v0, Le2;->d:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Ld;Lkotlin/jvm/functions/Function0;Lu84;FLb61;II)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v3, -0x224169a3

    invoke-virtual {v0, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v6, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    move-object/from16 v7, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    or-int/lit16 v5, v3, 0xc00

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_7

    or-int/lit16 v5, v3, 0x6c00

    :cond_6
    move/from16 v3, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_6

    move/from16 v3, p4

    invoke-virtual {v0, v3}, Lh61;->d(F)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_4

    :cond_8
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v5, v9

    :goto_5
    and-int/lit16 v9, v5, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    if-eq v9, v10, :cond_9

    move v9, v11

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v0, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, 0x0

    if-eqz v8, :cond_a

    move v3, v9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_d

    if-eq v8, v11, :cond_c

    if-ne v8, v4, :cond_b

    sget-wide v12, Le11;->b0:J

    goto :goto_7

    :cond_b
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_c
    sget-wide v12, Lv;->q:J

    goto :goto_7

    :cond_d
    sget-wide v12, Le11;->k:J

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_10

    if-eq v8, v11, :cond_f

    if-ne v8, v4, :cond_e

    sget-wide v14, Lv;->h:J

    goto :goto_8

    :cond_e
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_f
    sget-wide v14, Lv;->r:J

    goto :goto_8

    :cond_10
    sget-wide v14, Le11;->l:J

    :goto_8
    sget-object v4, Ld;->c:Ld;

    if-ne v2, v4, :cond_11

    sget-wide v16, Lv;->h:J

    goto :goto_9

    :cond_11
    sget-wide v16, Lb11;->h:J

    :goto_9
    if-ne v2, v4, :cond_12

    const/high16 v9, 0x40000000    # 2.0f

    :cond_12
    move/from16 v28, v9

    new-instance v4, Lx0;

    invoke-direct {v4, v3, v1, v11}, Lx0;-><init>(FLjava/lang/String;I)V

    const v8, 0x16f70b54

    invoke-static {v8, v4, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v36

    shr-int/lit8 v4, v5, 0x6

    and-int/lit8 v38, v4, 0x7e

    const/high16 v40, 0x180000

    const v41, 0x3f9ffa8

    sget-object v8, Lr84;->b:Lr84;

    const/4 v11, 0x0

    move-wide v9, v12

    move-wide v12, v14

    const/4 v14, 0x0

    move-wide/from16 v15, v16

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v39, 0xc00000

    move-object/from16 v37, v0

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object v4, v8

    :goto_a
    move v5, v3

    goto :goto_b

    :cond_13
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    move-object/from16 v4, p3

    goto :goto_a

    :goto_b
    invoke-virtual/range {v37 .. v37}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lh1;

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lh1;-><init>(Ljava/lang/String;Ld;Lkotlin/jvm/functions/Function0;Lu84;FII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 15

    move/from16 v8, p2

    move-object/from16 v9, p1

    check-cast v9, Lh61;

    const v0, -0x65ac940e

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v4, v0, 0x3

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eq v4, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-wide v6, Lv;->n:J

    move v2, v5

    sget-wide v4, Lv;->o:J

    move-wide v11, v6

    sget-wide v6, Lv;->p:J

    sget-object v13, Lr84;->b:Lr84;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v13, v14}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v13

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move v2, v10

    :goto_2
    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object v2, La61;->a:Lxj0;

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Li1;

    move-object v1, p0

    move-wide v2, v11

    invoke-direct/range {v0 .. v7}, Li1;-><init>(Lkotlin/jvm/functions/Function0;JJJ)V

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lue2;

    const/4 v2, 0x6

    invoke-static {v13, v0, v9, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lh61;->X()V

    :goto_3
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lj1;

    invoke-direct {v2, v8, v10, p0}, Lj1;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final c(Ljava/util/List;Lqg7;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 34

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p7

    check-cast v9, Lh61;

    const v0, 0x257df68f

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, v3}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v13, p3

    invoke-virtual {v9, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move-object/from16 v14, p5

    invoke-virtual {v9, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    move-object/from16 v15, p6

    invoke-virtual {v9, v15}, Lh61;->i(Ljava/lang/Object;)Z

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

    const v7, 0x92492

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    instance-of v6, v2, Ls;

    const/16 v16, 0x0

    if-eqz v6, :cond_8

    move-object v7, v2

    check-cast v7, Ls;

    goto :goto_8

    :cond_8
    move-object/from16 v7, v16

    :goto_8
    if-eqz v7, :cond_9

    iget-object v7, v7, Ls;->E:Lt;

    goto :goto_9

    :cond_9
    move-object/from16 v7, v16

    :goto_9
    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    iget-object v11, v7, Lt;->b:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ne v11, v10, :cond_a

    const/16 v17, 0x1

    goto :goto_a

    :cond_a
    const/16 v17, 0x0

    :goto_a
    if-eqz v7, :cond_b

    iget-object v10, v7, Lt;->a:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    const/4 v10, 0x1

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    :goto_b
    sget-object v11, Ls47;->t:Lz70;

    new-instance v12, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41400000    # 12.0f

    move/from16 v21, v0

    const/4 v0, 0x1

    invoke-direct {v12, v4, v0, v8}, Llu;-><init>(FZLif2;)V

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget-object v22, Lv;->a:Lvg6;

    move-object/from16 v28, v7

    const/high16 v7, 0x41880000    # 17.0f

    const/4 v14, 0x0

    const/4 v4, 0x2

    invoke-static {v7, v14, v4, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v22

    sget v4, Le2;->c:F

    sget v29, Le2;->d:F

    sub-float v4, v4, v29

    const/high16 v8, 0x42380000    # 46.0f

    sub-float v24, v4, v8

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    const/16 v8, 0x36

    invoke-static {v12, v11, v9, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    iget-wide v11, v9, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v9, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v22, Lx51;->i:Lw51;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v7, v9, Lh61;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v9, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_c
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v9, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v9, v8, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v9, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v9, v11}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v22, v0

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v9, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v28, :cond_11

    const/high16 v30, 0x41a00000    # 20.0f

    const v4, 0x35cf4702

    invoke-virtual {v9, v4}, Lh61;->e0(I)V

    new-instance v4, Llu;

    new-instance v1, Lx41;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v1}, Llu;-><init>(FZLif2;)V

    sget v1, Le2;->b:F

    add-float v23, v1, v30

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    move-object/from16 v3, v22

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lw41;

    move/from16 v20, v6

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lw41;-><init>(I)V

    invoke-static {v1, v5}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v1

    sget-object v5, Ls47;->o:La80;

    const/4 v6, 0x6

    invoke-static {v4, v5, v9, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    move/from16 v22, v6

    move-object v5, v7

    iget-wide v6, v9, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v9, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v9}, Lh61;->i0()V

    move-object/from16 v23, v5

    iget-boolean v5, v9, Lh61;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v9, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v5, v23

    goto :goto_e

    :cond_d
    invoke-virtual {v9}, Lh61;->r0()V

    goto :goto_d

    :goto_e
    invoke-static {v9, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v12, v9, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v23, v5

    sget-object v5, Ld;->a:Ld;

    if-eqz v17, :cond_e

    const v1, 0x570186e8

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    const v1, 0x7f110228

    invoke-static {v9, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    shr-int/lit8 v1, v21, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0x6030

    move-object v6, v11

    const/16 v11, 0x8

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/high16 v8, 0x43020000    # 130.0f

    move-object/from16 v19, v0

    move-object v2, v6

    move/from16 p7, v10

    move-object/from16 v13, v23

    move-object/from16 v31, v28

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move-object/from16 v6, p4

    move v10, v1

    move-object/from16 v1, v21

    invoke-static/range {v4 .. v11}, Le2;->a(Ljava/lang/String;Ld;Lkotlin/jvm/functions/Function0;Lu84;FLb61;II)V

    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    :goto_f
    const/4 v5, 0x1

    goto/16 :goto_12

    :cond_e
    move-object/from16 v19, v0

    move-object v1, v8

    move/from16 p7, v10

    move-object v2, v11

    move-object/from16 v13, v23

    move-object/from16 v31, v28

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-eqz p7, :cond_10

    const v4, -0x76cbdefa

    invoke-virtual {v9, v4}, Lh61;->e0(I)V

    if-eqz p2, :cond_f

    const v4, -0x76c5035c

    invoke-virtual {v9, v4}, Lh61;->e0(I)V

    const v4, 0x7f1101de

    invoke-static {v9, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    shr-int/lit8 v5, v21, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v10, v5, 0x30

    const/16 v11, 0x18

    sget-object v5, Ld;->c:Ld;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p5

    invoke-static/range {v4 .. v11}, Le2;->a(Ljava/lang/String;Ld;Lkotlin/jvm/functions/Function0;Lu84;FLb61;II)V

    :goto_10
    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    goto :goto_11

    :cond_f
    const v4, -0x78a924a2

    invoke-virtual {v9, v4}, Lh61;->e0(I)V

    goto :goto_10

    :goto_11
    const v4, 0x7f1101ea

    invoke-static {v9, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    shr-int/lit8 v5, v21, 0xc

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v10, v5, 0x30

    const/16 v11, 0x18

    sget-object v5, Ld;->b:Ld;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p6

    invoke-static/range {v4 .. v11}, Le2;->a(Ljava/lang/String;Ld;Lkotlin/jvm/functions/Function0;Lu84;FLb61;II)V

    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    goto :goto_f

    :cond_10
    const v4, 0x570235f1

    invoke-virtual {v9, v4}, Lh61;->e0(I)V

    const v4, 0x7f11020a

    invoke-static {v9, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    shr-int/lit8 v6, v21, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit16 v10, v6, 0x6030

    const/16 v11, 0x8

    const/4 v7, 0x0

    const/high16 v8, 0x43020000    # 130.0f

    move-object/from16 v6, p3

    invoke-static/range {v4 .. v11}, Le2;->a(Ljava/lang/String;Ld;Lkotlin/jvm/functions/Function0;Lu84;FLb61;II)V

    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    goto :goto_f

    :goto_12
    invoke-virtual {v9, v5}, Lh61;->q(Z)V

    :goto_13
    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    goto :goto_14

    :cond_11
    move-object/from16 v19, v0

    move/from16 v20, v6

    move-object v13, v7

    move-object v1, v8

    move/from16 p7, v10

    move-object v2, v11

    move-object/from16 v3, v22

    move-object/from16 v31, v28

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v4, 0x33fcdb5d

    invoke-virtual {v9, v4}, Lh61;->e0(I)V

    goto :goto_13

    :goto_14
    invoke-static {v3, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    sget-object v5, Ls47;->b:Lb80;

    invoke-static {v5, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v6, v9, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v9, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v8, v9, Lh61;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v9, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_12
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_15
    invoke-static {v9, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v12, v9, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v5, v19

    invoke-static {v9, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v6

    invoke-static {v0, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v6, Le11;->a:J

    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v0, v6, v7, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-wide v6, Lv;->h:J

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v4

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v0, v8, v6, v7, v4}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    sget-object v4, Lv;->d:Lvg6;

    const/4 v6, 0x2

    invoke-static {v0, v4, v6}, Lwo0;->n(Lu84;Lm32;I)Lu84;

    move-result-object v0

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {v0, v6, v4}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v0

    sget-object v4, Lx33;->e:Lju;

    sget-object v6, Ls47;->r:Lz70;

    invoke-static {v4, v6, v9, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v6, v9, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v9, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v8, v9, Lh61;->S:Z

    if-eqz v8, :cond_13

    invoke-virtual {v9, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_13
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_16
    invoke-static {v9, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v12, v9, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, p1

    instance-of v0, v2, Lr;

    if-eqz v0, :cond_14

    const v0, 0xc3dfc17

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    const v0, 0x7f1101cd

    invoke-static {v9, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v15}, Le2;->g(Ljava/lang/String;Lb61;I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v3, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v9, v0}, Lht4;->e(Lb61;Lu84;)V

    move-object v0, v2

    check-cast v0, Lr;

    iget-object v0, v0, Lr;->E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v15}, Le2;->b(Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    move v1, v15

    const/4 v0, 0x0

    :goto_17
    const/4 v5, 0x1

    goto/16 :goto_1d

    :cond_14
    if-eqz v20, :cond_1c

    const v0, 0xc42d8d0

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    if-eqz v17, :cond_15

    const v0, 0x4ab7e1ea    # 6025461.0f

    const v1, 0x7f1101dc

    invoke-static {v9, v0, v1, v9, v15}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    :goto_18
    move/from16 v8, p7

    goto :goto_19

    :cond_15
    if-eqz p7, :cond_16

    const v0, 0x4ab7ec69    # 6026804.5f

    const v1, 0x7f1101cc

    invoke-static {v9, v0, v1, v9, v15}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_16
    const v0, 0x4ab7f687    # 6028099.5f

    const v1, 0x7f1101d9

    invoke-static {v9, v0, v1, v9, v15}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :goto_19
    invoke-static {v0, v8, v9, v15}, Le2;->d(Ljava/lang/String;ZLb61;I)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v3, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v9, v0}, Lht4;->e(Lb61;Lu84;)V

    const v0, 0x4ab81377    # 6031803.5f

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v10, v15

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v10, 0x1

    if-ltz v10, :cond_18

    check-cast v1, Lh5;

    if-lez v10, :cond_17

    const v5, -0x57b07462

    invoke-virtual {v9, v5}, Lh61;->e0(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v9, v5}, Lht4;->e(Lb61;Lu84;)V

    :goto_1b
    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    goto :goto_1c

    :cond_17
    const v5, 0x5f96d041

    invoke-virtual {v9, v5}, Lh61;->e0(I)V

    goto :goto_1b

    :goto_1c
    move-object v5, v2

    check-cast v5, Ls;

    iget-object v5, v5, Ls;->E:Lt;

    invoke-static {v1, v5, v9, v15}, Le2;->e(Lh5;Lt;Lb61;I)V

    move v10, v4

    goto :goto_1a

    :cond_18
    invoke-static {}, Lw70;->B0()V

    throw v16

    :cond_19
    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v3, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v9, v0}, Lht4;->e(Lb61;Lu84;)V

    move-object v0, v2

    check-cast v0, Ls;

    iget-object v0, v0, Ls;->E:Lt;

    iget-object v0, v0, Lt;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1101e8

    invoke-static {v1, v0, v9}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lv;->j:J

    const/16 v0, 0xe

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v0

    sget-object v12, Lfb2;->m:Lfb2;

    sget-object v13, Lrg7;->a:Lha2;

    const/16 v5, 0x1a

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v18

    const/16 v27, 0x30

    const v28, 0x3f72a

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move v10, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0xd86180

    move-object/from16 v25, v9

    move-wide/from16 v32, v0

    move v1, v10

    move-wide/from16 v9, v32

    const/4 v0, 0x0

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    goto/16 :goto_17

    :goto_1d
    invoke-virtual {v9, v5}, Lh61;->q(Z)V

    move-object/from16 v7, v31

    if-eqz v7, :cond_1a

    iget-object v4, v7, Lt;->a:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    const/4 v5, 0x1

    goto :goto_1e

    :cond_1a
    move v5, v1

    :goto_1e
    if-eqz v7, :cond_1b

    const/4 v6, 0x1

    goto :goto_1f

    :cond_1b
    move v6, v1

    :goto_1f
    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x41200000    # 10.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    sget v10, Le2;->c:F

    sub-float v3, v10, v29

    neg-float v3, v3

    const/4 v14, 0x1

    invoke-static {v0, v3, v14, v1}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v7

    const v12, 0x1b6c06

    const/4 v13, 0x0

    const/4 v4, 0x0

    sget-object v8, Lin3;->d:Lin3;

    move-object/from16 v25, v9

    sget v9, Le2;->b:F

    move-object/from16 v11, v25

    invoke-static/range {v4 .. v13}, Lpn3;->b(ZZZLu84;Lin3;FFLb61;II)V

    move-object v9, v11

    invoke-virtual {v9, v14}, Lh61;->q(Z)V

    invoke-virtual {v9, v14}, Lh61;->q(Z)V

    goto :goto_20

    :cond_1c
    move v1, v15

    const v0, 0x4ab7a9ec    # 6018294.0f

    invoke-static {v9, v0, v1}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v9}, Lh61;->X()V

    :goto_20
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lc1;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lc1;-><init>(Ljava/util/List;Lqg7;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLb61;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v9, p2

    check-cast v9, Lh61;

    const v2, 0x3c895bec

    invoke-virtual {v9, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v9, v1}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v12, v2, v4

    and-int/lit8 v2, v12, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v2, v4, :cond_2

    move v2, v14

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v9, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Ls47;->p:La80;

    new-instance v4, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v4, v3, v14, v5}, Llu;-><init>(FZLif2;)V

    sget-object v3, Lr84;->b:Lr84;

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v3, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v4, v2, v9, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v7, v9, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v9, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v10, v9, Lh61;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v9, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_3
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v9, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v9, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v9, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v9, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v9, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v1, :cond_4

    const v2, 0x438210e3

    invoke-virtual {v9, v2}, Lh61;->e0(I)V

    const v2, 0x7f0800ee

    invoke-static {v2, v9, v13}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v3, v4, v5}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    const/16 v10, 0x61b8

    const/16 v11, 0x68

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lrb1;->b:Lxj0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    :goto_4
    invoke-virtual {v9, v13}, Lh61;->q(Z)V

    goto :goto_5

    :cond_4
    const v2, 0x415c789a

    invoke-virtual {v9, v2}, Lh61;->e0(I)V

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_5

    sget-wide v2, Lv;->q:J

    goto :goto_6

    :cond_5
    sget-wide v2, Le11;->k:J

    :goto_6
    const/16 v4, 0x16

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v5

    sget-object v8, Lfb2;->m:Lfb2;

    move-object/from16 v21, v9

    sget-object v9, Lrg7;->a:Lha2;

    invoke-static {v14}, Lfr4;->q0(I)J

    move-result-wide v10

    and-int/lit8 v4, v12, 0xe

    const v7, 0x6d86000

    or-int v22, v4, v7

    const/16 v23, 0x0

    const v24, 0x3fe2a

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v21

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    goto :goto_7

    :cond_6
    invoke-virtual {v9}, Lh61;->X()V

    :goto_7
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lr1;

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v15, 0x0

    invoke-direct {v2, v0, v4, v15, v3}, Lr1;-><init>(Ljava/lang/String;IIZ)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final e(Lh5;Lt;Lb61;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lh61;

    const v3, 0xbc75a95

    invoke-virtual {v8, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v28, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move/from16 v5, v28

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x1

    if-eq v5, v6, :cond_2

    move v5, v12

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v3, v12

    invoke-virtual {v8, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lt;->b:Ljava/util/Set;

    iget v5, v0, Lh5;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v6, Ls47;->p:La80;

    new-instance v7, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-direct {v7, v4, v12, v9}, Llu;-><init>(FZLif2;)V

    const/high16 v4, 0x41d00000    # 26.0f

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    const/16 v10, 0x36

    invoke-static {v7, v6, v8, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v13, v8, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v8, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v14, v8, Lh61;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v8, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_3
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v8, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v8, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v8, v7, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v8, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v8, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Ls47;->f:Lb80;

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v9, v12}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v12

    sget-object v11, Lmy5;->a:Lly5;

    invoke-static {v12, v11}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v11

    if-eqz v3, :cond_4

    sget-wide v17, Le11;->k:J

    :goto_4
    move-wide/from16 v0, v17

    goto :goto_6

    :cond_4
    iget-object v12, v1, Lt;->c:Ljava/lang/Integer;

    if-nez v12, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v5, :cond_6

    sget-wide v17, Lv;->q:J

    goto :goto_4

    :cond_6
    :goto_5
    sget-wide v17, Lv;->e:J

    goto :goto_4

    :goto_6
    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v11, v0, v1, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v11, v8, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v8, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v12, v8, Lh61;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v8, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_7
    invoke-static {v8, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v10, v8, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    const v0, -0x585c5de2

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    invoke-static {}, Lo60;->U()Lnw2;

    move-result-object v3

    sget-wide v6, Lb11;->d:J

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v9, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    const v0, -0x58587f94

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lb11;->d:J

    const/16 v0, 0xe

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v9

    sget-object v11, Lfb2;->m:Lfb2;

    sget-object v12, Lrg7;->a:Lha2;

    const/16 v26, 0x0

    const v27, 0x3ff2a

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v24, v8

    move-wide v8, v9

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xd86180

    const/4 v0, 0x1

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    :goto_8
    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lh5;->a()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v13, Ln1;

    const/4 v1, 0x5

    invoke-direct {v13, v1}, Ln1;-><init>(I)V

    const/16 v14, 0x1e

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lb11;->d:J

    invoke-static/range {v28 .. v28}, Lfr4;->q0(I)J

    move-result-wide v9

    sget-object v11, Lfb2;->m:Lfb2;

    sget-object v12, Lrg7;->a:Lha2;

    const/16 v26, 0x6180

    const v27, 0x3af2a

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v24, v8

    move-wide v8, v9

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xd86180

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_9
    move v0, v12

    invoke-virtual {v8}, Lh61;->X()V

    :goto_9
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v3, Lqv5;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v3, v4, v5, v2, v0}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v1, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final f(Ljava/lang/String;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v15, p4

    check-cast v15, Lh61;

    const v4, -0x489b2b90

    invoke-virtual {v15, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    invoke-virtual {v15, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x1

    if-eq v6, v9, :cond_4

    move v6, v11

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v15, v9, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    move v6, v11

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    sget-object v9, Ls47;->q:La80;

    new-instance v12, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v12, v5, v11, v13}, Llu;-><init>(FZLif2;)V

    const/16 v13, 0x36

    invoke-static {v12, v9, v15, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v9

    iget-wide v12, v15, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v13

    sget-object v14, Lr84;->b:Lr84;

    invoke-static {v15, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v15, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_6
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v15, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v15, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v15, v7, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v15, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v15, v7, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v17, Loa7;

    sget-wide v18, Le11;->r:J

    const/16 v7, 0x12

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v20

    sget-object v24, Lrg7;->a:Lha2;

    const/16 v32, 0x0

    const v33, 0xffffdc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v33}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-wide/from16 v9, v18

    new-instance v13, Lpf6;

    invoke-direct {v13, v9, v10}, Lpf6;-><init>(J)V

    new-instance v7, Lae3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v11}, Lae3;-><init>(FZ)V

    const/high16 v9, 0x423c0000    # 47.0f

    const/high16 v10, 0x42e40000    # 114.0f

    invoke-static {v7, v9, v10}, Lec6;->h(Lu84;FF)Lu84;

    move-result-object v7

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lmy5;->b(F)Lly5;

    move-result-object v9

    invoke-static {v7, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v7

    sget-wide v9, Lv;->i:J

    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v7, v9, v10, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v7, v5, v9}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v5

    and-int/lit16 v7, v4, 0x380

    if-ne v7, v8, :cond_7

    move v7, v11

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La61;->a:Lxj0;

    if-nez v7, :cond_8

    if-ne v8, v9, :cond_9

    :cond_8
    new-instance v8, Lp1;

    const/4 v7, 0x0

    invoke-direct {v8, v2, v7}, Lp1;-><init>(Lue2;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lue2;

    invoke-static {v5, v8}, Lrh;->F(Lu84;Lue2;)Lu84;

    move-result-object v5

    and-int/lit8 v7, v4, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_a

    move v7, v11

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v9, :cond_c

    :cond_b
    new-instance v8, Lp1;

    invoke-direct {v8, v1, v11}, Lp1;-><init>(Lue2;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lue2;

    new-instance v7, Lv1;

    const/4 v9, 0x0

    invoke-direct {v7, v0, v9}, Lv1;-><init>(Ljava/lang/String;I)V

    const v9, -0x60b01311

    invoke-static {v9, v7, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    and-int/lit8 v7, v4, 0xe

    const/high16 v9, 0x30000

    or-int v16, v7, v9

    move v7, v4

    move-object/from16 v4, v17

    const v17, 0x36000

    const/16 v18, 0x3fd8

    const/4 v3, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    move v10, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v34, v19

    invoke-static/range {v0 .. v18}, Li60;->b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lqa4;Lpf6;Lkf2;Lb61;III)V

    shr-int/lit8 v0, v21, 0x6

    and-int/lit8 v0, v0, 0x70

    move-object/from16 v3, p3

    move/from16 v10, v34

    invoke-static {v10, v3, v15, v0}, Le2;->p(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Lh61;->X()V

    :goto_9
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lw1;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object v4, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final g(Ljava/lang/String;Lb61;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lh61;

    const v2, 0x27c6de03

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v1, v0}, Lh61;->g(Ljava/lang/Object;)Z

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

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, v2

    sget-wide v2, Lb11;->d:J

    const/16 v6, 0x12

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v6

    sget-object v8, Lfb2;->m:Lfb2;

    sget-object v9, Lrg7;->a:Lha2;

    const/16 v10, 0x16

    invoke-static {v10}, Lfr4;->q0(I)J

    move-result-wide v14

    sget-object v10, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    and-int/lit8 v4, v4, 0xe

    const v11, 0xd861b0

    or-int v22, v4, v11

    const/16 v23, 0x30

    const v24, 0x3f728

    const/4 v4, 0x0

    move v11, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v21, v1

    move-object v1, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_2
    invoke-virtual/range {v21 .. v21}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lk1;

    move/from16 v3, p2

    const/4 v13, 0x0

    invoke-direct {v2, v0, v3, v13}, Lk1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final h(Lj5;Lb61;I)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, 0x36e78b72

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ls47;->o:La80;

    sget-object v5, Lx33;->c:Liu;

    const/16 v8, 0x30

    invoke-static {v5, v3, v2, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v8, v2, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v2, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v12, v2, Lh61;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v2, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v2, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v2, v3, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v23, v2

    iget-object v2, v0, Lj5;->b:Ljava/lang/String;

    move v3, v4

    sget-wide v4, Lb11;->d:J

    const/16 v27, 0x12

    move v10, v7

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v7

    move v11, v10

    sget-object v10, Lfb2;->m:Lfb2;

    move v12, v11

    sget-object v11, Lrg7;->a:Lha2;

    move v13, v3

    new-instance v3, Lae3;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v3, v14, v6}, Lae3;-><init>(FZ)V

    const/16 v25, 0x0

    const v26, 0x3ff28

    move v14, v6

    const/4 v6, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move/from16 v17, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    move/from16 v21, v17

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v24

    const v24, 0xd86180

    move/from16 v0, v29

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v3, v10

    move-object v4, v11

    move-object/from16 v2, v23

    invoke-virtual/range {p0 .. p0}, Lj5;->a()I

    move-result v5

    const v6, -0x274dfa4c

    if-lez v5, :cond_3

    const v5, -0x25fdace1

    invoke-virtual {v2, v5}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lj5;->a()I

    move-result v5

    const-string v7, "+"

    invoke-static {v5, v7}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v7, v4

    move-object v8, v5

    sget-wide v4, Lv;->l:J

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v9, Lq97;->a:Lc71;

    invoke-virtual {v2, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v32, v9

    check-cast v32, Loa7;

    const/16 v48, 0x0

    const v49, 0xfeffff

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v32 .. v49}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v22

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v31

    invoke-static/range {v9 .. v14}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    const/16 v25, 0x0

    const v26, 0x1ff28

    move v9, v6

    const/4 v6, 0x0

    move v11, v9

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v17, v11

    move-object v11, v15

    const/4 v15, 0x0

    move-object/from16 v23, v2

    move-object/from16 v2, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v28, v24

    const v24, 0xd861b0

    move-object v1, v10

    move-object v10, v3

    move-object v3, v1

    move/from16 v1, v28

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v3, v10

    move-object v15, v11

    move-object/from16 v2, v23

    :goto_3
    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_4

    :cond_3
    move-object v15, v4

    move v1, v6

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lj5;->b()I

    move-result v4

    if-lez v4, :cond_4

    const v1, -0x25f603a5

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lj5;->b()I

    move-result v1

    const-string v4, "-"

    invoke-static {v1, v4}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lv;->m:J

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v6, Lq97;->a:Lc71;

    invoke-virtual {v2, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v32, v6

    check-cast v32, Loa7;

    const/16 v48, 0x0

    const v49, 0xfeffff

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v32 .. v49}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v22

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v31

    invoke-static/range {v9 .. v14}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    const/16 v25, 0x0

    const v26, 0x1ff28

    move-object v10, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0xd861b0

    move-object/from16 v23, v2

    move-object v2, v1

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    :goto_5
    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    const/4 v14, 0x1

    goto :goto_6

    :cond_4
    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v14}, Lh61;->q(Z)V

    goto :goto_7

    :cond_5
    invoke-virtual {v2}, Lh61;->X()V

    :goto_7
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lm73;

    const/4 v13, 0x2

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v13}, Lm73;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final i(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu84;ZFLb61;II)V
    .locals 44

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v4, 0x19e35a35

    invoke-virtual {v0, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v8, 0xc00

    move-object/from16 v9, p3

    if-nez v5, :cond_7

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_8
    move-object/from16 v6, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_8

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_5

    :cond_a
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v4, v10

    :goto_6
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_d

    and-int/lit8 v10, p9, 0x20

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v0, v10}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_b
    move/from16 v10, p5

    :cond_c
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v4, v11

    goto :goto_8

    :cond_d
    move/from16 v10, p5

    :goto_8
    const/high16 v11, 0x180000

    and-int v12, v8, v11

    if-nez v12, :cond_f

    invoke-virtual {v0, v7}, Lh61;->d(F)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v4, v12

    :cond_f
    const v12, 0x92493

    and-int/2addr v12, v4

    const v13, 0x92492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_10

    move v12, v15

    goto :goto_a

    :cond_10
    move v12, v14

    :goto_a
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v0, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v12, v8, 0x1

    const v13, -0x70001

    if-eqz v12, :cond_13

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Lh61;->X()V

    and-int/lit8 v5, p9, 0x20

    if-eqz v5, :cond_12

    and-int/2addr v4, v13

    :cond_12
    :goto_b
    move v5, v4

    move v4, v10

    move-object v10, v6

    goto :goto_d

    :cond_13
    :goto_c
    if-eqz v5, :cond_14

    sget-object v5, Lr84;->b:Lr84;

    move-object v6, v5

    :cond_14
    and-int/lit8 v5, p9, 0x20

    if-eqz v5, :cond_12

    xor-int/lit8 v5, v2, 0x1

    and-int/2addr v4, v13

    move v10, v5

    goto :goto_b

    :goto_d
    invoke-virtual {v0}, Lh61;->r()V

    if-eqz v2, :cond_15

    if-nez v3, :cond_15

    move/from16 v32, v15

    goto :goto_e

    :cond_15
    move/from16 v32, v14

    :goto_e
    if-eqz v4, :cond_16

    sget-wide v12, Lv;->h:J

    goto :goto_f

    :cond_16
    sget-wide v12, Le11;->h:J

    :goto_f
    if-eqz v4, :cond_17

    sget-wide v14, Lv;->h:J

    goto :goto_10

    :cond_17
    sget-wide v14, Le11;->i:J

    :goto_10
    new-instance v6, Ll1;

    invoke-direct {v6, v7, v4, v3, v1}, Ll1;-><init>(FZZLjava/lang/String;)V

    move/from16 p7, v11

    const v11, 0x675a7bac

    invoke-static {v11, v6, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v38

    shr-int/lit8 v6, v5, 0x9

    and-int/lit8 v40, v6, 0x7e

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0x70

    or-int v42, v5, p7

    const v43, 0x3cdffe8

    move-wide v11, v12

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x41800000    # 16.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v41, 0xc00000

    move-object/from16 v39, v0

    move/from16 v33, v4

    invoke-static/range {v9 .. v43}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object v5, v10

    move/from16 v6, v33

    goto :goto_11

    :cond_18
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    move-object v5, v6

    move v6, v10

    :goto_11
    invoke-virtual/range {v39 .. v39}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Lm1;

    move-object/from16 v4, p3

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lm1;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu84;ZFII)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZFLb61;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v2, -0x63e95cf5

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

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

    or-int/lit16 v2, v2, 0x180

    move/from16 v4, p3

    invoke-virtual {v0, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-wide v4, Le11;->b0:J

    sget-wide v8, Lv;->h:J

    new-instance v6, Lx0;

    move/from16 v10, p4

    invoke-direct {v6, v10, v1, v7}, Lx0;-><init>(FLjava/lang/String;I)V

    const v7, -0x3a86f3e

    invoke-static {v7, v6, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    shr-int/lit8 v6, v2, 0x3

    and-int/lit8 v6, v6, 0xe

    const v7, 0x1861b0

    or-int v33, v6, v7

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    const/high16 v6, 0x180000

    or-int v35, v2, v6

    const v36, 0x3e9ffa8

    sget-object v3, Lr84;->b:Lr84;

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

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v34, 0x6c00000

    move-wide v10, v7

    move-object/from16 v2, p1

    move/from16 v25, p3

    move-object/from16 v32, v0

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_4

    :cond_4
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lh61;->X()V

    move-object/from16 v3, p2

    :goto_4
    invoke-virtual/range {v32 .. v32}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lg1;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lg1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZFI)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    check-cast v8, Lh61;

    const v1, 0x1adc7f68

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v8, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v13, 0x12

    const/4 v15, 0x1

    if-eq v3, v13, :cond_2

    move v3, v15

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v8, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Ls47;->t:Lz70;

    new-instance v5, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v12}, Lx41;-><init>(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v5, v7, v15, v6}, Llu;-><init>(FZLif2;)V

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    sget-object v10, Lv;->a:Lvg6;

    const/high16 v10, 0x41880000    # 17.0f

    move/from16 p2, v13

    const/4 v13, 0x0

    invoke-static {v10, v13, v2, v9}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    sget v9, Le2;->c:F

    sget v37, Le2;->d:F

    sub-float v9, v9, v37

    const/high16 v10, 0x42380000    # 46.0f

    sub-float v18, v9, v10

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v5, v3, v8, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v12, v8, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v8, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v13, v8, Lh61;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v8, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_3
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v8, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v8, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v8, v5, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v8, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v8, v15, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v9, 0x7f11020a

    invoke-static {v8, v9}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    sget v16, Le2;->b:F

    const/high16 v14, 0x41a00000    # 20.0f

    add-float v17, v16, v14

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    move-object/from16 v14, v16

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lw41;

    invoke-direct {v7, v2}, Lw41;-><init>(I)V

    invoke-static {v6, v7}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v2

    const/4 v6, 0x6

    shl-int/2addr v1, v6

    and-int/lit16 v1, v1, 0x1c00

    const v7, 0x1801b0

    or-int/2addr v1, v7

    move-object v7, v10

    const/16 v10, 0x20

    move-object/from16 v18, v5

    move-object v5, v2

    const/4 v2, 0x1

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/high16 v7, 0x43020000    # 130.0f

    move-object v0, v9

    move v9, v1

    move-object v1, v0

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    move-object/from16 v11, v19

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Le2;->i(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu84;ZFLb61;II)V

    invoke-static {v14, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v4, v8, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v8, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v6, v8, Lh61;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v8, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_4
    invoke-static {v8, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v7, v21

    invoke-static {v4, v8, v7, v8, v15}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v2, v16

    invoke-static {v8, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v1, Llu;

    new-instance v4, Lx41;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4}, Llu;-><init>(FZLif2;)V

    invoke-static {v14, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v5

    invoke-static {v0, v5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v9, Le11;->a:J

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v0, v9, v10, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-wide v9, Lv;->h:J

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5, v9, v10, v4}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v0, v4}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v0

    sget-object v4, Ls47;->r:Lz70;

    const/4 v5, 0x6

    invoke-static {v1, v4, v8, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v4, v8, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v8, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v9, v8, Lh61;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v8, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_5
    invoke-static {v8, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v7, v8, v15}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x6584a91d

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    const-string v0, "\n\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p0

    invoke-static {v11, v0}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_7
    :goto_7
    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_8
    if-ge v2, v1, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object/from16 v16, v14

    sget-wide v14, Lb11;->d:J

    invoke-static/range {p2 .. p2}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v20, Lfb2;->m:Lfb2;

    sget-object v21, Lrg7;->a:Lha2;

    const/16 v4, 0x17

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v26

    const/16 v35, 0x30

    const v36, 0x3f72a

    const/4 v13, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0xd86180

    move v7, v6

    move-object/from16 v33, v8

    move v6, v3

    move/from16 v3, p2

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v14, v4

    move v3, v6

    move v6, v7

    goto :goto_8

    :cond_9
    move v7, v6

    move-object v4, v14

    const/4 v5, 0x0

    move v6, v3

    invoke-virtual {v8, v6}, Lh61;->q(Z)V

    invoke-virtual {v8, v7}, Lh61;->q(Z)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    sget v1, Le2;->c:F

    sub-float v2, v1, v37

    neg-float v2, v2

    invoke-static {v5, v2, v7, v0}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v4

    const v9, 0x1b6db6

    const/4 v10, 0x0

    move/from16 v24, v7

    move v7, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v5, Lin3;->d:Lin3;

    move/from16 v25, v6

    sget v6, Le2;->b:F

    move-object/from16 v0, p1

    move/from16 v13, v24

    move/from16 v12, v25

    invoke-static/range {v1 .. v10}, Lpn3;->b(ZZZLu84;Lin3;FFLb61;II)V

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    goto :goto_9

    :cond_a
    move-object v11, v0

    move-object v0, v4

    const/4 v12, 0x0

    invoke-virtual {v8}, Lh61;->X()V

    :goto_9
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Ld1;

    move/from16 v3, p3

    invoke-direct {v2, v11, v0, v3, v12}, Ld1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final l(Lw0;Ljava/lang/String;Lue2;ZLue2;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v11, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p12

    check-cast v5, Lh61;

    const v1, 0x6dc1cbd9

    invoke-virtual {v5, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p13, v1

    move-object/from16 v12, p1

    invoke-virtual {v5, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v5, v11}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v1, v4

    move/from16 v4, p5

    invoke-virtual {v5, v4}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/high16 v8, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v8, 0x10000

    :goto_3
    or-int/2addr v1, v8

    move/from16 v8, p6

    invoke-virtual {v5, v8}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x80000

    :goto_4
    or-int/2addr v1, v9

    move-object/from16 v13, p7

    invoke-virtual {v5, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x400000

    :goto_5
    or-int/2addr v1, v9

    move-object/from16 v9, p8

    invoke-virtual {v5, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x2000000

    :goto_6
    or-int/2addr v1, v10

    move-object/from16 v10, p9

    invoke-virtual {v5, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x10000000

    :goto_7
    or-int/2addr v14, v1

    move-object/from16 v1, p10

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    :goto_8
    move v15, v7

    move-object/from16 v7, p11

    goto :goto_9

    :cond_8
    const/4 v2, 0x2

    goto :goto_8

    :goto_9
    invoke-virtual {v5, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    move v6, v15

    :cond_9
    or-int/2addr v2, v6

    const v6, 0x12492493

    and-int/2addr v6, v14

    const v15, 0x12492492

    if-ne v6, v15, :cond_b

    and-int/lit8 v6, v2, 0x13

    const/16 v15, 0x12

    if-eq v6, v15, :cond_a

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v6, 0x1

    :goto_b
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v5, v15, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    instance-of v6, v0, Lu0;

    if-eqz v6, :cond_e

    if-nez v11, :cond_d

    :cond_c
    :goto_c
    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    sget-object v6, Lt0;->a:Lt0;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    sget-object v6, Lv0;->a:Lv0;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_d

    :cond_f
    instance-of v6, v0, Lr0;

    if-nez v6, :cond_c

    instance-of v6, v0, Ls0;

    if-eqz v6, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {}, Lqz1;->b()V

    return-void

    :goto_e
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, La61;->a:Lxj0;

    if-ne v6, v15, :cond_12

    if-eqz v1, :cond_11

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_11
    const/4 v6, 0x0

    :goto_f
    invoke-static {v6}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v5, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Ltm;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v5, v1}, Lh61;->h(Z)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_14

    if-ne v0, v15, :cond_13

    goto :goto_10

    :cond_13
    move/from16 v19, v2

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v0, Lz1;

    move/from16 v19, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v6, v1, v2, v4}, Lz1;-><init>(Ltm;ZLic1;I)V

    invoke-virtual {v5, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lif2;

    invoke-static {v5, v0, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_15

    const/4 v2, 0x1

    new-array v0, v2, [I

    invoke-virtual {v5, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_15
    const/4 v2, 0x1

    :goto_12
    check-cast v0, [I

    sget-object v3, Lr84;->b:Lr84;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    sget-object v4, Lv;->a:Lvg6;

    const/high16 v4, 0x41880000    # 17.0f

    move/from16 v26, v1

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v7, v1, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    if-ne v4, v15, :cond_17

    :cond_16
    new-instance v4, Lb2;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v0, v6}, Lb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lu44;

    iget-wide v7, v5, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    move/from16 p12, v2

    iget-boolean v2, v5, Lh61;->S:Z

    if-eqz v2, :cond_18

    invoke-virtual {v5, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_13
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v5, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v5, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v5, v7, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v5, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v5, v12, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    move/from16 p12, v1

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p12, :cond_1a

    if-ne v1, v15, :cond_19

    goto :goto_14

    :cond_19
    const/4 v15, 0x0

    goto :goto_15

    :cond_1a
    :goto_14
    new-instance v1, Le1;

    const/4 v15, 0x0

    invoke-direct {v1, v15, v0, v6}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v1, Lue2;

    invoke-static {v3, v1}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v9, v5, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v5, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v15, v5, Lh61;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v5, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1b
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_16
    invoke-static {v5, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v11, v5, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v23, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    move-object/from16 v15, v20

    and-int/lit8 v3, v14, 0xe

    const/high16 v6, 0x6000000

    or-int/2addr v3, v6

    shr-int/lit8 v6, v14, 0x9

    and-int/lit16 v9, v6, 0x380

    or-int/2addr v3, v9

    and-int/lit16 v9, v6, 0x1c00

    or-int/2addr v3, v9

    shr-int/lit8 v9, v14, 0xc

    const v20, 0xe000

    and-int v10, v9, v20

    or-int/2addr v3, v10

    const/high16 v10, 0x70000

    and-int/2addr v9, v10

    or-int/2addr v3, v9

    const/16 v16, 0x12

    shl-int/lit8 v9, v19, 0x12

    const/high16 v10, 0x380000

    and-int/2addr v10, v9

    or-int/2addr v3, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v9, v10

    or-int v10, v3, v9

    move/from16 v3, p6

    move-object/from16 v19, v4

    move-object v9, v5

    move/from16 v18, v6

    move-object/from16 v27, v7

    move-object v13, v8

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move/from16 p12, v14

    const/4 v12, 0x1

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object v8, v0

    move-object v11, v1

    move-object v14, v2

    move/from16 v1, v26

    move-object/from16 v0, p0

    move/from16 v2, p5

    invoke-static/range {v0 .. v10}, Le2;->n(Lw0;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v5, v9

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v11, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, v5, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v5, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v4, v5, Lh61;->S:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v5, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1c
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_17
    invoke-static {v5, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-static {v5, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v3, v27

    invoke-static {v2, v5, v1, v5, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v16

    invoke-static {v5, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x3fe

    or-int/lit16 v0, v0, 0xc00

    and-int v1, v18, v20

    or-int v6, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v6}, Le2;->o(Lw0;Ljava/lang/String;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    const v0, 0x7f08017c

    const/4 v2, 0x0

    invoke-static {v0, v5, v2}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v15

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/high16 v2, 0x42960000    # 75.0f

    const/high16 v3, 0x42980000    # 76.0f

    invoke-static {v1, v2, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    const/high16 v2, -0x3d7e0000    # -65.0f

    const/4 v7, 0x0

    invoke-static {v7, v2, v12, v1}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v2

    const/16 v8, 0x61b8

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lrb1;->b:Lxj0;

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v5, v7

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    goto :goto_18

    :cond_1d
    invoke-virtual {v5}, Lh61;->X()V

    :goto_18
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_1e

    new-instance v0, Lf1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lf1;-><init>(Lw0;Ljava/lang/String;Lue2;ZLue2;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method

.method public static final m(IILb61;Ljava/lang/String;)V
    .locals 28

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lh61;

    const v3, 0x1801a6ac

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :cond_1
    move v5, v4

    :goto_0
    or-int/2addr v5, v0

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v4, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v5, v8

    invoke-virtual {v2, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lh61;->Z()V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lh61;->C()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lh61;->X()V

    and-int/lit8 v4, v1, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_5

    const v3, 0x7f1101e9

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-virtual {v2}, Lh61;->r()V

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-ne v4, v5, :cond_6

    invoke-static {v7, v2}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v4

    :cond_6
    check-cast v4, Lpa4;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    new-instance v6, Lc2;

    const/4 v5, 0x0

    invoke-direct {v6, v4, v5, v7}, Lc2;-><init>(Lpa4;Lic1;I)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lif2;

    sget-object v5, Lui7;->a:Lui7;

    invoke-static {v2, v6, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    check-cast v4, Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    const-string v5, "."

    invoke-static {v4, v5}, Lwp6;->r0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v2

    move-object v2, v4

    sget-wide v4, Lb11;->d:J

    const/16 v6, 0x12

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v10, Lfb2;->m:Lfb2;

    sget-object v11, Lrg7;->a:Lha2;

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/16 v25, 0x0

    const v26, 0x3ff28

    move-object v9, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v27, v24

    const v24, 0xd861b0

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v27

    goto :goto_4

    :cond_8
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    :goto_4
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v4, Ly1;

    invoke-direct {v4, v3, v0, v1}, Ly1;-><init>(Ljava/lang/String;II)V

    iput-object v4, v2, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final n(Lw0;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lh61;

    const v2, 0x2db3059b

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    move/from16 v12, p1

    invoke-virtual {v0, v12}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v10, 0x180

    move/from16 v13, p2

    if-nez v3, :cond_3

    invoke-virtual {v0, v13}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v10, 0xc00

    move/from16 v14, p3

    if-nez v3, :cond_5

    invoke-virtual {v0, v14}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v10, 0x6000

    move-object/from16 v5, p4

    if-nez v3, :cond_7

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_4

    :cond_6
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x30000

    and-int/2addr v3, v10

    move-object/from16 v6, p5

    if-nez v3, :cond_9

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x180000

    and-int/2addr v3, v10

    move-object/from16 v7, p6

    if-nez v3, :cond_b

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0xc00000

    and-int/2addr v3, v10

    move-object/from16 v8, p7

    if-nez v3, :cond_d

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x400000

    :goto_7
    or-int/2addr v2, v3

    :cond_d
    const v3, 0x2492493

    and-int/2addr v3, v2

    const v4, 0x2492492

    const/4 v11, 0x1

    if-eq v3, v4, :cond_e

    move v3, v11

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    and-int/2addr v2, v11

    invoke-virtual {v0, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    instance-of v2, v1, Lu0;

    if-nez v2, :cond_12

    sget-object v2, Lt0;->a:Lt0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lv0;->a:Lv0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_9

    :cond_f
    instance-of v2, v1, Lr0;

    if-eqz v2, :cond_10

    sget-object v2, Lxa6;->b:Lxa6;

    goto :goto_a

    :cond_10
    instance-of v2, v1, Ls0;

    if-eqz v2, :cond_11

    sget-object v2, Lxa6;->c:Lxa6;

    goto :goto_a

    :cond_11
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_12
    :goto_9
    sget-object v2, Lxa6;->a:Lxa6;

    :goto_a
    sget-object v3, Ls47;->k:Lb80;

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v11, p8

    invoke-static {v11, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v9, La61;->a:Lxj0;

    if-ne v15, v9, :cond_13

    new-instance v15, Ln1;

    const/4 v9, 0x0

    invoke-direct {v15, v9}, Ln1;-><init>(I)V

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object v9, v15

    check-cast v9, Lue2;

    new-instance v11, Lo1;

    move-object v15, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v18}, Lo1;-><init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v5, 0x43b6b1da

    invoke-static {v5, v11, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    const v19, 0x186d80

    const/16 v20, 0x20

    const-string v15, "sidekickButtons"

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object v11, v2

    move-object v14, v3

    move-object v12, v4

    move-object v13, v9

    invoke-static/range {v11 .. v20}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    goto :goto_b

    :cond_14
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lh61;->X()V

    :goto_b
    invoke-virtual/range {v18 .. v18}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lq1;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lq1;-><init>(Lw0;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final o(Lw0;Ljava/lang/String;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v14, p5

    check-cast v14, Lh61;

    const v0, -0x523a5c05

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_3

    invoke-virtual {v14, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_5

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_3

    :cond_4
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_4

    :cond_6
    move v7, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v7}, Lmy5;->b(F)Lly5;

    move-result-object v7

    sget-object v8, Ls47;->b:Lb80;

    sget-object v11, Lr84;->b:Lr84;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    invoke-static {v11, v7}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v11

    sget-wide v12, Le11;->a:J

    sget-object v15, Lwo0;->B:Lnr2;

    invoke-static {v11, v12, v13, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v11

    const/high16 v12, 0x40000000    # 2.0f

    sget-wide v3, Lv;->h:J

    invoke-static {v11, v12, v3, v4, v7}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v15

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_7

    invoke-static {v14}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v3

    :cond_7
    move-object/from16 v16, v3

    check-cast v16, Lqa4;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    new-instance v3, Ls1;

    invoke-direct {v3, v9}, Ls1;-><init>(I)V

    invoke-virtual {v14, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v3

    sget-object v7, Lv;->d:Lvg6;

    const/4 v9, 0x2

    invoke-static {v3, v7, v9}, Lwo0;->n(Lu84;Lm32;I)Lu84;

    move-result-object v3

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v3, v7, v9}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    new-instance v7, Ln1;

    invoke-direct {v7, v10}, Ln1;-><init>(I)V

    invoke-virtual {v14, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v7

    check-cast v9, Lue2;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    new-instance v7, Ln1;

    const/4 v4, 0x2

    invoke-direct {v7, v4}, Ln1;-><init>(I)V

    invoke-virtual {v14, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v7

    check-cast v12, Lue2;

    new-instance v4, Lt1;

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    invoke-direct {v4, v2, v7, v10, v5}, Lt1;-><init>(Ljava/lang/String;Lue2;Lue2;Lkotlin/jvm/functions/Function0;)V

    const v11, 0x3d0c1c1

    invoke-static {v11, v4, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v13

    and-int/lit8 v0, v0, 0xe

    const v4, 0x1b6d80

    or-int v15, v0, v4

    const/16 v16, 0x0

    const-string v11, "sidekickPanel"

    move-object v7, v1

    move-object v10, v8

    move-object v8, v3

    invoke-static/range {v7 .. v16}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v14}, Lh61;->X()V

    :goto_5
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lu1;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final p(ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 19

    move/from16 v3, p0

    move-object/from16 v6, p1

    move/from16 v8, p3

    move-object/from16 v12, p2

    check-cast v12, Lh61;

    const v0, 0x17eaaf2c

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v12, v3}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eq v2, v4, :cond_4

    move v2, v15

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, La61;->a:Lxj0;

    if-ne v0, v2, :cond_5

    invoke-static {v12}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v0

    :cond_5
    check-cast v0, Lqa4;

    const/4 v4, 0x6

    invoke-static {v0, v12, v4}, Lat4;->q(Lqa4;Lb61;I)Ltb4;

    move-result-object v4

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-ne v7, v2, :cond_6

    invoke-static {v9}, Lqg7;->a(F)Ltm;

    move-result-object v7

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ltm;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_7

    if-ne v13, v2, :cond_8

    :cond_7
    new-instance v13, Ld2;

    const/4 v11, 0x0

    invoke-direct {v13, v7, v4, v11, v5}, Ld2;-><init>(Ltm;Ltb4;Lic1;I)V

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lif2;

    invoke-static {v12, v13, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_9
    const/16 v4, 0xc8

    sget-object v10, Ljw1;->c:Ltf1;

    invoke-static {v4, v1, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v10

    const/16 v13, 0xc00

    const/16 v14, 0x14

    const-string v11, "sendKeyLive"

    invoke-static/range {v9 .. v14}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v9

    sget-object v10, Ls47;->m:Lb80;

    sget-object v11, Lr84;->b:Lr84;

    const/high16 v13, 0x42440000    # 49.0f

    const/high16 v14, 0x424c0000    # 51.0f

    invoke-static {v11, v13, v14}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_a

    if-ne v14, v2, :cond_b

    :cond_a
    new-instance v14, Ly0;

    invoke-direct {v14, v7, v5}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lue2;

    invoke-static {v1, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    move v4, v5

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v14, v2

    const/4 v2, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    move-object v15, v14

    move/from16 v14, v16

    invoke-static/range {v0 .. v7}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    invoke-static {v10, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v4, v12, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v12, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v7, v12, Lh61;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v12, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_4
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v12, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v12, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v12, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v12, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v12, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f08017d

    invoke-static {v0, v12, v14}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-static {v11, v13, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    invoke-virtual {v12, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    if-ne v4, v15, :cond_e

    :cond_d
    new-instance v4, Lz0;

    invoke-direct {v4, v9, v14}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lue2;

    invoke-static {v1, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/16 v17, 0x38

    const/16 v18, 0x78

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const/4 v2, 0x1

    const/4 v12, 0x0

    move v4, v13

    const/4 v13, 0x0

    move v5, v14

    const/4 v14, 0x0

    move-object v7, v15

    const/4 v15, 0x0

    move-object v2, v9

    move-object v9, v0

    move-object v0, v2

    move-object v2, v11

    move-object v11, v1

    move-object v1, v2

    move v2, v5

    move v5, v4

    move v4, v2

    const/high16 v2, 0x424c0000    # 51.0f

    invoke-static/range {v9 .. v18}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v12, v16

    const v9, 0x7f08017e

    invoke-static {v9, v12, v4}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v9

    const v10, 0x7f110201

    invoke-static {v12, v10}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v5, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    if-ne v5, v7, :cond_10

    :cond_f
    new-instance v5, Lz0;

    const/4 v2, 0x1

    invoke-direct {v5, v0, v2}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lue2;

    invoke-static {v1, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v11

    const/16 v17, 0x8

    const/16 v18, 0x78

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v12, v16

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    goto :goto_5

    :cond_11
    move v4, v5

    invoke-virtual {v12}, Lh61;->X()V

    :goto_5
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, La1;

    invoke-direct {v1, v3, v6, v8, v4}, La1;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method
