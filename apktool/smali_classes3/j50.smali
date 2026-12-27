.class public final Lj50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj50;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj50;->a:Lj50;

    const v0, 0xddb48a

    invoke-static {v0}, Lk50;->c(I)J

    move-result-wide v0

    sput-wide v0, Lj50;->b:J

    const v0, 0xcda177

    invoke-static {v0}, Lk50;->c(I)J

    move-result-wide v0

    sput-wide v0, Lj50;->c:J

    const v0, 0xc39a70

    invoke-static {v0}, Lk50;->c(I)J

    move-result-wide v0

    sput-wide v0, Lj50;->d:J

    const v0, 0xb98152

    invoke-static {v0}, Lk50;->c(I)J

    move-result-wide v0

    sput-wide v0, Lj50;->e:J

    const v0, 0x9a6638

    invoke-static {v0}, Lk50;->c(I)J

    move-result-wide v0

    sput-wide v0, Lj50;->f:J

    const v0, 0x6e4526

    invoke-static {v0}, Lk50;->c(I)J

    move-result-wide v0

    sput-wide v0, Lj50;->g:J

    const v0, 0xf6ead0

    invoke-static {v0}, Lk50;->c(I)J

    move-result-wide v0

    sput-wide v0, Lj50;->h:J

    const v0, 0xd9c7a0    # 1.9999915E-38f

    invoke-static {v0}, Lk50;->c(I)J

    move-result-wide v0

    sput-wide v0, Lj50;->i:J

    const v0, 0x2c2622

    invoke-static {v0}, Lk50;->c(I)J

    move-result-wide v0

    sput-wide v0, Lj50;->j:J

    const v0, 0xe2503a

    invoke-static {v0}, Lk50;->c(I)J

    move-result-wide v0

    sput-wide v0, Lj50;->k:J

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj50;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;Lb61;II)V
    .locals 29

    move/from16 v6, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x376f182d

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v6, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    move-object/from16 v7, p1

    if-nez v1, :cond_1

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p2

    :goto_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    goto :goto_5

    :cond_5
    move-object/from16 v5, p3

    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v9, p4

    goto :goto_7

    :cond_7
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    :goto_7
    and-int/lit16 v10, v1, 0x493

    const/16 v11, 0x492

    const/4 v13, 0x1

    if-eq v10, v11, :cond_9

    move v10, v13

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_10

    sget-object v14, Lr84;->b:Lr84;

    if-eqz v8, :cond_a

    move-object v8, v14

    goto :goto_9

    :cond_a
    move-object v8, v9

    :goto_9
    const v9, 0x7f11006b

    invoke-static {v0, v9}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ls47;->p:La80;

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41600000    # 14.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v11

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v8, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v16

    const/16 p5, 0x0

    new-array v12, v3, [Lu84;

    aput-object v11, v12, p5

    aput-object v16, v12, v13

    invoke-static {v12}, Lwo0;->E([Lu84;)Lu84;

    move-result-object v11

    sget-object v12, Lx33;->c:Liu;

    move/from16 v21, v3

    const/16 v3, 0x30

    invoke-static {v12, v10, v0, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    move-object/from16 p4, v14

    iget-wide v13, v0, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v0, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v10, v0, Lh61;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_a
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v0, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v0, v3, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v0, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v0, v12}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v17, v8

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v0, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v11, Llu;

    new-instance v15, Lx41;

    invoke-direct {v15, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x40000000    # 2.0f

    move/from16 v20, v1

    const/4 v1, 0x1

    invoke-direct {v11, v2, v1, v15}, Llu;-><init>(FZLif2;)V

    new-instance v2, Lae3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v2, v15, v1}, Lae3;-><init>(FZ)V

    sget-object v15, Ls47;->r:Lz70;

    const/4 v1, 0x6

    invoke-static {v11, v15, v0, v1}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    move-object v15, v2

    iget-wide v1, v0, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v0, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v4, v0, Lh61;->S:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_b
    invoke-static {v0, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v0, v13, v0, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v8, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v1, v10

    sget-object v10, Lfb2;->n:Lfb2;

    and-int/lit8 v2, v20, 0xe

    or-int/lit16 v2, v2, 0x1b0

    const/16 v19, 0xf0

    move-object v11, v8

    move-object v4, v9

    const-wide/high16 v8, 0x403c000000000000L    # 28.0

    move-object/from16 v18, v11

    move-object v15, v12

    sget-wide v11, Lj50;->j:J

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const/16 v25, 0x1

    const/16 v16, 0x0

    move v5, v2

    move-object v2, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v18

    move/from16 v18, v5

    move-object/from16 v6, p4

    move-object/from16 p4, v17

    move-object/from16 v5, v24

    move-object/from16 v17, v0

    move/from16 v0, v25

    invoke-static/range {v7 .. v19}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    move-wide v7, v11

    sget-object v10, Lfb2;->m:Lfb2;

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v7, v8, v9}, Lb11;->c(JF)J

    move-result-wide v11

    const/16 v24, 0x3

    shr-int/lit8 v9, v20, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x1b0

    move-wide v13, v7

    move/from16 v18, v9

    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    move-wide v14, v13

    const/4 v13, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v25, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, p2

    move-wide/from16 v27, v25

    invoke-static/range {v7 .. v19}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v6, v8}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {v7, v8}, Lht4;->e(Lb61;Lu84;)V

    sget-object v8, Ls47;->f:Lb80;

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v6, v9, v9}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v25

    sget-object v15, Lmy5;->a:Lly5;

    sget-wide v18, Lj50;->i:J

    const/high16 v20, 0x40400000    # 3.0f

    sget-wide v16, Lj50;->h:J

    move-object v14, v6

    invoke-static/range {v14 .. v20}, Lk50;->a(Lu84;Lj86;JJF)Lu84;

    move-result-object v6

    new-instance v12, Lix5;

    const/4 v9, 0x0

    invoke-direct {v12, v9}, Lix5;-><init>(I)V

    move-object/from16 v17, v7

    move-object v7, v14

    const/16 v14, 0xc

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move/from16 v16, v0

    move-object v0, v13

    move-object/from16 v15, v17

    move-object/from16 v13, p3

    invoke-static/range {v7 .. v14}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v8

    move-object v14, v7

    invoke-virtual {v15, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_e

    sget-object v7, La61;->a:Lxj0;

    if-ne v9, v7, :cond_d

    goto :goto_c

    :cond_d
    const/4 v7, 0x4

    goto :goto_d

    :cond_e
    :goto_c
    new-instance v9, Ly2;

    const/4 v7, 0x4

    invoke-direct {v9, v4, v7}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v15, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v9, Lue2;

    const/4 v4, 0x0

    invoke-static {v14, v4, v9}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v9

    new-array v7, v7, [Lu84;

    aput-object v25, v7, v4

    aput-object v6, v7, v16

    aput-object v8, v7, v21

    aput-object v9, v7, v24

    invoke-static {v7}, Lwo0;->E([Lu84;)Lu84;

    move-result-object v6

    invoke-static {v0, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v7, v15, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v15, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v8, v15, Lh61;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v15, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_e
    invoke-static {v15, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v23

    invoke-static {v4, v15, v0, v15, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v11, v22

    invoke-static {v15, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-wide/from16 v11, v27

    const/4 v1, 0x6

    invoke-static {v11, v12, v0, v15, v1}, Lwo0;->d(JLu84;Lb61;I)V

    move/from16 v10, v16

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    move-object/from16 v5, p4

    goto :goto_f

    :cond_10
    move-object v15, v0

    invoke-virtual {v15}, Lh61;->X()V

    move-object v5, v9

    :goto_f
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lg50;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lg50;-><init>(Lj50;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Ljava/lang/String;Lue2;Lu84;Lm32;Lkf2;Lb61;II)V
    .locals 26

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p7

    check-cast v13, Lh61;

    const v0, -0x69fe2d3d

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v9, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p4

    invoke-virtual {v13, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_4

    :cond_8
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move-object/from16 v11, p5

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p5

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_6

    :cond_b
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    and-int/lit8 v12, p9, 0x20

    const/high16 v14, 0x30000

    if-eqz v12, :cond_d

    or-int/2addr v0, v14

    :cond_c
    move-object/from16 v14, p6

    goto :goto_9

    :cond_d
    and-int/2addr v14, v8

    if-nez v14, :cond_c

    move-object/from16 v14, p6

    invoke-virtual {v13, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v0, v15

    :goto_9
    const v15, 0x12493

    and-int/2addr v15, v0

    const v7, 0x12492

    const/4 v5, 0x1

    if-eq v15, v7, :cond_f

    move v7, v5

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    :goto_a
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v13, v15, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v7, Lr84;->b:Lr84;

    if-eqz v6, :cond_10

    move-object v6, v7

    goto :goto_b

    :cond_10
    move-object v6, v9

    :goto_b
    if-eqz v10, :cond_11

    const/4 v9, 0x0

    goto :goto_c

    :cond_11
    move-object v9, v11

    :goto_c
    if-eqz v12, :cond_12

    sget-object v10, Lxl2;->h:Lg41;

    goto :goto_d

    :cond_12
    move-object v10, v14

    :goto_d
    new-instance v11, Llu;

    new-instance v12, Lx41;

    invoke-direct {v12, v1}, Lx41;-><init>(I)V

    const/4 v14, 0x0

    invoke-direct {v11, v14, v5, v12}, Llu;-><init>(FZLif2;)V

    sget-object v12, Ls47;->r:Lz70;

    const/4 v15, 0x6

    invoke-static {v11, v12, v13, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    iget-wide v14, v13, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v13, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v1, v13, Lh61;->S:Z

    if-eqz v1, :cond_13

    invoke-virtual {v13, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_e
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v13, v1, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v13, v11, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v13, v12, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v13, v12}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v25, v6

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v13, v6, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Ls47;->q:La80;

    new-instance v8, Llu;

    move-object/from16 p5, v9

    new-instance v9, Lx41;

    move-object/from16 p6, v10

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v3, 0x1

    invoke-direct {v8, v10, v3, v9}, Llu;-><init>(FZLif2;)V

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v3, v9, v10, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    const/16 v9, 0x36

    invoke-static {v8, v15, v13, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    iget-wide v9, v13, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v13, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v15, v13, Lh61;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v13, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_f
    invoke-static {v13, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v14, v13, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x289cfab

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    const/4 v1, 0x0

    :goto_10
    sget-object v9, Lj50;->a:Lj50;

    const/4 v3, 0x3

    if-ge v1, v3, :cond_1a

    sget-object v3, Lj50;->l:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v2}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, La20;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_15

    const/high16 v5, 0x42380000    # 46.0f

    :goto_11
    move v11, v5

    goto :goto_12

    :cond_15
    const/high16 v5, 0x41f00000    # 30.0f

    goto :goto_11

    :goto_12
    new-instance v5, Lae3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v3}, Lae3;-><init>(FZ)V

    if-eqz v4, :cond_19

    const v3, 0x4eb807dd

    invoke-virtual {v13, v3}, Lh61;->e0(I)V

    and-int/lit16 v3, v0, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_16

    const/4 v3, 0x1

    goto :goto_13

    :cond_16
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v13, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_18

    sget-object v3, La61;->a:Lxj0;

    if-ne v8, v3, :cond_17

    goto :goto_14

    :cond_17
    const/4 v3, 0x2

    goto :goto_15

    :cond_18
    :goto_14
    new-instance v8, Lu30;

    const/4 v3, 0x2

    invoke-direct {v8, v4, v10, v3}, Lu30;-><init>(Lue2;La20;I)V

    invoke-virtual {v13, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v23, v8

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v24}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    goto :goto_16

    :cond_19
    move-object/from16 v17, v7

    const/4 v3, 0x2

    const/16 v6, 0x100

    const/4 v8, 0x0

    const v7, 0x4ebaa165

    invoke-virtual {v13, v7}, Lh61;->e0(I)V

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    move-object/from16 v7, v17

    :goto_16
    invoke-interface {v5, v7}, Lu84;->then(Lu84;)Lu84;

    move-result-object v12

    shr-int/lit8 v5, v0, 0x3

    and-int/lit16 v15, v5, 0x1c00

    move-object/from16 v5, p6

    move-object v14, v13

    move-object/from16 v13, p5

    invoke-virtual/range {v9 .. v15}, Lj50;->d(La20;FLu84;Lm32;Lb61;I)V

    move-object v7, v13

    move-object v13, v14

    add-int/lit8 v1, v1, 0x1

    move-object/from16 p5, v7

    move-object/from16 v7, v17

    goto/16 :goto_10

    :cond_1a
    move-object/from16 v7, p5

    move-object/from16 v5, p6

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    new-instance v1, La57;

    move-object/from16 v6, p2

    invoke-direct {v1, v3, v6, v5}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x4fc2ce3c    # 6.5365914E9f

    invoke-static {v3, v1, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v12

    const/16 v14, 0x186

    const/4 v15, 0x2

    const/high16 v10, 0x41b00000    # 22.0f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, Lj50;->e(FLu84;Lkf2;Lb61;II)V

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    move-object v6, v7

    move-object v7, v5

    move-object/from16 v5, v25

    goto :goto_17

    :cond_1b
    move-object v6, v3

    invoke-virtual {v13}, Lh61;->X()V

    move-object v5, v9

    move-object v6, v11

    move-object v7, v14

    :goto_17
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Lfs0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lfs0;-><init>(Lj50;Ljava/util/ArrayList;Ljava/lang/String;Lue2;Lu84;Lm32;Lkf2;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_1c
    return-void
.end method

.method public final c(Lu84;FLb61;II)V
    .locals 18

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, -0x21712

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, p4, 0x6

    move v4, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_0
    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    or-int v4, p4, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    const/16 v6, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move/from16 v7, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v7, p4, 0x30

    if-nez v7, :cond_2

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lh61;->d(F)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v6

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    and-int/lit8 v8, v4, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_5

    move v8, v11

    goto :goto_4

    :cond_5
    move v8, v10

    :goto_4
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v1, :cond_6

    sget-object v1, Lr84;->b:Lr84;

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_5
    if-eqz v5, :cond_7

    const/high16 v3, 0x41500000    # 13.0f

    goto :goto_6

    :cond_7
    move v3, v7

    :goto_6
    const v5, 0x7f110098

    invoke-static {v0, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v7

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, La61;->a:Lxj0;

    if-nez v8, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, Ly2;

    const/4 v8, 0x3

    invoke-direct {v9, v5, v8}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lue2;

    invoke-static {v7, v10, v9}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v5

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v6, :cond_a

    goto :goto_7

    :cond_a
    move v11, v10

    :goto_7
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_b

    if-ne v4, v12, :cond_c

    :cond_b
    new-instance v4, Lvo;

    invoke-direct {v4, v2, v3}, Lvo;-><init>(IF)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lue2;

    invoke-static {v5, v4, v0, v10}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    move-object v13, v1

    move v14, v3

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lh61;->X()V

    move-object v13, v3

    move v14, v7

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v11, Ld50;

    const/16 v17, 0x0

    move-object/from16 v12, p0

    move/from16 v15, p4

    move/from16 v16, p5

    invoke-direct/range {v11 .. v17}, Ld50;-><init>(Ljava/lang/Object;Lu84;FIII)V

    iput-object v11, v0, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public final d(La20;FLu84;Lm32;Lb61;I)V
    .locals 28

    move-object/from16 v0, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p6

    move-object/from16 v7, p5

    check-cast v7, Lh61;

    const v1, 0x48384a87

    invoke-virtual {v7, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v13, 0x6

    const/4 v14, 0x2

    const/4 v15, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, v10}, Lh61;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v7, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_5

    :cond_8
    move v2, v4

    :goto_5
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v7, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Ls47;->s:Lz70;

    new-instance v3, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v15}, Lx41;-><init>(I)V

    const/4 v8, 0x0

    invoke-direct {v3, v8, v5, v6}, Llu;-><init>(FZLif2;)V

    const/16 v6, 0x36

    invoke-static {v3, v2, v7, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v5, v7, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v7, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v8, v7, Lh61;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v7, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_6
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v7, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v7, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v7, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v7, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v7, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v5

    move v6, v3

    sget-object v3, Ls47;->f:Lb80;

    sget-object v8, Lk50;->a:Lvg6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lw41;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Lw41;-><init>(I)V

    invoke-static {v5, v8}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v5

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 v18, v15

    sget-object v15, La61;->a:Lxj0;

    if-nez v8, :cond_a

    if-ne v6, v15, :cond_b

    :cond_a
    new-instance v6, La0;

    const/16 v8, 0x8

    invoke-direct {v6, v12, v8}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lue2;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_c

    new-instance v8, Lsu;

    const/16 v9, 0x1b

    invoke-direct {v8, v9}, Lsu;-><init>(I)V

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lue2;

    new-instance v9, Le50;

    invoke-direct {v9, v4}, Le50;-><init>(I)V

    const v4, -0x6faf7fc5

    invoke-static {v4, v9, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    and-int/lit8 v1, v1, 0xe

    const v9, 0x1b6c00

    or-int/2addr v1, v9

    const/4 v9, 0x0

    move-object/from16 v21, v2

    move-object v2, v6

    move-object v6, v4

    const-string v4, "pedestal"

    move-object v11, v8

    move v8, v1

    move-object v1, v5

    move-object v5, v11

    move-object/from16 v27, v21

    const/4 v11, 0x0

    const/16 v19, 0x5

    invoke-static/range {v0 .. v9}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, La20;->getLocalizedTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_e

    const v0, -0xcbe1b79

    const v1, 0x7f110071

    invoke-static {v7, v0, v1, v7, v11}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    const v1, -0xcbe1f78

    invoke-virtual {v7, v1}, Lh61;->e0(I)V

    invoke-virtual {v7, v11}, Lh61;->q(Z)V

    :goto_8
    sget-object v17, Lfb2;->n:Lfb2;

    if-nez p1, :cond_f

    const v3, 0x3ecccccd    # 0.4f

    goto :goto_9

    :cond_f
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_9
    sget-wide v1, Lj50;->j:J

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v1

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v5, v27

    const/4 v4, 0x0

    invoke-static {v3, v4, v14, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/4 v8, 0x3

    invoke-static {v8, v5}, Lec6;->u(ILu84;)Lu84;

    move-result-object v9

    invoke-static {v5, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v16

    move/from16 p5, v8

    const/high16 v8, 0x41100000    # 9.0f

    move/from16 v20, v11

    const/16 v11, 0xc

    invoke-static {v8, v8, v4, v4, v11}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v4

    move v8, v14

    move-object v11, v15

    sget-wide v14, Lj50;->h:J

    invoke-static {v5, v14, v15, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_10

    new-instance v14, Lsu;

    const/16 v11, 0x1c

    invoke-direct {v14, v11}, Lsu;-><init>(I)V

    invoke-virtual {v7, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lue2;

    invoke-static {v5, v14}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v5

    const/4 v11, 0x6

    new-array v11, v11, [Lu84;

    aput-object v3, v11, v20

    const/4 v3, 0x1

    aput-object v6, v11, v3

    aput-object v9, v11, v8

    aput-object v16, v11, p5

    aput-object v4, v11, v18

    aput-object v5, v11, v19

    invoke-static {v11}, Lwo0;->E([Lu84;)Lu84;

    move-result-object v20

    const v4, 0x3f266666    # 0.65f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const v25, 0xd801b0

    const/16 v26, 0x0

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    const/16 v21, 0x3

    const/16 v22, 0x1

    move-object v14, v0

    move-wide/from16 v18, v1

    move-object/from16 v24, v7

    invoke-static/range {v14 .. v26}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    invoke-virtual {v7, v3}, Lh61;->q(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, Lh61;->X()V

    :goto_a
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lf50;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move v3, v10

    move-object v5, v12

    move v6, v13

    invoke-direct/range {v0 .. v6}, Lf50;-><init>(Lj50;La20;FLu84;Lm32;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public final e(FLu84;Lkf2;Lb61;II)V
    .locals 18

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v1, -0x6a8af6a2

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v2, v5, 0x30

    move v3, v2

    move-object/from16 v2, p2

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_0

    :cond_1
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object/from16 v2, p2

    move v3, v5

    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_3
    move-object/from16 v6, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_3

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_2

    :cond_5
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_4

    :cond_6
    move v7, v9

    :goto_4
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Lr84;->b:Lr84;

    if-eqz v1, :cond_7

    move-object v2, v7

    :cond_7
    if-eqz v4, :cond_8

    sget-object v1, Lxl2;->g:Lg41;

    goto :goto_5

    :cond_8
    move-object v1, v6

    :goto_5
    new-instance v4, Llu;

    new-instance v6, Lx41;

    const/4 v8, 0x4

    invoke-direct {v6, v8}, Lx41;-><init>(I)V

    const/4 v8, 0x0

    invoke-direct {v4, v8, v10, v6}, Llu;-><init>(FZLif2;)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v8

    invoke-static {v7, v8}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La61;->a:Lxj0;

    if-ne v11, v12, :cond_9

    new-instance v11, Lh50;

    invoke-direct {v11, v9}, Lh50;-><init>(I)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lue2;

    invoke-static {v7, v11}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    const/4 v14, 0x3

    new-array v15, v14, [Lu84;

    aput-object v8, v15, v9

    aput-object v11, v15, v10

    const/4 v8, 0x2

    aput-object v13, v15, v8

    invoke-static {v15}, Lwo0;->E([Lu84;)Lu84;

    move-result-object v8

    sget-object v11, Ls47;->r:Lz70;

    const/4 v13, 0x6

    invoke-static {v4, v11, v0, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    move/from16 p3, v13

    move/from16 p2, v14

    iget-wide v13, v0, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v0, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v0, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v0, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v0, v11, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v0, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v0, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v8, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    sget-object v10, Lwo0;->B:Lnr2;

    move-object/from16 v16, v13

    sget-wide v12, Lj50;->e:J

    invoke-static {v8, v12, v13, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v8

    invoke-static {v9, v0, v8}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    move/from16 v8, p1

    invoke-static {v12, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v12

    move-object/from16 v17, v2

    move v13, v3

    sget-wide v2, Lj50;->f:J

    invoke-static {v12, v2, v3, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->f:Lb80;

    shl-int/lit8 v12, v13, 0x3

    and-int/lit16 v12, v12, 0x1c00

    or-int/lit8 v12, v12, 0x30

    invoke-static {v3, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object/from16 p2, v10

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v13, v0, Lh61;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_7
    invoke-static {v0, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v16

    invoke-static {v9, v0, v3, v0, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v12, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lie0;->a:Lie0;

    invoke-interface {v1, v3, v0, v2}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v3, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    sget-wide v6, Lj50;->g:J

    move-object/from16 v4, p2

    invoke-static {v3, v6, v7, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v13, v0, v3}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    move-object v4, v1

    move-object/from16 v3, v17

    goto :goto_8

    :cond_c
    move/from16 v8, p1

    invoke-virtual {v0}, Lh61;->X()V

    move-object v3, v2

    move-object v4, v6

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Li50;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move v2, v8

    invoke-direct/range {v0 .. v6}, Li50;-><init>(Lj50;FLu84;Lkf2;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public final f(La20;FLu84;JLb61;II)V
    .locals 17

    move/from16 v7, p7

    move-object/from16 v4, p6

    check-cast v4, Lh61;

    const v0, 0x49a7e003

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move-object/from16 v0, p1

    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    move/from16 v3, p2

    invoke-virtual {v4, v3}, Lh61;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move/from16 v3, p2

    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v6, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_8

    and-int/lit8 v8, p8, 0x8

    move-wide/from16 v10, p4

    if-nez v8, :cond_7

    invoke-virtual {v4, v10, v11}, Lh61;->f(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_6

    :cond_7
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_8
    move-wide/from16 v10, p4

    :goto_7
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_a

    move-object/from16 v8, p0

    invoke-virtual {v4, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_8

    :cond_9
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_a
    move-object/from16 v8, p0

    :goto_9
    and-int/lit16 v12, v2, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_b

    move v12, v15

    goto :goto_a

    :cond_b
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v4, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v4}, Lh61;->Z()V

    and-int/lit8 v12, v7, 0x1

    sget-object v13, Lr84;->b:Lr84;

    if-eqz v12, :cond_e

    invoke-virtual {v4}, Lh61;->C()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v4}, Lh61;->X()V

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_d

    and-int/lit16 v2, v2, -0x1c01

    :cond_d
    :goto_b
    move-wide v11, v10

    move-object v10, v6

    goto :goto_d

    :cond_e
    :goto_c
    if-eqz v5, :cond_f

    move-object v6, v13

    :cond_f
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_d

    and-int/lit16 v2, v2, -0x1c01

    sget-wide v10, Lj50;->d:J

    goto :goto_b

    :goto_d
    invoke-virtual {v4}, Lh61;->r()V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_10

    new-instance v5, Lh50;

    invoke-direct {v5, v15}, Lh50;-><init>(I)V

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lue2;

    invoke-static {v10, v5}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v5

    sget-object v15, Ls47;->b:Lb80;

    invoke-static {v15, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v15

    move-object/from16 p3, v10

    iget-wide v9, v4, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v4, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v1, v4, Lh61;->S:Z

    if-eqz v1, :cond_11

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_e
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v4, v1, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v4, v1, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v4, v1, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v4, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v4, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit16 v1, v2, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v5, 0x800

    if-le v1, v5, :cond_12

    invoke-virtual {v4, v11, v12}, Lh61;->f(J)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    and-int/lit16 v1, v2, 0xc00

    if-ne v1, v5, :cond_14

    :cond_13
    const/4 v14, 0x1

    goto :goto_f

    :cond_14
    const/4 v14, 0x0

    :goto_f
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_15

    if-ne v1, v6, :cond_16

    :cond_15
    new-instance v1, Lgi;

    const/4 v5, 0x4

    invoke-direct {v1, v11, v12, v5}, Lgi;-><init>(JI)V

    invoke-virtual {v4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lue2;

    invoke-static {v13, v1}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v5, v2, 0xe

    or-int/lit16 v5, v5, 0xc00

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v5, v2

    const/4 v6, 0x0

    move-object v2, v1

    move/from16 v1, p2

    invoke-static/range {v0 .. v6}, Ly66;->c(La20;FLu84;Ljava/lang/Boolean;Lb61;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    move-object/from16 v6, p3

    move-wide v10, v11

    goto :goto_10

    :cond_17
    invoke-virtual {v4}, Lh61;->X()V

    :goto_10
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lc50;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v6

    move-object v1, v8

    move-wide v5, v10

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lc50;-><init>(Lj50;La20;FLu84;JII)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public final g(La20;ZLu84;FLb61;I)V
    .locals 14

    move/from16 v3, p2

    move-object/from16 v10, p5

    check-cast v10, Lh61;

    const v0, -0x4c0b6a4f

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v3}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xd80

    invoke-virtual {v10, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v13, 0x0

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v13

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v5, 0x42840000    # 66.0f

    if-eqz v3, :cond_5

    const v2, -0x6465d74e

    invoke-virtual {v10, v2}, Lh61;->e0(I)V

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La61;->a:Lxj0;

    if-ne v2, v4, :cond_4

    new-instance v2, Lvo;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v5}, Lvo;-><init>(IF)V

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lue2;

    invoke-static {v1, v2}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v9, v0, 0x30

    move-object v8, v10

    const/16 v10, 0x8

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Ly66;->c(La20;FLu84;Ljava/lang/Boolean;Lb61;II)V

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    move-object v7, v1

    goto :goto_4

    :cond_5
    move-object v8, v10

    const v2, -0x645bdf22

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x1b0

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int v11, v2, v0

    const/16 v12, 0x8

    const-wide/16 v8, 0x0

    move-object v4, p0

    move-object v7, v1

    move v6, v5

    move-object v5, p1

    invoke-virtual/range {v4 .. v12}, Lj50;->f(La20;FLu84;JLb61;II)V

    move v5, v6

    move-object v8, v10

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    :goto_4
    move-object v4, v7

    goto :goto_5

    :cond_6
    move-object v8, v10

    invoke-virtual {v8}, Lh61;->X()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    :goto_5
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lg1;

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lg1;-><init>(Lj50;La20;ZLu84;FI)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public final h(ILb61;Lu84;)V
    .locals 4

    check-cast p2, Lh61;

    const v0, -0x4888a7dc

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_3

    new-instance v2, Lsu;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lsu;-><init>(I)V

    invoke-virtual {p2, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lue2;

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p3, v2, p2, v0}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Loo;

    invoke-direct {v0, p0, p3, p1, v1}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method
