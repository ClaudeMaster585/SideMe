.class public abstract Lci5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loa7;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget-wide v1, Lb11;->d:J

    sget-object v7, Lrg7;->b:Lha2;

    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v3

    new-instance v0, Loa7;

    const/4 v15, 0x0

    const v16, 0xffffdc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    sput-object v0, Lci5;->a:Loa7;

    const v0, 0x41c69db2    # 24.827f

    sput v0, Lci5;->b:F

    const v0, 0x417b14e4

    sput v0, Lci5;->c:F

    const v0, 0x410b3333    # 8.7f

    sput v0, Lci5;->d:F

    return-void
.end method

.method public static final a(ZLdi5;Lu84;Lg41;Lb61;I)V
    .locals 10

    check-cast p4, Lh61;

    const v0, 0x56a068b7

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p4, p0}, Lh61;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p4, v2}, Lh61;->e(I)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p4, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    and-int/lit8 v2, v0, 0x70

    if-ne v2, v3, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-nez v2, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {p4, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ltm;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_7

    move v7, v5

    goto :goto_5

    :cond_7
    move v7, v6

    :goto_5
    invoke-virtual {p4, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x6

    if-nez v7, :cond_8

    if-ne v8, v4, :cond_9

    :cond_8
    new-instance v8, Lz1;

    const/4 v7, 0x0

    invoke-direct {v8, p0, v3, v7, v9}, Lz1;-><init>(ZLtm;Lic1;I)V

    invoke-virtual {p4, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lif2;

    invoke-static {v2, p1, v8, p4}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    sget-object v2, Lr84;->b:Lr84;

    if-eqz p0, :cond_b

    const v7, -0x2afe3f2b

    invoke-virtual {p4, v7}, Lh61;->e0(I)V

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    new-instance v7, Lzc5;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lzc5;-><init>(I)V

    invoke-virtual {p4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lue2;

    invoke-static {v2, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    invoke-virtual {p4, v6}, Lh61;->q(Z)V

    goto :goto_6

    :cond_b
    const v7, -0x2afc6725

    invoke-virtual {p4, v7}, Lh61;->e0(I)V

    invoke-virtual {p4, v6}, Lh61;->q(Z)V

    :goto_6
    invoke-interface {p2, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    if-ne v0, v1, :cond_c

    move v0, v5

    goto :goto_7

    :cond_c
    move v0, v6

    :goto_7
    invoke-virtual {p4, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v4, :cond_e

    :cond_d
    new-instance v1, Lqj3;

    invoke-direct {v1, p0, v3, v5}, Lqj3;-><init>(ZLtm;I)V

    invoke-virtual {p4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lue2;

    invoke-static {v2, v1}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, p4, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p4}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {p4}, Lh61;->i0()V

    iget-boolean v6, p4, Lh61;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {p4, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    invoke-virtual {p4}, Lh61;->r0()V

    :goto_8
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {p4, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p4, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {p4, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {p4, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p4, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, p3, p4, v5}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {p4}, Lh61;->X()V

    :goto_9
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_11

    new-instance v0, Li0;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Li0;-><init>(ZLdi5;Lu84;Lg41;I)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final b(Lei5;ZLq01;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v0, v1, Lei5;->d:Lty0;

    iget-object v3, v1, Lei5;->b:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p6

    check-cast v4, Lh61;

    const v5, -0x1df880b

    invoke-virtual {v4, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v4, v2}, Lh61;->h(Z)Z

    move-result v6

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v6}, Lh61;->e(I)Z

    move-result v6

    const/16 v9, 0x100

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v5, v10

    or-int/lit16 v10, v5, 0x6000

    and-int/lit8 v11, p8, 0x20

    if-eqz v11, :cond_5

    const v10, 0x36000

    or-int/2addr v10, v5

    :cond_4
    move/from16 v5, p5

    goto :goto_5

    :cond_5
    const/high16 v5, 0x30000

    and-int v5, p7, v5

    if-nez v5, :cond_4

    move/from16 v5, p5

    invoke-virtual {v4, v5}, Lh61;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v12, 0x10000

    :goto_4
    or-int/2addr v10, v12

    :goto_5
    const v12, 0x12493

    and-int/2addr v12, v10

    const v13, 0x12492

    if-eq v12, v13, :cond_7

    const/4 v12, 0x1

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    and-int/lit8 v13, v10, 0x1

    invoke-virtual {v4, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    if-eqz v11, :cond_8

    const/16 v37, 0x1

    goto :goto_7

    :cond_8
    move/from16 v37, v5

    :goto_7
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, La61;->a:Lxj0;

    if-ne v5, v11, :cond_a

    if-eqz v2, :cond_9

    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_8

    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v5}, Lqg7;->a(F)Ltm;

    move-result-object v5

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ltm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v4, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v15, v10, 0x70

    if-ne v15, v8, :cond_b

    const/4 v8, 0x1

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_9
    or-int/2addr v8, v13

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_c

    if-ne v13, v11, :cond_d

    :cond_c
    new-instance v13, Lz1;

    const/4 v8, 0x7

    const/4 v14, 0x0

    invoke-direct {v13, v5, v2, v14, v8}, Lz1;-><init>(Ltm;ZLic1;I)V

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lif2;

    invoke-static {v4, v13, v12}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v0, :cond_e

    const/4 v12, -0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    :goto_a
    invoke-virtual {v4, v12}, Lh61;->e(I)Z

    move-result v12

    or-int/2addr v8, v12

    and-int/lit16 v12, v10, 0x380

    if-ne v12, v9, :cond_f

    const/4 v9, 0x1

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    :goto_b
    or-int/2addr v8, v9

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    if-ne v9, v11, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v8, p2

    goto/16 :goto_f

    :cond_11
    :goto_c
    if-nez v0, :cond_12

    move-object/from16 v8, p2

    invoke-static {v8, v3}, Lfr4;->r0(Lq01;Ljava/lang/String;)Lmo;

    move-result-object v0

    move-object v9, v0

    goto/16 :goto_e

    :cond_12
    move-object/from16 v8, p2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v17, Leg6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v18

    const/16 v35, 0x0

    const v36, 0xfffe

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v17 .. v36}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v0, v17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v11, Ljo;

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-direct {v11, v0, v13, v3, v12}, Ljo;-><init>(Lio;III)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v14, v13

    :goto_d
    if-ge v14, v11, :cond_13

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljo;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    invoke-virtual {v12, v13}, Ljo;->a(I)Llo;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_13
    new-instance v7, Lmo;

    invoke-direct {v7, v0, v3}, Lmo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v9, v7

    :goto_e
    invoke-virtual {v4, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v9, Lmo;

    xor-int/lit8 v25, v2, 0x1

    if-eqz v2, :cond_14

    sget-wide v11, Lne5;->a:J

    goto :goto_10

    :cond_14
    sget-wide v11, Lpe5;->b:J

    :goto_10
    if-eqz v2, :cond_15

    sget-wide v13, Lne5;->b:J

    goto :goto_11

    :cond_15
    sget-wide v13, Lpe5;->a:J

    :goto_11
    if-eqz v2, :cond_16

    sget-wide v16, Lne5;->b:J

    goto :goto_12

    :cond_16
    sget-wide v16, Lpe5;->a:J

    :goto_12
    sget v24, Lpe5;->d:F

    xor-int/lit8 v30, v37, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x7

    sget-object v18, Lr84;->b:Lr84;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v22, v24

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    move-object/from16 v0, v18

    new-instance v7, Lhq2;

    move-object/from16 p4, v0

    const/16 v0, 0x17

    invoke-direct {v7, v0, v5, v9}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x23cea662

    invoke-static {v0, v7, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v33, v0, 0xe

    const/high16 v0, 0x180000

    or-int v35, v15, v0

    const v36, 0x1c1ffa8

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v32, v4

    move-wide v4, v11

    const/4 v12, 0x0

    move-wide v7, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v10, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v34, 0x36c00000

    move/from16 v26, v2

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move/from16 v6, v37

    :goto_13
    move-object/from16 v5, p4

    goto :goto_14

    :cond_17
    move-object/from16 v32, v4

    invoke-virtual/range {v32 .. v32}, Lh61;->X()V

    move v6, v5

    goto :goto_13

    :goto_14
    invoke-virtual/range {v32 .. v32}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lvh5;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lvh5;-><init>(Lei5;ZLq01;Lkotlin/jvm/functions/Function0;Lu84;ZII)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final c(Lu84;Lg41;Lb61;I)V
    .locals 7

    check-cast p2, Lh61;

    const v0, -0x21f24529

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    or-int/lit16 v0, p3, 0x180

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La61;->a:Lxj0;

    if-ne p0, v0, :cond_1

    new-instance p0, Ll0;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ll0;-><init>(I)V

    invoke-virtual {p2, p0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lu44;

    iget-wide v0, p2, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v1

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {p2, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v6, p2, Lh61;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {p2, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {p2, v5, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p0, Lw51;->e:Lqk;

    invoke-static {p2, p0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lw51;->g:Lqk;

    invoke-static {p2, p0, v0}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object p0, Lw51;->h:Lxg;

    invoke-static {p2, p0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object p0, Lw51;->d:Lqk;

    invoke-static {p2, p0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 p0, 0x6

    invoke-static {p0, p1, p2, v3}, Lj12;->u(ILg41;Lh61;Z)V

    move-object p0, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lh61;->X()V

    :goto_2
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Liq2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Liq2;-><init>(Lu84;Lg41;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 40

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, 0x61fc6c67

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    :goto_1
    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lr84;->b:Lr84;

    const/high16 v5, 0x42480000    # 50.0f

    invoke-static {v4, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    sget-object v9, Ls47;->c:Lb80;

    invoke-static {v9, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v9, v2, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v2, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v12, v2, Lh61;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v2, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_3
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v2, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v2, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v2, v6, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v2, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v2, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v8, Lne5;->a:J

    move v10, v7

    sget-wide v6, Lpe5;->c:J

    sget v23, Lpe5;->d:F

    const/high16 v11, 0x423c0000    # 47.0f

    invoke-static {v4, v5, v11}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v5

    sget-object v30, Le83;->l:Lg41;

    and-int/lit8 v3, v3, 0xe

    const v11, 0x1861b0

    or-int v32, v3, v11

    const/high16 v34, 0x180000

    const v35, 0x3f1ffa8

    move-object/from16 v31, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-wide/from16 v38, v8

    move-object v9, v4

    move-wide/from16 v3, v38

    const/4 v8, 0x0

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

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v33, 0x36c00000

    move-object/from16 v37, v9

    move/from16 v36, v10

    move-wide v9, v6

    move/from16 v0, v36

    invoke-static/range {v1 .. v35}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v2, v31

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    move-object/from16 v0, v37

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lh61;->X()V

    move-object/from16 v0, p2

    :goto_4
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lcj3;

    const/4 v4, 0x3

    move/from16 v5, p0

    invoke-direct {v3, v5, v4, v0, v1}, Lcj3;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final e(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 36

    move-object/from16 v7, p3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    check-cast v13, Lh61;

    const v1, 0x31105fed

    invoke-virtual {v13, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p0, v1

    or-int/lit8 v1, v1, 0x30

    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "hintTip"

    invoke-static {v1, v13, v8}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v1

    const/16 v4, 0x384

    sget-object v5, Ljw1;->c:Ltf1;

    invoke-static {v4, v3, v5}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    sget-object v5, Lqs5;->b:Lqs5;

    invoke-static {v4, v5, v2}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v11

    const/16 v14, 0x7038

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    const-string v12, "hintTipNudge"

    move/from16 v35, v8

    move-object v8, v1

    move/from16 v1, v35

    invoke-static/range {v8 .. v15}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v2

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v9

    sget-object v10, Ls47;->c:Lb80;

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, La61;->a:Lxj0;

    if-nez v4, :cond_2

    if-ne v5, v11, :cond_3

    :cond_2
    new-instance v5, Lz0;

    const/16 v4, 0x17

    invoke-direct {v5, v2, v4}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lue2;

    sget-object v14, Lr84;->b:Lr84;

    invoke-static {v14, v5}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_4

    invoke-static {v13}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v4

    :cond_4
    check-cast v4, Lqa4;

    move v5, v6

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v12, v3

    const/4 v3, 0x0

    move v15, v1

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v35, v15

    move v15, v12

    move/from16 v12, v35

    invoke-static/range {v1 .. v8}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    invoke-static {v10, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v13, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v13, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v6, v13, Lh61;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v13, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_2
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v13, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v13, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v13, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v13, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v13, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Ls47;->f:Lb80;

    const/16 v18, 0x0

    const/16 v19, 0xd

    move v8, v15

    const/4 v15, 0x0

    sget v16, Lci5;->d:F

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    move/from16 v26, v16

    const/high16 v15, 0x42280000    # 42.0f

    invoke-static {v10, v15}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v10

    move-object/from16 p2, v14

    sget-wide v14, Lne5;->a:J

    invoke-static {v10, v14, v15, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v10

    move-object/from16 v22, v13

    sget-wide v12, Lv;->g:J

    move-object/from16 v17, v11

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11, v12, v13, v9}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v9

    const/high16 v10, 0x41700000    # 15.0f

    const/4 v12, 0x0

    invoke-static {v10, v12, v8, v9}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    move-object/from16 v13, v22

    iget-wide v9, v13, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v13, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v13, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_3
    invoke-static {v13, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v4, v13, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f11046b

    invoke-static {v13, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lpe5;->a:J

    const/16 v2, 0xe

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v6

    sget-object v9, Lfb2;->m:Lfb2;

    sget-object v10, Lrg7;->a:Lha2;

    const/16 v24, 0x6c00

    const v25, 0x39f2a

    move v5, v2

    const/4 v2, 0x0

    move v8, v5

    const/4 v5, 0x0

    move v12, v8

    const/4 v8, 0x0

    move/from16 v18, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-wide/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v21, v16

    const-wide/16 v15, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-wide/from16 v28, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v23

    const v23, 0xd86180

    move-object/from16 v34, p2

    move-wide/from16 v32, v28

    const/4 v0, 0x1

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v22

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    sget v1, Lci5;->b:F

    sget v2, Lci5;->c:F

    move-object/from16 v14, v34

    invoke-static {v14, v1, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v31

    if-ne v2, v3, :cond_7

    new-instance v2, Lzc5;

    const/16 v12, 0xe

    invoke-direct {v2, v12}, Lzc5;-><init>(I)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lue2;

    const/16 v3, 0x36

    invoke-static {v1, v2, v13, v3}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    add-float v16, v26, v27

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/high16 v2, 0x41d80000    # 27.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v2, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v2, Lwo0;->B:Lnr2;

    move-wide/from16 v3, v32

    invoke-static {v1, v3, v4, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v13, v1}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lh61;->X()V

    move-object/from16 v14, p2

    :goto_4
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lxs;

    const/16 v2, 0x8

    move/from16 v3, p0

    move-object/from16 v7, p3

    invoke-direct {v1, v3, v2, v14, v7}, Lxs;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final f(Ldi5;Ljava/util/List;Ljava/util/Set;Lq01;Lue2;Lu84;ZLb61;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v1, -0x4e6f62df

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move/from16 v9, p6

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x80000

    :goto_5
    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v3, 0x92492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v3, :cond_6

    move v2, v11

    goto :goto_6

    :cond_6
    move v2, v10

    :goto_6
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v2, Lyh5;

    move-object v4, p0

    move-object v6, p1

    move-object v8, p3

    move-object/from16 v5, p5

    move v3, v9

    move-object v9, v7

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, Lyh5;-><init>(ZLdi5;Lu84;Ljava/util/List;Ljava/util/Set;Lq01;Lue2;)V

    const v1, 0x5dbeb867

    invoke-static {v1, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v10, v1, v0, v2, v11}, Lwy0;->a(ZLg41;Lb61;II)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lh61;->X()V

    :goto_7
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lyh5;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lyh5;-><init>(Ldi5;Ljava/util/List;Ljava/util/Set;Lq01;Lue2;Lu84;ZI)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final g(Luh5;Lq01;Lue2;Lu84;Lb61;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lh61;

    const v0, -0x2ac8eb77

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

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p4, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p4, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lxh5;

    invoke-direct {v0, p0, p3, p1, p2}, Lxh5;-><init>(Luh5;Lu84;Lq01;Lue2;)V

    const v1, -0x1d0467d

    invoke-static {v1, v0, p4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, p4, v1, v4}, Lwy0;->a(ZLg41;Lb61;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Lh61;->X()V

    :goto_4
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v0, Lxh5;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lxh5;-><init>(Luh5;Lq01;Lue2;Lu84;I)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method
