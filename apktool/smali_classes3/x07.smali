.class public abstract Lx07;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:D

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x3fe6666666666666L    # 0.7

    sput-wide v0, Lx07;->a:D

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x403c000000000000L    # 28.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v6}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lx07;->b:Ljava/util/List;

    new-instance v2, Lpf7;

    const-wide v3, 0x3fd51eb851eb851fL    # 0.33

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3fde147ae147ae14L    # 0.47

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v6, 0x3fe999999999999aL    # 0.8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v3, v5, v4, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v4, v5, v0, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx07;->c:Ljava/util/List;

    new-instance v0, Lpf7;

    const-wide v2, 0x3fdbd70a3d70a3d7L    # 0.435

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fe2353f7ced9168L    # 0.569

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v2, v3, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v3, 0x3fe1f3b645a1cac1L    # 0.561

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, 0x3feb1a9fbe76c8b4L    # 0.847

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v2, v5, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v6, 0x3fe7f7ced916872bL    # 0.749

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v5, v4, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx07;->d:Ljava/util/List;

    return-void
.end method

.method public static final a(ZZZLb61;II)V
    .locals 19

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    sget-object v0, Lwo0;->B:Lnr2;

    move-object/from16 v8, p3

    check-cast v8, Lh61;

    const v3, -0x67f71842

    invoke-virtual {v8, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v1}, Lh61;->h(Z)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    or-int/2addr v3, v4

    invoke-virtual {v8, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v3, v3, 0x180

    :cond_2
    move/from16 v6, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_2

    move/from16 v6, p2

    invoke-virtual {v8, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_2

    :cond_4
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit16 v7, v3, 0x93

    const/16 v9, 0x92

    const/4 v13, 0x0

    if-eq v7, v9, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    move v7, v13

    :goto_4
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v8, v9, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    if-eqz v5, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    move v14, v6

    :goto_5
    sget-object v15, Lec6;->c:Lg32;

    sget-object v5, Ls47;->b:Lb80;

    invoke-static {v5, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v6, v8, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v8, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v12, v8, Lh61;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_6
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v8, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v8, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v8, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v8, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v8, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, La61;->a:Lxj0;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/4 v5, 0x6

    if-eqz v1, :cond_e

    const v6, -0x6e90beb8

    invoke-virtual {v8, v6}, Lh61;->e0(I)V

    move v6, v5

    if-eqz v2, :cond_8

    move/from16 v5, v16

    goto :goto_7

    :cond_8
    move/from16 v5, v17

    :goto_7
    const/16 v7, 0x8c

    sget-object v9, Ljw1;->a:Ltf1;

    invoke-static {v7, v11, v9}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v7

    const/16 v9, 0xc00

    const/16 v10, 0x14

    move/from16 v18, v6

    move-object v6, v7

    const-string v7, "sheet colour"

    move/from16 v13, v18

    invoke-static/range {v5 .. v10}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v5

    move-object v6, v5

    if-eqz v2, :cond_9

    move/from16 v5, v16

    goto :goto_8

    :cond_9
    move/from16 v5, v17

    :goto_8
    const/16 v7, 0x1c2

    sget-object v9, Ljw1;->c:Ltf1;

    invoke-static {v7, v11, v9}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v7

    const/16 v9, 0xc00

    const/16 v10, 0x14

    move-object/from16 v18, v6

    move-object v6, v7

    const-string v7, "paywall colour"

    move-object/from16 v11, v18

    invoke-static/range {v5 .. v10}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v5

    invoke-virtual {v8, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v12, :cond_b

    :cond_a
    new-instance v7, Lqp5;

    invoke-direct {v7, v11, v13}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v8, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lue2;

    invoke-static {v15, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v6

    sget-wide v9, Le11;->a:J

    invoke-static {v6, v9, v10, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7, v8, v6}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v8, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v12, :cond_d

    :cond_c
    new-instance v7, Lqp5;

    const/4 v6, 0x7

    invoke-direct {v7, v5, v6}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v8, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lue2;

    invoke-static {v15, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v5

    sget-wide v6, Le11;->b:J

    invoke-static {v5, v6, v7, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7, v8, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v8, v7}, Lh61;->q(Z)V

    goto :goto_9

    :cond_e
    move v7, v13

    move v13, v5

    const v5, -0x6e898bac

    invoke-virtual {v8, v5}, Lh61;->e0(I)V

    sget-wide v5, Le11;->b:J

    invoke-static {v15, v5, v6, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v13, v8, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v8, v7}, Lh61;->q(Z)V

    :goto_9
    if-eqz v2, :cond_f

    move/from16 v5, v16

    goto :goto_a

    :cond_f
    move/from16 v5, v17

    :goto_a
    const/16 v0, 0x578

    sget-object v6, Ljw1;->c:Ltf1;

    const/4 v7, 0x2

    invoke-static {v0, v7, v6}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    const/16 v9, 0xc00

    const/16 v10, 0x14

    const-string v7, "lights"

    invoke-static/range {v5 .. v10}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v12, :cond_11

    :cond_10
    new-instance v6, Lqp5;

    const/16 v5, 0x8

    invoke-direct {v6, v0, v5}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lue2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    const/4 v7, 0x0

    invoke-static {v3, v7, v8, v0, v14}, Lpb5;->n(IILb61;Lu84;Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    move v3, v14

    goto :goto_b

    :cond_12
    invoke-virtual {v8}, Lh61;->X()V

    move v3, v6

    :goto_b
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Li07;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Li07;-><init>(ZZZII)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final b(ILed;DDLb61;I)V
    .locals 36

    move/from16 v1, p0

    sget-object v0, Ls47;->f:Lb80;

    move-object/from16 v9, p6

    check-cast v9, Lh61;

    const v2, 0x2c057168

    invoke-virtual {v9, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v1}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v9, v3}, Lh61;->e(I)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-wide/from16 v5, p2

    invoke-virtual {v9, v5, v6}, Lh61;->c(D)Z

    move-result v3

    const/16 v7, 0x100

    if-eqz v3, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    move-wide/from16 v10, p4

    invoke-virtual {v9, v10, v11}, Lh61;->c(D)Z

    move-result v3

    const/16 v8, 0x800

    if-eqz v3, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x493

    const/16 v12, 0x492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v12, :cond_4

    move v3, v15

    goto :goto_4

    :cond_4
    move v3, v14

    :goto_4
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v9, v12, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Lj17;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, La25;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, La61;->a:Lxj0;

    const/4 v6, 0x0

    if-ne v3, v5, :cond_5

    invoke-static {v6}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ltm;

    move/from16 p6, v6

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    const/high16 v10, 0x41b00000    # 22.0f

    if-ne v6, v5, :cond_6

    invoke-static {v10}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ltm;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_7

    invoke-static/range {p6 .. p6}, Lqg7;->a(F)Ltm;

    move-result-object v11

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ltm;

    and-int/lit8 v10, v2, 0x70

    if-ne v10, v4, :cond_8

    move v4, v15

    goto :goto_5

    :cond_8
    move v4, v14

    :goto_5
    and-int/lit16 v10, v2, 0x1c00

    if-ne v10, v8, :cond_9

    move v8, v15

    goto :goto_6

    :cond_9
    move v8, v14

    :goto_6
    or-int/2addr v4, v8

    invoke-virtual {v9, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v7, :cond_a

    move v2, v15

    goto :goto_7

    :cond_a
    move v2, v14

    :goto_7
    or-int/2addr v2, v4

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-ne v4, v5, :cond_c

    :cond_b
    move v2, v14

    goto :goto_8

    :cond_c
    move v2, v14

    move-object v14, v4

    move-object v4, v3

    move v3, v15

    move-object v15, v11

    goto :goto_9

    :goto_8
    new-instance v14, Lt07;

    const/16 v23, 0x0

    move-wide/from16 v16, p2

    move-wide/from16 v19, p4

    move-object/from16 v22, v3

    move-object/from16 v18, v6

    move-object/from16 v21, v11

    move v3, v15

    move-object/from16 v15, p1

    invoke-direct/range {v14 .. v23}, Lt07;-><init>(Led;DLtm;DLtm;Ltm;Lic1;)V

    move-object/from16 v15, v21

    move-object/from16 v4, v22

    invoke-virtual {v9, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v14, Lif2;

    move-object/from16 v7, p1

    invoke-static {v9, v14, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lx07;->b:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    sget-object v10, Ls47;->p:La80;

    sget-object v14, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v3, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-virtual {v9, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_d

    if-ne v13, v5, :cond_e

    :cond_d
    new-instance v13, Lwg5;

    const/4 v3, 0x3

    invoke-direct {v13, v4, v6, v3}, Lwg5;-><init>(Ltm;Ltm;I)V

    invoke-virtual {v9, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lue2;

    invoke-static {v2, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-wide v3, Lb11;->d:J

    const v6, 0x3d4ccccd    # 0.05f

    move-object v13, v12

    invoke-static {v3, v4, v6}, Lb11;->c(JF)J

    move-result-wide v11

    const/high16 v20, 0x41900000    # 18.0f

    invoke-static/range {v20 .. v20}, Lmy5;->b(F)Lly5;

    move-result-object v6

    invoke-static {v2, v11, v12, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    const v6, 0x3db851ec    # 0.09f

    invoke-static {v3, v4, v6}, Lb11;->c(JF)J

    move-result-wide v3

    invoke-static/range {v20 .. v20}, Lmy5;->b(F)Lly5;

    move-result-object v6

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11, v3, v4, v6}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    const/high16 v22, 0x41600000    # 14.0f

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    move/from16 v12, v22

    sget-object v3, Lx33;->c:Liu;

    const/16 v4, 0x30

    invoke-static {v3, v10, v9, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v11, v9, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v11, v9, Lh61;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v9, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_a
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v9, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v9, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v9, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v9, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v9, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v14, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    sget-object v3, Lj17;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb11;

    iget-wide v10, v6, Lb11;->a:J

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v10, v11, v6}, Lb11;->c(JF)J

    move-result-wide v10

    new-instance v6, Lb11;

    invoke-direct {v6, v10, v11}, Lb11;-><init>(J)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v23, Lpv3;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide v28, 0x7f8000007f800000L    # 1.404448428688076E306

    move-object/from16 v24, v4

    invoke-direct/range {v23 .. v29}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v3, v23

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v4

    const/4 v6, 0x4

    invoke-static {v2, v3, v4, v6}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v10, v9, Lh61;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v9, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_c
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v9, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v9, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v9, v3, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v9, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v9, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget v2, v13, La25;->a:I

    const/4 v1, 0x0

    invoke-static {v2, v9, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    iget-object v1, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v20, v2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    move-object v8, v3

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v14, v1, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    move-object v2, v10

    const/16 v10, 0x6038

    move-object v3, v11

    const/16 v11, 0x68

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v24, v6

    sget-object v6, Lrb1;->b:Lxj0;

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v30, v4

    move-object/from16 p6, v12

    move-object/from16 v33, v21

    move-object/from16 v34, v23

    move-object/from16 v31, v24

    move-object/from16 v32, v25

    const/4 v12, 0x1

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v20

    invoke-static/range {v2 .. v11}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v9, v12}, Lh61;->q(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v14, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v9, v2}, Lht4;->e(Lb61;Lu84;)V

    iget v2, v13, La25;->b:I

    invoke-static {v9, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfb2;->m:Lfb2;

    sget-wide v4, Lb11;->d:J

    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    invoke-static {v6, v7, v3, v4, v5}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v4

    const-wide v5, 0x4027cccccccccccdL    # 11.9

    invoke-static {v5, v6}, Lfr4;->p0(D)J

    move-result-wide v21

    const/16 v13, 0x11

    invoke-static {v13}, Lfr4;->q0(I)J

    move-result-wide v23

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    invoke-static {v5, v6}, Lfr4;->p0(D)J

    move-result-wide v25

    new-instance v20, Lvz;

    invoke-direct/range {v20 .. v26}, Lvz;-><init>(JJJ)V

    new-instance v3, Lae3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v3, v11, v12}, Lae3;-><init>(FZ)V

    const v11, 0x186000

    move/from16 v16, v12

    const/16 v12, 0x1a8

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object/from16 v35, p6

    move-object v10, v9

    move-object/from16 v9, v20

    invoke-static/range {v2 .. v12}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v9, v10

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v14, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v9, v2}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v14, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    invoke-virtual {v9, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    move-object/from16 v3, v34

    if-ne v4, v3, :cond_13

    goto :goto_d

    :cond_12
    move-object/from16 v3, v34

    :goto_d
    new-instance v4, Lvf5;

    invoke-direct {v4, v15, v13}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lue2;

    invoke-static {v2, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-object v4, Lj17;->c:Lpv3;

    sget-object v5, Lmy5;->a:Lly5;

    const/4 v6, 0x4

    invoke-static {v2, v4, v5, v6}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_14

    new-instance v4, Lzm6;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lzm6;-><init>(I)V

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lue2;

    invoke-static {v2, v4}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v4, v9, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v6, v9, Lh61;->S:Z

    if-eqz v6, :cond_15

    move-object/from16 v6, v35

    invoke-virtual {v9, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_e
    invoke-static {v9, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v30

    invoke-static {v9, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v31

    move-object/from16 v8, v32

    invoke-static {v4, v9, v0, v9, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v33

    invoke-static {v9, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v14, v0, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    new-instance v1, Lzm6;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lzm6;-><init>(I)V

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lue2;

    const/16 v2, 0x36

    invoke-static {v0, v1, v9, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lh61;->q(Z)V

    invoke-virtual {v9, v12}, Lh61;->q(Z)V

    goto :goto_f

    :cond_17
    invoke-virtual {v9}, Lh61;->X()V

    :goto_f
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lp07;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lp07;-><init>(ILed;DDI)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final c(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh61;

    const v0, 0x6ce82edb

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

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

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v1, v2, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    and-int/2addr v0, v8

    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1103ea

    invoke-static {p1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, La61;->a:Lxj0;

    if-ne v0, v11, :cond_3

    invoke-static {p1}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v0

    :cond_3
    move-object v1, v0

    check-cast v1, Lqa4;

    new-instance v5, Lix5;

    invoke-direct {v5, v9}, Lix5;-><init>(I)V

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    move-object v6, p3

    invoke-static/range {v0 .. v7}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v11, :cond_5

    :cond_4
    new-instance v3, Lwk5;

    const/4 v2, 0x7

    invoke-direct {v3, v10, v2}, Lwk5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lue2;

    invoke-static {v1, v9, v3}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, p1, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {p1, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_3
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {p1, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {p1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {p1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {p1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {p1, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    new-instance v2, Lzm6;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lzm6;-><init>(I)V

    invoke-virtual {p1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lue2;

    const/16 v3, 0x36

    invoke-static {v1, v2, p1, v3}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    invoke-virtual {p1, v8}, Lh61;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lh61;->X()V

    :goto_4
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v1, Lxs;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2, p2, p3}, Lxs;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p1, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move/from16 v10, p4

    move-object/from16 v11, p1

    check-cast v11, Lh61;

    const v2, -0x4a4dd3ed

    invoke-virtual {v11, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v10}, Lh61;->h(Z)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    invoke-virtual {v11, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eq v4, v5, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/2addr v2, v12

    invoke-virtual {v11, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Ls47;->s:Lz70;

    new-instance v4, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v4, v3, v12, v5}, Llu;-><init>(FZLif2;)V

    const/16 v13, 0x36

    invoke-static {v4, v2, v11, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v3, v11, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v11, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v9, v11, Lh61;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v11, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_4
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v11, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v11, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v11, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v11, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v11, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v10, :cond_5

    const v2, 0x7f1103ff

    goto :goto_5

    :cond_5
    const v2, 0x7f1103fe

    :goto_5
    invoke-static {v11, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lfb2;->m:Lfb2;

    sget-wide v3, Lb11;->d:J

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v3

    const-wide/high16 v12, 0x402e000000000000L    # 15.0

    invoke-static {v12, v13, v2, v3, v4}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v13

    xor-int/lit8 v5, v10, 0x1

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_6

    invoke-static {v11}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v2

    :cond_6
    move-object v3, v2

    check-cast v3, Lqa4;

    new-instance v7, Lix5;

    invoke-direct {v7, v6}, Lix5;-><init>(I)V

    const/16 v9, 0x8

    sget-object v2, Lr84;->b:Lr84;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v12

    const/high16 v20, 0x180000

    const/16 v21, 0x3b8

    move-object/from16 v19, v11

    move-object v11, v14

    const/4 v14, 0x0

    const/16 v3, 0x36

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x1

    invoke-static/range {v11 .. v21}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object/from16 v5, v19

    const/4 v6, 0x0

    const/high16 v7, 0x43e60000    # 460.0f

    invoke-static {v6, v7, v4, v2}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v2

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    invoke-static {v6, v7, v2, v5, v3}, Lj17;->n(DLu84;Lb61;I)V

    invoke-virtual {v5, v4}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    move-object v5, v11

    invoke-virtual {v5}, Lh61;->X()V

    :goto_6
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lc0;

    invoke-direct {v3, v1, v8, v10, v0}, Lc0;-><init>(Lu84;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final e(Lb61;I)V
    .locals 3

    check-cast p0, Lh61;

    const v0, 0x151bf7ae

    invoke-virtual {p0, v0}, Lh61;->g0(I)Lh61;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lwx3;->a:Lpj5;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu3;

    invoke-virtual {p0, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lk55;

    const/16 v1, 0x16

    invoke-direct {v2, v0, v1}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lue2;

    invoke-static {v0, v2, p0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lh61;->X()V

    :goto_1
    invoke-virtual {p0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Ls07;

    invoke-direct {v0, p1}, Ls07;-><init>(I)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lu84;Lbx6;Lkotlin/jvm/functions/Function0;ZLn93;Lkotlin/jvm/functions/Function0;Lsb5;Lb61;II)V
    .locals 56

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    check-cast v0, Lh61;

    const v2, -0x359280f9

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    or-int/lit8 v3, v2, 0x30

    and-int/lit8 v4, v10, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v3, v2, 0x1b0

    :cond_2
    move-object/from16 v2, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_2

    :cond_4
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_5
    move-object/from16 v6, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_4

    :cond_7
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_8
    move/from16 v11, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_8

    move/from16 v11, p4

    invoke-virtual {v0, v11}, Lh61;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_6

    :cond_a
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v3, v12

    :goto_7
    and-int/lit8 v12, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_c

    or-int/2addr v3, v13

    :cond_b
    move-object/from16 v13, p5

    goto :goto_9

    :cond_c
    and-int/2addr v13, v9

    if-nez v13, :cond_b

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v3, v14

    :goto_9
    and-int/lit8 v14, v10, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_f

    or-int/2addr v3, v15

    :cond_e
    move-object/from16 v15, p6

    goto :goto_b

    :cond_f
    and-int/2addr v15, v9

    if-nez v15, :cond_e

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x80000

    :goto_a
    or-int v3, v3, v16

    :goto_b
    const/high16 v16, 0xc00000

    and-int v16, v9, v16

    if-nez v16, :cond_13

    and-int/lit16 v8, v10, 0x80

    if-nez v8, :cond_11

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_11
    move-object/from16 v8, p7

    :cond_12
    const/high16 v16, 0x400000

    :goto_c
    or-int v3, v3, v16

    goto :goto_d

    :cond_13
    move-object/from16 v8, p7

    :goto_d
    const v16, 0x492493

    and-int v2, v3, v16

    move/from16 v16, v3

    const v3, 0x492492

    move/from16 v17, v4

    if-eq v2, v3, :cond_14

    const/4 v2, 0x1

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    :goto_e
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v0, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v2, v9, 0x1

    sget-object v3, La61;->a:Lxj0;

    const v19, -0x1c00001

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Lh61;->X()V

    and-int/lit16 v2, v10, 0x80

    if-eqz v2, :cond_16

    and-int v2, v16, v19

    move-object/from16 v12, p1

    move/from16 v16, v2

    move/from16 v36, v11

    move-object v5, v15

    move-object/from16 v2, p2

    goto/16 :goto_13

    :cond_16
    move-object/from16 v12, p1

    move-object/from16 v2, p2

    move/from16 v36, v11

    move-object v5, v15

    goto :goto_13

    :cond_17
    :goto_f
    if-eqz v17, :cond_18

    move-object v2, v4

    goto :goto_10

    :cond_18
    move-object/from16 v2, p2

    :goto_10
    if-eqz v5, :cond_19

    move-object v6, v4

    :cond_19
    if-eqz v7, :cond_1a

    const/4 v11, 0x0

    :cond_1a
    if-eqz v12, :cond_1b

    move-object v13, v4

    :cond_1b
    if-eqz v14, :cond_1d

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1c

    new-instance v5, Low6;

    const/16 v7, 0x1b

    invoke-direct {v5, v7}, Low6;-><init>(I)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto :goto_11

    :cond_1d
    move-object v5, v15

    :goto_11
    and-int/lit16 v7, v10, 0x80

    sget-object v12, Lr84;->b:Lr84;

    if-eqz v7, :cond_20

    invoke-static {v0}, Lfy3;->a(Lb61;)Los7;

    move-result-object v7

    if-eqz v7, :cond_1f

    instance-of v8, v7, Ljo2;

    if-eqz v8, :cond_1e

    move-object v8, v7

    check-cast v8, Ljo2;

    invoke-interface {v8}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v8

    goto :goto_12

    :cond_1e
    sget-object v8, Laf1;->b:Laf1;

    :goto_12
    const-class v14, Lsb5;

    invoke-static {v14}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v14

    invoke-static {v14, v7, v4, v8, v0}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v7

    check-cast v7, Lsb5;

    and-int v8, v16, v19

    move/from16 v16, v8

    move/from16 v36, v11

    move-object v8, v7

    goto :goto_13

    :cond_1f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_20
    move/from16 v36, v11

    :goto_13
    invoke-virtual {v0}, Lh61;->r()V

    sget-object v7, Lyh;->b:Lmi6;

    invoke-virtual {v0, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v0, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_22

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v14, "animator_duration_scale"

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v14, v15}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v7

    const/4 v14, 0x0

    cmpg-float v7, v7, v14

    if-nez v7, :cond_21

    const/4 v7, 0x1

    goto :goto_14

    :cond_21
    const/4 v7, 0x0

    :goto_14
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v0}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v15

    move-object/from16 v17, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_23

    invoke-static {v0}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Ltd1;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lx07;->p(Lb61;I)V

    invoke-static {v0, v9}, Lx07;->e(Lb61;I)V

    invoke-static {v1, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v9

    invoke-static {v6, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v1

    move-object/from16 v19, v6

    invoke-static {v5, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v6

    move-object/from16 p7, v5

    iget-object v5, v8, Lsb5;->e:Loj6;

    iget-object v10, v8, Lsb5;->h:Lwo5;

    move-object/from16 p1, v11

    const/4 v11, 0x0

    invoke-static {v10, v0, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    move-object/from16 p2, v10

    iget-object v10, v8, Lsb5;->g:Lwo5;

    invoke-static {v10, v0, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    move-object/from16 p3, v10

    iget-object v10, v5, Loj6;->w:Lwo5;

    invoke-static {v10, v0, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    move-object/from16 p4, v10

    iget-object v10, v5, Loj6;->y:Lwo5;

    invoke-static {v10, v0, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    move-object/from16 p5, v10

    iget-object v10, v5, Loj6;->E:Lwo5;

    invoke-static {v10, v0, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    move-object/from16 p6, v10

    iget-object v10, v5, Loj6;->A:Lwo5;

    invoke-static {v10, v0, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_24

    sget-object v11, Led;->a:Led;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v26, v11

    check-cast v26, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_25

    move-object/from16 v20, v10

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v0}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v11

    goto :goto_15

    :cond_25
    move-object/from16 v20, v10

    :goto_15
    move-object/from16 v44, v11

    check-cast v44, Lov4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_26

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v41, v10

    check-cast v41, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_27

    invoke-static {}, Lu05;->c()D

    move-result-wide v10

    invoke-static {v10, v11, v0}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v10

    :cond_27
    move-object/from16 v42, v10

    check-cast v42, Lov4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_28

    invoke-static/range {v17 .. v17}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_29

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Ltb4;

    move-object/from16 v29, v11

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2a

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, Ltb4;

    move-object/from16 v30, v11

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2b

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v23, v11

    check-cast v23, Ltb4;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lbx6;->a()Z

    move-result v11

    move-object/from16 v54, v12

    const/4 v12, 0x1

    if-ne v11, v12, :cond_2d

    if-nez v7, :cond_2d

    move/from16 v33, v12

    goto :goto_16

    :cond_2c
    move-object/from16 v54, v12

    const/4 v12, 0x1

    :cond_2d
    const/16 v33, 0x0

    :goto_16
    if-eqz v13, :cond_2e

    if-nez v7, :cond_2e

    move v11, v12

    goto :goto_17

    :cond_2e
    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_2f

    new-instance v12, Lp93;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v12, Lp93;

    move-object/from16 v31, v14

    if-eqz v11, :cond_31

    if-eqz v13, :cond_30

    iget-object v14, v13, Ln93;->c:Lae0;

    goto :goto_18

    :cond_30
    move-object/from16 v14, v17

    :goto_18
    if-eqz v14, :cond_31

    const/4 v14, 0x1

    goto :goto_19

    :cond_31
    const/4 v14, 0x0

    :goto_19
    invoke-interface/range {v23 .. v23}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    if-nez v21, :cond_34

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    if-eqz v21, :cond_32

    if-eqz v36, :cond_34

    :cond_32
    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    if-eqz v21, :cond_33

    goto :goto_1a

    :cond_33
    const/16 v32, 0x0

    goto :goto_1b

    :cond_34
    :goto_1a
    const/16 v32, 0x1

    :goto_1b
    const-wide v21, 0x3ff3333333333333L    # 1.2

    if-eqz v11, :cond_37

    sget-object v24, Lbt6;->a:Loz6;

    move-object/from16 v34, v5

    if-eqz v13, :cond_35

    iget-object v5, v13, Ln93;->c:Lae0;

    goto :goto_1c

    :cond_35
    move-object/from16 v5, v17

    :goto_1c
    if-nez v5, :cond_36

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    goto :goto_1d

    :cond_36
    sget-wide v24, Lx07;->a:D

    :goto_1d
    sub-double v24, v21, v24

    move-object/from16 v27, v9

    move-object v5, v10

    :goto_1e
    move-wide/from16 v9, v24

    goto :goto_1f

    :cond_37
    move-object/from16 v34, v5

    if-eqz v33, :cond_39

    move-object/from16 v27, v9

    move-object v5, v10

    if-eqz v2, :cond_38

    iget-wide v9, v2, Lbx6;->a:D

    goto :goto_1f

    :cond_38
    sget-object v9, Lbt6;->a:Loz6;

    const-wide v24, 0x4010cccccccccccdL    # 4.2

    goto :goto_1e

    :cond_39
    move-object/from16 v27, v9

    move-object v5, v10

    sget-object v9, Lbt6;->a:Loz6;

    const-wide v24, 0x3fecccccccccccccL    # 0.8999999999999999

    goto :goto_1e

    :goto_1f
    if-eqz v7, :cond_3a

    const-wide v21, 0x3fd3333333333333L    # 0.3

    move-object/from16 v24, v1

    move-object/from16 v55, v2

    move-object/from16 v35, v5

    move-wide/from16 v1, v21

    move-object/from16 v22, v4

    goto :goto_21

    :cond_3a
    sget-object v24, Lbt6;->a:Loz6;

    if-eqz v11, :cond_3b

    const-wide v24, 0x3ff0cccccccccccdL    # 1.05

    goto :goto_20

    :cond_3b
    const-wide v24, 0x3fee666666666666L    # 0.95

    :goto_20
    add-double v21, v21, v24

    move-object/from16 v24, v1

    move-object/from16 v55, v2

    sub-double v1, v21, v9

    move-object/from16 v22, v4

    move-object/from16 v35, v5

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :goto_21
    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v7}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0, v11}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0, v1, v2}, Lh61;->c(D)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0, v9, v10}, Lh61;->c(D)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0, v14}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3d

    if-ne v5, v3, :cond_3c

    goto :goto_22

    :cond_3c
    move-wide/from16 v39, v9

    move-object/from16 v10, v42

    move-wide/from16 v42, v39

    move-wide/from16 v39, v1

    move v1, v7

    move-object v2, v12

    move/from16 v45, v14

    move v12, v11

    move-object/from16 v11, v26

    goto :goto_23

    :cond_3d
    :goto_22
    new-instance v37, Lv07;

    const/16 v53, 0x0

    move-wide/from16 v51, v1

    move-object/from16 v49, v6

    move/from16 v39, v7

    move-object/from16 v38, v8

    move-object/from16 v40, v12

    move/from16 v45, v14

    move-object/from16 v48, v26

    move-object/from16 v50, v41

    move-object/from16 v46, v42

    move-object/from16 v47, v44

    move-wide/from16 v42, v9

    move/from16 v41, v11

    move-object/from16 v44, v15

    invoke-direct/range {v37 .. v53}, Lv07;-><init>(Lsb5;ZLp93;ZDLfo2;ZLov4;Lov4;Ltb4;Ltb4;Ltb4;DLic1;)V

    move-object/from16 v5, v37

    move/from16 v1, v39

    move-object/from16 v2, v40

    move/from16 v12, v41

    move-object/from16 v10, v46

    move-object/from16 v44, v47

    move-object/from16 v11, v48

    move-object/from16 v41, v50

    move-wide/from16 v39, v51

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_23
    check-cast v5, Lif2;

    sget-object v4, Lui7;->a:Lui7;

    invoke-static {v0, v5, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3e

    if-eqz v36, :cond_3f

    :cond_3e
    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_40

    :cond_3f
    const/4 v5, 0x1

    goto :goto_24

    :cond_40
    const/4 v5, 0x0

    :goto_24
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v7

    move-object/from16 v9, v22

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    const v14, 0xe000

    and-int v14, v16, v14

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_41

    const/4 v15, 0x1

    goto :goto_25

    :cond_41
    const/4 v15, 0x0

    :goto_25
    or-int/2addr v7, v15

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    move-object/from16 v15, v24

    invoke-virtual {v0, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v21, v5

    move-object/from16 v5, v27

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_43

    if-ne v5, v3, :cond_42

    goto :goto_26

    :cond_42
    move-object/from16 v38, v8

    move/from16 v7, v36

    goto :goto_27

    :cond_43
    :goto_26
    new-instance v20, Lph0;

    const/16 v28, 0x0

    move-object/from16 v25, v8

    move-object/from16 v22, v9

    move-object/from16 v26, v15

    move/from16 v24, v36

    invoke-direct/range {v20 .. v28}, Lph0;-><init>(ZLtd1;Ltb4;ZLsb5;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v5, v20

    move/from16 v7, v24

    move-object/from16 v38, v25

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_27
    check-cast v5, Lif2;

    invoke-static {v0, v5, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_44

    const/16 v18, 0x1

    goto :goto_28

    :cond_44
    const/16 v18, 0x0

    :goto_28
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_46

    if-ne v5, v3, :cond_45

    goto :goto_29

    :cond_45
    move-object/from16 v6, v35

    goto :goto_2a

    :cond_46
    :goto_29
    new-instance v5, Lg80;

    move-object/from16 v6, v35

    invoke-direct {v5, v7, v11, v10, v6}, Lg80;-><init>(ZLtb4;Lov4;Ltb4;)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2a
    move-object/from16 v28, v5

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const v5, -0x4490b245

    if-nez v7, :cond_47

    const v8, -0x1af1c33c

    invoke-virtual {v0, v8}, Lh61;->e0(I)V

    move-object/from16 v8, v34

    const/4 v9, 0x0

    invoke-static {v8, v0, v9}, Lop4;->j(Loj6;Lb61;I)V

    :goto_2b
    invoke-virtual {v0, v9}, Lh61;->q(Z)V

    goto :goto_2c

    :cond_47
    const/4 v9, 0x0

    invoke-virtual {v0, v5}, Lh61;->e0(I)V

    goto :goto_2b

    :goto_2c
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_48

    invoke-static {}, Lu05;->c()D

    move-result-wide v8

    invoke-static {v8, v9, v0}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v8

    :cond_48
    check-cast v8, Lov4;

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_49

    if-ne v14, v3, :cond_4a

    :cond_49
    new-instance v14, Lam4;

    const/4 v9, 0x3

    move-object/from16 v15, v17

    invoke-direct {v14, v1, v8, v15, v9}, Lam4;-><init>(ZLov4;Lic1;I)V

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v14, Lif2;

    move-object/from16 v9, v31

    invoke-static {v0, v14, v9}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v1, :cond_4b

    const v5, -0x1af1b4f3

    invoke-virtual {v0, v5}, Lh61;->e0(I)V

    const/4 v9, 0x0

    invoke-static {v2, v8, v0, v9}, Lpb0;->g(Lp93;Lov4;Lb61;I)V

    :goto_2d
    invoke-virtual {v0, v9}, Lh61;->q(Z)V

    goto :goto_2e

    :cond_4b
    const/4 v9, 0x0

    invoke-virtual {v0, v5}, Lh61;->e0(I)V

    goto :goto_2d

    :goto_2e
    invoke-static {v0}, Lx07;->n(Lb61;)Lcv4;

    move-result-object v21

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4c

    const-wide/high16 v14, 0x4043000000000000L    # 38.0

    sget-object v2, La07;->b:La07;

    const-string v5, "SUPER"

    invoke-static {v5, v14, v15, v2}, Ldv6;->i(Ljava/lang/String;DLa07;)Loz6;

    move-result-object v2

    iget-wide v14, v2, Loz6;->b:D

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    add-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    sget-object v2, Lec6;->c:Lg32;

    move-object/from16 v5, v54

    invoke-interface {v5, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4d

    sget-object v9, Lsh1;->g:Lsh1;

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v4, v9}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v2

    new-instance v20, Lk07;

    move-object/from16 v50, p1

    move-object/from16 v46, p3

    move-object/from16 v48, p4

    move-object/from16 v49, p5

    move-object/from16 v37, p6

    move/from16 v36, v7

    move-object/from16 v34, v8

    move-object/from16 v26, v11

    move/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v35, v27

    move-object/from16 v47, v29

    move-object/from16 v51, v30

    move/from16 v27, v32

    move-wide/from16 v31, v42

    move/from16 v29, v45

    move-object/from16 v45, p2

    move/from16 v30, v1

    move-object/from16 v43, v6

    move-object/from16 v42, v10

    invoke-direct/range {v20 .. v51}, Lk07;-><init>(Lcv4;DZLn93;Ltb4;ZLkotlin/jvm/functions/Function0;ZZDZLov4;Ltb4;ZLtb4;Lsb5;DLtb4;Lov4;Ltb4;Lov4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ltb4;)V

    move-object/from16 v1, v20

    const v3, 0x5f585cdd

    invoke-static {v3, v1, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v3, 0xc00

    const/4 v4, 0x6

    const/4 v6, 0x0

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p2, v6

    invoke-static/range {p1 .. p6}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    move-object/from16 v7, p7

    move-object v2, v5

    move-object/from16 v4, v19

    move-object/from16 v6, v25

    move/from16 v5, v36

    move-object/from16 v8, v38

    move-object/from16 v3, v55

    goto :goto_2f

    :cond_4e
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v6

    move v5, v11

    move-object v6, v13

    move-object v7, v15

    :goto_2f
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_4f

    new-instance v0, Lv30;

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lv30;-><init>(Lkotlin/jvm/functions/Function0;Lu84;Lbx6;Lkotlin/jvm/functions/Function0;ZLn93;Lkotlin/jvm/functions/Function0;Lsb5;II)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_4f
    return-void
.end method

.method public static final g(Ltb4;)Led;
    .locals 0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led;

    return-object p0
.end method

.method public static final h(ZDZLn93;ZLtb4;Lov4;Ltb4;Lov4;DLdd;)Lzr0;
    .locals 28

    move-object/from16 v0, p4

    move-object/from16 v1, p12

    sget-object v2, Lbt6;->a:Loz6;

    if-eqz p0, :cond_1

    invoke-interface/range {p6 .. p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led;

    sget-object v2, Led;->c:Led;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Ldd;->f()Lf07;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ldd;->c()Lf07;

    move-result-object v0

    :goto_0
    new-instance v1, Lzr0;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide v5, 0x4010cccccccccccdL    # 4.2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-wide/from16 p6, v2

    move-object/from16 p8, v4

    move-wide/from16 p1, v5

    move-wide/from16 p4, v7

    invoke-direct/range {p0 .. p8}, Lzr0;-><init>(DLf07;DDLjava/lang/Double;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_1
    invoke-interface/range {p6 .. p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led;

    sget-object v5, Led;->a:Led;

    if-ne v2, v5, :cond_2

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual/range {p7 .. p7}, Lov4;->h()D

    move-result-wide v6

    sub-double v6, p10, v6

    :goto_1
    add-double v8, p1, v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz p3, :cond_3

    div-double v12, v6, v10

    invoke-static {v12, v13}, Lx07;->m(D)D

    move-result-wide v12

    goto :goto_2

    :cond_3
    move-wide v12, v10

    :goto_2
    invoke-interface/range {p8 .. p8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double v14, p10, v14

    const-wide v16, 0x3fe3333333333333L    # 0.6

    div-double v14, v14, v16

    invoke-static {v14, v15}, Lx07;->m(D)D

    move-result-wide v14

    goto :goto_3

    :cond_4
    const-wide/16 v14, 0x0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v0, v0, Ln93;->c:Lae0;

    if-eqz v0, :cond_5

    new-instance v2, Luj5;

    invoke-virtual {v0}, Lae0;->d()D

    move-result-wide v10

    invoke-virtual {v0}, Lae0;->e()D

    move-result-wide v3

    invoke-direct {v2, v10, v11, v3, v4}, Luj5;-><init>(DD)V

    iget-wide v3, v0, Lae0;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    const-wide v10, 0x3ff6666666666666L    # 1.4

    const-wide v18, 0x3fe999999999999aL    # 0.8

    if-eqz p5, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Ldd;->c()Lf07;

    move-result-object v0

    new-instance v20, Lf07;

    iget-object v2, v3, Lcv4;->a:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, Luj5;

    iget-object v2, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-wide v2, v0, Lf07;->c:D

    const-wide v25, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v23, v2

    invoke-direct/range {v20 .. v27}, Lf07;-><init>(DDDLuj5;)V

    move-object/from16 v2, v20

    invoke-static {v8, v9}, Lwt4;->I(D)D

    move-result-wide v3

    invoke-interface/range {p6 .. p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Led;

    if-ne v12, v5, :cond_6

    sget-object v5, Ln93;->Companion:Lm93;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p10 .. p11}, Lm93;->a(D)D

    move-result-wide v12

    goto :goto_5

    :cond_6
    invoke-virtual/range {p9 .. p9}, Lov4;->h()D

    move-result-wide v12

    :goto_5
    sub-double v20, v3, v12

    const-wide/16 v22, 0x0

    const-wide v24, 0x3fd3333333333333L    # 0.3

    move-wide/from16 p4, v6

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    invoke-static/range {p0 .. p5}, Lbt6;->t(DDD)D

    move-result-wide v5

    move-wide/from16 v22, p4

    mul-double v20, v20, v5

    add-double v20, v20, v12

    sget-wide v5, Lx07;->a:D

    add-double v18, v5, v18

    new-instance v7, Lzr0;

    div-double v5, v22, v5

    invoke-static {v5, v6}, Lx07;->m(D)D

    move-result-wide v5

    invoke-virtual {v2, v0, v5, v6}, Lf07;->a(Lf07;D)Lf07;

    move-result-object v0

    invoke-virtual {v1}, Ldd;->f()Lf07;

    move-result-object v1

    invoke-virtual {v0, v1, v14, v15}, Lf07;->a(Lf07;D)Lf07;

    move-result-object v0

    add-double v10, v18, v10

    move-wide/from16 p2, v10

    move-wide/from16 p0, v18

    invoke-static/range {p0 .. p5}, Lbt6;->t(DDD)D

    move-result-wide v1

    move-wide/from16 v5, p0

    sub-double v5, v22, v5

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpg-double v3, v3, v10

    if-gez v3, :cond_7

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 p8, v3

    :goto_6
    move-object/from16 p3, v0

    move-wide/from16 p4, v1

    move-wide/from16 p6, v5

    move-object/from16 p0, v7

    move-wide/from16 p1, v8

    goto :goto_7

    :cond_7
    const/16 p8, 0x0

    goto :goto_6

    :goto_7
    invoke-direct/range {p0 .. p8}, Lzr0;-><init>(DLf07;DDLjava/lang/Double;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_8
    move-wide/from16 v22, v6

    move-wide v2, v8

    if-eqz p3, :cond_9

    goto :goto_8

    :cond_9
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    :goto_8
    new-instance v0, Lzr0;

    sget-object v4, Lf07;->Companion:Le07;

    iget-wide v5, v1, Ldd;->a:D

    iget-wide v7, v1, Ldd;->b:D

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7, v8}, Le07;->a(DD)Lf07;

    move-result-object v4

    invoke-virtual {v1}, Ldd;->c()Lf07;

    move-result-object v5

    invoke-virtual {v4, v5, v12, v13}, Lf07;->a(Lf07;D)Lf07;

    move-result-object v4

    invoke-virtual {v1}, Ldd;->f()Lf07;

    move-result-object v1

    invoke-virtual {v4, v1, v14, v15}, Lf07;->a(Lf07;D)Lf07;

    move-result-object v1

    add-double v10, v18, v10

    move-wide/from16 p2, v10

    move-wide/from16 p0, v18

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p5}, Lbt6;->t(DDD)D

    move-result-wide v4

    sub-double v6, v22, v18

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p3, v1

    move-wide/from16 p1, v2

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    invoke-direct/range {p0 .. p8}, Lzr0;-><init>(DLf07;DDLjava/lang/Double;)V

    return-object v0
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lae0;Lae0;DZLjava/lang/String;Lu84;Ln93;Lb61;I)V
    .locals 45

    move-object/from16 v1, p0

    move/from16 v8, p5

    move-object/from16 v9, p7

    move-object/from16 v2, p8

    move/from16 v10, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p9

    check-cast v14, Lh61;

    const v0, -0x2708d415

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    move-object/from16 v5, p1

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v6, p2

    invoke-virtual {v14, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v0, v11

    move-wide/from16 v4, p3

    invoke-virtual {v14, v4, v5}, Lh61;->c(D)Z

    move-result v11

    const/16 v13, 0x800

    if-eqz v11, :cond_3

    move v11, v13

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v0, v11

    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_5

    invoke-virtual {v14, v8}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v0, v11

    :cond_5
    move-object/from16 v11, p6

    invoke-virtual {v14, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v0, v15

    invoke-virtual {v14, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v0, v15

    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x800000

    goto :goto_7

    :cond_8
    const/high16 v15, 0x400000

    :goto_7
    or-int/2addr v0, v15

    const v15, 0x492493

    and-int/2addr v15, v0

    const v12, 0x492492

    if-eq v15, v12, :cond_9

    const/4 v12, 0x1

    goto :goto_8

    :cond_9
    const/4 v12, 0x0

    :goto_8
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v14, v15, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_27

    const/4 v15, 0x0

    if-eqz v8, :cond_a

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_a
    move v11, v15

    :goto_9
    const/16 v7, 0x50

    sget-object v12, Ljw1;->a:Ltf1;

    const/4 v3, 0x2

    invoke-static {v7, v3, v12}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v12

    move v7, v15

    const/16 v15, 0xc00

    const/16 v19, 0x100

    const/16 v16, 0x14

    move/from16 v23, v13

    const-string v13, "pressed"

    move/from16 v7, v19

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v16}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v11

    sget-object v12, Lec6;->c:Lg32;

    invoke-interface {v9, v12}, Lu84;->then(Lu84;)Lu84;

    move-result-object v13

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, La61;->a:Lxj0;

    if-ne v15, v7, :cond_b

    new-instance v15, Lzm6;

    const/16 v3, 0x1b

    invoke-direct {v15, v3}, Lzm6;-><init>(I)V

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lue2;

    invoke-static {v13, v15}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v3

    sget-object v13, Ls47;->b:Lb80;

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    iget-wide v1, v14, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v14, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v22, Lx51;->i:Lw51;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    move/from16 v25, v1

    iget-boolean v1, v14, Lh61;->S:Z

    if-eqz v1, :cond_c

    invoke-virtual {v14, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_a
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v14, v1, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v13, Lw51;->e:Lqk;

    invoke-static {v14, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v14, v2, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v14, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v14, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v3, v0, 0xe

    move-object/from16 v25, v1

    const/4 v1, 0x4

    if-ne v3, v1, :cond_d

    const/16 v26, 0x1

    goto :goto_b

    :cond_d
    const/16 v26, 0x0

    :goto_b
    and-int/lit8 v10, v0, 0x70

    const/16 v1, 0x20

    if-ne v10, v1, :cond_e

    const/16 v17, 0x1

    goto :goto_c

    :cond_e
    const/16 v17, 0x0

    :goto_c
    or-int v17, v26, v17

    move-object/from16 v26, v9

    and-int/lit16 v9, v0, 0x380

    const/16 v1, 0x100

    if-ne v9, v1, :cond_f

    const/16 v16, 0x1

    goto :goto_d

    :cond_f
    const/16 v16, 0x0

    :goto_d
    or-int v16, v17, v16

    const/high16 v17, 0x1c00000

    move-object/from16 v27, v8

    and-int v8, v0, v17

    const/high16 v1, 0x800000

    if-ne v8, v1, :cond_10

    const/16 v18, 0x1

    goto :goto_e

    :cond_10
    const/16 v18, 0x0

    :goto_e
    or-int v16, v16, v18

    move-object/from16 v18, v13

    and-int/lit16 v13, v0, 0x1c00

    const/16 v1, 0x800

    if-ne v13, v1, :cond_11

    const/16 v23, 0x1

    goto :goto_f

    :cond_11
    const/16 v23, 0x0

    :goto_f
    or-int v16, v16, v23

    invoke-virtual {v14, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v16, v16, v23

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_12

    if-ne v1, v7, :cond_13

    :cond_12
    move v1, v0

    goto :goto_10

    :cond_13
    move/from16 v22, v0

    move-object/from16 v29, v2

    move-object/from16 v34, v7

    move-object v7, v11

    move-object/from16 p9, v15

    const/4 v15, 0x4

    const/16 v20, 0x1

    move v11, v3

    goto :goto_11

    :goto_10
    new-instance v0, Lg07;

    move/from16 v22, v1

    move-object/from16 v29, v2

    move-object/from16 v34, v7

    move-object v7, v11

    move-object/from16 p9, v15

    const/4 v15, 0x4

    const/16 v20, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move v11, v3

    move-wide v3, v4

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v7}, Lg07;-><init>(Lkotlin/jvm/functions/Function0;Ln93;DLae0;Lae0;Lxh6;)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_11
    check-cast v1, Lkf2;

    const/4 v0, 0x6

    invoke-static {v12, v1, v14, v0}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    sget-object v12, Ls47;->f:Lb80;

    if-ne v11, v15, :cond_14

    move/from16 v0, v20

    :goto_12
    const/16 v1, 0x20

    goto :goto_13

    :cond_14
    const/4 v0, 0x0

    goto :goto_12

    :goto_13
    if-ne v10, v1, :cond_15

    move/from16 v1, v20

    goto :goto_14

    :cond_15
    const/4 v1, 0x0

    :goto_14
    or-int/2addr v0, v1

    const/16 v1, 0x100

    if-ne v9, v1, :cond_16

    move/from16 v1, v20

    goto :goto_15

    :cond_16
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    const/high16 v1, 0x800000

    if-ne v8, v1, :cond_17

    move/from16 v1, v20

    goto :goto_16

    :cond_17
    const/4 v1, 0x0

    :goto_16
    or-int/2addr v0, v1

    const/16 v1, 0x800

    if-ne v13, v1, :cond_18

    move/from16 v1, v20

    goto :goto_17

    :cond_18
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v0, v1

    invoke-virtual {v14, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v34

    if-nez v0, :cond_1a

    if-ne v1, v8, :cond_19

    goto :goto_18

    :cond_19
    move-object/from16 v7, p0

    move-object/from16 v9, p8

    goto :goto_19

    :cond_1a
    :goto_18
    new-instance v0, Lg07;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p3

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v7}, Lg07;-><init>(Lkotlin/jvm/functions/Function0;Lae0;Lae0;Ln93;DLxh6;)V

    move-object v7, v1

    move-object v9, v4

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_19
    check-cast v1, Lkf2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v1}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v12, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v14, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v14, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v6, v14, Lh61;->S:Z

    if-eqz v6, :cond_1b

    move-object/from16 v6, p9

    invoke-virtual {v14, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    move-object/from16 v10, v25

    goto :goto_1b

    :cond_1b
    move-object/from16 v6, p9

    invoke-virtual {v14}, Lh61;->r0()V

    goto :goto_1a

    :goto_1b
    invoke-static {v14, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v18

    invoke-static {v14, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v5, v27

    move-object/from16 v12, v29

    invoke-static {v4, v14, v5, v14, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v4, v26

    invoke-static {v14, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x41400000    # 12.0f

    const/16 v23, 0xe

    if-eqz v9, :cond_23

    iget-boolean v13, v9, Ln93;->d:Z

    const v2, 0x596b828d

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    sget-object v2, Ls47;->p:La80;

    sget-object v3, Lx33;->f:Lke6;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    move-object/from16 v24, v0

    move/from16 v16, v13

    const/4 v0, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v0, v13, v15}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v15

    const/4 v13, 0x4

    if-ne v11, v13, :cond_1c

    move/from16 v17, v20

    goto :goto_1c

    :cond_1c
    const/16 v17, 0x0

    :goto_1c
    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_1d

    if-ne v13, v8, :cond_1e

    :cond_1d
    new-instance v13, Lya;

    const/16 v0, 0x14

    invoke-direct {v13, v0, v7}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, Lue2;

    invoke-static {v15, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/16 v13, 0x36

    invoke-static {v3, v2, v14, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    move-object v13, v2

    iget-wide v1, v14, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v15, v14, Lh61;->S:Z

    if-eqz v15, :cond_1f

    invoke-virtual {v14, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_1f
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_1d
    invoke-static {v14, v10, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, v18

    invoke-static {v14, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v14, v5, v14, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v0, v9, Ln93;->c:Lae0;

    if-eqz v0, :cond_20

    const v0, 0x43e455f3

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    const/high16 v0, 0x421c0000    # 39.0f

    move-object/from16 v1, v24

    invoke-static {v1, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v14, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v15, 0x0

    :goto_1e
    invoke-virtual {v14, v15}, Lh61;->q(Z)V

    goto :goto_1f

    :cond_20
    move-object/from16 v1, v24

    const/4 v15, 0x0

    const v0, 0x351b402c

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    goto :goto_1e

    :goto_1f
    if-eqz v16, :cond_21

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    goto :goto_20

    :cond_21
    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    :goto_20
    const v0, 0x7f110161

    invoke-static {v14, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lfb2;->m:Lfb2;

    if-eqz v16, :cond_22

    sget-wide v12, Le11;->a:J

    goto :goto_21

    :cond_22
    sget-wide v12, Lb11;->b:J

    :goto_21
    invoke-static {v4, v5, v2, v12, v13}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v13

    invoke-static/range {v23 .. v23}, Lfr4;->q0(I)J

    move-result-wide v35

    invoke-static {v4, v5}, Lfr4;->p0(D)J

    move-result-wide v37

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static {v4, v5}, Lfr4;->p0(D)J

    move-result-wide v39

    new-instance v18, Lvz;

    move-object/from16 v34, v18

    invoke-direct/range {v34 .. v40}, Lvz;-><init>(JJJ)V

    move/from16 v2, v20

    const v20, 0x186000

    const/16 v21, 0x1aa

    const/4 v12, 0x0

    move-object v4, v14

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v10, v11

    move-object v11, v0

    move v0, v10

    move v10, v2

    move-object/from16 v19, v4

    const/4 v2, 0x2

    const/4 v4, 0x4

    invoke-static/range {v11 .. v21}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object/from16 v14, v19

    invoke-virtual {v14, v10}, Lh61;->q(Z)V

    const/4 v15, 0x0

    :goto_22
    invoke-virtual {v14, v15}, Lh61;->q(Z)V

    goto :goto_23

    :cond_23
    move-object v1, v0

    move v0, v11

    move v4, v15

    move/from16 v10, v20

    const/4 v2, 0x2

    const/4 v15, 0x0

    const v5, 0x55e7928b

    invoke-virtual {v14, v5}, Lh61;->e0(I)V

    goto :goto_22

    :goto_23
    sget-object v5, Lfb2;->m:Lfb2;

    sget-wide v11, Lb11;->b:J

    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    invoke-static {v3, v4, v5, v11, v12}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v27

    const/16 v43, 0x0

    const v44, 0xff7fff

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x3

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v27 .. v44}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    const/4 v13, 0x4

    if-ne v0, v13, :cond_24

    move v15, v10

    :cond_24
    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_25

    if-ne v0, v8, :cond_26

    :cond_25
    new-instance v0, Lya;

    const/16 v2, 0x15

    invoke-direct {v0, v2, v7}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lue2;

    invoke-static {v1, v0}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    shr-int/lit8 v0, v22, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x0

    move-object v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    move-object/from16 v0, p6

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Lj17;->m(Ljava/lang/String;Loa7;Lu84;FLb61;II)V

    invoke-virtual {v14, v10}, Lh61;->q(Z)V

    invoke-virtual {v14, v10}, Lh61;->q(Z)V

    goto :goto_24

    :cond_27
    move-object v7, v1

    move-object v9, v2

    invoke-virtual {v14}, Lh61;->X()V

    :goto_24
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_28

    new-instance v0, Lh07;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v1, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lh07;-><init>(Lkotlin/jvm/functions/Function0;Lae0;Lae0;DZLjava/lang/String;Lu84;Ln93;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_28
    return-void
.end method

.method public static final j(Lae0;Lae0;D)Lae0;
    .locals 11

    new-instance v0, Lae0;

    iget-wide v1, p0, Lae0;->a:D

    iget-wide v3, p1, Lae0;->a:D

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lx07;->k(DDD)D

    move-result-wide v1

    move-wide v7, v5

    iget-wide v3, p0, Lae0;->b:D

    iget-wide v5, p1, Lae0;->b:D

    invoke-static/range {v3 .. v8}, Lx07;->k(DDD)D

    move-result-wide p2

    iget-wide v3, p0, Lae0;->c:D

    iget-wide v5, p1, Lae0;->c:D

    invoke-static/range {v3 .. v8}, Lx07;->k(DDD)D

    move-result-wide v9

    iget-wide v3, p0, Lae0;->d:D

    iget-wide v5, p1, Lae0;->d:D

    invoke-static/range {v3 .. v8}, Lx07;->k(DDD)D

    move-result-wide v7

    move-wide v3, p2

    move-wide v5, v9

    invoke-direct/range {v0 .. v8}, Lae0;-><init>(DDDD)V

    return-object v0
.end method

.method public static final k(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(Ln93;DLxh6;D)D
    .locals 7

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v4, p4

    :goto_0
    move-wide p4, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lbt6;->a:Loz6;

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fd3333333333333L    # 0.3

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide p4

    move-wide v4, v5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p4

    goto :goto_0

    :goto_1
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    if-nez p0, :cond_1

    mul-double/2addr v0, p1

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v5}, Lx07;->k(DDD)D

    move-result-wide v0

    :cond_1
    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final m(D)D
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    sub-double p0, v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double v4, v0, p0

    mul-double v8, v4, v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static/range {v2 .. v9}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(Lb61;)Lcv4;
    .locals 4

    sget-object v0, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v0

    iget-object v0, v0, Lcx7;->l:Lri7;

    invoke-static {v0, p0}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v0

    invoke-virtual {v0}, Ll03;->d()F

    move-result v0

    invoke-static {p0}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v1

    iget-object v1, v1, Lcx7;->o:Lnq7;

    invoke-static {v1, p0}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v1

    invoke-virtual {v1}, Ll03;->d()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v2

    iget-object v2, v2, Lcx7;->e:Lqm;

    invoke-static {v2, p0}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object p0

    invoke-virtual {p0}, Ll03;->a()F

    move-result p0

    float-to-double v2, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final o(DD)Lvg6;
    .locals 2

    double-to-float p2, p2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, p0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    const/4 p3, 0x4

    invoke-static {p2, p0, p1, p3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lb61;I)V
    .locals 4

    check-cast p0, Lh61;

    const v0, 0x550fdc6b

    invoke-virtual {p0, v0}, Lh61;->g0(I)Lh61;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f11020a

    invoke-static {p0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, La61;->a:Lxj0;

    if-ne v3, v2, :cond_3

    :cond_1
    sget-object v2, Lyz6;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lyz6;->a:Landroid/content/Context;

    sput-object v1, Lyz6;->c:Ljava/lang/String;

    invoke-static {v0}, Lqz6;->h(Landroid/content/Context;)V

    sget-object v0, Lui7;->a:Lui7;

    invoke-virtual {p0, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lh61;->X()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lz06;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lz06;-><init>(II)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final q(Ln93;D)Ljava/util/ArrayList;
    .locals 10

    iget-boolean p0, p0, Ln93;->d:Z

    if-eqz p0, :cond_0

    sget-object p0, Lx07;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object p0, Lx07;->d:Ljava/util/List;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double v4, v2, p1

    iget-object v2, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double v6, v2, p1

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    mul-double v8, v1, p1

    invoke-static/range {v4 .. v9}, Ldv6;->d(DDD)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method
