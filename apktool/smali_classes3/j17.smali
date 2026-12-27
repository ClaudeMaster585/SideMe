.class public abstract Lj17;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lpv3;

.field public static final c:Lpv3;

.field public static final d:Ljava/util/List;

.field public static final e:F

.field public static final f:F

.field public static final g:Lpv3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-wide v0, Le11;->s1:J

    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->t1:J

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->u1:J

    new-instance v4, Lb11;

    invoke-direct {v4, v0, v1}, Lb11;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lj17;->a:Ljava/util/List;

    const/4 v0, 0x0

    const/16 v2, 0xe

    invoke-static {v1, v0, v0, v2}, Lke6;->s(Ljava/util/List;FFI)Lpv3;

    move-result-object v0

    sput-object v0, Lj17;->b:Lpv3;

    const-wide/16 v4, 0x0

    const/16 v6, 0xe

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lke6;->v(Ljava/util/List;JJI)Lpv3;

    move-result-object v0

    sput-object v0, Lj17;->c:Lpv3;

    new-instance v0, La25;

    const v1, 0x7f08018e

    const v2, 0x7f11040a

    invoke-direct {v0, v1, v2}, La25;-><init>(II)V

    new-instance v1, La25;

    const v2, 0x7f08018b

    const v3, 0x7f1103e7

    invoke-direct {v1, v2, v3}, La25;-><init>(II)V

    new-instance v2, La25;

    const v3, 0x7f08018a

    const v4, 0x7f1103f6

    invoke-direct {v2, v3, v4}, La25;-><init>(II)V

    filled-new-array {v0, v1, v2}, [La25;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj17;->d:Ljava/util/List;

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lj17;->e:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lj17;->f:F

    const/16 v0, 0x21

    const/16 v1, 0x26

    const/16 v2, 0x38

    const/16 v3, 0xff

    invoke-static {v0, v1, v2, v3}, Lu90;->f(IIII)J

    move-result-wide v0

    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    const/16 v0, 0x28

    const/16 v1, 0x2c

    const/16 v4, 0x20

    invoke-static {v1, v4, v0, v3}, Lu90;->f(IIII)J

    move-result-wide v0

    new-instance v5, Lb11;

    invoke-direct {v5, v0, v1}, Lb11;-><init>(J)V

    const/16 v0, 0x25

    const/16 v1, 0x11

    invoke-static {v0, v4, v1, v3}, Lu90;->f(IIII)J

    move-result-wide v0

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    filled-new-array {v2, v5, v3}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lke6;->v(Ljava/util/List;JJI)Lpv3;

    move-result-object v0

    sput-object v0, Lj17;->g:Lpv3;

    return-void
.end method

.method public static final a(Lu84;Lrx4;ZLue2;Lb61;II)V
    .locals 23

    move-object/from16 v4, p4

    check-cast v4, Lh61;

    const v0, -0x7c76b2cd

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    or-int/lit8 v0, p5, 0x6

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, p5, 0x36

    goto :goto_2

    :cond_0
    if-nez p1, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_0
    invoke-virtual {v4, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v0, v0, 0x180

    move/from16 v3, p2

    goto :goto_4

    :cond_3
    move/from16 v3, p2

    invoke-virtual {v4, v3}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v6, p3

    :goto_5
    move v7, v0

    goto :goto_7

    :cond_5
    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    goto :goto_5

    :goto_7
    and-int/lit16 v0, v7, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v0, v8, :cond_7

    move v0, v10

    goto :goto_8

    :cond_7
    move v0, v9

    :goto_8
    and-int/lit8 v8, v7, 0x1

    invoke-virtual {v4, v8, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    goto :goto_9

    :cond_8
    move-object/from16 v11, p1

    :goto_9
    if-eqz v2, :cond_9

    move v2, v10

    goto :goto_a

    :cond_9
    move v2, v3

    :goto_a
    if-eqz v5, :cond_a

    const/4 v6, 0x0

    :cond_a
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, La61;->a:Lxj0;

    if-ne v0, v12, :cond_b

    sget-object v0, Ll0;->p:Ll0;

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lu44;

    iget-wide v13, v4, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v4, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v15, v4, Lh61;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_b
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v4, v14, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v4, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v4, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v4, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v4, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x63855515

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    sget-object v0, Lj17;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v0, v9

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v0, 0x1

    if-ltz v0, :cond_11

    check-cast v1, La25;

    sget-object v3, Lrx4;->e:Ljz1;

    invoke-virtual {v3, v0}, Ljz1;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx4;

    move-object v3, v1

    if-ne v0, v11, :cond_d

    move v1, v10

    goto :goto_d

    :cond_d
    move v1, v9

    :goto_d
    if-nez v6, :cond_e

    const v0, -0x4aaa655b

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v4, v9}, Lh61;->q(Z)V

    const/16 p0, 0x0

    const/4 v8, 0x0

    goto :goto_e

    :cond_e
    const v5, -0x4aaa655a

    invoke-virtual {v4, v5}, Lh61;->e0(I)V

    invoke-virtual {v4, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 p0, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v4, v8}, Lh61;->e(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_f

    if-ne v8, v12, :cond_10

    :cond_f
    new-instance v8, Lf17;

    invoke-direct {v8, v6, v0, v9}, Lf17;-><init>(Lue2;Lrx4;I)V

    invoke-virtual {v4, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v9}, Lh61;->q(Z)V

    :goto_e
    and-int/lit16 v5, v7, 0x380

    move-object v0, v3

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lj17;->b(La25;ZZLkotlin/jvm/functions/Function0;Lb61;I)V

    move v0, v15

    goto :goto_c

    :cond_11
    const/16 p0, 0x0

    invoke-static {}, Lw70;->B0()V

    throw p0

    :cond_12
    invoke-virtual {v4, v9}, Lh61;->q(Z)V

    invoke-virtual {v4, v10}, Lh61;->q(Z)V

    move/from16 v19, v2

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    :goto_f
    move-object/from16 v20, v6

    goto :goto_10

    :cond_13
    invoke-virtual {v4}, Lh61;->X()V

    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move/from16 v19, v3

    goto :goto_f

    :goto_10
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v16, Lsl4;

    move/from16 v21, p5

    move/from16 v22, p6

    invoke-direct/range {v16 .. v22}, Lsl4;-><init>(Lu84;Lrx4;ZLue2;II)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final b(La25;ZZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v3, 0x6451f4d9

    invoke-virtual {v10, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v0, 0x6

    const/4 v11, 0x4

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    move/from16 v12, p2

    if-nez v6, :cond_5

    invoke-virtual {v10, v12}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eq v6, v7, :cond_8

    move v6, v14

    goto :goto_5

    :cond_8
    move v6, v13

    :goto_5
    and-int/2addr v3, v14

    invoke-virtual {v10, v3, v6}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v15, 0x0

    if-eqz v2, :cond_9

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_9
    move v3, v15

    :goto_6
    const/16 v6, 0xfa

    sget-object v7, Ljw1;->c:Ltf1;

    invoke-static {v6, v5, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    const/16 v9, 0xc00

    move-object v8, v10

    const/16 v10, 0x14

    const-string v7, "chip"

    move v5, v3

    invoke-static/range {v5 .. v10}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v3

    move-object v5, v8

    sget-object v6, Ls47;->p:La80;

    new-instance v7, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v7, v11, v14, v8}, Llu;-><init>(FZLif2;)V

    sget-object v8, La61;->a:Lxj0;

    move-object v9, v3

    sget-object v3, Lr84;->b:Lr84;

    if-nez v4, :cond_a

    const v10, 0x5d62c059

    invoke-virtual {v5, v10}, Lh61;->e0(I)V

    invoke-virtual {v5, v13}, Lh61;->q(Z)V

    move-object v4, v3

    move-object v12, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object v14, v8

    move-object v11, v9

    goto :goto_7

    :cond_a
    const v10, 0x5d63b498

    invoke-virtual {v5, v10}, Lh61;->e0(I)V

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_b

    invoke-static {v5}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v10

    :cond_b
    check-cast v10, Lqa4;

    move-object/from16 v16, v8

    new-instance v8, Lix5;

    invoke-direct {v8, v13}, Lix5;-><init>(I)V

    move-object v4, v10

    const/16 v10, 0x8

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v6

    move-object v11, v9

    move v6, v12

    move-object/from16 v14, v16

    move-object/from16 v12, v17

    move-object/from16 v20, v18

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v10}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v4

    invoke-virtual {v12, v13}, Lh61;->q(Z)V

    :goto_7
    invoke-virtual {v12, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v14, :cond_d

    :cond_c
    new-instance v6, Lqp5;

    const/16 v5, 0xa

    invoke-direct {v6, v11, v5}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lue2;

    invoke-static {v4, v6}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/high16 v22, 0x40e00000    # 7.0f

    const/16 v23, 0x0

    const/high16 v24, 0x41200000    # 10.0f

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    const/4 v5, 0x1

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v15, v6, v5, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    const/16 v5, 0x36

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    invoke-static {v7, v6, v12, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v6, v12, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v12, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v9, v12, Lh61;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v12, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_8
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v12, v8, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v12, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v12, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v12, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v12, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget v4, v1, La25;->a:I

    invoke-static {v4, v12, v13}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v3, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    move-object v9, v11

    const/16 v11, 0x61b8

    move-object v8, v12

    const/16 v12, 0x68

    move-object v6, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v10, v7

    sget-object v7, Lrb1;->b:Lxj0;

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v15, v10

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v12}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v8, v10

    iget v3, v1, La25;->b:I

    invoke-static {v8, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lfb2;->l:Lfb2;

    sget-wide v5, Lb11;->d:J

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    invoke-static {v9, v10, v4, v5, v6}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v5

    invoke-virtual {v8, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    if-ne v6, v14, :cond_10

    :cond_f
    new-instance v6, Lqp5;

    const/16 v4, 0xb

    invoke-direct {v6, v13, v4}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lue2;

    invoke-static {v15, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/high16 v12, 0x1b0000

    const/16 v13, 0x398

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, v17

    invoke-static/range {v3 .. v13}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v8, v11

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lh61;->q(Z)V

    goto :goto_9

    :cond_11
    move-object v8, v10

    invoke-virtual {v8}, Lh61;->X()V

    :goto_9
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lps;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lps;-><init>(La25;ZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final c(Lhv1;Lvf0;FF)V
    .locals 19

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    const/16 v1, 0x20

    shl-long/2addr v2, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v10, v2, v4

    invoke-interface/range {p0 .. p0}, Lhv1;->d()J

    move-result-wide v2

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, p2

    invoke-interface/range {p0 .. p0}, Lhv1;->d()J

    move-result-wide v3

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v1

    and-long/2addr v2, v6

    or-long v12, v4, v2

    invoke-interface/range {p0 .. p0}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, p2

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v0, v3, v1

    and-long v2, v8, v6

    or-long v14, v0, v2

    new-instance v0, Lxp6;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v1, p2

    invoke-direct/range {v0 .. v6}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v18, 0xc0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v16, p3

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v18}, Lhv1;->O(Lhv1;Lvf0;JJJFLiv1;I)V

    return-void
.end method

.method public static final d(JLu84;Lb61;I)V
    .locals 10

    check-cast p3, Lh61;

    const v0, 0x52651ae5    # 2.45999682E11f

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    or-int/lit8 v0, p4, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 p2, 0x41300000    # 11.0f

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, p2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object p2

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_1

    new-instance v1, Lgi;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Lgi;-><init>(JI)V

    invoke-virtual {p3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lue2;

    invoke-static {p2, v1, p3, v3}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    move-object v7, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lh61;->X()V

    move-object v7, p2

    :goto_1
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v4, Lei;

    const/4 v9, 0x5

    move-wide v5, p0

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lei;-><init>(JLu84;II)V

    iput-object v4, p2, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;Lu84;Lb61;II)V
    .locals 28

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Lh61;

    const v0, 0x19afc2ef

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v3, p1

    goto :goto_2

    :cond_1
    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v4, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v2, :cond_4

    sget-object v2, Lr84;->b:Lr84;

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object v7, v3

    :goto_4
    sget-object v2, Lfb2;->k:Lfb2;

    sget-wide v5, Lb11;->d:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v5, v6, v3}, Lb11;->c(JF)J

    move-result-wide v5

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    invoke-static {v8, v9, v2, v5, v6}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v10

    const/16 v26, 0x0

    const v27, 0xff7fff

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v10 .. v27}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v5, v1, 0xc00

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, v3

    const v3, 0x3f333333    # 0.7f

    invoke-static/range {v0 .. v6}, Lj17;->m(Ljava/lang/String;Loa7;Lu84;FLb61;II)V

    move-object v9, v7

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lh61;->X()V

    move-object v9, v3

    :goto_5
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Lz90;

    const/4 v8, 0x7

    move-object/from16 v10, p0

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v5 .. v10}, Lz90;-><init>(IIILu84;Ljava/lang/String;)V

    iput-object v5, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final f(ILb61;Lu84;)V
    .locals 6

    check-cast p1, Lh61;

    const v0, 0x6d55c93f

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v0, v2, :cond_2

    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lbp;

    const/16 v1, 0xf

    invoke-direct {v0, p2, p0, v1}, Lbp;-><init>(Lu84;II)V

    :goto_2
    iput-object v0, p1, Lmq5;->d:Lif2;

    return-void

    :cond_2
    const/high16 v0, 0x41600000    # 14.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v2, v5, v4, v0}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Lf60;->D(Lu84;FLnr2;)Lu84;

    move-result-object v0

    invoke-static {v2}, Lmy5;->b(F)Lly5;

    move-result-object v2

    const v4, 0x3f0ccccd    # 0.55f

    sget-object v5, Lj17;->b:Lpv3;

    invoke-static {v4, v5, v0, v2}, Le83;->o(FLvf0;Lu84;Lj86;)Lu84;

    move-result-object v0

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La61;->a:Lxj0;

    if-ne v2, v4, :cond_3

    new-instance v2, Lh17;

    invoke-direct {v2, v1}, Lh17;-><init>(I)V

    invoke-virtual {p1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lue2;

    invoke-static {v0, v2}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-static {v3, p1, v0}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lh61;->X()V

    :goto_3
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lbp;

    const/16 v1, 0x10

    invoke-direct {v0, p2, p0, v1}, Lbp;-><init>(Lu84;II)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final g(Ljava/lang/String;DLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 17

    move-wide/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v14, p4

    check-cast v14, Lh61;

    const v0, -0xc2e2699

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v14, v2, v3}, Lh61;->c(D)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v5, 0x180

    move-object/from16 v12, p3

    if-nez v4, :cond_5

    invoke-virtual {v14, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v15, 0x1

    if-eq v4, v6, :cond_6

    move v4, v15

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lfb2;->m:Lfb2;

    sget-wide v6, Lb11;->d:J

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v7, v8}, Lb11;->c(JF)J

    move-result-wide v6

    invoke-static {v2, v3, v4, v6, v7}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-ne v6, v7, :cond_7

    invoke-static {v14}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v6

    :cond_7
    move-object v7, v6

    check-cast v7, Lqa4;

    const/4 v11, 0x0

    const/16 v13, 0x1c

    sget-object v6, Lr84;->b:Lr84;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v7, v8, v15, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v7

    and-int/lit8 v0, v0, 0xe

    const/high16 v6, 0x180000

    or-int v15, v0, v6

    const/16 v16, 0x3b8

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v1

    move-object v8, v4

    invoke-static/range {v6 .. v16}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Lh61;->X()V

    :goto_5
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lau2;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lau2;-><init>(Ljava/lang/String;DLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final h(ILb61;Lu84;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lh61;

    const v1, -0x3bdf4137

    invoke-virtual {v9, v1}, Lh61;->g0(I)Lh61;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v12, 0x1

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v9, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ls47;->p:La80;

    new-instance v2, Llu;

    new-instance v3, Lx41;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lx41;-><init>(I)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-direct {v2, v5, v12, v3}, Llu;-><init>(FZLif2;)V

    const/16 v3, 0x36

    invoke-static {v2, v1, v9, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v2, v9, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v3

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v9, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v7, v9, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v9, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v9, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v9, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v9, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v9, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v9, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lfb2;->m:Lfb2;

    sget-wide v1, Lb11;->d:J

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    invoke-static {v5, v6, v14, v1, v2}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v3

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v6

    sget-object v7, Lj17;->c:Lpv3;

    invoke-static {v13, v7, v6, v4}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v4

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v4, v5, v6}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v4

    const v10, 0x1b0006

    const/16 v11, 0x398

    move-wide v5, v1

    const-string v1, "SUPER"

    move-object v2, v4

    const/4 v4, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v7, v6

    const/4 v6, 0x1

    move-wide v15, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p2, v13

    move-wide v12, v15

    invoke-static/range {v1 .. v11}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    invoke-static {v1, v2, v14, v12, v13}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v3

    const/16 v11, 0x39a

    const-string v1, "SideMe"

    const/4 v2, 0x0

    invoke-static/range {v1 .. v11}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    :goto_2
    move-object/from16 v1, p2

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lh61;->X()V

    goto :goto_2

    :goto_3
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lbp;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v0, v4}, Lbp;-><init>(Lu84;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final i(Lir;ZLu84;Lb61;I)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v11, p3

    check-cast v11, Lh61;

    const v0, -0xeca483f

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x1

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v0, v14

    invoke-virtual {v11, v0, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lmy5;->b(F)Lly5;

    move-result-object v0

    sget-object v3, Ls47;->p:La80;

    new-instance v4, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v10}, Lx41;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v4, v12, v14, v6}, Llu;-><init>(FZLif2;)V

    sget-object v15, Lr84;->b:Lr84;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    sget-wide v8, Le11;->b:J

    invoke-static {v7, v8, v9, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    const/high16 v8, 0x40400000    # 3.0f

    sget-object v9, Lj17;->c:Lpv3;

    invoke-static {v8, v9, v7, v0}, Lo60;->x(FLvf0;Lu84;Lj86;)Lu84;

    move-result-object v0

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v0, v7}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v0

    const/16 v7, 0x36

    invoke-static {v4, v3, v11, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v8, v11, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v12, v11, Lh61;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_3
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v11, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v11, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v11, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v11, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v10}, Lx41;-><init>(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v0, v7, v14, v6}, Llu;-><init>(FZLif2;)V

    invoke-static {v15}, Luy5;->a(Lu84;)Lu84;

    move-result-object v6

    sget-object v7, Ls47;->r:Lz70;

    const/4 v14, 0x6

    invoke-static {v0, v7, v11, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v1, v11, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v11, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v7, v11, Lh61;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_4
    invoke-static {v11, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v9, v11, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v5, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Llu;

    new-instance v1, Lx41;

    invoke-direct {v1, v10}, Lx41;-><init>(I)V

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v6, 0x1

    invoke-direct {v0, v2, v6, v1}, Llu;-><init>(FZLif2;)V

    const/16 v1, 0x36

    invoke-static {v0, v3, v11, v1}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v1, v11, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v11, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v6, v11, Lh61;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_5
    invoke-static {v11, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v9, v11, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f11040c

    invoke-static {v11, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lfb2;->m:Lfb2;

    sget-wide v1, Lb11;->d:J

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5, v0, v1, v2}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v4

    new-instance v5, Lae3;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lae3;-><init>(FZ)V

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v6, 0x0

    move-object v7, v11

    invoke-static/range {v3 .. v9}, Lj17;->m(Ljava/lang/String;Loa7;Lu84;FLb61;II)V

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1103ed

    invoke-static {v4, v3, v11}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v3

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-static {v4, v5, v0, v1, v2}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v5

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v4

    sget-object v6, Lj17;->b:Lpv3;

    invoke-static {v15, v6, v4, v10}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v4

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v7, v6}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v4

    const/high16 v12, 0x1b0000

    const/16 v13, 0x398

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lh61;->q(Z)V

    move-object/from16 v14, p0

    iget-object v3, v14, Lir;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1103f9

    invoke-static {v4, v3, v11}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lfb2;->f:Lfb2;

    const v5, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v5}, Lb11;->c(JF)J

    move-result-wide v6

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    invoke-static {v8, v9, v4, v6, v7}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Lfr4;->q(J)V

    const-wide v12, 0xff00000000L

    and-long/2addr v12, v8

    invoke-static {v5, v8, v9, v12, v13}, Lpp3;->e(FJJ)J

    move-result-wide v17

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v19

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-static {v7, v8}, Lfr4;->p0(D)J

    move-result-wide v21

    new-instance v16, Lvz;

    invoke-direct/range {v16 .. v22}, Lvz;-><init>(JJJ)V

    move/from16 v5, p1

    move-object v7, v4

    invoke-static {v15, v5}, Lj17;->p(Lu84;Z)Lu84;

    move-result-object v4

    const v12, 0x186000

    const/16 v13, 0x1a8

    move-object v5, v6

    const/4 v6, 0x2

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x2

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 p2, v0

    move-object v0, v10

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v13}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lh61;->q(Z)V

    iget-object v3, v14, Lir;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v4}, Lb11;->c(JF)J

    move-result-wide v4

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    invoke-static {v6, v7, v0, v4, v5}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v16

    const/16 v32, 0x0

    const v33, 0xffefff

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v16 .. v33}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v5

    move/from16 v0, p1

    invoke-static {v15, v0}, Lj17;->p(Lu84;Z)Lu84;

    move-result-object v4

    const/high16 v12, 0x1b0000

    const/16 v13, 0x398

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    iget-object v3, v14, Lir;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    move-object/from16 v6, p2

    invoke-static {v4, v5, v6, v1, v2}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v5

    invoke-static {v15, v0}, Lj17;->p(Lu84;Z)Lu84;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static/range {v3 .. v13}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lh61;->q(Z)V

    move-object v3, v15

    goto :goto_6

    :cond_6
    move-object v14, v1

    move v0, v2

    invoke-virtual {v11}, Lh61;->X()V

    move-object/from16 v3, p2

    :goto_6
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lgp0;

    const/16 v5, 0x9

    move/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v14

    invoke-direct/range {v0 .. v5}, Lgp0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;IZZLb61;II)V
    .locals 49

    move/from16 v2, p2

    move/from16 v11, p11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p9

    check-cast v7, Lh61;

    const v0, -0x774774e9

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v5, p0

    invoke-virtual {v7, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v7, v2}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v12, p3

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    or-int/lit16 v1, v0, 0x6000

    and-int/lit8 v4, v11, 0x20

    if-eqz v4, :cond_4

    const v1, 0x36000

    or-int/2addr v0, v1

    move v1, v0

    move-object/from16 v0, p5

    goto :goto_5

    :cond_4
    move-object/from16 v0, p5

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, v11, 0x40

    if-eqz v6, :cond_6

    const/high16 v8, 0x180000

    or-int/2addr v1, v8

    move/from16 v8, p6

    goto :goto_7

    :cond_6
    move/from16 v8, p6

    invoke-virtual {v7, v8}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    and-int/lit16 v9, v11, 0x80

    if-eqz v9, :cond_8

    const/high16 v10, 0xc00000

    or-int/2addr v1, v10

    move/from16 v10, p7

    goto :goto_9

    :cond_8
    move/from16 v10, p7

    invoke-virtual {v7, v10}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_9
    const/high16 v13, 0x400000

    :goto_8
    or-int/2addr v1, v13

    :goto_9
    and-int/lit16 v13, v11, 0x100

    if-eqz v13, :cond_a

    const/high16 v14, 0x6000000

    or-int/2addr v1, v14

    move/from16 v14, p8

    :goto_a
    move/from16 v47, v1

    goto :goto_c

    :cond_a
    move/from16 v14, p8

    invoke-virtual {v7, v14}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_b

    const/high16 v15, 0x4000000

    goto :goto_b

    :cond_b
    const/high16 v15, 0x2000000

    :goto_b
    or-int/2addr v1, v15

    goto :goto_a

    :goto_c
    const v1, 0x2492493

    and-int v1, v47, v1

    const v15, 0x2492492

    if-eq v1, v15, :cond_c

    const/4 v1, 0x1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    and-int/lit8 v15, v47, 0x1

    invoke-virtual {v7, v15, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    if-eqz v4, :cond_d

    move v0, v6

    move-object v6, v1

    goto :goto_e

    :cond_d
    move/from16 v48, v6

    move-object v6, v0

    move/from16 v0, v48

    :goto_e
    if-eqz v0, :cond_e

    move-object v0, v1

    const/4 v1, 0x0

    goto :goto_f

    :cond_e
    move-object v0, v1

    move/from16 v1, p6

    :goto_f
    if-eqz v9, :cond_f

    const/16 v35, 0x1

    goto :goto_10

    :cond_f
    move/from16 v35, v10

    :goto_10
    if-eqz v13, :cond_10

    const/4 v4, 0x0

    goto :goto_11

    :cond_10
    move v4, v14

    :goto_11
    sget-object v9, Ls47;->b:Lb80;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v13, v7, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v13

    sget-object v14, Lr84;->b:Lr84;

    invoke-static {v7, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v8, v7, Lh61;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v7, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_11
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_12
    sget-object v0, Lw51;->f:Lqk;

    invoke-static {v7, v0, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v7, v0, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v7, v0, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v7, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v7, v0, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v8, Le11;->b:J

    if-eqz v2, :cond_12

    sget-object v0, Lj17;->g:Lpv3;

    move-object/from16 v16, v0

    goto :goto_13

    :cond_12
    const/16 v16, 0x0

    :goto_13
    sget-wide v17, Lb11;->h:J

    if-eqz v2, :cond_13

    move-wide/from16 v20, v17

    goto :goto_14

    :cond_13
    sget-wide v19, Le11;->r1:J

    move-wide/from16 v20, v19

    :goto_14
    if-eqz v2, :cond_14

    sget-object v0, Lj17;->c:Lpv3;

    move-object/from16 v22, v0

    goto :goto_15

    :cond_14
    const/16 v22, 0x0

    :goto_15
    if-eqz v2, :cond_15

    const/high16 v0, 0x40200000    # 2.5f

    :goto_16
    move/from16 v33, v0

    goto :goto_17

    :cond_15
    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_16

    :goto_17
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    new-instance v0, Ldj2;

    invoke-direct/range {v0 .. v6}, Ldj2;-><init>(IZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const v2, 0xa2f7b14

    invoke-static {v2, v0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v41

    shr-int/lit8 v0, v47, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x61b0

    shr-int/lit8 v2, v47, 0x15

    and-int/lit8 v3, v2, 0xe

    const/high16 v5, 0x1b0000

    or-int v45, v3, v5

    const v46, 0x1e9ff20

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x41900000    # 18.0f

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/high16 v44, 0xc00000

    move/from16 v43, v0

    move-object/from16 v42, v7

    move-object v0, v14

    move-wide v14, v8

    invoke-static/range {v12 .. v46}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v3, v42

    if-lez v1, :cond_16

    const v5, 0x519bf9c6

    invoke-virtual {v3, v5}, Lh61;->e0(I)V

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v7, -0x3eb00000    # -13.0f

    invoke-static {v0, v5, v7}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v5

    shr-int/lit8 v7, v47, 0x12

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x180

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v7

    invoke-static {v1, v2, v3, v5, v4}, Lj17;->l(IILb61;Lu84;Z)V

    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v3, v10}, Lh61;->q(Z)V

    const/4 v2, 0x1

    goto :goto_19

    :cond_16
    const/4 v10, 0x0

    const v2, 0x509859e5

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v3, v2}, Lh61;->q(Z)V

    move-object v5, v0

    move v7, v1

    move v9, v4

    move/from16 v8, v35

    goto :goto_1a

    :cond_17
    move-object v3, v7

    invoke-virtual {v3}, Lh61;->X()V

    move-object/from16 v5, p4

    move/from16 v7, p6

    move-object v6, v0

    move v8, v10

    move v9, v14

    :goto_1a
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_18

    new-instance v0, Lg17;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lg17;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;IZZII)V

    iput-object v0, v12, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final k(ZLb61;I)V
    .locals 12

    check-cast p1, Lh61;

    const v0, 0x6c35f910

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p0}, Lh61;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ls47;->f:Lb80;

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-ne v7, v8, :cond_2

    new-instance v7, Lzm6;

    const/16 v9, 0x1c

    invoke-direct {v7, v9}, Lzm6;-><init>(I)V

    invoke-virtual {p1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lue2;

    invoke-static {v6, v7}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v6

    invoke-static {v0, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v9, p1, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {p1, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v11, p1, Lh61;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {p1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_2
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {p1, v10, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p1, v0, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {p1, v0, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {p1, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p1, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    const v0, -0x7048e3a1

    invoke-virtual {p1, v0}, Lh61;->e0(I)V

    invoke-static {v2, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    sget-object v3, Lj17;->c:Lpv3;

    sget-object v6, Lmy5;->a:Lly5;

    invoke-static {v0, v3, v6, v1}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v0

    invoke-static {v5, p1, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v2, v0, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    new-instance v1, Lzm6;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lzm6;-><init>(I)V

    invoke-virtual {p1, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lue2;

    const/16 v2, 0x36

    invoke-static {v0, v1, p1, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    invoke-virtual {p1, v5}, Lh61;->q(Z)V

    goto :goto_3

    :cond_5
    const v0, -0x703f7714

    invoke-virtual {p1, v0}, Lh61;->e0(I)V

    invoke-static {v2, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    sget-wide v1, Lb11;->d:J

    const v3, 0x3e8f5c29    # 0.28f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v1

    sget-object v3, Lmy5;->a:Lly5;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v0, v6, v1, v2, v3}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    invoke-static {v5, p1, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {p1, v5}, Lh61;->q(Z)V

    :goto_3
    invoke-virtual {p1, v4}, Lh61;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lh61;->X()V

    :goto_4
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lg0;

    const/16 v1, 0xc

    invoke-direct {v0, p2, p0, v1}, Lg0;-><init>(IZI)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final l(IILb61;Lu84;Z)V
    .locals 31

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v12, p2

    check-cast v12, Lh61;

    const v4, -0x68ffdba9

    invoke-virtual {v12, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v12, v0}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v3}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/2addr v4, v8

    invoke-virtual {v12, v4, v6}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v12, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f110400

    invoke-static {v7, v6, v12}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfb2;->n:Lfb2;

    sget-wide v7, Lb11;->d:J

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    invoke-static {v9, v10, v6, v7, v8}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v13

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v6, v7}, Lfr4;->p0(D)J

    move-result-wide v20

    const/16 v29, 0x0

    const v30, 0xffff7f

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v13 .. v30}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v6

    sget-wide v7, Le11;->b:J

    sget-object v9, Lmy5;->a:Lly5;

    invoke-static {v2, v7, v8, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v7, v8}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v7

    sget-object v8, Lj17;->b:Lpv3;

    invoke-static {v7, v8, v9, v5}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v5

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v5, v7, v8}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v5

    invoke-static {v5, v3}, Lj17;->p(Lu84;Z)Lu84;

    move-result-object v5

    const/high16 v13, 0x1b0000

    const/16 v14, 0x398

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Lh61;->X()V

    :goto_5
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Lmb5;

    invoke-direct {v5, v0, v3, v2, v1}, Lmb5;-><init>(IZLu84;I)V

    iput-object v5, v4, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final m(Ljava/lang/String;Loa7;Lu84;FLb61;II)V
    .locals 20

    move-object/from16 v2, p1

    move/from16 v11, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Loa7;->a:Leg6;

    move-object/from16 v8, p4

    check-cast v8, Lh61;

    const v1, -0x45627483

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v2}, Lh61;->g(Ljava/lang/Object;)Z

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
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Lh61;->g(Ljava/lang/Object;)Z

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
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-virtual {v8, v7}, Lh61;->d(F)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v3, v9

    :goto_6
    and-int/lit16 v9, v3, 0x493

    const/16 v10, 0x492

    if-eq v9, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v8, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v4, :cond_b

    sget-object v4, Lr84;->b:Lr84;

    move-object v1, v4

    goto :goto_8

    :cond_b
    move-object v1, v5

    :goto_8
    if-eqz v6, :cond_c

    const v4, 0x3f19999a    # 0.6f

    move v12, v4

    goto :goto_9

    :cond_c
    move v12, v7

    :goto_9
    iget-wide v4, v0, Leg6;->b:J

    invoke-static {v4, v5}, Lfr4;->q(J)V

    const-wide v6, 0xff00000000L

    and-long/2addr v6, v4

    invoke-static {v12, v4, v5, v6, v7}, Lpp3;->e(FJJ)J

    move-result-wide v14

    iget-wide v4, v0, Leg6;->b:J

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    invoke-static {v6, v7}, Lfr4;->p0(D)J

    move-result-wide v18

    new-instance v13, Lvz;

    move-wide/from16 v16, v4

    invoke-direct/range {v13 .. v19}, Lvz;-><init>(JJJ)V

    and-int/lit8 v0, v3, 0xe

    const v4, 0x1b6000

    or-int/2addr v0, v4

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v9, v0, v3

    const/16 v10, 0x188

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v7, v13

    invoke-static/range {v0 .. v10}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v3, v1

    move v4, v12

    goto :goto_a

    :cond_d
    invoke-virtual {v8}, Lh61;->X()V

    move-object v3, v5

    move v4, v7

    :goto_a
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Li50;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move v5, v11

    invoke-direct/range {v0 .. v6}, Li50;-><init>(Ljava/lang/String;Loa7;Lu84;FII)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final n(DLu84;Lb61;I)V
    .locals 38

    move-object/from16 v4, p3

    check-cast v4, Lh61;

    const v0, -0x5550939a

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x1

    if-eq v0, v1, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v4, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v4, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    sget-object v0, Ls47;->s:Lz70;

    sget-object v1, Lx33;->e:Lju;

    const/16 v2, 0x30

    invoke-static {v1, v0, v4, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v1, v4, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v2

    move-object/from16 v13, p2

    invoke-static {v4, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v5, v4, Lh61;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_1
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v4, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v4, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v4, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v4, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v4, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f110403

    invoke-static {v4, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lfb2;->f:Lfb2;

    sget-wide v7, Lb11;->d:J

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v7, v8, v9}, Lb11;->c(JF)J

    move-result-wide v7

    move-wide/from16 v9, p0

    invoke-static {v9, v10, v6, v7, v8}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v16

    const/16 v32, 0x0

    const v33, 0xff7fff

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v16 .. v33}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x3fa

    move-object v7, v1

    const/4 v1, 0x0

    move-object v8, v0

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v16, v8

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v34, v16

    move-object/from16 v37, v17

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    invoke-static/range {v0 .. v10}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v4, v8

    new-instance v0, Llu;

    new-instance v1, Lx41;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {v0, v2, v11, v1}, Llu;-><init>(FZLif2;)V

    sget-object v1, Ls47;->p:La80;

    const/4 v9, 0x0

    const/16 v10, 0xd

    sget-object v5, Lr84;->b:Lr84;

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v0, v1, v4, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v5, v4, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v4, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v5, v4, Lh61;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_2
    invoke-static {v4, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v8, v34

    invoke-static {v4, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    move-object/from16 v7, v36

    invoke-static {v1, v4, v0, v4, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v37

    invoke-static {v4, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110404

    invoke-static {v4, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, La61;->a:Lxj0;

    if-nez v1, :cond_3

    if-ne v2, v6, :cond_4

    :cond_3
    new-instance v2, Ljx0;

    const/16 v1, 0x9

    invoke-direct {v2, v12, v1}, Ljx0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    move-wide/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lj17;->g(Ljava/lang/String;DLkotlin/jvm/functions/Function0;Lb61;I)V

    const v0, 0x7f1103fc

    invoke-static {v4, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v6, :cond_6

    :cond_5
    new-instance v2, Ljx0;

    const/16 v1, 0xa

    invoke-direct {v2, v12, v1}, Ljx0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lj17;->g(Ljava/lang/String;DLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v4, v11}, Lh61;->q(Z)V

    invoke-virtual {v4, v11}, Lh61;->q(Z)V

    goto :goto_3

    :cond_7
    move-object/from16 v13, p2

    invoke-virtual {v4}, Lh61;->X()V

    :goto_3
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, Let6;

    const/4 v10, 0x2

    move-wide/from16 v6, p0

    move/from16 v9, p4

    move-object v8, v13

    invoke-direct/range {v5 .. v10}, Let6;-><init>(DLjava/lang/Object;II)V

    iput-object v5, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final o(DLfb2;J)Loa7;
    .locals 17

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lrg7;->a:Lha2;

    invoke-static/range {p0 .. p1}, Lfr4;->p0(D)J

    move-result-wide v3

    new-instance v0, Loa7;

    const/4 v15, 0x0

    const v16, 0xffffd8

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p2

    move-wide/from16 v1, p3

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v0
.end method

.method public static final p(Lu84;Z)Lu84;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lh17;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lh17;-><init>(I)V

    invoke-static {p0, p1}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object p0

    new-instance p1, Lh17;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lh17;-><init>(I)V

    invoke-static {p0, p1}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object p0

    return-object p0
.end method
