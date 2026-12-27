.class public final Lx97;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv4;

.field public b:Lmo;

.field public final c:Lgf6;


# direct methods
.method public constructor <init>(Lmo;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, v0, Lx97;->a:Ltv4;

    new-instance v1, Lh17;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lh17;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lko;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lko;-><init>(Lmo;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lko;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljo;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, Ljo;->a(I)Llo;

    move-result-object v8

    invoke-virtual {v1, v8}, Lh17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llo;

    new-instance v13, Ljo;

    iget-object v14, v12, Llo;->a:Ljava/lang/Object;

    iget v15, v12, Llo;->b:I

    iget v6, v12, Llo;->c:I

    iget-object v12, v12, Llo;->d:Ljava/lang/String;

    invoke-direct {v13, v14, v15, v6, v12}, Ljo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v9, v3}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lko;->g()Lmo;

    move-result-object v1

    iput-object v1, v0, Lx97;->b:Lmo;

    new-instance v1, Lgf6;

    invoke-direct {v1}, Lgf6;-><init>()V

    iput-object v1, v0, Lx97;->c:Lgf6;

    return-void
.end method

.method public static c(Llo;Lt97;)Llo;
    .locals 2

    iget-object p1, p1, Lt97;->b:Lz94;

    iget v0, p1, Lz94;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lz94;->c(IZ)I

    move-result p1

    iget v0, p0, Llo;->b:I

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    iget v0, p0, Llo;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v1, p1, v0}, Llo;->a(Llo;Lio;II)Llo;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lb61;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, La71;->r:Lmi6;

    invoke-virtual {v2, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyl;

    iget-object v10, v0, Lx97;->b:Lmo;

    iget-object v11, v10, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10, v11}, Lmo;->a(I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    :goto_2
    if-ge v12, v11, :cond_15

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llo;

    iget v14, v13, Llo;->b:I

    iget-object v15, v13, Llo;->a:Ljava/lang/Object;

    const/16 p1, 0x4

    iget v4, v13, Llo;->c:I

    move/from16 v16, v5

    if-eq v14, v4, :cond_13

    const v4, 0x2b3dee17

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, La61;->a:Lxj0;

    if-ne v4, v14, :cond_2

    invoke-static {v2}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v4

    :cond_2
    check-cast v4, Lqa4;

    const/16 v17, 0x1

    new-instance v7, Lvn4;

    const/16 v5, 0x1a

    invoke-direct {v7, v5, v0, v13}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v7

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_3

    new-instance v9, Lh17;

    const/16 v5, 0x18

    invoke-direct {v9, v5}, Lh17;-><init>(I)V

    invoke-virtual {v2, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lue2;

    invoke-static {v7, v8, v9}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v5

    new-instance v7, Lfa7;

    new-instance v9, Ljd;

    const/16 v8, 0xa

    invoke-direct {v9, v8, v0, v13}, Ljd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v9}, Lfa7;-><init>(Ljd;)V

    invoke-interface {v5, v7}, Lu84;->then(Lu84;)Lu84;

    move-result-object v5

    invoke-static {v5, v4}, Ly66;->v(Lu84;Lqa4;)Lu84;

    move-result-object v5

    sget-object v7, Le95;->a:Lr63;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lrh;->p:Ldk;

    invoke-static {v5, v7}, Lht4;->Q(Lu84;Ldk;)Lu84;

    move-result-object v5

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v14, :cond_5

    :cond_4
    new-instance v8, Lrv5;

    invoke-direct {v8, v0, v13, v6}, Lrv5;-><init>(Lx97;Llo;Lyl;)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v8}, Le83;->v(Lu84;Lqa4;Lkotlin/jvm/functions/Function0;)Lu84;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v7, v2, v5}, Lfe0;->a(ILb61;Lu84;)V

    check-cast v15, Luv3;

    invoke-virtual {v15}, Luv3;->a()Ly97;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v7, v5, Ly97;->a:Leg6;

    if-nez v7, :cond_6

    iget-object v7, v5, Ly97;->b:Leg6;

    if-nez v7, :cond_6

    iget-object v7, v5, Ly97;->c:Leg6;

    if-nez v7, :cond_6

    iget-object v5, v5, Ly97;->d:Leg6;

    if-nez v5, :cond_6

    const v4, 0x2aaf473e

    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_6
    const v5, 0x2b4a813f

    invoke-virtual {v2, v5}, Lh61;->e0(I)V

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_7

    new-instance v5, Lvv3;

    invoke-direct {v5, v4}, Lvv3;-><init>(Lqa4;)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lvv3;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-ne v4, v14, :cond_8

    new-instance v4, Lk40;

    const/16 v8, 0x1a

    invoke-direct {v4, v5, v7, v8}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lif2;

    sget-object v8, Lui7;->a:Lui7;

    invoke-static {v2, v4, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v4, v5, Lvv3;->b:Lqv4;

    iget-object v8, v5, Lvv3;->b:Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_9

    move/from16 v4, v17

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v8}, Lqv4;->h()I

    move-result v4

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a

    move/from16 v4, v17

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v8}, Lqv4;->h()I

    move-result v4

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_b

    move/from16 v4, v17

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v15}, Luv3;->a()Ly97;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, Ly97;->a:Leg6;

    move-object/from16 v21, v4

    goto :goto_6

    :cond_c
    move-object/from16 v21, v7

    :goto_6
    invoke-virtual {v15}, Luv3;->a()Ly97;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Ly97;->b:Leg6;

    move-object/from16 v22, v4

    goto :goto_7

    :cond_d
    move-object/from16 v22, v7

    :goto_7
    invoke-virtual {v15}, Luv3;->a()Ly97;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v4, v4, Ly97;->c:Leg6;

    move-object/from16 v23, v4

    goto :goto_8

    :cond_e
    move-object/from16 v23, v7

    :goto_8
    invoke-virtual {v15}, Luv3;->a()Ly97;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v7, v4, Ly97;->d:Leg6;

    :cond_f
    move-object/from16 v24, v7

    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v14, :cond_11

    :cond_10
    new-instance v8, Lvn4;

    const/16 v7, 0x1b

    invoke-direct {v8, v0, v13, v5, v7}, Lvn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lue2;

    shl-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-virtual {v0, v4, v8, v2, v5}, Lx97;->b([Ljava/lang/Object;Lue2;Lb61;I)V

    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v2, v7}, Lh61;->q(Z)V

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    const v4, 0x2aaf473e

    :goto_a
    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    goto :goto_9

    :goto_b
    invoke-virtual {v2, v7}, Lh61;->q(Z)V

    goto :goto_c

    :cond_13
    move v7, v8

    const v4, 0x2aaf473e

    const/16 v17, 0x1

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    goto :goto_b

    :goto_c
    add-int/lit8 v12, v12, 0x1

    move v8, v7

    move/from16 v5, v16

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v2}, Lh61;->X()V

    :cond_15
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lwn4;

    const/16 v7, 0x1b

    invoke-direct {v3, v0, v1, v7}, Lwn4;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lue2;Lb61;I)V
    .locals 7

    check-cast p3, Lh61;

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b52f2

    invoke-virtual {p3, v3, v2}, Lh61;->b0(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, Lh61;->e(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    or-int/2addr v0, v2

    array-length v2, p1

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_6

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p3, v4}, Lh61;->q(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_7

    or-int/lit8 v0, v0, 0x2

    :cond_7
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lso2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lso2;-><init>(I)V

    invoke-virtual {v2, p2}, Lso2;->a(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lso2;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lso2;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_9

    move v4, v5

    :cond_9
    or-int v0, v3, v4

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lm60;

    invoke-direct {v1, p0, p2, v5}, Lm60;-><init>(Lx97;Lue2;I)V

    invoke-virtual {p3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lue2;

    invoke-static {v2, v1, p3}, Ly33;->h([Ljava/lang/Object;Lue2;Lb61;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p3}, Lh61;->X()V

    :goto_7
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lvk;

    const/16 v2, 0x18

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method
