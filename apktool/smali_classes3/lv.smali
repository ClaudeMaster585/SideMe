.class public abstract Llv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Lc71;

.field public static final c:Lmi6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Llv;->a:[I

    new-instance v0, Ls1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llv;->b:Lc71;

    new-instance v0, Ls1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llv;->c:Lmi6;

    return-void
.end method

.method public static final a(Lu84;Lkf2;Lb61;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, -0x573dc76b

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, La71;->g:Lmi6;

    invoke-virtual {p2, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom2;

    invoke-virtual {p2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-nez v3, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v6, Lrv;

    invoke-direct {v6, v1}, Lrv;-><init>(Lom2;)V

    invoke-virtual {p2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lrv;

    invoke-virtual {p2, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v7, :cond_8

    :cond_7
    new-instance v3, La0;

    const/4 v1, 0x6

    invoke-direct {v3, v6, v1}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lue2;

    invoke-static {v6, v3, p2}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {p2, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v0, 0x70

    if-ne v3, v2, :cond_9

    move v4, v5

    :cond_9
    or-int/2addr v1, v4

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v7, :cond_b

    :cond_a
    new-instance v2, Le1;

    const/4 v1, 0x7

    invoke-direct {v2, v1, v6, p1}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lue2;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, p2, v0}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {p2}, Lh61;->X()V

    :goto_4
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Loo;

    invoke-direct {v0, p0, p1, p3, v5}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final b(ZLg41;Lb61;I)V
    .locals 5

    check-cast p2, Lh61;

    const v0, -0x71ecfb9b

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Llv;->b:Lc71;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    sget-object v1, Lyh;->f:Lmi6;

    invoke-virtual {p2, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Llv;->c:Lmi6;

    invoke-virtual {v2, v1}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v1

    filled-new-array {v0, v1}, [Lw53;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v0, p1, p2, v1}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lh61;->X()V

    :goto_2
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Liv;

    invoke-direct {v0, p0, p1, p3, v3}, Liv;-><init>(ZLg41;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final c(DDDD)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    sub-double v1, p0, p4

    sub-double v3, p2, p6

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    mul-double v5, p4, p0

    mul-double v7, p6, p0

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static final d(ILpv;Lmh2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, p0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final e(Lb61;)Z
    .locals 2

    check-cast p0, Lh61;

    sget-object v0, Llv;->b:Lc71;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Llv;->c:Lmi6;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lyh;->f:Lmi6;

    invoke-virtual {p0, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Lu84;FZLb61;II)Lu84;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, -0x33939c42    # -6.196812E7f

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, p5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    sget v4, Lum2;->b:I

    sget-object v4, La71;->g:Lmi6;

    invoke-virtual {v0, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lom2;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_2

    new-instance v5, Lpm2;

    invoke-direct {v5, v4}, Lpm2;-><init>(Lom2;)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lpm2;

    iget-object v4, v5, Lpm2;->b:Lqm2;

    const/4 v5, 0x0

    if-nez v2, :cond_3

    const/4 v14, 0x0

    const v15, 0x7ffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v15}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v1

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    return-object v1

    :cond_3
    const/4 v14, 0x0

    const v15, 0x7ffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v15}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v2

    and-int/lit8 v7, p4, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-le v7, v8, :cond_4

    invoke-virtual {v0, v1}, Lh61;->d(F)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    and-int/lit8 v7, p4, 0x30

    if-ne v7, v8, :cond_6

    :cond_5
    move v7, v3

    goto :goto_2

    :cond_6
    move v7, v5

    :goto_2
    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v6, :cond_8

    :cond_7
    new-instance v8, Lb1;

    invoke-direct {v8, v1, v4, v3}, Lb1;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lue2;

    invoke-static {v2, v8}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v1

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    return-object v1
.end method

.method public static final g(ID)I
    .locals 8

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lfr4;->A(DDD)D

    move-result-wide p1

    mul-double/2addr v0, p1

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, p1

    double-to-int p1, v0

    shl-int/lit8 p1, p1, 0x18

    const p2, 0xffffff

    and-int/2addr p0, p2

    or-int/2addr p0, p1

    return p0
.end method

.method public static final h(Ljava/util/List;)Lpv;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcv4;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv4;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv4;

    invoke-static {p0}, Llv;->i([Lcv4;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs i([Lcv4;)Lpv;
    .locals 8

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    if-nez v3, :cond_0

    iget-object v3, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v3, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v6, v7, v3, v4}, Lpv;->s(DD)V

    goto :goto_1

    :cond_0
    iget-object v3, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v3, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v6, v7, v3, v4}, Lpv;->f(DD)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static final j(DDDD)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lpv;->k(DDDD)V

    return-object v0
.end method

.method public static final k(IILb61;Z)Lov4;
    .locals 12

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1

    move-wide v9, v2

    goto :goto_0

    :cond_1
    const-wide v4, 0x3fa1111111111111L    # 0.03333333333333333

    move-wide v9, v4

    :goto_0
    check-cast p2, Lh61;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La61;->a:Lxj0;

    if-ne p1, v0, :cond_2

    invoke-static {v2, v3, p2}, Lhd1;->l(DLh61;)Lov4;

    move-result-object p1

    :cond_2
    move-object v8, p1

    check-cast v8, Lov4;

    const/4 p1, 0x1

    if-eqz p3, :cond_3

    const p3, -0x787410d0

    invoke-virtual {p2, p3}, Lh61;->e0(I)V

    invoke-virtual {p2, v1}, Lh61;->q(Z)V

    move v7, p1

    goto :goto_1

    :cond_3
    const p3, -0x45f33937

    invoke-virtual {p2, p3}, Lh61;->e0(I)V

    invoke-static {p2}, Llv;->e(Lb61;)Z

    move-result p3

    xor-int/2addr p3, p1

    invoke-virtual {p2, v1}, Lh61;->q(Z)V

    move v7, p3

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p2, v7}, Lh61;->h(Z)Z

    move-result v3

    and-int/lit8 v4, p0, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_4

    invoke-virtual {p2, v9, v10}, Lh61;->c(D)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    and-int/lit8 p0, p0, 0x30

    if-ne p0, v5, :cond_6

    :cond_5
    move v1, p1

    :cond_6
    or-int p0, v3, v1

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, v0, :cond_8

    :cond_7
    new-instance v6, Lkv;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lkv;-><init>(ZLov4;DLic1;)V

    invoke-virtual {p2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    move-object p1, v6

    :cond_8
    check-cast p1, Lif2;

    invoke-static {p3, v2, p1, p2}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    return-object v8
.end method

.method public static final l(ID)I
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lfr4;->A(DDD)D

    move-result-wide p1

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    double-to-int p1, p1

    shl-int/lit8 p1, p1, 0x18

    const p2, 0xffffff

    and-int/2addr p0, p2

    or-int/2addr p0, p1

    return p0
.end method

.method public static synthetic m(I)I
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, v0, v1}, Llv;->l(ID)I

    move-result p0

    return p0
.end method

.method public static final n(DDDDD)Lpv;
    .locals 11

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-virtual/range {v0 .. v10}, Lpv;->l(DDDDD)V

    return-object v0
.end method

.method public static final o(Lcv4;Lcv4;)Lpv;
    .locals 5

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-object v1, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lpv;->s(DD)V

    iget-object p0, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object p0, p1, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-virtual {v0, v1, v2, p0, p1}, Lpv;->f(DD)V

    return-object v0
.end method

.method public static final p(DILpv;Lmh2;)V
    .locals 9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v3, p0

    move v2, p2

    move-object v1, p3

    move-object v0, p4

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method
