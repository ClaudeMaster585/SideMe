.class public abstract Lo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const v2, 0x3f3851ec    # 0.72f

    const/high16 v3, 0x431e0000    # 158.0f

    invoke-static {v2, v3, v0, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lo0;->a:Lvg6;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lu84;ZLb61;I)V
    .locals 30

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p4

    check-cast v4, Lh61;

    const v0, 0x3617ce89

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v7, p0

    invoke-virtual {v4, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v10, p1

    invoke-virtual {v4, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v1, p3

    invoke-virtual {v4, v1}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int v11, v0, v2

    and-int/lit16 v0, v11, 0x493

    const/16 v2, 0x492

    const/4 v12, 0x1

    if-eq v0, v2, :cond_3

    move v0, v12

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v4, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lo0;->k(ZJLvg6;Lb61;II)Ltm;

    move-result-object v1

    sget-object v0, Ls47;->s:Lz70;

    new-instance v2, Llu;

    new-instance v3, Lx41;

    invoke-direct {v3, v9}, Lx41;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v2, v5, v12, v3}, Llu;-><init>(FZLif2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    sget-object v6, Lv;->a:Lvg6;

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v9, 0x0

    invoke-static {v6, v9, v8, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    const/high16 v6, -0x3ea00000    # -14.0f

    const v8, 0x3f6b851f    # 0.92f

    invoke-static {v3, v1, v6, v8}, Lo0;->j(Lu84;Ltm;FF)Lu84;

    move-result-object v1

    const/16 v3, 0x36

    invoke-static {v2, v0, v4, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v2, v4, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v4, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v8, v4, Lh61;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v4, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_4
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v4, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v4, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v4, v0, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v4, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v4, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v2, Lv;->k:J

    const/16 v0, 0x17

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v0

    sget-object v8, Lfb2;->m:Lfb2;

    sget-object v9, Lrg7;->a:Lha2;

    new-instance v13, Ll67;

    const/4 v6, 0x3

    invoke-direct {v13, v6}, Ll67;-><init>(I)V

    and-int/lit8 v14, v11, 0xe

    const v25, 0xd86180

    or-int v22, v14, v25

    const/16 v23, 0x0

    const v24, 0x3fb2a

    move-wide/from16 v28, v0

    move v0, v6

    move-wide/from16 v5, v28

    const/4 v1, 0x0

    move-object/from16 v21, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v26, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    sget-wide v2, Lv;->e:J

    const/16 v0, 0x12

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v5

    shr-int/lit8 v0, v27, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v22, v0, v25

    const v24, 0x3ff2a

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v4, v21

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lh61;->X()V

    :goto_5
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Li0;

    const/4 v11, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p5

    invoke-direct/range {v5 .. v11}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v5, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final b(Lj5;Lq01;Lb61;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, -0x5c7c333c

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p2, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lw;

    invoke-direct {v0, p0, p1}, Lw;-><init>(Lj5;Lq01;)V

    const v1, 0x3fa29d3e

    invoke-static {v1, v0, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, p2, v1, v4}, Lwy0;->a(ZLg41;Lb61;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lw;

    invoke-direct {v0, p0, p1, p3}, Lw;-><init>(Lj5;Lq01;I)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final c(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V
    .locals 36

    move/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move/from16 v3, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    check-cast v4, Lh61;

    const v5, -0x73377f6

    invoke-virtual {v4, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v4, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v4, v3}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object/from16 v31, v4

    sget-wide v3, Lb11;->d:J

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v3, v4, v6}, Lb11;->c(JF)J

    move-result-wide v6

    sget-object v30, Lo08;->a:Lg41;

    and-int/lit8 v8, v5, 0xe

    or-int/lit16 v8, v8, 0x6180

    and-int/lit8 v9, v5, 0x70

    or-int v32, v8, v9

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0xe

    const/high16 v8, 0x180000

    or-int v34, v5, v8

    const v35, 0x3edffe8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x41800000    # 16.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v33, 0xc00000

    move/from16 v24, p4

    invoke-static/range {v1 .. v35}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move/from16 v3, v24

    goto :goto_5

    :cond_7
    move-object/from16 v31, v4

    invoke-virtual/range {v31 .. v31}, Lh61;->X()V

    :goto_5
    invoke-virtual/range {v31 .. v31}, Lh61;->u()Lmq5;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, Lz;

    invoke-direct {v5, v1, v2, v3, v0}, Lz;-><init>(Lkotlin/jvm/functions/Function0;Lu84;ZI)V

    iput-object v5, v4, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final d(ZZLue2;Lkotlin/jvm/functions/Function0;Lq01;Lb61;I)V
    .locals 38

    move/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p5

    check-cast v15, Lh61;

    const v0, -0x28155910

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v15, v2}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    if-nez p4, :cond_4

    const/4 v5, -0x1

    goto :goto_4

    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_4
    invoke-virtual {v15, v5}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x4000

    goto :goto_5

    :cond_5
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v8, 0x1

    if-eq v5, v6, :cond_6

    move v5, v8

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v15, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Ls47;->p:La80;

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    sget-wide v11, Le11;->b0:J

    sget-object v13, Lwo0;->B:Lnr2;

    invoke-static {v10, v11, v12, v13}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v10

    sget-object v11, Lx33;->c:Liu;

    const/16 v12, 0x30

    invoke-static {v11, v5, v15, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v13, v15, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v15, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v7, v15, Lh61;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v15, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_7
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v15, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v15, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v15, v5, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v15, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v15, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lyy0;->Companion:Lxy0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyy0;->o:Lyy0;

    new-instance v4, Lae3;

    invoke-direct {v4, v9, v8}, Lae3;-><init>(FZ)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkz0;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    shr-int/lit8 v7, v0, 0x6

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x180

    const/16 v17, 0xf8

    move-object v9, v6

    move/from16 v16, v7

    const-wide/16 v6, 0x0

    move v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move v13, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    move/from16 v20, v13

    const-wide/16 v12, 0x0

    move/from16 v21, v0

    const/4 v0, 0x0

    invoke-static/range {v3 .. v17}, Lkz0;->b(Lue2;Lu84;Lyy0;JJJJLjava/util/List;Lb61;II)V

    if-eqz v1, :cond_8

    if-nez v2, :cond_8

    const/16 v26, 0x1

    goto :goto_8

    :cond_8
    move/from16 v26, v0

    :goto_8
    if-eqz v1, :cond_9

    sget-wide v3, Le11;->h:J

    :goto_9
    move-wide v5, v3

    goto :goto_a

    :cond_9
    sget-wide v3, Le11;->g0:J

    goto :goto_9

    :goto_a
    if-eqz v1, :cond_a

    sget-wide v3, Le11;->i:J

    goto :goto_b

    :cond_a
    sget-wide v3, Lb11;->h:J

    :goto_b
    if-eqz v1, :cond_b

    const/high16 v7, 0x40800000    # 4.0f

    :goto_c
    move/from16 v25, v7

    goto :goto_d

    :cond_b
    const/4 v7, 0x0

    goto :goto_c

    :goto_d
    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    move-object/from16 v9, v18

    invoke-static/range {v9 .. v14}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    new-instance v8, Ld0;

    invoke-direct {v8, v0, v2, v1}, Ld0;-><init>(IZZ)V

    const v0, -0x12d5ebcb

    invoke-static {v0, v8, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v32

    shr-int/lit8 v0, v21, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v34, v0, 0x30

    const/high16 v36, 0x180000

    const v37, 0x3e5ffe8

    move-wide v8, v3

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v35, 0xc00000

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v37}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v15, v33

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    goto :goto_e

    :cond_c
    invoke-virtual {v15}, Lh61;->X()V

    :goto_e
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Le0;

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Le0;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final e(ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 37

    move/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lh61;

    const v3, -0x70a5eae6

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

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

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-wide v4, Le11;->d0:J

    sget-wide v7, Le11;->f0:J

    xor-int/lit8 v24, v0, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x7

    sget-object v9, Lr84;->b:Lr84;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v14}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    new-instance v10, Lg0;

    invoke-direct {v10, v0, v6}, Lg0;-><init>(ZI)V

    const v11, 0x5a19f7d1

    invoke-static {v11, v10, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v29

    shr-int/lit8 v10, v3, 0x3

    and-int/lit8 v10, v10, 0xe

    const v11, 0x1861b0

    or-int v31, v10, v11

    const/high16 v10, 0x180000

    and-int/lit8 v3, v3, 0xe

    or-int v33, v3, v10

    const v34, 0x3c1ffa8

    move-object/from16 v30, v2

    move-wide v2, v4

    const/4 v4, 0x0

    move-wide/from16 v35, v7

    move v8, v6

    move-wide/from16 v5, v35

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41600000    # 14.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v32, 0x36c00000

    move/from16 v22, v8

    move-object v1, v9

    move-wide v8, v5

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v23, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object v1, v0

    move/from16 v0, v23

    goto :goto_3

    :cond_3
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lh61;->X()V

    :goto_3
    invoke-virtual/range {v30 .. v30}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lh0;

    move/from16 v4, p3

    const/4 v8, 0x0

    invoke-direct {v3, v0, v1, v4, v8}, Lh0;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final f(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V
    .locals 39

    move-object/from16 v3, p2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lh61;

    const v1, -0x759f7bbe

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p0, v1

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move/from16 v5, p4

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-wide v6, Le11;->h:J

    sget-wide v9, Le11;->i:J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget-object v11, Lv;->a:Lvg6;

    const/high16 v11, 0x41880000    # 17.0f

    const/4 v12, 0x0

    invoke-static {v11, v12, v2, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    sget-object v33, Lo08;->b:Lg41;

    and-int/lit8 v8, v1, 0xe

    or-int/lit16 v8, v8, 0x6180

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    const/high16 v11, 0x180000

    or-int v37, v1, v11

    const v38, 0x3edffe8

    move/from16 v35, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v36, 0xc00000

    move-object/from16 v34, v0

    move/from16 v27, v5

    move-object v5, v2

    invoke-static/range {v4 .. v38}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_4

    :cond_4
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lh61;->X()V

    :goto_4
    invoke-virtual/range {v34 .. v34}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lc0;

    const/4 v2, 0x0

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lc0;-><init>(IILu84;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final g(Ljava/lang/String;Lq01;Lb61;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, -0x791a9d3

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p2, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lj0;

    invoke-direct {v0, v3, p1, p0}, Lj0;-><init>(ILq01;Ljava/lang/String;)V

    const v1, 0x2219a173

    invoke-static {v1, v0, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, p2, v1, v4}, Lwy0;->a(ZLg41;Lb61;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lj0;

    invoke-direct {v0, p3, v4, p1, p0}, Lj0;-><init>(IILq01;Ljava/lang/String;)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final h(JLb61;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lh61;

    const p2, -0x4626a711

    invoke-virtual {v5, p2}, Lh61;->g0(I)Lh61;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v5, p0, p1}, Lh61;->f(J)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p2, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lor4;->F()Lnw2;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41880000    # 17.0f

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v1, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    shl-int/lit8 p2, p2, 0x9

    and-int/lit16 p2, p2, 0x1c00

    or-int/lit16 v6, p2, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide v3, p0

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_3

    :cond_3
    move-wide v3, p0

    invoke-virtual {v5}, Lh61;->X()V

    :goto_3
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lb0;

    invoke-direct {p1, v3, v4, p3}, Lb0;-><init>(JI)V

    iput-object p1, p0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final i(IIJLb61;Ljava/lang/String;)V
    .locals 25

    move-wide/from16 v1, p2

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v3, 0x15026c44

    invoke-virtual {v0, v3}, Lh61;->g0(I)Lh61;

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p1, v4

    invoke-virtual {v0, v1, v2}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    move/from16 v6, p0

    invoke-virtual {v0, v6}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v7, v8, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Ls47;->p:La80;

    new-instance v8, Llu;

    new-instance v10, Lx41;

    invoke-direct {v10, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-direct {v8, v5, v9, v10}, Llu;-><init>(FZLif2;)V

    const/16 v5, 0x36

    invoke-static {v8, v7, v0, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v0, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v0, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v0, v5, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v0, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v0, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v5, v4, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v1, v2, v0, v5}, Lo0;->h(JLb61;I)V

    invoke-static/range {p0 .. p0}, Lfr4;->q0(I)J

    move-result-wide v5

    sget-object v8, Lfb2;->m:Lfb2;

    move v7, v9

    sget-object v9, Lrg7;->a:Lha2;

    and-int/lit8 v10, v4, 0xe

    const/high16 v11, 0xd80000

    or-int/2addr v10, v11

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v22, v10, v4

    const/16 v23, 0x6c00

    const v24, 0x39f2a

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v2, v7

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

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v21

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->X()V

    :goto_5
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Ly;

    move/from16 v4, p0

    move/from16 v5, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Ly;-><init>(JLjava/lang/String;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final j(Lu84;Ltm;FF)Lu84;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, p2, v1}, Lx;-><init>(Ltm;FFI)V

    invoke-static {p0, v0}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final k(ZJLvg6;Lb61;II)Ltm;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v3, p1

    const/4 p1, 0x4

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p3, Lo0;->a:Lvg6;

    :cond_1
    move-object v5, p3

    check-cast p4, Lh61;

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, La61;->a:Lxj0;

    if-ne p2, p3, :cond_3

    if-eqz p0, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lqg7;->a(F)Ltm;

    move-result-object p2

    invoke-virtual {p4, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p2

    check-cast v2, Ltm;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    and-int/lit8 p6, p5, 0xe

    xor-int/lit8 p6, p6, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p6, p1, :cond_4

    invoke-virtual {p4, p0}, Lh61;->h(Z)Z

    move-result p6

    if-nez p6, :cond_5

    :cond_4
    and-int/lit8 p6, p5, 0x6

    if-ne p6, p1, :cond_6

    :cond_5
    move p1, v1

    goto :goto_1

    :cond_6
    move p1, v0

    :goto_1
    invoke-virtual {p4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p6

    or-int/2addr p1, p6

    and-int/lit8 p6, p5, 0x70

    xor-int/lit8 p6, p6, 0x30

    const/16 v6, 0x20

    if-le p6, v6, :cond_7

    invoke-virtual {p4, v3, v4}, Lh61;->f(J)Z

    move-result p6

    if-nez p6, :cond_8

    :cond_7
    and-int/lit8 p6, p5, 0x30

    if-ne p6, v6, :cond_9

    :cond_8
    move p6, v1

    goto :goto_2

    :cond_9
    move p6, v0

    :goto_2
    or-int/2addr p1, p6

    and-int/lit16 p6, p5, 0x380

    xor-int/lit16 p6, p6, 0x180

    const/16 v6, 0x100

    if-le p6, v6, :cond_a

    invoke-virtual {p4, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_b

    :cond_a
    and-int/lit16 p5, p5, 0x180

    if-ne p5, v6, :cond_c

    :cond_b
    move v0, v1

    :cond_c
    or-int/2addr p1, v0

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p5

    if-nez p1, :cond_d

    if-ne p5, p3, :cond_e

    :cond_d
    new-instance v0, Ln0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, p0

    invoke-direct/range {v0 .. v7}, Ln0;-><init>(ZLtm;JLvg6;Lic1;I)V

    invoke-virtual {p4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object p5, v0

    :cond_e
    check-cast p5, Lif2;

    invoke-static {p4, p5, p2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final l()Lu84;
    .locals 2

    new-instance v0, Lw41;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw41;-><init>(I)V

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v0}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    return-object v0
.end method
