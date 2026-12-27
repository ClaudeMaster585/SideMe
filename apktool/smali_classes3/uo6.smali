.class public abstract Luo6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Luj5;

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    const-wide v3, 0x4055400000000000L    # 85.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Luo6;->a:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x404f000000000000L    # 62.0

    const-wide/high16 v3, 0x404c000000000000L    # 56.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Luo6;->b:Luj5;

    const v0, 0xffffff

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Luo6;->c:I

    return-void
.end method

.method public static final a(IIILkotlin/jvm/functions/Function0;Lu84;DLjava/lang/Double;Lb61;I)V
    .locals 27

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p8

    check-cast v3, Lh61;

    const v0, -0x20352eec

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    move/from16 v13, p0

    if-nez v0, :cond_1

    invoke-virtual {v3, v13}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_3

    move/from16 v1, p1

    invoke-virtual {v3, v1}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move/from16 v1, p1

    :goto_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v3, v4}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    move/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_6

    :cond_6
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_7
    move-object/from16 v5, p3

    :goto_7
    const v6, 0x36000

    or-int/2addr v0, v6

    const/high16 v6, 0x180000

    and-int/2addr v6, v9

    if-nez v6, :cond_9

    invoke-virtual {v3, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x100000

    goto :goto_8

    :cond_8
    const/high16 v6, 0x80000

    :goto_8
    or-int/2addr v0, v6

    :cond_9
    const v6, 0x92493

    and-int/2addr v6, v0

    const v10, 0x92492

    const/4 v12, 0x0

    if-eq v6, v10, :cond_a

    const/4 v6, 0x1

    goto :goto_9

    :cond_a
    move v6, v12

    :goto_9
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v3, v10, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, Lyh;->b:Lmi6;

    invoke-virtual {v3, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, La61;->a:Lxj0;

    if-ne v10, v14, :cond_b

    sget-object v10, Lfo2;->Companion:Lzn2;

    invoke-virtual {v10, v6}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v10

    invoke-virtual {v3, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v10

    check-cast v15, Lfo2;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_c

    invoke-static {v3}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v10

    invoke-virtual {v3, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ltd1;

    const/16 p8, 0x10

    const/4 v2, 0x3

    invoke-static {v12, v2, v3, v12}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v2

    const/16 v20, 0x1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_f

    sget-object v11, Lal6;->Companion:Lyk6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lwk6;->Companion:Lvk6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lvk6;->b(I)Lwk6;

    move-result-object v11

    invoke-static {v13}, Lvk6;->a(I)Z

    move-result v16

    if-eqz v16, :cond_e

    sget-object v16, Lbl6;->a:Lk52;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    add-int/lit8 v7, v16, -0x1

    sget-object v12, Lwk6;->k:Ljz1;

    invoke-static {v7, v12}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwk6;

    if-nez v7, :cond_d

    goto :goto_a

    :cond_d
    move-object v11, v7

    :cond_e
    :goto_a
    sget-object v7, Lu52;->Companion:Lt52;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v0

    const-wide/16 v0, 0x0

    invoke-static {v11, v0, v1}, Lt52;->b(Lwk6;D)Lu52;

    move-result-object v0

    new-instance v1, Lcv4;

    iget-object v11, v0, Lu52;->b:Lg52;

    iget-wide v4, v11, Lg52;->a:D

    move-wide/from16 v16, v4

    iget-wide v4, v11, Lg52;->b:D

    iget-wide v11, v11, Lg52;->c:D

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v18 .. v19}, Lg52;->a(D)I

    move-result v23

    shl-int/lit8 v23, v23, 0x18

    invoke-static/range {v16 .. v17}, Lg52;->a(D)I

    move-result v16

    shl-int/lit8 v16, v16, 0x10

    or-int v16, v23, v16

    invoke-static {v4, v5}, Lg52;->a(D)I

    move-result v4

    shl-int/lit8 v4, v4, 0x8

    or-int v4, v16, v4

    invoke-static {v11, v12}, Lg52;->a(D)I

    move-result v5

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, Lu52;->h:Lg52;

    iget-wide v11, v0, Lg52;->a:D

    move-wide/from16 v16, v11

    iget-wide v11, v0, Lg52;->b:D

    move-wide/from16 v23, v11

    iget-wide v11, v0, Lg52;->c:D

    invoke-static/range {v18 .. v19}, Lg52;->a(D)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static/range {v16 .. v17}, Lg52;->a(D)I

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v0, v5

    invoke-static/range {v23 .. v24}, Lg52;->a(D)I

    move-result v5

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v0, v5

    invoke-static {v11, v12}, Lg52;->a(D)I

    move-result v5

    or-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v11, Lnn6;

    new-instance v4, Lmo6;

    const v5, 0xffffff

    and-int/2addr v0, v5

    invoke-direct {v4, v0}, Lmo6;-><init>(I)V

    new-instance v0, Lmo6;

    and-int/2addr v1, v5

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    invoke-direct {v11, v4, v0}, Lnn6;-><init>(Lmo6;Lmo6;)V

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    move v7, v0

    :goto_b
    check-cast v11, Lnn6;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_10

    new-instance v0, Lmn6;

    const/16 v1, 0x17

    invoke-direct {v0, v11, v1}, Lmn6;-><init>(Lnn6;I)V

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v0

    check-cast v18, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v19, v0

    check-cast v19, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_13

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v1

    :cond_13
    check-cast v1, Lpa4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-virtual {v3, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v14, :cond_16

    :cond_15
    move-object v4, v14

    goto :goto_c

    :cond_16
    move-object v4, v14

    goto :goto_d

    :goto_c
    new-instance v14, Lbb;

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, Lbb;-><init>(Lfo2;Landroid/content/Context;Ltd1;Ltb4;Ltb4;)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v14

    :goto_d
    check-cast v5, Lif2;

    invoke-static {v5, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v15

    if-eqz v8, :cond_1a

    const v5, -0xcd75013

    invoke-virtual {v3, v5}, Lh61;->e0(I)V

    const/high16 v5, 0x380000

    and-int/2addr v5, v7

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_17

    goto :goto_e

    :cond_17
    const/16 v20, 0x0

    :goto_e
    invoke-virtual {v3, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int v5, v20, v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    if-ne v6, v4, :cond_19

    :cond_18
    new-instance v6, Lld5;

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct {v6, v8, v15, v5, v4}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lif2;

    sget-object v4, Lui7;->a:Lui7;

    invoke-static {v3, v6, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v3, v4}, Lh61;->q(Z)V

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    const v5, -0xd4de112

    invoke-virtual {v3, v5}, Lh61;->e0(I)V

    goto :goto_f

    :goto_10
    const v4, 0x7f1104f0

    invoke-static {v3, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lec6;->c:Lg32;

    sget-wide v5, Le11;->a:J

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v4, v5, v6, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    new-instance v10, Lno6;

    move-object/from16 v21, v11

    const-wide v11, 0x4050400000000000L    # 65.0

    move/from16 v25, p1

    move/from16 v26, p2

    move-object/from16 v20, p3

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v22, v19

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v26}, Lno6;-><init>(DILjava/lang/String;Ltb4;Ljava/util/ArrayList;Lov4;Ltb4;Lpa4;Lkotlin/jvm/functions/Function0;Lnn6;Ltb4;DII)V

    const v0, -0x52c8fd02

    invoke-static {v0, v10, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    move-object v0, v4

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    sget-object v0, Lr84;->b:Lr84;

    move-object v5, v0

    move-wide v6, v11

    goto :goto_11

    :cond_1b
    invoke-virtual {v3}, Lh61;->X()V

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    :goto_11
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Loo6;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v9}, Loo6;-><init>(IIILkotlin/jvm/functions/Function0;Lu84;DLjava/lang/Double;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_1c
    return-void
.end method

.method public static final b(Lae0;DD)Luj5;
    .locals 10

    invoke-static {p3, p4}, Ljl6;->l(D)D

    move-result-wide v2

    new-instance p3, Luj5;

    iget-wide v8, p0, Lae0;->a:D

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    const-wide/high16 v0, 0x4053000000000000L    # 76.0

    move-wide v6, p1

    invoke-static/range {v0 .. v9}, Lgx4;->e(DDDDD)D

    move-result-wide p1

    iget-wide v8, p0, Lae0;->b:D

    const-wide/high16 v4, 0x4058000000000000L    # 96.0

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    invoke-static/range {v0 .. v9}, Lpp3;->v(DDDDD)D

    move-result-wide v0

    invoke-direct {p3, p1, p2, v0, v1}, Luj5;-><init>(DD)V

    return-object p3
.end method
