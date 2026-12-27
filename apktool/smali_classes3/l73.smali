.class public abstract Ll73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xff6f6f

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ll73;->a:I

    const v0, 0xc74554

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ll73;->b:I

    return-void
.end method

.method public static final a(ZZIFLb61;I)V
    .locals 20

    move/from16 v1, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p5

    move-object/from16 v13, p4

    check-cast v13, Lh61;

    const v0, -0x645f23e3

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v9}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v13, v10}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v13, v11}, Lh61;->d(F)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x1

    if-eq v0, v4, :cond_8

    move v0, v6

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v13, v4, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v13}, Ll73;->h(Lb61;)Z

    move-result v0

    invoke-static {v13}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v4

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    sget-object v14, La61;->a:Lxj0;

    if-ne v8, v14, :cond_a

    if-eqz v0, :cond_9

    move/from16 v8, v16

    goto :goto_6

    :cond_9
    move/from16 v8, v17

    :goto_6
    invoke-static {v8}, Lqg7;->a(F)Ltm;

    move-result-object v8

    invoke-virtual {v13, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ltm;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_b

    invoke-static/range {v17 .. v17}, Lqg7;->a(F)Ltm;

    move-result-object v2

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ltm;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_c

    xor-int/lit8 v5, v1, 0x1

    invoke-static {v5, v13}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v5

    :cond_c
    check-cast v5, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_e

    if-eqz v1, :cond_d

    move/from16 v16, v17

    :cond_d
    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ltm;

    const/16 v16, 0x0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_f

    new-array v7, v6, [Z

    aput-boolean v1, v7, v16

    invoke-virtual {v13, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, [Z

    if-eqz v9, :cond_11

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    move/from16 v6, v16

    move-object/from16 v16, v5

    move v5, v6

    :goto_7
    const/4 v1, 0x2

    goto :goto_9

    :cond_11
    :goto_8
    move/from16 v1, v16

    move-object/from16 v16, v5

    move v5, v1

    goto :goto_7

    :goto_9
    invoke-static {v5, v1, v13, v6}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v1

    invoke-virtual {v13, v0}, Lh61;->h(Z)Z

    move-result v6

    and-int/lit16 v5, v15, 0x380

    move-object/from16 v19, v1

    const/16 v1, 0x100

    if-ne v5, v1, :cond_12

    const/4 v1, 0x1

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    or-int/2addr v1, v6

    invoke-virtual {v13, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_13

    if-ne v5, v14, :cond_14

    :cond_13
    new-instance v5, Li73;

    const/4 v1, 0x0

    invoke-direct {v5, v8, v0, v1, v10}, Li73;-><init>(Ltm;ZLic1;I)V

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lif2;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {v13, v5, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v15, 0xe

    move-object/from16 v18, v1

    const/4 v1, 0x4

    if-ne v6, v1, :cond_15

    const/4 v1, 0x1

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    :goto_b
    or-int/2addr v1, v5

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v13, v0}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    if-ne v5, v14, :cond_17

    :cond_16
    move v5, v0

    goto :goto_c

    :cond_17
    move-object v4, v5

    move v5, v0

    move-object v0, v4

    move-object v4, v2

    move-object v9, v8

    move-object/from16 v6, v16

    move-object/from16 v12, v18

    move-object/from16 v10, v19

    const/16 v17, 0x1

    move/from16 v16, v15

    const/4 v15, 0x0

    goto :goto_d

    :goto_c
    new-instance v0, Lj73;

    move-object v1, v8

    const/4 v8, 0x0

    move-object v9, v1

    move-object v6, v4

    move-object v1, v7

    move-object/from16 v7, v16

    move-object/from16 v12, v18

    move-object/from16 v10, v19

    const/16 v17, 0x1

    move-object v4, v2

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v2, p0

    invoke-direct/range {v0 .. v8}, Lj73;-><init>([ZZLtm;Ltm;ZLfo2;Ltb4;Lic1;)V

    move-object v6, v7

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lif2;

    invoke-static {v13, v0, v12}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v11}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v13, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v14, :cond_19

    :cond_18
    new-instance v2, Ly0;

    const/16 v1, 0x14

    invoke-direct {v2, v9, v1}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lue2;

    invoke-static {v0, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v7

    and-int/lit8 v0, v16, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1a

    goto :goto_e

    :cond_1a
    move/from16 v17, v15

    :goto_e
    invoke-virtual {v13, v5}, Lh61;->h(Z)Z

    move-result v0

    or-int v0, v17, v0

    invoke-virtual {v13, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v14, :cond_1c

    :cond_1b
    new-instance v0, Ld73;

    move/from16 v1, p1

    move v2, v5

    move-object v5, v3

    move-object v3, v10

    invoke-direct/range {v0 .. v6}, Ld73;-><init>(ZZLov4;Ltm;Ltm;Ltb4;)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1c
    check-cast v1, Lkf2;

    invoke-static {v7, v1, v13, v15}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v13}, Lh61;->X()V

    :goto_f
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Le73;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    move v4, v11

    invoke-direct/range {v0 .. v5}, Le73;-><init>(ZZIFI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method

.method public static final b(JLu84;Lb61;I)V
    .locals 6

    check-cast p3, Lh61;

    const v0, 0x7068e1db

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lc73;

    invoke-direct {v0, p0, p1, v2}, Lc73;-><init>(JI)V

    invoke-virtual {p3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkf2;

    const/4 v1, 0x6

    invoke-static {p2, v0, p3, v1}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lh61;->X()V

    :goto_1
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance v0, Lei;

    const/4 v5, 0x4

    move-wide v1, p0

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lei;-><init>(JLu84;II)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final c(ILu84;IFLb61;II)V
    .locals 13

    move/from16 v4, p5

    move-object/from16 v9, p4

    check-cast v9, Lh61;

    const v0, 0x5c211862

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, p0}, Lh61;->e(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_1

    :cond_2
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :cond_3
    :goto_2
    or-int/lit16 v3, v0, 0x180

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v3, v0, 0xd80

    :cond_4
    move/from16 v0, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-virtual {v9, v0}, Lh61;->d(F)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_3

    :cond_6
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v7, :cond_7

    move v6, v12

    goto :goto_5

    :cond_7
    move v6, v11

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v9, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v2, :cond_8

    sget-object p1, Lr84;->b:Lr84;

    :cond_8
    if-eqz v5, :cond_9

    const/high16 v0, 0x41b80000    # 23.0f

    :cond_9
    move v8, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f11019c

    invoke-static {v2, v0, v9}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {v2, v1, v12, v5}, Llu;-><init>(FZLif2;)V

    invoke-virtual {v9, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    sget-object v1, La61;->a:Lxj0;

    if-ne v5, v1, :cond_b

    :cond_a
    new-instance v5, Ly2;

    const/16 v1, 0x12

    invoke-direct {v5, v0, v1}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lue2;

    invoke-static {p1, v5}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->o:La80;

    const/4 v5, 0x6

    invoke-static {v2, v1, v9, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v5, v9, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v9, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v7, v9, Lh61;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v9, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_6
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v9, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v9, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v9, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v9, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v9, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x1f72c129

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    move v7, v11

    :goto_7
    const/4 v0, 0x3

    if-ge v7, v0, :cond_f

    if-ge v7, p0, :cond_d

    move v5, v12

    goto :goto_8

    :cond_d
    move v5, v11

    :goto_8
    if-ne p0, v12, :cond_e

    if-nez v7, :cond_e

    move v6, v12

    goto :goto_9

    :cond_e
    move v6, v11

    :goto_9
    and-int/lit16 v10, v3, 0x1c00

    invoke-static/range {v5 .. v10}, Ll73;->a(ZZIFLb61;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v9, v11}, Lh61;->q(Z)V

    invoke-virtual {v9, v12}, Lh61;->q(Z)V

    move v3, v0

    move v1, v8

    :goto_a
    move-object v6, p1

    goto :goto_b

    :cond_10
    invoke-virtual {v9}, Lh61;->X()V

    move v3, p2

    move v1, v0

    goto :goto_a

    :goto_b
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, Lf73;

    move v2, p0

    move/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lf73;-><init>(FIIIILu84;)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 42

    sget-object v0, Ls47;->s:Lz70;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Lh61;

    const v2, -0x754492e4

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, p4, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    or-int v5, p4, v5

    :goto_1
    move-object/from16 v6, p1

    goto :goto_2

    :cond_1
    move-object/from16 v2, p0

    move/from16 v5, p4

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v36, 0x10

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_3

    :cond_2
    move/from16 v7, v36

    :goto_3
    or-int/2addr v5, v7

    or-int/lit16 v5, v5, 0x180

    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v7, v8, :cond_3

    const/4 v7, 0x1

    goto :goto_4

    :cond_3
    move v7, v10

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {v1}, Ll73;->h(Lb61;)Z

    move-result v12

    invoke-static {v1}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v14

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, La61;->a:Lxj0;

    if-ne v7, v11, :cond_5

    if-eqz v12, :cond_4

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Lqg7;->a(F)Ltm;

    move-result-object v7

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ltm;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v9, 0x3

    if-ne v15, v11, :cond_8

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v10

    :goto_6
    if-ge v13, v9, :cond_7

    if-eqz v12, :cond_6

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_6
    const/16 v16, 0x0

    :goto_7
    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x3

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v15

    check-cast v13, Ljava/util/List;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_a

    if-eqz v12, :cond_9

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    :goto_8
    invoke-static {v9}, Lqg7;->a(F)Ltm;

    move-result-object v9

    invoke-virtual {v1, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v9

    check-cast v15, Ltm;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_b

    invoke-static {v12, v1}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v9

    :cond_b
    move-object/from16 v17, v9

    check-cast v17, Ltb4;

    invoke-virtual {v1, v12}, Lh61;->h(Z)Z

    move-result v9

    invoke-virtual {v1, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_c

    if-ne v3, v11, :cond_d

    :cond_c
    move-object v3, v11

    goto :goto_9

    :cond_d
    move-object v9, v11

    move-object v11, v3

    move-object v3, v9

    move-object v9, v7

    move-object v12, v15

    move-object/from16 v37, v17

    const/4 v7, 0x0

    goto :goto_a

    :goto_9
    new-instance v11, Lk73;

    const/16 v18, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    invoke-direct/range {v11 .. v18}, Lk73;-><init>(ZLjava/util/List;Lfo2;Ltm;Ltm;Ltb4;Lic1;)V

    move-object v12, v15

    move-object/from16 v9, v16

    move-object/from16 v37, v17

    invoke-virtual {v1, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v11, Lif2;

    sget-object v14, Lui7;->a:Lui7;

    invoke-static {v1, v11, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lyh;->b:Lmi6;

    invoke-virtual {v1, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v11

    sget-object v14, Lec6;->c:Lg32;

    move-object/from16 p2, v11

    sget-wide v10, Le11;->a:J

    sget-object v15, Lwo0;->B:Lnr2;

    invoke-static {v14, v10, v11, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v10

    invoke-static {v10}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v10

    invoke-static {v10}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v10

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11, v7, v4, v10}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v21

    const/high16 v25, 0x41800000    # 16.0f

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    sget-object v10, Lx33;->e:Lju;

    const/16 v14, 0x30

    invoke-static {v10, v0, v1, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    iget-wide v14, v1, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v1, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v4, v1, Lh61;->S:Z

    if-eqz v4, :cond_e

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_b
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v1, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v1, v10, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v1, v14, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v14, Lw51;->h:Lxg;

    invoke-static {v1, v14}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v1, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lr84;->b:Lr84;

    move/from16 v21, v5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v1, v5}, Lht4;->e(Lb61;Lu84;)V

    new-instance v5, Llu;

    new-instance v2, Lx41;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Lx41;-><init>(I)V

    const v6, 0x412eb852    # 10.92f

    move-object/from16 v22, v7

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7, v2}, Llu;-><init>(FZLif2;)V

    const/high16 v26, 0x42180000    # 38.0f

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    move-object/from16 v6, v22

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v22, v7

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v22, :cond_10

    if-ne v7, v3, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v26, v0

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v7, Ly0;

    move-object/from16 v26, v0

    const/16 v0, 0x15

    invoke-direct {v7, v9, v0}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Lue2;

    invoke-static {v2, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_11

    new-instance v2, Lm63;

    const/4 v7, 0x2

    invoke-direct {v2, v7}, Lm63;-><init>(I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lue2;

    invoke-static {v0, v2}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v2, Ls47;->o:La80;

    const/4 v7, 0x6

    invoke-static {v5, v2, v1, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    move-object v5, v8

    iget-wide v7, v1, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_12

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_e
    invoke-static {v1, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v15, v1, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v2, 0x4d885507    # 2.85909216E8f

    invoke-static {v1, v0, v5, v2, v13}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltm;

    const/high16 v4, 0x429c0000    # 78.0f

    invoke-static {v6, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    if-ne v7, v3, :cond_13

    goto :goto_10

    :cond_13
    const/4 v15, 0x0

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v7, Lg73;

    const/4 v15, 0x0

    invoke-direct {v7, v2, v15}, Lg73;-><init>(Ltm;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    check-cast v7, Lkf2;

    const/4 v9, 0x6

    invoke-static {v4, v7, v1, v9}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_f

    :cond_15
    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lh61;->q(Z)V

    const v0, 0x7f11019b

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    sget-wide v4, Lb11;->d:J

    sget-object v10, Lrg7;->a:Lha2;

    sget-object v9, Lfb2;->m:Lfb2;

    const/16 v2, 0x1c

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v13

    invoke-virtual {v1, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_16

    if-ne v8, v3, :cond_17

    :cond_16
    new-instance v8, Ly0;

    const/16 v2, 0x16

    invoke-direct {v8, v12, v2}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lue2;

    invoke-static {v6, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    move-object/from16 v22, v6

    move v8, v7

    move-wide v6, v13

    new-instance v14, Ll67;

    const/4 v11, 0x3

    invoke-direct {v14, v11}, Ll67;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fb28

    move-object v11, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v27, v15

    move-object/from16 v23, v16

    const-wide/16 v15, 0x0

    const/high16 v29, 0x41a00000    # 20.0f

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    const/16 v32, 0x4

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v34, v23

    const v23, 0xd86180

    move-object/from16 v39, v1

    move-object v1, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v39

    move-object/from16 v39, v30

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-object/from16 v1, v22

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v1, v2}, Lht4;->e(Lb61;Lu84;)V

    new-instance v2, Llu;

    new-instance v3, Lx41;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, Lx41;-><init>(I)V

    const/4 v4, 0x1

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-direct {v2, v5, v4, v3}, Llu;-><init>(FZLif2;)V

    move-object/from16 v12, v34

    invoke-virtual {v1, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_18

    move-object/from16 v3, v39

    if-ne v5, v3, :cond_19

    goto :goto_12

    :cond_18
    move-object/from16 v3, v39

    :goto_12
    new-instance v5, Ly0;

    const/16 v6, 0x17

    invoke-direct {v5, v12, v6}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lue2;

    invoke-static {v0, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v5

    const/16 v6, 0x36

    move-object/from16 v7, v26

    invoke-static {v2, v7, v1, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v6, v1, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v1, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_13
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v1, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v1, v2, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v11, v3

    move v7, v4

    sget-wide v3, Le11;->h:J

    move v13, v7

    sget-wide v6, Le11;->i:J

    invoke-interface/range {v37 .. v37}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    sget-object v30, Lqg7;->l:Lg41;

    and-int/lit8 v5, v33, 0xe

    or-int/lit16 v5, v5, 0x61b0

    const/high16 v34, 0x180000

    const v35, 0x3efffe8

    move/from16 v32, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v31, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v39, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    move-object/from16 v38, v0

    move-object/from16 v31, v1

    move-object/from16 v0, v39

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v35}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v1, v31

    const v2, 0x7f11019d

    invoke-static {v1, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v36 .. v36}, Lfr4;->q0(I)J

    move-result-wide v14

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1b

    invoke-static {v1}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v5

    :cond_1b
    move-object v7, v5

    check-cast v7, Lqa4;

    invoke-interface/range {v37 .. v37}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v11, Lix5;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lix5;-><init>(I)V

    const/16 v13, 0x8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p1

    move-object/from16 v6, v38

    invoke-static/range {v6 .. v13}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    const/16 v24, 0x0

    const v25, 0x3ff28

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-wide v6, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0xd86180

    move-object/from16 v22, v1

    move-object v1, v2

    move-object/from16 v10, v40

    move-object/from16 v9, v41

    move-object v2, v0

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v22

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lh61;->q(Z)V

    invoke-virtual {v1, v7}, Lh61;->q(Z)V

    move-object/from16 v8, v38

    goto :goto_14

    :cond_1c
    invoke-virtual {v1}, Lh61;->X()V

    move-object/from16 v8, p2

    :goto_14
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v5, Lh73;

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v9, p4

    invoke-direct/range {v5 .. v10}, Lh73;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v5, v0, Lmq5;->d:Lif2;

    :cond_1d
    return-void
.end method

.method public static final e(Lmh2;DDZ)V
    .locals 10

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double v2, p3, v0

    sub-double v6, p3, v2

    move-wide v4, p1

    invoke-static/range {v2 .. v7}, Ll73;->f(DDD)Lpv;

    move-result-object p1

    if-eqz p5, :cond_0

    sget-wide v0, Le11;->W:J

    invoke-static {v0, v1}, Lu90;->q0(J)I

    move-result p2

    goto :goto_0

    :cond_0
    sget p2, Ll73;->b:I

    :goto_0
    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    move-wide v8, v6

    move-wide v6, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v4 .. v9}, Ll73;->f(DDD)Lpv;

    move-result-object p1

    move-wide v4, v6

    if-eqz p5, :cond_1

    sget-wide v0, Le11;->V:J

    invoke-static {v0, v1}, Lu90;->q0(J)I

    move-result p2

    goto :goto_1

    :cond_1
    sget p2, Ll73;->a:I

    :goto_1
    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    if-nez p5, :cond_2

    const-wide p1, 0x3fd147ae147ae148L    # 0.27

    mul-double/2addr p1, v4

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr p3, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    const-wide/high16 p1, -0x3fbd000000000000L    # -38.0

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    neg-double p1, v4

    const-wide p3, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double v0, p1, p3

    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    mul-double/2addr p1, v2

    const-wide v6, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v6, v4

    mul-double/2addr p3, v4

    mul-double v8, v4, v2

    move-wide v2, p1

    move-wide v4, v6

    move-wide v6, p3

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    const p2, 0xffffff

    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    invoke-static {p2, p3, p4}, Llv;->l(ID)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    :cond_2
    return-void
.end method

.method public static final f(DDD)Lpv;
    .locals 29

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    mul-double v1, v1, p2

    const-wide/16 v5, 0x0

    add-double/2addr v1, v5

    const-wide v3, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double v3, v3, p4

    add-double v3, v3, p0

    move-wide v9, v5

    move-wide/from16 v7, p2

    invoke-static/range {v0 .. v10}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v9

    move-wide v13, v1

    move-wide v15, v3

    move-wide/from16 v17, v5

    const-wide v1, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v1, v1, p4

    add-double v3, v1, p0

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v1, v1, p2

    add-double v5, v1, v17

    const-wide v1, 0x3fe999999999999aL    # 0.8

    mul-double v1, v1, p4

    add-double v11, v1, p0

    const-wide v1, 0x3fe28f5c28f5c28fL    # 0.58

    mul-double v1, v1, p4

    add-double v7, v1, p0

    move-wide v1, v9

    move-wide/from16 v27, v11

    move-wide v11, v7

    move-wide/from16 v7, v27

    invoke-virtual/range {v0 .. v12}, Lpv;->c(DDDDDD)V

    move-wide/from16 v19, v3

    move-wide/from16 v21, v7

    move-wide/from16 v23, v11

    const-wide v3, 0x3fd147ae147ae148L    # 0.27

    mul-double v3, v3, p2

    add-double v3, v3, v17

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    mul-double v5, v5, p4

    add-double v7, v5, p0

    const-wide v5, 0x3fc3333333333333L    # 0.15

    mul-double v5, v5, p4

    add-double v11, v5, p0

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v5, v5, p2

    add-double v9, v5, v17

    move-wide v5, v11

    move-wide v11, v7

    move-wide/from16 v27, v5

    move-wide v5, v1

    move-wide v1, v3

    move-wide v3, v7

    move-wide/from16 v7, v27

    invoke-virtual/range {v0 .. v12}, Lpv;->c(DDDDDD)V

    move-wide/from16 v25, v7

    const-wide v1, 0x3fc851eb851eb852L    # 0.19

    mul-double v1, v1, p4

    add-double v1, v1, p0

    const-wide v5, 0x3fd7ae147ae147aeL    # 0.37

    mul-double v5, v5, p2

    add-double v5, v5, v17

    const-wide v7, 0x3fdccccccccccccdL    # 0.45

    mul-double v7, v7, p2

    add-double v9, v7, v17

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double v7, v7, p4

    add-double v11, v7, p0

    move-wide v7, v3

    move-wide v3, v1

    move-wide v1, v13

    invoke-virtual/range {v0 .. v12}, Lpv;->c(DDDDDD)V

    move-wide v3, v7

    const-wide v1, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double v1, v1, p2

    add-double v1, v1, v17

    const-wide v5, 0x3fe199999999999aL    # 0.55

    mul-double v5, v5, p2

    add-double v5, v5, v17

    const-wide v7, 0x3fe428f5c28f5c29L    # 0.63

    mul-double v7, v7, p2

    add-double v9, v7, v17

    move-wide v7, v11

    move-wide v11, v3

    invoke-virtual/range {v0 .. v12}, Lpv;->c(DDDDDD)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    mul-double v1, v1, p2

    add-double v1, v1, v17

    const-wide v5, 0x3fec28f5c28f5c29L    # 0.88

    mul-double v5, v5, p2

    add-double v5, v5, v17

    move-wide v9, v1

    move-wide v7, v3

    move-wide/from16 v3, v19

    move-wide/from16 v11, v25

    invoke-virtual/range {v0 .. v12}, Lpv;->c(DDDDDD)V

    const-wide v3, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double v3, v3, p2

    add-double v9, v3, v17

    move-wide v5, v1

    move-wide v1, v13

    move-wide v3, v15

    move-wide/from16 v11, v21

    move-wide/from16 v7, v23

    invoke-virtual/range {v0 .. v12}, Lpv;->c(DDDDDD)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static final g(DD)Lvg6;
    .locals 2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, p0

    double-to-float p0, p2

    mul-double/2addr v0, v0

    double-to-float p1, v0

    const/4 p2, 0x0

    const/4 p3, 0x4

    invoke-static {p0, p1, p2, p3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lb61;)Z
    .locals 3

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
