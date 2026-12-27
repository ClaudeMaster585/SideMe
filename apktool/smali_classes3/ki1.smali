.class public abstract Lki1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:F

.field public static final k:F

.field public static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, Le11;->a:J

    sput-wide v0, Lki1;->a:J

    sget-wide v0, Le11;->r:J

    sput-wide v0, Lki1;->b:J

    sget-wide v0, Le11;->s:J

    sput-wide v0, Lki1;->c:J

    sget-wide v0, Le11;->h:J

    sput-wide v0, Lki1;->d:J

    sget-wide v0, Le11;->q:J

    sput-wide v0, Lki1;->e:J

    sget-wide v0, Le11;->k:J

    sput-wide v0, Lki1;->f:J

    const/16 v0, 0xbf

    const/16 v1, 0x4a

    const/16 v2, 0xff

    invoke-static {v2, v0, v1, v2}, Lu90;->f(IIII)J

    move-result-wide v0

    sput-wide v0, Lki1;->g:J

    const-wide v0, 0xff23433aL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lki1;->h:J

    const-wide v0, 0xff3d4755L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lki1;->i:J

    const/high16 v0, 0x41880000    # 17.0f

    sput v0, Lki1;->j:F

    const/high16 v0, 0x43020000    # 130.0f

    sput v0, Lki1;->k:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lki1;->l:F

    return-void
.end method

.method public static final a(Ln80;ILx25;ZLu84;ZLb61;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Lh61;

    const v0, 0x7adc77eb

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-virtual {v14, v3}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    goto :goto_3

    :cond_3
    move/from16 v3, p1

    :goto_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_6

    if-nez p2, :cond_4

    const/4 v8, -0x1

    goto :goto_4

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_4
    invoke-virtual {v14, v8}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_5

    :cond_5
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v0, v8

    :cond_6
    and-int/lit16 v8, v7, 0xc00

    const/16 v9, 0x800

    if-nez v8, :cond_8

    invoke-virtual {v14, v4}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v9

    goto :goto_6

    :cond_7
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v7, 0x6000

    const/high16 v10, 0x429c0000    # 78.0f

    if-nez v8, :cond_a

    invoke-virtual {v14, v10}, Lh61;->d(F)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v0, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_c

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v0, v8

    :cond_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v7

    if-nez v8, :cond_e

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v0, v8

    :cond_e
    const v8, 0x92493

    and-int/2addr v8, v0

    const v11, 0x92492

    const/4 v13, 0x0

    if-eq v8, v11, :cond_f

    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    move v8, v13

    :goto_a
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-static {v5, v10}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    sget-object v11, Ls47;->f:Lb80;

    invoke-static {v11, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v2, v14, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v14, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v12, v14, Lh61;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v14, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_b
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v14, v12, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v14, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v14, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v14, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v14, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    instance-of v2, v1, Lfg1;

    sget-object v3, Lr84;->b:Lr84;

    if-eqz v2, :cond_13

    const v0, 0x7b62bb9d

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    move-object v0, v1

    check-cast v0, Lfg1;

    iget v0, v0, Lfg1;->b:I

    const/16 v2, 0x14

    if-ge v0, v2, :cond_11

    const v0, 0x7f0800c3

    goto :goto_c

    :cond_11
    const/16 v2, 0x28

    if-ge v0, v2, :cond_12

    const v0, 0x7f0800c4

    goto :goto_c

    :cond_12
    const v0, 0x7f0800c5

    :goto_c
    invoke-static {v0, v14, v13}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v8

    const v0, 0x428628f6    # 67.08f

    invoke-static {v3, v10, v0}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v10

    const/4 v0, 0x1

    const/16 v16, 0x6038

    const/16 v17, 0x68

    const/4 v9, 0x0

    const/4 v11, 0x0

    sget-object v12, Lrb1;->b:Lxj0;

    move v2, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move/from16 v24, v2

    move v2, v0

    move/from16 v0, v24

    invoke-static/range {v8 .. v17}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v15, v0}, Lh61;->q(Z)V

    goto/16 :goto_10

    :cond_13
    move v8, v13

    move-object v15, v14

    const/4 v2, 0x1

    instance-of v11, v1, Leg1;

    if-eqz v11, :cond_1a

    const v11, 0x7fda2ad6

    invoke-virtual {v15, v11}, Lh61;->e0(I)V

    sget-object v11, La61;->a:Lxj0;

    if-eqz v6, :cond_16

    const v0, 0x7b6b4b0c

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    const/4 v0, 0x3

    invoke-static {v8, v0, v15, v8}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v0

    invoke-static {v3, v10}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v15, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_14

    if-ne v10, v11, :cond_15

    :cond_14
    new-instance v10, Lei1;

    invoke-direct {v10, v0, v8}, Lei1;-><init>(Lxh6;I)V

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkf2;

    invoke-static {v3, v10, v15, v8}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual {v15, v8}, Lh61;->q(Z)V

    goto :goto_e

    :cond_16
    const v12, 0x7b703f05

    invoke-virtual {v15, v12}, Lh61;->e0(I)V

    invoke-static {v3, v10}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v9, :cond_17

    move v12, v2

    goto :goto_d

    :cond_17
    move v12, v8

    :goto_d
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_18

    if-ne v0, v11, :cond_19

    :cond_18
    new-instance v0, Lzo;

    const/4 v9, 0x2

    invoke-direct {v0, v4, v9}, Lzo;-><init>(ZI)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkf2;

    invoke-static {v3, v0, v15, v8}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual {v15, v8}, Lh61;->q(Z)V

    :goto_e
    invoke-virtual {v15, v8}, Lh61;->q(Z)V

    goto :goto_10

    :cond_1a
    instance-of v3, v1, Lgg1;

    if-eqz v3, :cond_1c

    const v3, 0x7fda72a7

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    new-instance v16, Lz25;

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, p2

    invoke-direct/range {v16 .. v23}, Lz25;-><init>(Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)V

    move-object/from16 v3, v16

    move-object v9, v1

    check-cast v9, Lgg1;

    iget-object v9, v9, Lgg1;->b:Lx25;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lx25;->b:Lx35;

    invoke-virtual {v3, v10, v9}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object v3

    sget-object v9, Lx35;->k:Lx35;

    if-ne v10, v9, :cond_1b

    move v11, v2

    goto :goto_f

    :cond_1b
    move v11, v8

    :goto_f
    and-int/lit8 v0, v0, 0x70

    const/16 v16, 0x30

    const v10, 0x428c6666    # 70.2f

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v9, p1

    move-object v14, v15

    move v15, v0

    move v0, v8

    move-object v8, v3

    invoke-static/range {v8 .. v16}, Lhr4;->c(Lz25;IFZLa35;Lu84;Lb61;II)V

    move-object v15, v14

    invoke-virtual {v15, v0}, Lh61;->q(Z)V

    :goto_10
    invoke-virtual {v15, v2}, Lh61;->q(Z)V

    goto :goto_11

    :cond_1c
    move v0, v8

    const v1, 0x7fd9e313

    invoke-static {v15, v1, v0}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v15, v14

    invoke-virtual {v15}, Lh61;->X()V

    :goto_11
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, Lfi1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lfi1;-><init>(Ln80;ILx25;ZLu84;ZI)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method

.method public static final b(ILjava/lang/Integer;JLjd2;Lb61;I)V
    .locals 45

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v13, p5

    check-cast v13, Lh61;

    const v0, 0x39e02dab

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v13, v3, v4}, Lh61;->f(J)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_8

    move v8, v11

    goto :goto_5

    :cond_8
    move v8, v10

    :goto_5
    and-int/2addr v0, v11

    invoke-virtual {v13, v0, v8}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f1100ee

    invoke-static {v8, v0, v13}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, La61;->a:Lxj0;

    if-nez v8, :cond_9

    if-ne v9, v12, :cond_a

    :cond_9
    new-instance v9, Ly2;

    const/16 v8, 0xc

    invoke-direct {v9, v0, v8}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v13, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lue2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v11, v9}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v8

    sget-object v9, Ls47;->b:Lb80;

    invoke-static {v9, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v14, v13, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v13, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v10, v13, Lh61;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v13, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_6
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v13, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v13, v7, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v13, v7, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v13, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v13, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_c

    new-instance v7, Lfa1;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lfa1;-><init>(I)V

    invoke-virtual {v13, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-wide v9, Le11;->a:J

    new-instance v8, Liy0;

    invoke-direct {v8, v1, v5, v11}, Liy0;-><init>(ILjava/lang/Object;I)V

    const v14, -0x36efd0b2

    invoke-static {v14, v8, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v36

    const v40, 0x180c06

    const v41, 0x361ffaa

    const/4 v8, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    move-object/from16 v37, v13

    sget-wide v12, Lki1;->i:J

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/high16 v27, 0x41a00000    # 20.0f

    move/from16 v29, v28

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x186186

    const/high16 v39, 0x36c00000

    move-object/from16 v42, v15

    const/16 v43, 0x0

    move-wide v15, v12

    move/from16 v44, v29

    move/from16 v29, v28

    move-object/from16 v1, v42

    move/from16 v5, v44

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v13, v37

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_d

    new-array v7, v5, [I

    aput v43, v7, v43

    invoke-virtual {v13, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, [I

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v7, v43

    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lop4;->n(FF)J

    move-result-wide v9

    if-eqz v2, :cond_f

    move/from16 v43, v5

    :cond_f
    sget-object v1, Ls47;->n:Lb80;

    sget-object v11, Lie0;->a:Lie0;

    invoke-virtual {v11, v0, v1}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lec6;->v(Lu84;Lde;Z)Lu84;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v8, v1, v5, v0}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41400000    # 12.0f

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    const/16 v19, 0x0

    const/16 v18, 0x4

    const-wide v14, 0x3fd3333333333333L    # 0.3

    const-wide v16, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v14 .. v19}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v9, v10, v0}, Lzy1;->f(FJLm32;)Lez1;

    move-result-object v0

    invoke-static/range {v14 .. v19}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v11, v12}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v11

    invoke-virtual {v0, v11}, Lez1;->a(Lez1;)Lez1;

    move-result-object v0

    sget-object v11, Ljw1;->a:Ltf1;

    const/16 v14, 0x12c

    invoke-static {v14, v12, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v15

    invoke-static {v1, v9, v10, v15}, Lzy1;->h(FJLm32;)Lv02;

    move-result-object v1

    invoke-static {v14, v12, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v9

    invoke-static {v9, v12}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v9

    invoke-virtual {v1, v9}, Lv02;->a(Lv02;)Lv02;

    move-result-object v10

    new-instance v1, Lci1;

    invoke-direct {v1, v2, v7, v3, v4}, Lci1;-><init>(Ljava/lang/Integer;[IJ)V

    const v7, -0x5b367e73

    invoke-static {v7, v1, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v12

    const/high16 v14, 0x30000

    const/16 v15, 0x10

    const/4 v11, 0x0

    move-object v9, v0

    move/from16 v7, v43

    invoke-static/range {v7 .. v15}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    invoke-virtual {v13, v5}, Lh61;->q(Z)V

    goto :goto_7

    :cond_10
    invoke-virtual {v13}, Lh61;->X()V

    :goto_7
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Ldi1;

    move/from16 v1, p0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Ldi1;-><init>(ILjava/lang/Integer;JLjd2;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final c(Lch1;Lu84;Lb61;I)V
    .locals 9

    check-cast p2, Lh61;

    const v0, 0x762ea2d5

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p2, v6, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 p1, 0x3

    invoke-static {v4, p1, p2, v4}, Llv;->k(IILb61;Z)Lov4;

    move-result-object p1

    const v2, 0x7f0800c1

    invoke-static {p2, v2}, Lc70;->P(Lb61;I)Ldj;

    move-result-object v2

    sget-object v6, Lec6;->c:Lg32;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-ne v7, v8, :cond_2

    new-instance v7, Lth1;

    invoke-direct {v7, v4}, Lth1;-><init>(I)V

    invoke-virtual {p2, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lue2;

    invoke-static {v6, v7}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v6

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    or-int v0, v7, v5

    invoke-virtual {p2, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v8, :cond_5

    :cond_4
    new-instance v1, Ly3;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v2, v0}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lue2;

    invoke-static {v6, v1, p2, v4}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    sget-object p1, Lr84;->b:Lr84;

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lqv5;

    invoke-direct {v0, p0, p1, p3, v3}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final d(ILjd2;Lu84;Lb61;II)V
    .locals 49

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lh61;

    const v0, -0x7f0273fd

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v12, v0}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move-object/from16 v7, p2

    :goto_3
    move v15, v5

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    goto :goto_3

    :goto_5
    and-int/lit16 v5, v15, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v8, :cond_7

    move v5, v9

    goto :goto_6

    :cond_7
    move v5, v10

    :goto_6
    and-int/lit8 v8, v15, 0x1

    invoke-virtual {v12, v8, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lr84;->b:Lr84;

    if-eqz v6, :cond_8

    move-object v6, v5

    goto :goto_7

    :cond_8
    move-object v6, v7

    :goto_7
    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v6, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v11, 0x0

    invoke-static {v8, v11, v1, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    new-instance v7, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v7, v3, v9, v8}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->p:La80;

    const/16 v8, 0x36

    invoke-static {v7, v3, v12, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v7, v12, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v13, v12, Lh61;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v12, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_8
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v12, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v12, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v12, v3, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v12, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v12, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f0800c1

    invoke-static {v1, v12, v10}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v1

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v5, v3, v7}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    sget-object v7, La61;->a:Lxj0;

    if-eqz v2, :cond_c

    const v8, 0x534dae30

    invoke-virtual {v12, v8}, Lh61;->e0(I)V

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_a

    if-ne v11, v7, :cond_b

    :cond_a
    new-instance v11, Lxh1;

    invoke-direct {v11, v2, v10}, Lxh1;-><init>(Ljd2;I)V

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lue2;

    invoke-static {v5, v11}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v5

    :goto_9
    invoke-virtual {v12, v10}, Lh61;->q(Z)V

    goto :goto_a

    :cond_c
    const v8, 0x534db3ef

    invoke-virtual {v12, v8}, Lh61;->e0(I)V

    goto :goto_9

    :goto_a
    invoke-interface {v3, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v3

    const/16 v13, 0x6038

    const/16 v14, 0x68

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v11, v9

    sget-object v9, Lrb1;->b:Lxj0;

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v7

    move-object v7, v3

    move-object/from16 v3, v16

    move/from16 v16, v15

    move/from16 v15, v17

    invoke-static/range {v5 .. v14}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    sget-object v7, Lfb2;->m:Lfb2;

    sget-wide v8, Lb11;->d:J

    const-wide/16 v10, 0x0

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    invoke-static/range {v5 .. v11}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v31

    const/16 v47, 0x0

    const v48, 0xffffbf

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v31 .. v48}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v5

    if-eqz v2, :cond_e

    const v6, 0x166cc912

    invoke-virtual {v12, v6}, Lh61;->e0(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_d

    new-instance v7, Lth1;

    invoke-direct {v7, v15}, Lth1;-><init>(I)V

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lue2;

    new-instance v3, Lyh1;

    const/4 v8, 0x0

    invoke-direct {v3, v5, v8}, Lyh1;-><init>(Loa7;I)V

    const v5, 0x460478cc

    invoke-static {v5, v3, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v11

    and-int/lit8 v3, v16, 0xe

    const v5, 0x186180

    or-int v13, v3, v5

    const/16 v14, 0x2a

    move-object v5, v6

    const/4 v6, 0x0

    move/from16 v30, v8

    const/4 v8, 0x0

    const-string v9, "dailyRewardGems"

    const/4 v10, 0x0

    move/from16 v3, v30

    invoke-static/range {v5 .. v14}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    invoke-virtual {v12, v3}, Lh61;->q(Z)V

    move v0, v15

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    const v6, 0x1677607b

    invoke-virtual {v12, v6}, Lh61;->e0(I)V

    move-object/from16 v25, v5

    invoke-static {v0}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x6c00

    const v29, 0x19ffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x1

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v0, v30

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v3}, Lh61;->q(Z)V

    :goto_b
    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    move-object v3, v1

    goto :goto_c

    :cond_f
    invoke-virtual {v12}, Lh61;->X()V

    move-object v3, v7

    :goto_c
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lus;

    move/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lus;-><init>(ILjd2;Lu84;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final e(ILjava/lang/Integer;ZZLb61;I)V
    .locals 10

    move-object v7, p4

    check-cast v7, Lh61;

    const p4, 0x7bc018cd

    invoke-virtual {v7, p4}, Lh61;->g0(I)Lh61;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v7, p0}, Lh61;->e(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v7, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v7, p2}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    and-int/lit16 v0, p5, 0xc00

    const/16 v1, 0x800

    if-nez v0, :cond_7

    invoke-virtual {v7, p3}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p4, v0

    :cond_7
    and-int/lit16 v0, p4, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_8

    move v0, v4

    goto :goto_5

    :cond_8
    move v0, v3

    :goto_5
    and-int/lit8 v2, p4, 0x1

    invoke-virtual {v7, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    and-int/lit16 v0, p4, 0x1c00

    if-ne v0, v1, :cond_9

    move v3, v4

    :cond_9
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, Luo;

    const/16 v1, 0x8

    invoke-direct {v0, p3, v1}, Luo;-><init>(ZI)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v0

    check-cast v2, Lue2;

    sget-object v3, Ls47;->b:Lb80;

    new-instance v0, Luh1;

    invoke-direct {v0, p0, p2, p3}, Luh1;-><init>(IZZ)V

    const v1, -0x52555669

    invoke-static {v1, v0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    shr-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0xe

    const v0, 0x186c00

    or-int v8, p4, v0

    const/16 v9, 0x22

    const/4 v1, 0x0

    const-string v4, "dailyRewardHereDot"

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    goto :goto_6

    :cond_c
    move-object v0, p1

    invoke-virtual {v7}, Lh61;->X()V

    :goto_6
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_d

    move p1, p0

    new-instance p0, Lvh1;

    move p4, p3

    move p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p5}, Lvh1;-><init>(ILjava/lang/Integer;ZZI)V

    iput-object p0, v1, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final f(Ljg1;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 32

    move-object/from16 v3, p0

    iget-object v0, v3, Ljg1;->a:Llg1;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lh61;

    const v1, 0xd799d07

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v5, p1

    invoke-virtual {v8, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v8, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v0, Llg1;->d:Ljava/util/ArrayList;

    iget-object v7, v3, Ljg1;->b:Leh1;

    invoke-virtual {v7}, Leh1;->a()I

    move-result v11

    iget-object v7, v7, Leh1;->b:Ldh1;

    sub-int/2addr v11, v9

    invoke-static {v11, v6}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v29, v11

    check-cast v29, Lrg1;

    if-nez v29, :cond_3

    const v0, -0x6a79637f

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x7f1100e7

    invoke-static {v6, v0, v8}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10}, Lh61;->q(Z)V

    goto :goto_5

    :cond_3
    sget-object v6, Ldh1;->a:Ldh1;

    if-ne v7, v6, :cond_4

    const v0, -0x6a794d28

    const v6, 0x7f1100ed

    :goto_3
    invoke-static {v8, v0, v6, v8, v10}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    sget-object v6, Ldh1;->b:Ldh1;

    if-ne v7, v6, :cond_6

    const v6, -0x6a793d86

    invoke-virtual {v8, v6}, Lh61;->e0(I)V

    iget-object v0, v0, Llg1;->c:Lcj1;

    invoke-virtual {v0}, Lcj1;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6a79394b

    const v6, 0x7f1100ef

    invoke-static {v8, v0, v6, v8, v10}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const v0, 0x70b43a41

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    invoke-virtual {v8, v10}, Lh61;->q(Z)V

    const-string v0, "Today\'s reward has landed"

    :goto_4
    invoke-virtual {v8, v10}, Lh61;->q(Z)V

    goto :goto_5

    :cond_6
    const v0, -0x6a792d4b

    const v6, 0x7f1100f0

    goto :goto_3

    :goto_5
    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v11, p2

    invoke-static {v11, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    sget-object v12, Ls47;->s:Lz70;

    new-instance v13, Llu;

    new-instance v14, Lx41;

    invoke-direct {v14, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v13, v4, v9, v14}, Llu;-><init>(FZLif2;)V

    const/16 v4, 0x36

    invoke-static {v13, v12, v8, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v12, v8, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v8, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v15, v8, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v8, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_6
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v8, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v8, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v8, v4, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v8, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v8, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lfb2;->m:Lfb2;

    sget-wide v15, Lki1;->b:J

    const-wide/16 v17, 0x0

    const-wide/high16 v12, 0x4037000000000000L    # 23.0

    invoke-static/range {v12 .. v18}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v24

    new-instance v4, Ll67;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Ll67;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbfe

    const/4 v5, 0x0

    move-object v12, v7

    const-wide/16 v6, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move v13, v9

    move v14, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v21, v18

    move/from16 v20, v19

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v26

    const/16 v26, 0x0

    move-object/from16 v30, v17

    move-object/from16 v17, v4

    move-object v4, v0

    move/from16 v0, v31

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v25

    if-eqz v29, :cond_c

    const v4, 0xf443e47

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    if-eq v4, v0, :cond_a

    if-ne v4, v2, :cond_9

    const v1, 0x29c89f9f

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    invoke-virtual {v3}, Ljg1;->a()Lrg1;

    move-result-object v1

    if-nez v1, :cond_8

    move v9, v0

    :goto_7
    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    goto :goto_7

    :goto_8
    invoke-static {v9, v0, v8, v14}, Lki1;->s(ZZLb61;I)V

    invoke-virtual {v8, v14}, Lh61;->q(Z)V

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    const v0, 0x29c866c3

    invoke-static {v8, v0, v14}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v14, 0x0

    const v1, 0x29c89855

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    invoke-virtual {v8, v14}, Lh61;->q(Z)V

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    const v2, 0x29c86ee6

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    const v2, 0x7f1100f6

    invoke-static {v8, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x0

    const/16 v20, 0xd

    sget-object v15, Lr84;->b:Lr84;

    const/16 v16, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v9, v1, 0x180

    const/16 v10, 0x8

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v10}, Lki1;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    invoke-virtual {v8, v14}, Lh61;->q(Z)V

    :goto_9
    invoke-virtual {v8, v14}, Lh61;->q(Z)V

    goto :goto_a

    :cond_c
    const/4 v14, 0x0

    const v1, 0xdc3acd1

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v8}, Lh61;->X()V

    :goto_b
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lyn4;

    const/4 v2, 0x6

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lyn4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final g(Ljg1;Lz25;IILjava/lang/Integer;ZZZLjd2;Lkotlin/jvm/functions/Function0;Lu84;ZZLb61;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p6

    move-object/from16 v9, p8

    move/from16 v10, p11

    move/from16 v11, p12

    iget-object v12, v1, Ljg1;->a:Llg1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p13

    check-cast v7, Lh61;

    const v3, 0x37328ba6

    invoke-virtual {v7, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p14, v3

    invoke-virtual {v7, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v3, v8

    move/from16 v15, p2

    invoke-virtual {v7, v15}, Lh61;->e(I)Z

    move-result v8

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v8, :cond_2

    move/from16 v8, v17

    goto :goto_2

    :cond_2
    move/from16 v8, v16

    :goto_2
    or-int/2addr v3, v8

    invoke-virtual {v7, v4}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    invoke-virtual {v7, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v3, v8

    move/from16 v8, p5

    invoke-virtual {v7, v8}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v3, v3, v18

    invoke-virtual {v7, v0}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v3, v3, v18

    move/from16 v13, p7

    invoke-virtual {v7, v13}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v3, v3, v18

    invoke-virtual {v7, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v3, v3, v18

    move-object/from16 v14, p9

    invoke-virtual {v7, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v19, v3, v19

    invoke-virtual {v7, v10}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v18, 0x20

    goto :goto_a

    :cond_a
    const/16 v18, 0x10

    :goto_a
    const/4 v3, 0x6

    or-int v3, v3, v18

    invoke-virtual {v7, v11}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v16, v17

    :cond_b
    or-int v3, v3, v16

    const v16, 0x12492493

    and-int v6, v19, v16

    const v0, 0x12492492

    if-ne v6, v0, :cond_d

    and-int/lit16 v0, v3, 0x93

    const/16 v3, 0x92

    if-eq v0, v3, :cond_c

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v3, v19, 0x1

    invoke-virtual {v7, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, Llg1;->d:Ljava/util/ArrayList;

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v6, p10

    invoke-static {v6, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v7, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_e

    sget-object v4, La61;->a:Lxj0;

    if-ne v10, v4, :cond_f

    :cond_e
    new-instance v10, Lxh1;

    const/4 v4, 0x2

    invoke-direct {v10, v9, v4}, Lxh1;-><init>(Ljd2;I)V

    invoke-virtual {v7, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lue2;

    invoke-static {v3, v10}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->b:Lb80;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v5, v7, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v7, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    move/from16 p13, v5

    iget-boolean v5, v7, Lh61;->S:Z

    if-eqz v5, :cond_10

    invoke-virtual {v7, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_d
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v7, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v7, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v7, v6, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v7, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v7, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 p13, v3

    shr-int/lit8 v3, v19, 0x6

    and-int/lit16 v3, v3, 0x3f0

    move/from16 v17, v3

    shr-int/lit8 v3, v19, 0xc

    and-int/lit16 v3, v3, 0x1c00

    or-int v17, v17, v3

    move-object v14, v4

    move-object v15, v6

    move v6, v13

    move/from16 v8, v17

    move/from16 v4, p3

    move/from16 v17, v3

    move-object v13, v5

    move-object/from16 v5, p4

    move/from16 v3, p13

    invoke-static/range {v3 .. v8}, Lki1;->k(IILjava/lang/Integer;ZLb61;I)V

    move v3, v4

    sget-object v4, Lx33;->e:Lju;

    sget-object v5, Ls47;->r:Lz70;

    const/4 v6, 0x0

    invoke-static {v4, v5, v7, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v5, v7, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v6

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v7, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v1, v7, Lh61;->S:Z

    if-eqz v1, :cond_11

    invoke-virtual {v7, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_e
    invoke-static {v7, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v9, v7, v15}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, -0x17d50bfd

    invoke-virtual {v7, v1}, Lh61;->e0(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v1, :cond_1b

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v20, v10, 0x1

    check-cast v4, Lrg1;

    iget v5, v4, Lrg1;->a:I

    sget-object v6, Lbh1;->a:Lbh1;

    sget-object v8, Lbh1;->b:Lbh1;

    if-gt v5, v3, :cond_12

    move-object v5, v6

    goto :goto_11

    :cond_12
    if-nez p4, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v5, v9, :cond_14

    move-object v5, v8

    goto :goto_11

    :cond_14
    :goto_10
    sget-object v5, Lbh1;->c:Lbh1;

    :goto_11
    iget-object v9, v12, Llg1;->c:Lcj1;

    sget-object v10, Lcj1;->c:Lcj1;

    if-ne v9, v10, :cond_15

    sget-object v9, Lkh1;->a:Lz25;

    iget-object v9, v9, Lz25;->a:Lx25;

    goto :goto_12

    :cond_15
    iget-object v9, v2, Lz25;->a:Lx25;

    :goto_12
    if-eq v5, v6, :cond_17

    if-ne v5, v8, :cond_16

    if-eqz p6, :cond_16

    goto :goto_13

    :cond_16
    const/4 v10, 0x0

    goto :goto_14

    :cond_17
    :goto_13
    const/4 v10, 0x1

    :goto_14
    move-object/from16 v6, p0

    if-ne v5, v8, :cond_18

    iget-object v11, v6, Ljg1;->b:Leh1;

    iget-object v11, v11, Leh1;->b:Ldh1;

    sget-object v13, Ldh1;->b:Ldh1;

    if-ne v11, v13, :cond_18

    const/4 v11, 0x1

    goto :goto_15

    :cond_18
    const/4 v11, 0x0

    :goto_15
    if-ne v5, v8, :cond_19

    if-eqz p11, :cond_19

    move-object v13, v12

    const/4 v12, 0x1

    goto :goto_16

    :cond_19
    move-object v13, v12

    const/4 v12, 0x0

    :goto_16
    if-ne v5, v8, :cond_1a

    if-eqz p12, :cond_1a

    move-object v8, v13

    const/4 v13, 0x1

    goto :goto_17

    :cond_1a
    move-object v8, v13

    const/4 v13, 0x0

    :goto_17
    shl-int/lit8 v14, v19, 0x3

    and-int/lit16 v14, v14, 0x1c00

    shr-int/lit8 v15, v19, 0x3

    const/high16 v21, 0x380000

    and-int v21, v15, v21

    or-int v14, v14, v21

    const/high16 v21, 0x1c00000

    and-int v21, v15, v21

    or-int v14, v14, v21

    const/high16 v21, 0xe000000

    and-int v15, v15, v21

    or-int/2addr v15, v14

    move/from16 v6, p2

    move-object/from16 v18, v0

    move-object v3, v4

    move-object v4, v5

    move-object v14, v7

    move-object/from16 v16, v8

    move-object v5, v9

    move v7, v10

    move v8, v11

    const/4 v0, 0x0

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-static/range {v3 .. v15}, Lki1;->l(Lrg1;Lbh1;Lx25;IZZZLjd2;Lkotlin/jvm/functions/Function0;ZZLb61;I)V

    move/from16 v3, p3

    move-object v7, v14

    move-object/from16 v12, v16

    move-object/from16 v0, v18

    move/from16 v10, v20

    goto/16 :goto_f

    :cond_1b
    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v3

    shr-int/lit8 v1, v19, 0x9

    and-int/lit16 v1, v1, 0x3f0

    or-int v8, v1, v17

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p7

    invoke-static/range {v3 .. v8}, Lki1;->e(ILjava/lang/Integer;ZZLb61;I)V

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    goto :goto_18

    :cond_1c
    invoke-virtual {v7}, Lh61;->X()V

    :goto_18
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_1d

    new-instance v0, Lhi1;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lhi1;-><init>(Ljg1;Lz25;IILjava/lang/Integer;ZZZLjd2;Lkotlin/jvm/functions/Function0;Lu84;ZZI)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_1d
    return-void
.end method

.method public static final h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V
    .locals 41

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v2, 0x7f6c444f

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :goto_4
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :goto_6
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_a

    move v9, v12

    goto :goto_7

    :cond_a
    move v9, v11

    :goto_7
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v3, :cond_b

    sget-object v3, Lr84;->b:Lr84;

    goto :goto_8

    :cond_b
    move-object v3, v4

    :goto_8
    if-eqz v7, :cond_c

    move/from16 v34, v12

    goto :goto_9

    :cond_c
    move/from16 v34, v8

    :goto_9
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    sget-wide v8, Le11;->i:J

    new-instance v4, Lk1;

    const/4 v10, 0x6

    invoke-direct {v4, v1, v10, v11}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v11, 0x27490d78

    invoke-static {v11, v4, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v35

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6180

    const/high16 v11, 0x70000

    shl-int/2addr v2, v10

    and-int/2addr v2, v11

    const/high16 v10, 0x180000

    or-int v39, v2, v10

    const v40, 0x1f5ffe8

    move-wide v11, v8

    sget-wide v8, Lki1;->d:J

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x41600000    # 14.0f

    const/16 v27, 0x0

    const/high16 v28, 0x40800000    # 4.0f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v38, 0x30c00000

    move-object/from16 v36, v0

    move/from16 v37, v4

    invoke-static/range {v6 .. v40}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move/from16 v4, v34

    goto :goto_a

    :cond_d
    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Lh61;->X()V

    move-object v3, v4

    move v4, v8

    :goto_a
    invoke-virtual/range {v36 .. v36}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lp30;

    const/4 v7, 0x2

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lp30;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lu84;ZIII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final i(ZZLu84;Lb61;I)V
    .locals 21

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v11, p3

    check-cast v11, Lh61;

    const v0, -0x29972a5d

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x2

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v11, v0}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v6, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v11, v2}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v11, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v6, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v14, 0x1

    if-eq v7, v8, :cond_6

    move v7, v14

    goto :goto_4

    :cond_6
    move v7, v9

    :goto_4
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v11, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Ls47;->f:Lb80;

    invoke-static {v7, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v11, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v15, v11, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_5
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v11, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v11, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v11, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v11, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v11, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lr84;->b:Lr84;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v7, v8}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v7

    sget-wide v12, Lki1;->e:J

    sget-object v8, Lmy5;->a:Lly5;

    invoke-static {v7, v12, v13, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    invoke-static {v9, v11, v7}, Lfe0;->a(ILb61;Lu84;)V

    const-wide/16 v7, 0x0

    const v9, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_8

    sget-object v10, Lez1;->b:Lez1;

    goto :goto_6

    :cond_8
    const/16 v20, 0x0

    const/16 v19, 0x4

    const-wide v15, 0x3fd999999999999aL    # 0.4

    const-wide v17, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v15 .. v20}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v10

    invoke-static {v10, v9, v7, v8, v1}, Lzy1;->g(Lm32;FJI)Lez1;

    move-result-object v10

    invoke-static/range {v15 .. v20}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v12

    invoke-static {v12, v5}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v12

    invoke-virtual {v10, v12}, Lez1;->a(Lez1;)Lez1;

    move-result-object v10

    :goto_6
    if-eqz v2, :cond_9

    sget-object v1, Lv02;->b:Lv02;

    :goto_7
    move-object v8, v1

    move-object v7, v10

    goto :goto_8

    :cond_9
    const/16 v20, 0x0

    const/16 v19, 0x4

    const-wide v15, 0x3fd999999999999aL    # 0.4

    const-wide v17, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v15 .. v20}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v12

    invoke-static {v12, v9, v7, v8, v1}, Lzy1;->i(Lm32;FJI)Lv02;

    move-result-object v1

    invoke-static/range {v15 .. v20}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v7

    invoke-static {v7, v5}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v5

    invoke-virtual {v1, v5}, Lv02;->a(Lv02;)Lv02;

    move-result-object v1

    goto :goto_7

    :goto_8
    sget-object v10, Lx33;->l:Lg41;

    and-int/lit8 v1, v6, 0xe

    const/high16 v5, 0x30000

    or-int v12, v1, v5

    const/16 v13, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v5, v0

    invoke-static/range {v5 .. v13}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    invoke-virtual {v11, v14}, Lh61;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Lh61;->X()V

    :goto_9
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lwf5;

    const/4 v5, 0x2

    move/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lwf5;-><init>(ZZLjava/lang/Object;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lh61;

    const v2, 0x206f1ac8

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v5

    sget-wide v5, Le11;->i:J

    sget-object v29, Lx33;->m:Lg41;

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6180

    const/high16 v33, 0x1b0000

    const v34, 0x1f5ffea

    move-object/from16 v30, v1

    const/4 v1, 0x0

    move/from16 v31, v2

    move v4, v3

    sget-wide v2, Lki1;->d:J

    move v7, v4

    const/4 v4, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    sget v20, Lki1;->l:F

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/high16 v22, 0x40400000    # 3.0f

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v32, v28

    const/16 v28, 0x1

    move/from16 v35, v32

    const/high16 v32, 0x30c00000

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_3

    :cond_3
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lh61;->X()V

    :goto_3
    invoke-virtual/range {v30 .. v30}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lgi1;

    move/from16 v3, p2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v0}, Lgi1;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final k(IILjava/lang/Integer;ZLb61;I)V
    .locals 22

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v9, p4

    check-cast v9, Lh61;

    const v0, -0x483251c7

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    const/4 v12, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v9, v2}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v9, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v9, v4}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v6, v7, :cond_8

    move v6, v13

    goto :goto_5

    :cond_8
    move v6, v14

    :goto_5
    and-int/2addr v0, v13

    invoke-virtual {v9, v0, v6}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_9
    move v0, v1

    :goto_6
    sub-int/2addr v0, v13

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    sget v15, Lki1;->k:F

    mul-float v6, v15, v0

    if-eqz v4, :cond_a

    new-instance v0, Lle6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v7, v0

    goto :goto_7

    :cond_a
    sget-object v0, Ljw1;->c:Ltf1;

    new-instance v7, Lng7;

    const/16 v8, 0x226

    const/16 v10, 0xc8

    invoke-direct {v7, v8, v10, v0}, Lng7;-><init>(IILhw1;)V

    :goto_7
    const/16 v10, 0x180

    const/16 v11, 0x8

    const-string v8, "dailyRewardGauge"

    invoke-static/range {v6 .. v11}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v6, v13

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v15

    if-eqz v4, :cond_b

    new-instance v7, Lle6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_b
    const/16 v7, 0x1c2

    sget-object v8, Ljw1;->c:Ltf1;

    invoke-static {v7, v12, v8}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v7

    :goto_8
    const/16 v10, 0x180

    const/16 v11, 0x8

    const-string v8, "dailyRewardRailTaken"

    invoke-static/range {v6 .. v11}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float v18, v15, v7

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Lr84;->b:Lr84;

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    move-object/from16 v8, v16

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v7, v10}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v7

    sget-object v10, Ls47;->c:Lb80;

    invoke-static {v10, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    iget-wide v11, v9, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v9, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v14, v9, Lh61;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v9, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_9
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v9, v13, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v9, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v9, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v9, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v9, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    add-int/lit8 v7, v1, -0x1

    const/4 v10, 0x0

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v15, v7

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v8, v7, v15}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v11

    sget-object v12, Lwo0;->B:Lnr2;

    sget-wide v13, Lki1;->e:J

    invoke-static {v11, v13, v14, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v11

    invoke-static {v10, v9, v11}, Lfe0;->a(ILb61;Lu84;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    iget v0, v0, Let1;->a:F

    invoke-static {v8, v7, v0}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static {v14, v14, v11, v11, v13}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v11

    sget-wide v13, Lki1;->d:J

    invoke-static {v0, v13, v14, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v10, v9, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    iget v0, v0, Let1;->a:F

    invoke-static {v8, v7, v0}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    sget-wide v6, Lki1;->f:J

    invoke-static {v0, v6, v7, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v10, v9, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Lh61;->X()V

    :goto_a
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lbi1;

    invoke-direct/range {v0 .. v5}, Lbi1;-><init>(IILjava/lang/Integer;ZI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final l(Lrg1;Lbh1;Lx25;IZZZLjd2;Lkotlin/jvm/functions/Function0;ZZLb61;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p12

    move-object/from16 v0, p11

    check-cast v0, Lh61;

    const v3, 0x2121f6ee

    invoke-virtual {v0, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v10, v12, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v0, v10}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    :cond_3
    and-int/lit16 v10, v12, 0x180

    if-nez v10, :cond_6

    if-nez p2, :cond_4

    const/4 v10, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_3
    invoke-virtual {v0, v10}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v3, v10

    :cond_6
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_8

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x800

    goto :goto_5

    :cond_7
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v3, v13

    goto :goto_6

    :cond_8
    move/from16 v10, p3

    :goto_6
    and-int/lit16 v13, v12, 0x6000

    if-nez v13, :cond_a

    move/from16 v13, p4

    invoke-virtual {v0, v13}, Lh61;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x4000

    goto :goto_7

    :cond_9
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v3, v14

    goto :goto_8

    :cond_a
    move/from16 v13, p4

    :goto_8
    const/high16 v14, 0x30000

    and-int/2addr v14, v12

    if-nez v14, :cond_c

    invoke-virtual {v0, v6}, Lh61;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v3, v14

    :cond_c
    const/high16 v14, 0x180000

    and-int/2addr v14, v12

    if-nez v14, :cond_e

    invoke-virtual {v0, v7}, Lh61;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v14, 0x80000

    :goto_a
    or-int/2addr v3, v14

    :cond_e
    const/high16 v14, 0xc00000

    and-int/2addr v14, v12

    if-nez v14, :cond_10

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v14, 0x400000

    :goto_b
    or-int/2addr v3, v14

    :cond_10
    const/high16 v14, 0x6000000

    and-int/2addr v14, v12

    if-nez v14, :cond_12

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v14, 0x2000000

    :goto_c
    or-int/2addr v3, v14

    :cond_12
    const/high16 v14, 0x30000000

    and-int/2addr v14, v12

    if-nez v14, :cond_14

    move/from16 v14, p9

    invoke-virtual {v0, v14}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v15, 0x10000000

    :goto_d
    or-int/2addr v3, v15

    goto :goto_e

    :cond_14
    move/from16 v14, p9

    :goto_e
    invoke-virtual {v0, v11}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_15

    const/4 v15, 0x4

    goto :goto_f

    :cond_15
    const/4 v15, 0x2

    :goto_f
    const v16, 0x12492493

    and-int v4, v3, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_17

    and-int/lit8 v4, v15, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_16

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    const/4 v4, 0x1

    :goto_11
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v4, Lbh1;->a:Lbh1;

    if-ne v2, v4, :cond_18

    const/4 v4, 0x1

    goto :goto_12

    :cond_18
    const/4 v4, 0x0

    :goto_12
    const/4 v5, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v4, :cond_19

    move v13, v15

    goto :goto_13

    :cond_19
    move v13, v5

    :goto_13
    if-eqz v7, :cond_1a

    new-instance v16, Lle6;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    goto :goto_14

    :cond_1a
    const/16 v26, 0x0

    const/16 v25, 0x4

    const-wide v21, 0x3fd999999999999aL    # 0.4

    const-wide v23, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v21 .. v26}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v16

    :goto_14
    const/16 v17, 0xc00

    const/16 v18, 0x14

    move/from16 v19, v15

    const-string v15, "dailyRewardRowDim"

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    move/from16 v0, v19

    invoke-static/range {v13 .. v18}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v13

    move-object/from16 v14, v16

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13, v5, v0}, Lfr4;->B(FFF)F

    move-result v13

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v15, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    move/from16 v22, v0

    sget v0, Lki1;->k:F

    invoke-static {v5, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    sget-object v5, Ls47;->p:La80;

    sget-object v6, Lx33;->c:Liu;

    const/16 v10, 0x30

    invoke-static {v6, v5, v14, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v10, v14, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    move/from16 v16, v6

    iget-boolean v6, v14, Lh61;->S:Z

    if-eqz v6, :cond_1b

    invoke-virtual {v14, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_15
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v14, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v14, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v14, v10, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v14, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v14, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v15, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    shr-int/lit8 v16, v3, 0xf

    move/from16 v24, v13

    and-int/lit8 v13, v16, 0x70

    or-int/lit16 v13, v13, 0x180

    invoke-static {v4, v7, v0, v14, v13}, Lki1;->i(ZZLu84;Lb61;I)V

    iget-object v13, v1, Lrg1;->b:Ln80;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    move-object v4, v15

    const/high16 v25, 0x3f000000    # 0.5f

    if-eqz p10, :cond_1c

    const/4 v15, 0x0

    goto :goto_16

    :cond_1c
    mul-float v15, v24, v25

    sub-float v15, v22, v15

    :goto_16
    invoke-static {v0, v15}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v0

    sget-object v15, Lbh1;->b:Lbh1;

    if-ne v2, v15, :cond_1f

    const v15, -0x7012c4cd

    invoke-virtual {v14, v15}, Lh61;->e0(I)V

    invoke-virtual {v14, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1d

    sget-object v15, La61;->a:Lxj0;

    if-ne v2, v15, :cond_1e

    :cond_1d
    new-instance v2, Lxh1;

    const/4 v15, 0x1

    invoke-direct {v2, v8, v15}, Lxh1;-><init>(Ljd2;I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lue2;

    invoke-static {v4, v2}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v15

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lh61;->q(Z)V

    goto :goto_17

    :cond_1f
    const/4 v2, 0x0

    const v15, -0x7012bf0e

    invoke-virtual {v14, v15}, Lh61;->e0(I)V

    invoke-virtual {v14, v2}, Lh61;->q(Z)V

    move-object v15, v4

    :goto_17
    invoke-interface {v0, v15}, Lu84;->then(Lu84;)Lu84;

    move-result-object v17

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v0, v2

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v2, v3, 0x9

    const/high16 v15, 0x380000

    and-int/2addr v2, v15

    or-int v20, v0, v2

    move-object/from16 v15, p2

    move/from16 v16, p4

    move/from16 v18, p9

    move-object/from16 v19, v14

    move/from16 v0, v24

    move/from16 v14, p3

    invoke-static/range {v13 .. v20}, Lki1;->a(Ln80;ILx25;ZLu84;ZLb61;I)V

    move-object v2, v13

    move-object/from16 v14, v19

    new-instance v15, Lae3;

    move/from16 v21, v3

    move/from16 v13, v22

    const/4 v3, 0x1

    invoke-direct {v15, v13, v3}, Lae3;-><init>(FZ)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/high16 v16, 0x41b80000    # 23.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    new-instance v15, Llu;

    new-instance v3, Lx41;

    const/4 v7, 0x4

    invoke-direct {v3, v7}, Lx41;-><init>(I)V

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x1

    invoke-direct {v15, v7, v8, v3}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->r:Lz70;

    const/4 v7, 0x6

    invoke-static {v15, v3, v14, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v7, v14, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v14, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v15, v14, Lh61;->S:Z

    if-eqz v15, :cond_20

    invoke-virtual {v14, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_20
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_18
    invoke-static {v14, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v12, v14, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v9, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    mul-float v13, v0, v25

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v15, v22, v13

    invoke-static {v14}, Lki1;->u(Lb61;)Ljava/util/Locale;

    move-result-object v3

    iget v5, v1, Lrg1;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1100ec

    invoke-static {v6, v5, v14}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v2, Lgg1;

    const/4 v7, 0x0

    if-eqz v6, :cond_21

    move-object v13, v2

    check-cast v13, Lgg1;

    iget-object v8, v13, Lgg1;->b:Lx25;

    invoke-static {v8}, Lm34;->M(Lx25;)Lae1;

    move-result-object v8

    goto :goto_19

    :cond_21
    instance-of v8, v2, Leg1;

    if-eqz v8, :cond_22

    sget-object v8, Lae1;->LEGENDARY:Lae1;

    goto :goto_19

    :cond_22
    instance-of v8, v2, Lfg1;

    if-eqz v8, :cond_29

    move-object v8, v7

    :goto_19
    if-nez v8, :cond_23

    const v3, -0x4318874a

    invoke-virtual {v14, v3}, Lh61;->e0(I)V

    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    goto :goto_1b

    :cond_23
    const/4 v9, 0x0

    const v7, -0x43188749

    invoke-virtual {v14, v7}, Lh61;->e0(I)V

    invoke-virtual {v8}, Lae1;->getNameRes()I

    move-result v7

    invoke-static {v14, v7}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :goto_1b
    new-instance v3, Lko;

    invoke-direct {v3}, Lko;-><init>()V

    new-instance v24, Leg6;

    const/16 v42, 0x0

    const v43, 0xfffe

    sget-wide v25, Lki1;->c:J

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v43}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v9, v24

    move-wide/from16 v10, v25

    invoke-virtual {v3, v9}, Lko;->f(Leg6;)I

    move-result v9

    :try_start_0
    invoke-virtual {v3, v5}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v3, v9}, Lko;->d(I)V

    if-eqz v8, :cond_24

    if-eqz v7, :cond_24

    new-instance v24, Leg6;

    const v5, 0x3f333333    # 0.7f

    invoke-static {v10, v11, v5}, Lb11;->c(JF)J

    move-result-wide v25

    const/16 v42, 0x0

    const v43, 0xfffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v43}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v5, v24

    invoke-virtual {v3, v5}, Lko;->f(Leg6;)I

    move-result v5

    :try_start_1
    const-string v9, "  \u00b7  "

    invoke-virtual {v3, v9}, Lko;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v5}, Lko;->d(I)V

    new-instance v24, Leg6;

    invoke-static {v8}, Lki1;->x(Lae1;)J

    move-result-wide v8

    invoke-static {v8, v9, v15}, Lb11;->c(JF)J

    move-result-wide v25

    const/16 v42, 0x0

    const v43, 0xfffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v43}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v5, v24

    invoke-virtual {v3, v5}, Lko;->f(Leg6;)I

    move-result v5

    :try_start_2
    invoke-virtual {v3, v7}, Lko;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v5}, Lko;->d(I)V

    goto :goto_1c

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v5}, Lko;->d(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v5}, Lko;->d(I)V

    throw v0

    :cond_24
    :goto_1c
    invoke-virtual {v3}, Lko;->g()Lmo;

    move-result-object v13

    sget-object v26, Lfb2;->m:Lfb2;

    const-wide v30, 0x3fe6666666666666L    # 0.7

    move-object/from16 v27, v26

    const-wide/high16 v25, 0x402e000000000000L    # 15.0

    move-wide/from16 v28, v10

    invoke-static/range {v25 .. v31}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v3

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v14

    move-object v14, v3

    invoke-static/range {v13 .. v19}, Lki1;->m(Lmo;Loa7;Lu84;ILb61;II)V

    move-object/from16 v14, v17

    instance-of v3, v2, Lfg1;

    if-eqz v3, :cond_25

    const v3, 0x156bf7b5

    invoke-virtual {v14, v3}, Lh61;->e0(I)V

    move-object v13, v2

    check-cast v13, Lfg1;

    iget v2, v13, Lfg1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1100ee

    invoke-static {v3, v2, v14}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    :goto_1d
    move-object v13, v2

    goto :goto_1e

    :cond_25
    const/4 v9, 0x0

    instance-of v3, v2, Leg1;

    if-eqz v3, :cond_26

    const v2, 0x156c01ea

    const v3, 0x7f1100e8

    invoke-static {v14, v2, v3, v14, v9}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_26
    if-eqz v6, :cond_28

    const v3, 0x156c0aa1

    invoke-virtual {v14, v3}, Lh61;->e0(I)V

    move-object v13, v2

    check-cast v13, Lgg1;

    iget-object v2, v13, Lgg1;->b:Lx25;

    invoke-static {v2}, Lfr4;->m0(Lx25;)I

    move-result v2

    invoke-static {v14, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    goto :goto_1d

    :goto_1e
    sget-wide v2, Lki1;->b:J

    invoke-static {v0, v2, v3, v10, v11}, Lu90;->a0(FJJ)J

    move-result-wide v2

    const-wide/16 v29, 0x0

    const-wide/high16 v24, 0x4032000000000000L    # 18.0

    move-object/from16 v26, v27

    move-wide/from16 v27, v2

    invoke-static/range {v24 .. v30}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v0

    const/16 v18, 0xc00

    const/16 v19, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x2

    move-object/from16 v17, v14

    move-object v14, v0

    invoke-static/range {v13 .. v19}, Lki1;->n(Ljava/lang/String;Loa7;Lu84;ILb61;II)V

    move-object/from16 v14, v17

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lh61;->q(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v14, v0}, Lht4;->e(Lb61;Lu84;)V

    if-eqz p5, :cond_27

    const v0, -0x701249b9

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    shr-int/lit8 v0, v21, 0x18

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v9, p8

    invoke-static {v9, v14, v0}, Lki1;->j(Lkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v14, v2}, Lh61;->q(Z)V

    const/4 v3, 0x1

    goto :goto_20

    :cond_27
    move-object/from16 v9, p8

    const/4 v2, 0x0

    const v0, 0x6bb01d38

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v14, v3}, Lh61;->q(Z)V

    goto :goto_21

    :cond_28
    move v2, v9

    const v0, 0x156bf344

    invoke-static {v14, v0, v2}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3, v9}, Lko;->d(I)V

    throw v0

    :cond_29
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_2a
    move-object v14, v0

    invoke-virtual {v14}, Lh61;->X()V

    :goto_21
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_2b

    new-instance v0, Lz91;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lz91;-><init>(Lrg1;Lbh1;Lx25;IZZZLjd2;Lkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_2b
    return-void
.end method

.method public static final m(Lmo;Loa7;Lu84;ILb61;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v14, p5

    iget-object v0, v2, Loa7;->a:Leg6;

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v1, -0x6153f93

    invoke-virtual {v10, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v10, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move/from16 v7, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-virtual {v10, v7}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_5

    :cond_9
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    :goto_6
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_a

    move v8, v12

    goto :goto_7

    :cond_a
    move v8, v11

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v10, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v4, :cond_b

    sget-object v4, Lr84;->b:Lr84;

    move-object v1, v4

    goto :goto_8

    :cond_b
    move-object v1, v5

    :goto_8
    if-eqz v6, :cond_c

    move v6, v12

    goto :goto_9

    :cond_c
    move v6, v7

    :goto_9
    if-le v6, v12, :cond_d

    move v5, v12

    goto :goto_a

    :cond_d
    move v5, v11

    :goto_a
    iget-wide v7, v0, Leg6;->b:J

    invoke-static {v7, v8}, Lfr4;->q(J)V

    const-wide v11, 0xff00000000L

    and-long/2addr v11, v7

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v7, v8, v11, v12}, Lpp3;->e(FJJ)J

    move-result-wide v16

    iget-wide v7, v0, Leg6;->b:J

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-static {v11, v12}, Lfr4;->p0(D)J

    move-result-wide v20

    new-instance v9, Lvz;

    move-wide/from16 v18, v7

    move-object v15, v9

    invoke-direct/range {v15 .. v21}, Lvz;-><init>(JJJ)V

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    shl-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v0, v4

    shl-int/lit8 v3, v3, 0x9

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int v11, v0, v3

    const/4 v12, 0x0

    const/16 v13, 0x388

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Lo60;->a(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;Lb61;III)V

    move-object v3, v1

    move v4, v6

    goto :goto_b

    :cond_e
    invoke-virtual {v10}, Lh61;->X()V

    move-object v3, v5

    move v4, v7

    :goto_b
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lwh1;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move v5, v14

    invoke-direct/range {v0 .. v7}, Lwh1;-><init>(Ljava/lang/CharSequence;Loa7;Lu84;IIII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final n(Ljava/lang/String;Loa7;Lu84;ILb61;II)V
    .locals 13

    move/from16 v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v0, 0x45c71ded

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    invoke-virtual {v10, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_2
    invoke-virtual {v10, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :goto_3
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    move/from16 v3, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_4

    move/from16 v3, p3

    invoke-virtual {v10, v3}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v4, v6, :cond_7

    move v4, v7

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v1, :cond_8

    sget-object p2, Lr84;->b:Lr84;

    :cond_8
    move-object v8, p2

    if-eqz v2, :cond_9

    move v9, v7

    goto :goto_7

    :cond_9
    move v9, v3

    :goto_7
    new-instance v6, Lmo;

    invoke-direct {v6, p0}, Lmo;-><init>(Ljava/lang/String;)V

    and-int/lit16 v11, v0, 0x1ff0

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static/range {v6 .. v12}, Lki1;->m(Lmo;Loa7;Lu84;ILb61;II)V

    move-object v3, v8

    move v4, v9

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Lh61;->X()V

    move v4, v3

    move-object v3, p2

    :goto_8
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lwh1;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwh1;-><init>(Ljava/lang/CharSequence;Loa7;Lu84;IIII)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final o(JLb61;I)V
    .locals 5

    check-cast p2, Lh61;

    const v0, -0x6caed2c6

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v1, 0x41280000    # 10.5f

    invoke-static {v0, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, La61;->a:Lxj0;

    if-ne v1, v4, :cond_1

    new-instance v1, Lgi;

    const/16 v4, 0x9

    invoke-direct {v1, p0, p1, v4}, Lgi;-><init>(JI)V

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lue2;

    invoke-static {v0, v1, p2, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lh61;->X()V

    :goto_1
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Laa1;

    invoke-direct {v0, p0, p1, p3, v3}, Laa1;-><init>(JII)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final p(FIJLb61;)V
    .locals 7

    move-object v5, p4

    check-cast v5, Lh61;

    const p4, 0x5f4f0907

    invoke-virtual {v5, p4}, Lh61;->g0(I)Lh61;

    and-int/lit8 p4, p1, 0x30

    if-nez p4, :cond_1

    invoke-virtual {v5, p2, p3}, Lh61;->f(J)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p4, 0x20

    goto :goto_0

    :cond_0
    const/16 p4, 0x10

    :goto_0
    or-int/2addr p4, p1

    goto :goto_1

    :cond_1
    move p4, p1

    :goto_1
    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v5, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f080094

    invoke-static {v0, v5, v2}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, p0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    shl-int/lit8 p4, p4, 0x6

    and-int/lit16 p4, p4, 0x1c00

    const/16 v1, 0x38

    or-int v6, v1, p4

    const/4 v1, 0x0

    move-wide v3, p2

    invoke-static/range {v0 .. v6}, Lnv2;->b(Lzu4;Ljava/lang/String;Lu84;JLb61;I)V

    goto :goto_3

    :cond_3
    move-wide v3, p2

    invoke-virtual {v5}, Lh61;->X()V

    :goto_3
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p3, Lai1;

    invoke-direct {p3, p0, p1, v3, v4}, Lai1;-><init>(FIJ)V

    iput-object p3, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final q(Ljava/lang/Double;ZLb61;I)V
    .locals 12

    check-cast p2, Lh61;

    const v0, 0x3ffae19b    # 1.9600099f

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

    invoke-virtual {p2, p1}, Lh61;->h(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La61;->a:Lxj0;

    if-ne v1, v3, :cond_3

    invoke-virtual {p2, p0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, p0

    :cond_3
    move-object v7, v1

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-ne v1, v3, :cond_5

    if-nez v7, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    invoke-static {v1}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v1

    check-cast v10, Ltm;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    invoke-static {v6}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v1

    check-cast v9, Ltm;

    invoke-virtual {p2, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_7

    move v0, v5

    goto :goto_4

    :cond_7
    move v0, v4

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {p2, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v3, :cond_8

    goto :goto_5

    :cond_8
    move v8, p1

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v6, Lpr0;

    const/4 v11, 0x0

    move v8, p1

    invoke-direct/range {v6 .. v11}, Lpr0;-><init>(Ljava/lang/Double;ZLtm;Ltm;Lic1;)V

    invoke-virtual {p2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v6

    :goto_6
    check-cast v1, Lif2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-static {p2, v1, p1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p1, Lr84;->b:Lr84;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object p1

    invoke-virtual {p2, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v3, :cond_b

    :cond_a
    new-instance v1, Ly0;

    const/16 v0, 0xd

    invoke-direct {v1, v10, v0}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lue2;

    invoke-static {p1, v1}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object p1

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v1, p2, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {p2, p1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v7, p2, Lh61;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {p2, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_7
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p2, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p2, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {p2, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {p2, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p2, v0, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p1, Lec6;->c:Lg32;

    invoke-virtual {p2, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    new-instance v1, Ly0;

    const/16 v0, 0xe

    invoke-direct {v1, v9, v0}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lue2;

    invoke-static {p1, v1}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Lmy5;->a:Lly5;

    sget-wide v2, Lki1;->d:J

    invoke-static {v0, v2, v3, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v4, p2, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-static {p1, v2, v3, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object p1

    invoke-static {v4, p2, p1}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {p2, v5}, Lh61;->q(Z)V

    goto :goto_8

    :cond_f
    move v8, p1

    invoke-virtual {p2}, Lh61;->X()V

    :goto_8
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance p2, Lx91;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v8, p3, v0}, Lx91;-><init>(Ljava/lang/Object;ZII)V

    iput-object p2, p1, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final r(Ljg1;ILjava/lang/Integer;Ljd2;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    iget-object v3, v1, Ljg1;->a:Llg1;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lh61;

    const v4, -0x7c3b2648

    invoke-virtual {v8, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p7, v4

    move/from16 v6, p1

    invoke-virtual {v8, v6}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    move-object/from16 v12, p2

    invoke-virtual {v8, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    move-object/from16 v13, p3

    invoke-virtual {v8, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    invoke-virtual {v8, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v4, v7

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int v15, v4, v7

    const v4, 0x12493

    and-int/2addr v4, v15

    const v7, 0x12492

    const/4 v10, 0x0

    if-eq v4, v7, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    move v4, v10

    :goto_6
    and-int/lit8 v7, v15, 0x1

    invoke-virtual {v8, v7, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v3, Llg1;->c:Lcj1;

    invoke-virtual {v4}, Lcj1;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-wide v16, Lb11;->d:J

    :goto_7
    move-wide/from16 v21, v16

    goto :goto_8

    :cond_7
    sget-wide v16, Lki1;->h:J

    goto :goto_7

    :goto_8
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    sget v7, Lki1;->j:F

    const/4 v9, 0x0

    invoke-static {v7, v9, v5, v14}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v7

    sget-object v14, Ls47;->f:Lb80;

    invoke-static {v14, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v14

    iget-wide v5, v8, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v8, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v19, Lx51;->i:Lw51;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v9, v8, Lh61;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_9
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v8, v9, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lw51;->e:Lqk;

    invoke-static {v8, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v8, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v8, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v8, v11, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v7, Llu;

    new-instance v0, Lx41;

    move-object/from16 v20, v4

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v7, v4, v12, v0}, Llu;-><init>(FZLif2;)V

    sget-object v0, Ls47;->p:La80;

    const/16 v4, 0x36

    invoke-static {v7, v0, v8, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    iget-wide v12, v8, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v13

    move/from16 v27, v15

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v8, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v2, v8, Lh61;->S:Z

    if-eqz v2, :cond_9

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_a
    invoke-static {v8, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v6, v8, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v15, v2}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, La61;->a:Lxj0;

    if-ne v7, v12, :cond_a

    new-instance v7, Lth1;

    const/4 v13, 0x2

    invoke-direct {v7, v13}, Lth1;-><init>(I)V

    invoke-virtual {v8, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lue2;

    invoke-static {v4, v7}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v4

    shr-int/lit8 v37, v27, 0x3

    and-int/lit8 v7, v37, 0xe

    const/16 v13, 0x30

    or-int/2addr v7, v13

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object v1, v8

    move v8, v7

    move-object v7, v1

    move-object v2, v6

    move-object/from16 v28, v12

    move-object/from16 v13, v18

    move-object/from16 v12, v19

    move-object/from16 v17, v20

    const/4 v1, 0x1

    move-object v6, v4

    move/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lki1;->d(ILjd2;Lu84;Lb61;II)V

    move/from16 v29, v8

    move-object v8, v7

    invoke-static {v15}, Luy5;->a(Lu84;)Lu84;

    move-result-object v4

    sget-object v5, Ls47;->s:Lz70;

    new-instance v6, Llu;

    new-instance v7, Lx41;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Lx41;-><init>(I)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-direct {v6, v9, v1, v7}, Llu;-><init>(FZLif2;)V

    const/16 v7, 0x36

    invoke-static {v6, v5, v8, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    move-object/from16 v30, v2

    iget-wide v1, v8, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v8, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v6, v8, Lh61;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_b
    invoke-static {v8, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    invoke-static {v1, v8, v2, v8, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v8}, Lki1;->v(Llg1;Lb61;)Ljava/lang/String;

    move-result-object v4

    sget-object v32, Lfb2;->m:Lfb2;

    const-wide/16 v23, 0x0

    const-wide/high16 v18, 0x4033000000000000L    # 19.0

    move-object/from16 v20, v32

    invoke-static/range {v18 .. v24}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v5

    move v1, v9

    move-wide/from16 v39, v21

    const/4 v9, 0x0

    move-object v6, v10

    const/16 v10, 0xc

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v41, v3

    move v3, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v41

    invoke-static/range {v4 .. v10}, Lki1;->n(Ljava/lang/String;Loa7;Lu84;ILb61;II)V

    invoke-virtual/range {v17 .. v17}, Lcj1;->a()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-wide v4, Lki1;->g:J

    move-wide v9, v4

    move-wide/from16 v5, v39

    goto :goto_c

    :cond_c
    const v4, 0x3f1eb852    # 0.62f

    move-wide/from16 v5, v39

    invoke-static {v5, v6, v4}, Lb11;->c(JF)J

    move-result-wide v9

    :goto_c
    new-instance v4, Llu;

    new-instance v7, Lx41;

    move-wide/from16 v21, v5

    const/4 v5, 0x4

    invoke-direct {v7, v5}, Lx41;-><init>(I)V

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v7}, Llu;-><init>(FZLif2;)V

    const/16 v7, 0x36

    invoke-static {v4, v0, v8, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v4, v8, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v8, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v7, v8, Lh61;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v8, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_d
    invoke-static {v8, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v2, v8, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, -0x61f0299d

    invoke-virtual {v8, v3}, Lh61;->e0(I)V

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x6

    invoke-static {v3, v4, v9, v10, v8}, Lki1;->p(FIJLb61;)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lh61;->q(Z)V

    const v3, -0x483bf795

    invoke-virtual {v8, v3}, Lh61;->e0(I)V

    move-object/from16 v3, v18

    iget-object v3, v3, Llg1;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v4, p0

    iget-object v5, v4, Ljg1;->b:Leh1;

    iget-object v6, v5, Leh1;->c:Ljava/lang/Integer;

    if-nez v6, :cond_e

    invoke-virtual {v5}, Leh1;->a()I

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-string v6, "Day "

    const-string v7, " of "

    invoke-static {v5, v3, v6, v7}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lh61;->q(Z)V

    goto :goto_f

    :cond_e
    const/4 v5, 0x0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_f

    const v3, -0x291c3d87

    const v6, 0x7f1100f1

    invoke-static {v8, v3, v6, v8, v5}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_f
    const v3, -0x291c36f7

    invoke-virtual {v8, v3}, Lh61;->e0(I)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f0f0002

    invoke-static {v7, v3, v6, v8}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v5}, Lh61;->q(Z)V

    :goto_e
    invoke-virtual {v8, v5}, Lh61;->q(Z)V

    :goto_f
    invoke-static {v8}, Lki1;->u(Lb61;)Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v30, 0x402e000000000000L    # 15.0

    const-wide v35, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v33, v9

    invoke-static/range {v30 .. v36}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Lae3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v9, v5}, Lae3;-><init>(FZ)V

    move/from16 v38, v9

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v5, v7

    const/4 v7, 0x0

    move-object v4, v3

    move-wide/from16 v39, v21

    move/from16 v3, v38

    invoke-static/range {v4 .. v10}, Lki1;->n(Ljava/lang/String;Loa7;Lu84;ILb61;II)V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lh61;->q(Z)V

    invoke-virtual {v8, v5}, Lh61;->q(Z)V

    const/4 v4, 0x0

    invoke-static {v15, v4}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v10, v28

    if-ne v5, v10, :cond_10

    new-instance v5, Lth1;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lth1;-><init>(I)V

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lue2;

    invoke-static {v4, v5}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v5, 0x0

    move/from16 v4, p1

    move-object v7, v8

    move/from16 v8, v29

    invoke-static/range {v4 .. v9}, Lki1;->d(ILjd2;Lu84;Lb61;II)V

    move-object v8, v7

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lh61;->q(Z)V

    invoke-static {v15, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->c:Liu;

    const/16 v5, 0x30

    invoke-static {v4, v0, v8, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v4, v8, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v8, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v6, v8, Lh61;->S:Z

    if-eqz v6, :cond_11

    invoke-virtual {v8, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_11
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_10
    invoke-static {v8, v13, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v2, v8, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f1100ea

    invoke-static {v8, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0xe000

    and-int v2, v27, v2

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_12

    const/4 v2, 0x1

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v1, v2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v10, :cond_13

    goto :goto_12

    :cond_13
    move-object/from16 v5, p4

    goto :goto_13

    :cond_14
    :goto_12
    new-instance v2, Lii1;

    move-object/from16 v5, p4

    const/4 v3, 0x0

    invoke-direct {v2, v0, v5, v3}, Lii1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_13
    check-cast v2, Lue2;

    const/4 v12, 0x1

    invoke-static {v15, v12, v2}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v3

    sget-wide v4, Le11;->a:J

    sget-object v31, Lx33;->k:Lg41;

    shr-int/lit8 v0, v27, 0xc

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186180

    or-int v33, v0, v1

    const/high16 v35, 0x180000

    const v36, 0x3f1ffa8

    const/4 v6, 0x0

    move-object v9, v8

    sget-wide v7, Lki1;->i:J

    move-object/from16 v32, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41a00000    # 20.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v1, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v34, 0x36c00000

    move-wide v10, v7

    move/from16 v24, v23

    move-object/from16 v2, p4

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v8, v32

    invoke-static {v0}, Luy5;->a(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v8, v0}, Lht4;->e(Lb61;Lu84;)V

    and-int/lit8 v0, v37, 0x7e

    and-int/lit16 v1, v1, 0x1c00

    or-int v10, v0, v1

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object v9, v8

    move-wide/from16 v6, v39

    move-object/from16 v8, p3

    invoke-static/range {v4 .. v10}, Lki1;->b(ILjava/lang/Integer;JLjd2;Lb61;I)V

    move-object v8, v9

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lh61;->q(Z)V

    invoke-virtual {v8, v5}, Lh61;->q(Z)V

    goto :goto_14

    :cond_15
    invoke-virtual {v8}, Lh61;->X()V

    :goto_14
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lu1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lu1;-><init>(Ljg1;ILjava/lang/Integer;Ljd2;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final s(ZZLb61;I)V
    .locals 41

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v3, 0x262beb23

    invoke-virtual {v7, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v0}, Lh61;->h(Z)Z

    move-result v3

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eqz v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v7, v1}, Lh61;->h(Z)Z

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

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v5, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    and-int/2addr v3, v12

    invoke-virtual {v7, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v16, Lfb2;->k:Lfb2;

    sget-wide v3, Lki1;->b:J

    const v5, 0x3f333333    # 0.7f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    invoke-static/range {v14 .. v20}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v4

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v3, 0x10db3631

    invoke-virtual {v7, v3}, Lh61;->e0(I)V

    const v3, 0x7f1100f3

    invoke-static {v7, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lki1;->n(Ljava/lang/String;Loa7;Lu84;ILb61;II)V

    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Ld0;

    invoke-direct {v4, v0, v1, v2, v11}, Ld0;-><init>(ZZII)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    return-void

    :cond_3
    const v3, 0xf4ba7ff

    invoke-virtual {v7, v3}, Lh61;->e0(I)V

    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, La61;->a:Lxj0;

    if-ne v5, v14, :cond_4

    new-instance v5, Lji1;

    const/4 v6, 0x0

    invoke-direct {v5, v11, v13, v6}, Lji1;-><init>(IILic1;)V

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lif2;

    invoke-static {v7, v5, v3}, Lhr4;->T(Lb61;Lif2;Ljava/lang/Object;)Ltb4;

    move-result-object v11

    new-instance v3, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v10}, Lx41;-><init>(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v3, v6, v12, v5}, Llu;-><init>(FZLif2;)V

    sget-object v15, Ls47;->p:La80;

    const/16 v5, 0x36

    invoke-static {v3, v15, v7, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v8, v7, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v7, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v10, v7, Lh61;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v7, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_3
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v7, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v7, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v7, v6, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v7, v6}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v18, v6

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v7, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v0, :cond_6

    const v5, -0x67d2a6b4

    move-object/from16 v19, v3

    const v3, 0x7f1100f5

    invoke-static {v7, v5, v3, v7, v13}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object/from16 v19, v3

    const v3, -0x46665a41

    invoke-virtual {v7, v3}, Lh61;->e0(I)V

    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    const-string v3, "A new week starts in"

    :goto_4
    new-instance v5, Lae3;

    move-object/from16 v20, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v13}, Lae3;-><init>(FZ)V

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/16 v9, 0x8

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 p2, v11

    move-object/from16 v0, v18

    move-object/from16 v13, v19

    move-object/from16 v39, v21

    move-object/from16 v1, v22

    const/16 v2, 0x36

    move-object v11, v3

    move-object/from16 v3, v20

    invoke-static/range {v3 .. v9}, Lki1;->n(Ljava/lang/String;Loa7;Lu84;ILb61;II)V

    new-instance v3, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v8, 0x1

    invoke-direct {v3, v6, v8, v5}, Llu;-><init>(FZLif2;)V

    invoke-static {v3, v15, v7, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v5, v7, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v6

    move-object/from16 v8, v39

    invoke-static {v7, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v9, v7, Lh61;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v7, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_5
    invoke-static {v7, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v11, v7, v0}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    sget-wide v5, Lki1;->g:J

    invoke-static {v0, v2, v5, v6, v7}, Lki1;->p(FIJLb61;)V

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v7, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v7, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8

    if-ne v8, v14, :cond_9

    :cond_8
    new-instance v8, Lzh1;

    const/4 v3, 0x0

    invoke-direct {v8, v0, v3}, Lzh1;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lif2;

    invoke-virtual {v7, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_b

    if-ne v9, v14, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v9, Lzh1;

    const/4 v3, 0x1

    invoke-direct {v9, v0, v3}, Lzh1;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v7, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v9, Lif2;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v10

    const-wide/16 v11, 0x1

    invoke-virtual {v10, v11, v12}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    sub-long/2addr v10, v1

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v10, 0xe10

    div-long v12, v0, v10

    long-to-int v2, v12

    rem-long v10, v0, v10

    const-wide/16 v12, 0x3c

    div-long/2addr v10, v12

    long-to-int v10, v10

    if-lez v2, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-long/2addr v0, v12

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_8
    const/16 v37, 0x0

    const v38, 0xffffbe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v22, v5

    invoke-static/range {v21 .. v38}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v23

    const/16 v26, 0x6c00

    const v27, 0x19ffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v25, 0x0

    move/from16 v40, v3

    move-object v3, v0

    move/from16 v0, v40

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Lh61;->X()V

    :goto_9
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Ld0;

    const/4 v2, 0x3

    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Ld0;-><init>(ZZII)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final t(DLfb2;JD)Loa7;
    .locals 17

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lrg7;->a:Lha2;

    invoke-static/range {p0 .. p1}, Lfr4;->p0(D)J

    move-result-wide v3

    invoke-static/range {p5 .. p6}, Lfr4;->p0(D)J

    move-result-wide v8

    new-instance v0, Loa7;

    const/4 v15, 0x0

    const v16, 0xffff58

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p2

    move-wide/from16 v1, p3

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v0
.end method

.method public static final u(Lb61;)Ljava/util/Locale;
    .locals 1

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final v(Llg1;Lb61;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llg1;->c:Lcj1;

    sget-object v1, Lcj1;->c:Lcj1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    check-cast p1, Lh61;

    const p0, 0x7f1100cd

    const v0, -0x1240fb50

    invoke-static {p1, v0, p0, p1, v2}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Lh61;

    const v0, -0x1240f29d

    invoke-virtual {p1, v0}, Lh61;->e0(I)V

    invoke-virtual {p1, v2}, Lh61;->q(Z)V

    iget-object p0, p0, Llg1;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final w(ID)D
    .locals 10

    int-to-double v0, p0

    const-wide v2, 0x4029fac710cb295fL    # 12.9898

    mul-double v6, v0, v2

    const-wide v0, 0x40538ee978d4fdf4L    # 78.233

    mul-double v4, p1, v0

    const-wide v8, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v4 .. v9}, Lu10;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public static final x(Lae1;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lae1;->COMMON:Lae1;

    if-ne p0, v0, :cond_0

    sget-wide v0, Le11;->r:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lae1;->getColor-0d7_KjU()J

    move-result-wide v0

    return-wide v0
.end method
