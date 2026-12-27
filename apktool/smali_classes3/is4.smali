.class public abstract Lis4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true


# direct methods
.method public static final A(DDDDLjava/lang/Double;Ljava/lang/Double;)Ld35;
    .locals 19

    move-wide/from16 v7, p6

    if-eqz p8, :cond_0

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    move-wide v11, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    move-wide/from16 v2, p4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    add-double/2addr v0, v2

    goto :goto_0

    :goto_1
    if-eqz p9, :cond_1

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_2

    :cond_1
    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    :goto_2
    sub-double v9, p2, v0

    const-wide v15, 0x4042400000000000L    # 36.5

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    invoke-static/range {v9 .. v16}, Lpp3;->u(DDDD)D

    move-result-wide v0

    const-wide v2, 0x401e666666666666L    # 7.6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v7, v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-lez v2, :cond_2

    const-wide v5, 0x4065400000000000L    # 170.0

    div-double v5, v7, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v5, v11

    sub-double/2addr v3, v5

    mul-double/2addr v3, v0

    goto :goto_3

    :cond_2
    neg-double v5, v7

    const-wide/high16 v11, 0x405e000000000000L    # 120.0

    div-double/2addr v5, v11

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v5, v11

    add-double/2addr v5, v3

    mul-double v3, v5, v0

    :goto_3
    div-double v0, v3, v0

    move-wide/from16 v17, v3

    move-wide v3, v0

    move-wide/from16 v1, v17

    new-instance v0, Ld35;

    move-wide v5, v9

    new-instance v9, Luj5;

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double v10, p0, v10

    const-wide/high16 v12, 0x4074000000000000L    # 320.0

    add-double/2addr v5, v12

    invoke-direct {v9, v10, v11, v5, v6}, Luj5;-><init>(DD)V

    add-double v5, v7, v12

    invoke-direct/range {v0 .. v9}, Ld35;-><init>(DDDDLuj5;)V

    return-object v0
.end method

.method public static final B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lyh;->c:Lc71;

    check-cast p3, Lh61;

    invoke-virtual {p3, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/res/Resources;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(ILb61;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lyh;->c:Lc71;

    check-cast p1, Lh61;

    invoke-virtual {p1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ljava/lang/String;Lbo2;Ly43;I)Lra5;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Ll75;->d:Ll75;

    :cond_1
    sget-object p3, Lbr1;->a:Lbm1;

    sget-object p3, Lql1;->c:Lql1;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p3

    invoke-static {p3}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p3

    new-instance v0, Lra5;

    invoke-direct {v0, p0, p1, p2, p3}, Lra5;-><init>(Ljava/lang/String;Lbo2;Lue2;Ltd1;)V

    return-object v0
.end method

.method public static final E(Lb61;)Lez7;
    .locals 5

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, La71;->h:Lmi6;

    invoke-virtual {p0, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgo1;

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "animator_duration_scale"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    new-instance v3, Lez7;

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v4, Lq96;

    invoke-direct {v4, v1}, Lq96;-><init>(Lgo1;)V

    sget-object v1, Lcy;->Companion:Ltx;

    invoke-virtual {v1, v0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v0

    invoke-direct {v3, v2, v4, v0}, Lez7;-><init>(ZLq96;Lcy;)V

    invoke-virtual {p0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_1
    check-cast v2, Lez7;

    return-object v2
.end method

.method public static final F(Lu84;F)Lu84;
    .locals 10

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v8, 0x0

    const v9, 0x7feff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p0

    move v5, p1

    invoke-static/range {v1 .. v9}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 6

    const-string v0, "sideme_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "outOfKeysSeenThisRound"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lwr4;->b:Ljz1;

    invoke-static {v3, v3}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v3

    :cond_2
    invoke-virtual {v3}, Lm8;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lm8;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwr4;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    check-cast v4, Lwr4;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static H(I)D
    .locals 7

    const-wide v0, 0x3ff2666666666666L    # 1.15

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    const-wide v3, 0x3fa999999999999aL    # 0.05

    int-to-double v5, v2

    mul-double/2addr v5, v3

    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    div-double/2addr v5, v3

    const-wide v3, 0x3fc0a3d70a3d70a4L    # 0.13

    sub-double/2addr v3, v5

    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static final I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lyh;->c:Lc71;

    check-cast p2, Lh61;

    invoke-virtual {p2, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/Resources;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lb61;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lyh;->c:Lc71;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K(Landroid/view/ViewGroup;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Llr;->n(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_0
    sget-boolean v0, Lis4;->a:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0, p1}, Llr;->n(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    sput-boolean p0, Lis4;->a:Z

    :cond_1
    return-void
.end method

.method public static final L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;
    .locals 1

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final M(Lu84;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lu84;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Let0;

    move v2, p1

    move-object v9, p2

    move-object v5, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v9}, Let0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;)V

    invoke-static {p0, v0, p2, v1}, Lh37;->b(Lu84;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Lu84;Ljava/lang/String;Lez7;)Lu84;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lud7;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p2, p1}, Lud7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lu84;Ltb1;Lb61;I)V
    .locals 14

    sget-object v4, Ls47;->f:Lb80;

    sget-object v0, Lyh;->b:Lmi6;

    move-object/from16 v6, p3

    check-cast v6, Lh61;

    invoke-virtual {v6, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lmb6;->a(Landroid/content/Context;)Lep5;

    move-result-object v0

    and-int/lit8 v1, p4, 0x7e

    shl-int/lit8 v2, p4, 0x3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int v5, v2, v3

    or-int/2addr v1, v5

    const/high16 v5, 0x70000

    and-int v7, v2, v5

    or-int/2addr v1, v7

    const/high16 v7, 0x380000

    and-int v8, v2, v7

    or-int/2addr v1, v8

    const/high16 v8, 0x1c00000

    and-int v9, v2, v8

    or-int/2addr v1, v9

    const/high16 v9, 0xe000000

    and-int v10, v2, v9

    or-int/2addr v1, v10

    const/high16 v10, 0x70000000

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    shr-int/lit8 v2, p4, 0x1b

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v11, v1, 0x3

    new-instance v12, Lsw;

    sget-object v13, Lqx3;->a:Lmi6;

    invoke-virtual {v6, v13}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhw;

    invoke-direct {v12, p0, v13, v0}, Lsw;-><init>(Ljava/lang/Object;Lhw;Lep5;)V

    and-int/lit8 p0, v1, 0x70

    and-int/lit16 v0, v11, 0x380

    or-int/2addr p0, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr p0, v0

    and-int v0, v11, v3

    or-int/2addr p0, v0

    and-int v0, v11, v5

    or-int/2addr p0, v0

    and-int v0, v11, v7

    or-int/2addr p0, v0

    and-int v0, v11, v8

    or-int/2addr p0, v0

    and-int v0, v11, v9

    or-int/2addr p0, v0

    shl-int/lit8 v0, v2, 0x1b

    and-int/2addr v0, v10

    or-int v7, p0, v0

    const/4 v8, 0x0

    sget-object v2, Low;->z:Lsu;

    const/4 v3, 0x0

    move-object v1, p1

    move-object/from16 v5, p2

    move-object v0, v12

    invoke-static/range {v0 .. v8}, Lo08;->F(Lsw;Lu84;Lue2;Lue2;Lde;Ltb1;Lb61;II)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Lu84;Lzu4;Lzu4;Lue2;Lb61;II)V
    .locals 12

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p3

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object/from16 v0, p4

    :goto_1
    sget-object v7, Ls47;->f:Lb80;

    sget-object v3, Lyh;->b:Lmi6;

    move-object/from16 v9, p5

    check-cast v9, Lh61;

    invoke-virtual {v9, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lmb6;->a(Landroid/content/Context;)Lep5;

    move-result-object v3

    shl-int/lit8 v4, p6, 0x3

    and-int/lit16 v5, v4, 0x1c00

    const/16 v6, 0x30

    or-int/2addr v5, v6

    const v6, 0xe000

    and-int/2addr v6, v4

    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x3

    new-instance v5, Lsw;

    sget-object v6, Lqx3;->a:Lmi6;

    invoke-virtual {v9, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhw;

    invoke-direct {v5, p0, v6, v3}, Lsw;-><init>(Ljava/lang/Object;Lhw;Lep5;)V

    sget p0, Lcq7;->b:I

    if-nez p2, :cond_4

    if-nez v1, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Low;->z:Lsu;

    goto :goto_3

    :cond_4
    :goto_2
    new-instance p0, Loi5;

    const/16 v3, 0x10

    invoke-direct {p0, p2, v1, v1, v3}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    if-nez v0, :cond_5

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_5
    new-instance v2, Lp1;

    const/16 p2, 0xb

    invoke-direct {v2, v0, p2}, Lp1;-><init>(Lue2;I)V

    goto :goto_4

    :goto_5
    and-int/lit16 p2, v4, 0x380

    const v0, 0x180030

    or-int v10, p2, v0

    const/4 v11, 0x0

    sget-object v8, Lrb1;->b:Lxj0;

    move-object v4, p1

    move-object v3, v5

    move-object v5, p0

    invoke-static/range {v3 .. v11}, Lo08;->F(Lsw;Lu84;Lue2;Lue2;Lde;Ltb1;Lb61;II)V

    return-void
.end method

.method public static c(Ljava/lang/String;Loa7;JLgo1;Laa2;II)Lrj;
    .locals 7

    move-object v1, p0

    new-instance p0, Lrj;

    new-instance v0, Lvj;

    sget-object v3, Lfy1;->a:Lfy1;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lvj;-><init>(Ljava/lang/String;Loa7;Ljava/util/List;Ljava/util/List;Laa2;Lgo1;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p6

    invoke-direct/range {p0 .. p5}, Lrj;-><init>(Lvj;IIJ)V

    return-object p0
.end method

.method public static final d(Lz25;IFLu84;Let1;Let1;ZLkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 42

    move-object/from16 v10, p0

    move/from16 v14, p2

    move/from16 v15, p9

    move/from16 v0, p10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p8

    check-cast v1, Lh61;

    const v2, -0x33de9a41    # -4.2309372E7f

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    move/from16 v9, p1

    invoke-virtual {v1, v9}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v1, v14}, Lh61;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    move-object/from16 v5, p3

    :goto_4
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_6
    move-object/from16 v8, p4

    goto :goto_6

    :cond_7
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_6

    move-object/from16 v8, p4

    invoke-virtual {v1, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v2, v11

    :goto_6
    and-int/lit8 v11, v0, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_a

    or-int/2addr v2, v12

    :cond_9
    move-object/from16 v12, p5

    goto :goto_8

    :cond_a
    and-int/2addr v12, v15

    if-nez v12, :cond_9

    move-object/from16 v12, p5

    invoke-virtual {v1, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v2, v13

    :goto_8
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_c

    const/high16 v16, 0x180000

    or-int v2, v2, v16

    move/from16 v3, p6

    goto :goto_a

    :cond_c
    move/from16 v3, p6

    invoke-virtual {v1, v3}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x80000

    :goto_9
    or-int v2, v2, v16

    :goto_a
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_e

    const/high16 v18, 0xc00000

    or-int v2, v2, v18

    move-object/from16 v4, p7

    goto :goto_c

    :cond_e
    move-object/from16 v4, p7

    invoke-virtual {v1, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f

    const/high16 v19, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v19, 0x400000

    :goto_b
    or-int v2, v2, v19

    :goto_c
    const/high16 v19, 0x6000000

    or-int v2, v2, v19

    const v19, 0x2492493

    and-int v0, v2, v19

    move/from16 v19, v2

    const v2, 0x2492492

    if-eq v0, v2, :cond_10

    const/4 v0, 0x1

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v2, v19, 0x1

    invoke-virtual {v1, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v7, :cond_11

    const/4 v2, 0x0

    goto :goto_e

    :cond_11
    move-object v2, v8

    :goto_e
    if-eqz v11, :cond_12

    const/4 v7, 0x0

    goto :goto_f

    :cond_12
    move-object v7, v12

    :goto_f
    if-eqz v13, :cond_13

    const/16 v21, 0x1

    goto :goto_10

    :cond_13
    move/from16 v21, v3

    :goto_10
    if-eqz v6, :cond_14

    const/4 v8, 0x0

    goto :goto_11

    :cond_14
    move-object v8, v4

    :goto_11
    iget-object v3, v10, Lz25;->a:Lx25;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lia6;->d(Lx25;)Lcv4;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    invoke-static {v9}, Lia6;->m(I)Lcv4;

    move-result-object v3

    :cond_16
    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    xor-int/lit8 v3, v21, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v6, v4, v1, v3}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, La61;->a:Lxj0;

    if-ne v4, v6, :cond_17

    move-object v11, v1

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v22, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v22

    const-wide v22, 0x40ac200000000000L    # 3600.0

    rem-double v0, v0, v22

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_17
    move-object v11, v1

    const/4 v13, 0x0

    :goto_12
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_18

    new-instance v4, Lg45;

    invoke-direct {v4}, Lg45;-><init>()V

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v27, v4

    check-cast v27, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_19

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Ltb4;

    invoke-static {v11}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v13

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_1a

    invoke-static {v11}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v15

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Ltd1;

    move-wide/from16 p5, v0

    invoke-static {v8, v11}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1b

    const/4 v1, 0x1

    new-array v5, v1, [Z

    const/16 v20, 0x0

    aput-boolean v1, v5, v20

    invoke-virtual {v11, v5}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1b
    move-object/from16 p7, v1

    const/4 v1, 0x1

    move-object/from16 v5, p7

    :goto_13
    check-cast v5, [Z

    invoke-virtual {v11, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v11, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v17, v17, v22

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_1d

    if-ne v1, v6, :cond_1c

    goto :goto_14

    :cond_1c
    move-object/from16 v17, v8

    const/4 v8, 0x0

    goto :goto_15

    :cond_1d
    :goto_14
    new-instance v1, Lp35;

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-direct {v1, v5, v3, v4, v8}, Lp35;-><init>([ZLxh6;Ltb4;Lic1;)V

    invoke-virtual {v11, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v1, Lif2;

    and-int/lit8 v5, v19, 0xe

    invoke-static {v10, v8, v1, v11}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    float-to-double v8, v14

    if-eqz v2, :cond_1e

    iget v1, v2, Let1;->a:F

    move-object/from16 v32, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_16

    :cond_1e
    move-object/from16 v32, v2

    const/4 v1, 0x0

    :goto_16
    if-eqz v7, :cond_1f

    iget v2, v7, Let1;->a:F

    move-object/from16 v33, v4

    move/from16 v34, v5

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_17

    :cond_1f
    move-object/from16 v33, v4

    move/from16 v34, v5

    const/4 v2, 0x0

    :goto_17
    invoke-static/range {p3 .. p3}, Lm34;->A(Lu84;)Lu84;

    move-result-object v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5, v1, v2}, [Ljava/lang/Object;

    move-result-object v38

    invoke-virtual {v11, v8, v9}, Lh61;->c(D)Z

    move-result v5

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    invoke-virtual {v11, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    invoke-virtual {v11, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    invoke-virtual {v11, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    move-object/from16 v31, v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_21

    if-ne v0, v6, :cond_20

    goto :goto_18

    :cond_20
    move-object v5, v1

    move-object v1, v3

    move-object/from16 v41, v7

    move-object v7, v2

    move-wide v2, v8

    move-object/from16 v8, v41

    goto :goto_19

    :cond_21
    :goto_18
    new-instance v22, Lr35;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-wide/from16 v23, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    invoke-direct/range {v22 .. v31}, Lr35;-><init>(DLjava/lang/Double;Ljava/lang/Double;Ltb4;Lov4;Lfo2;Ltd1;Ltb4;)V

    move-object v8, v7

    move-object/from16 v0, v22

    move-wide/from16 v2, v23

    move-object/from16 v5, v25

    move-object/from16 v7, v26

    move-object/from16 v1, v28

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v39, v0

    check-cast v39, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lh37;->a:Lz85;

    new-instance v35, Lg37;

    const/16 v37, 0x0

    const/16 v40, 0x3

    const/16 v36, 0x0

    invoke-direct/range {v35 .. v40}, Lg37;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v0, v35

    invoke-interface {v4, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v15

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v2, v3}, Lh61;->c(D)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v11, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v11, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int v4, v19, v4

    const/high16 v9, 0x800000

    if-ne v4, v9, :cond_22

    const/4 v4, 0x1

    goto :goto_1a

    :cond_22
    const/4 v4, 0x0

    :goto_1a
    or-int/2addr v0, v4

    and-int/lit8 v4, v19, 0x70

    const/16 v9, 0x20

    if-ne v4, v9, :cond_23

    const/4 v4, 0x1

    goto :goto_1b

    :cond_23
    const/4 v4, 0x0

    :goto_1b
    or-int/2addr v0, v4

    move/from16 v4, v34

    const/4 v9, 0x4

    if-ne v4, v9, :cond_24

    const/4 v4, 0x1

    goto :goto_1c

    :cond_24
    const/4 v4, 0x0

    :goto_1c
    or-int/2addr v0, v4

    invoke-virtual {v11, v12}, Lh61;->e(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_26

    if-ne v4, v6, :cond_25

    goto :goto_1d

    :cond_25
    move-object/from16 v16, v8

    move-object v14, v11

    move-object/from16 v8, v17

    goto :goto_1e

    :cond_26
    :goto_1d
    new-instance v0, Ln35;

    move/from16 v9, p1

    move-object v6, v5

    move-object/from16 v16, v8

    move-object v14, v11

    move-object/from16 v8, v17

    move-object/from16 v11, v27

    move-object/from16 v13, v33

    move-wide v4, v2

    move-wide/from16 v2, p5

    invoke-direct/range {v0 .. v13}, Ln35;-><init>(Lov4;DDLjava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;ILz25;Ltb4;ILtb4;)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_1e
    check-cast v4, Lkf2;

    const/4 v6, 0x0

    invoke-static {v15, v4, v14, v6}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    move-object/from16 v6, v16

    move/from16 v7, v21

    move-object/from16 v5, v32

    goto :goto_1f

    :cond_27
    move-object v14, v1

    invoke-virtual {v14}, Lh61;->X()V

    move v7, v3

    move-object v5, v8

    move-object v6, v12

    move-object v8, v4

    :goto_1f
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_28

    new-instance v0, Lo35;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lo35;-><init>(Lz25;IFLu84;Let1;Let1;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_28
    return-void
.end method

.method public static final e(JLoa7;Lif2;Lb61;I)V
    .locals 7

    check-cast p4, Lh61;

    const v0, -0x28d355e8

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lq97;->a:Lc71;

    invoke-virtual {p4, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa7;

    invoke-virtual {v2, p2}, Loa7;->d(Loa7;)Loa7;

    move-result-object v2

    sget-object v3, Ljb1;->a:Lc71;

    new-instance v4, Lb11;

    invoke-direct {v4, p0, p1}, Lb11;-><init>(J)V

    invoke-virtual {v3, v4}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v3

    invoke-virtual {v1, v2}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v1

    filled-new-array {v3, v1}, [Lw53;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p4}, Lh61;->X()V

    :goto_5
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Lqj5;

    const/4 v2, 0x0

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lqj5;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final f(Lu84;Lg41;Lif2;Lif2;Lif2;IJJLwv7;Lg41;Lb61;I)V
    .locals 24

    move-object/from16 v9, p12

    check-cast v9, Lh61;

    const v0, -0x4835c278

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    const v0, 0x2436d86

    or-int v0, p13, v0

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {v9, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lh61;->Z()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lh61;->X()V

    move-object/from16 v12, p0

    move-object/from16 v20, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move/from16 v14, p5

    move-wide/from16 v4, p8

    move-object/from16 v0, p10

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Ly41;->a:Lg41;

    sget-object v1, Ly41;->b:Lg41;

    sget-object v2, Ly41;->c:Lg41;

    move-wide/from16 v3, p6

    invoke-static {v3, v4, v9}, Ln11;->a(JLb61;)J

    move-result-wide v5

    sget-object v7, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v9}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v7

    iget-object v7, v7, Lcx7;->g:Lqm;

    invoke-static {v9}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v8

    iget-object v8, v8, Lcx7;->b:Lqm;

    new-instance v10, Lri7;

    invoke-direct {v10, v7, v8}, Lri7;-><init>(Lwv7;Lwv7;)V

    sget-object v7, Lr84;->b:Lr84;

    const/4 v8, 0x2

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-wide v4, v5

    move-object v12, v7

    move v14, v8

    move-object v0, v10

    :goto_2
    invoke-virtual {v9}, Lh61;->r()V

    invoke-virtual {v9, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-nez v1, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, Lyb4;

    invoke-direct {v2, v0}, Lyb4;-><init>(Lwv7;)V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lyb4;

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, Lvn4;

    const/16 v1, 0xd

    invoke-direct {v6, v1, v2, v0}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lue2;

    invoke-static {v12, v6}, Lx33;->b0(Lu84;Lue2;)Lu84;

    move-result-object v1

    new-instance v13, Lg16;

    move-object/from16 v15, p1

    move-object/from16 v16, p11

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, Lg16;-><init>(ILg41;Lg41;Lif2;Lif2;Lyb4;Lif2;)V

    const v2, 0x329906e3

    invoke-static {v2, v13, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v8

    const v10, 0xc00180

    const/16 v11, 0x72

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v13, v2

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v11}, Lb37;->a(Lu84;Lj86;JJFFLg41;Lb61;II)V

    move-object v11, v12

    move-object/from16 v21, v13

    move/from16 v16, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v13, v20

    move-wide/from16 v19, v4

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Lh61;->X()V

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v16, p5

    move-wide/from16 v19, p8

    move-object/from16 v21, p10

    :goto_3
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v10, Le16;

    move-object/from16 v12, p1

    move-wide/from16 v17, p6

    move-object/from16 v22, p11

    move/from16 v23, p13

    invoke-direct/range {v10 .. v23}, Le16;-><init>(Lu84;Lg41;Lif2;Lif2;Lif2;IJJLwv7;Lg41;I)V

    iput-object v10, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final g(ILg41;Lg41;Lif2;Lif2;Lwv7;Lif2;Lb61;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v1, -0x10b4d90d

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move/from16 v13, p0

    invoke-virtual {v0, v13}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x20

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v1, v9

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v1, v9

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x800

    if-eqz v9, :cond_3

    move v9, v12

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v1, v9

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v1, v9

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v1, v15

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v1, v15

    const v15, 0x92493

    and-int/2addr v15, v1

    const v6, 0x92492

    const/4 v14, 0x1

    if-eq v15, v6, :cond_7

    move v6, v14

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v0, v15, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, La61;->a:Lxj0;

    if-ne v6, v15, :cond_8

    new-instance v6, Lh16;

    invoke-direct {v6}, Lh16;-><init>()V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lh16;

    and-int/lit8 v11, v1, 0x70

    if-ne v11, v10, :cond_9

    move v10, v14

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v15, :cond_b

    :cond_a
    new-instance v10, Lp54;

    invoke-direct {v10, v2, v14}, Lp54;-><init>(Lg41;I)V

    new-instance v11, Lg41;

    const v8, 0x24128b30

    invoke-direct {v11, v10, v14, v8}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v11

    check-cast v10, Lif2;

    and-int/lit16 v8, v1, 0x1c00

    if-ne v8, v12, :cond_c

    move v8, v14

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_d

    if-ne v11, v15, :cond_e

    :cond_d
    new-instance v8, Ltd;

    const/4 v11, 0x4

    invoke-direct {v8, v11, v4}, Ltd;-><init>(ILif2;)V

    new-instance v11, Lg41;

    const v12, 0x18f7e4f7

    invoke-direct {v11, v8, v14, v12}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lif2;

    const v8, 0xe000

    and-int/2addr v8, v1

    const/16 v12, 0x4000

    if-ne v8, v12, :cond_f

    move v8, v14

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_10

    if-ne v12, v15, :cond_11

    :cond_10
    new-instance v8, Ltd;

    const/4 v12, 0x3

    invoke-direct {v8, v12, v5}, Ltd;-><init>(ILif2;)V

    new-instance v12, Lg41;

    const v2, 0x142ea147

    invoke-direct {v12, v8, v14, v2}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lif2;

    and-int/lit16 v2, v1, 0x380

    const/16 v8, 0x100

    if-ne v2, v8, :cond_12

    move v2, v14

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_14

    if-ne v8, v15, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v17, v1

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v2, Lu60;

    invoke-direct {v2, v3, v6}, Lu60;-><init>(Lg41;Lh16;)V

    new-instance v8, Lg41;

    move/from16 v17, v1

    const v1, -0x69e1890d

    invoke-direct {v8, v2, v14, v1}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lif2;

    const/high16 v1, 0x380000

    and-int v1, v17, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_15

    move v1, v14

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v15, :cond_17

    :cond_16
    new-instance v1, Ltd;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v7}, Ltd;-><init>(ILif2;)V

    new-instance v2, Lg41;

    const v3, -0x67371298

    invoke-direct {v2, v1, v14, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lif2;

    const/high16 v1, 0x70000

    and-int v1, v17, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_18

    move v1, v14

    goto :goto_f

    :cond_18
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v0, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v17, 0xe

    const/4 v14, 0x4

    if-ne v3, v14, :cond_19

    const/4 v3, 0x1

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v1, v3

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    if-ne v3, v15, :cond_1b

    :cond_1a
    move-object/from16 v16, v8

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_12

    :goto_11
    new-instance v8, Ls30;

    move-object v14, v2

    move-object v15, v6

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v8 .. v16}, Ls30;-><init>(Lwv7;Lif2;Lif2;Lif2;ILif2;Lh16;Lif2;)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v8

    :goto_12
    check-cast v3, Lif2;

    const/4 v6, 0x0

    invoke-static {v6, v3, v0, v1, v2}, Ln44;->n(Lu84;Lif2;Lb61;II)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v0}, Lh61;->X()V

    :goto_13
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, Lkh0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lkh0;-><init>(ILg41;Lg41;Lif2;Lif2;Lwv7;Lif2;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_1d
    return-void
.end method

.method public static final h(ILb61;Lu84;Ljava/lang/String;)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    check-cast v3, Lh61;

    const v4, -0x1316c391

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    move v6, v4

    sget-wide v4, Le11;->r:J

    const/16 v7, 0x11

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v7

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v9}, Lmy5;->b(F)Lly5;

    move-result-object v9

    invoke-static {v1, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v9

    sget-wide v10, Lb11;->d:J

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v10, v11, v12}, Lb11;->c(JF)J

    move-result-wide v10

    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v9, v10, v11, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-static {v9, v10, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v9

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x6180

    const/16 v25, 0x0

    const v26, 0x3ffe8

    move/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v23, v3

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    :goto_3
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Llh0;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v1, v0, v5}, Llh0;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final i(Ljava/util/List;Ljava/util/Set;Lez7;Lex0;ZLue2;Lif2;Lu84;Lb61;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    check-cast v0, Lh61;

    const v1, -0x5e8cab6e

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    invoke-virtual {v0, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    const v2, 0x492493

    and-int/2addr v2, v1

    const v3, 0x492492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v3, :cond_5

    move v2, v11

    goto :goto_5

    :cond_5
    move v2, v10

    :goto_5
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Lc1;

    move-object v8, p1

    move-object v6, p2

    move-object v5, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move v9, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, Lc1;-><init>(Lue2;Lif2;Lex0;Lez7;Ljava/util/List;Ljava/util/Set;Z)V

    const v1, -0x5cc31374

    invoke-static {v1, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v10, v1, v0, v2, v11}, Lwy0;->a(ZLg41;Lb61;II)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v10, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v10, p7

    :goto_6
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lh27;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lh27;-><init>(Ljava/util/List;Ljava/util/Set;Lez7;Lex0;ZLue2;Lif2;Lu84;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final j(Ltz0;ZLry7;JJLb61;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v7, p7

    check-cast v7, Lh61;

    const v0, 0x79f543e3

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v7, p1}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-wide/from16 v10, p3

    invoke-virtual {v7, v10, v11}, Lh61;->f(J)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-wide/from16 v12, p5

    invoke-virtual {v7, v12, v13}, Lh61;->f(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v4, 0x2492

    if-eq v1, v4, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    instance-of v1, v3, Lqy7;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    sget-object v1, Lpy7;->a:Lpy7;

    invoke-static {v3, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    :goto_6
    move v4, v5

    goto :goto_7

    :cond_7
    if-nez v3, :cond_a

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    :goto_7
    sget-object v5, Lvy7;->a:Lvg6;

    const/16 v8, 0xc00

    const/16 v9, 0x14

    const-string v6, "dragChrome"

    invoke-static/range {v4 .. v9}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v1

    if-nez v3, :cond_9

    const v4, 0x3f8a3d71    # 1.08f

    goto :goto_8

    :cond_9
    const v4, 0x3f83d70a    # 1.03f

    :goto_8
    const/16 v8, 0xc00

    const/16 v9, 0x14

    const-string v6, "dragScale"

    invoke-static/range {v4 .. v9}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v4

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    and-int/lit8 v4, v0, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v6, v0, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v4

    const/4 v13, 0x0

    move-wide v8, v10

    move-object v11, v7

    move-wide v6, v8

    move-object v4, p0

    move-wide/from16 v8, p5

    move v12, v0

    move v10, v1

    invoke-static/range {v4 .. v13}, Lis4;->k(Ltz0;FJJFLb61;II)V

    move-object v7, v11

    goto :goto_9

    :cond_a
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_b
    invoke-virtual {v7}, Lh61;->X()V

    :goto_9
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Lzy7;

    move-object v1, p0

    move v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lzy7;-><init>(Ltz0;ZLry7;JJI)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final k(Ltz0;FJJFLb61;II)V
    .locals 34

    move/from16 v2, p1

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v1, -0x29de65f7

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lh61;->d(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    move-wide/from16 v10, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v10, v11}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    move-wide/from16 v13, p4

    if-nez v4, :cond_7

    invoke-virtual {v0, v13, v14}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_8
    move/from16 v9, p6

    goto :goto_6

    :cond_9
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_8

    move/from16 v9, p6

    invoke-virtual {v0, v9}, Lh61;->d(F)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_5

    :cond_a
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v3, v12

    :goto_6
    and-int/lit16 v12, v3, 0x2493

    const/16 v15, 0x2492

    if-eq v12, v15, :cond_b

    const/4 v12, 0x1

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    :goto_7
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v0, v15, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    if-eqz v4, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_c
    move v4, v9

    :goto_8
    sget v9, Lvy7;->d:F

    sget v12, Lvy7;->i:F

    invoke-static {v9, v12, v2}, Lpb0;->S(FFF)F

    move-result v9

    invoke-static {v9}, Lmy5;->b(F)Lly5;

    move-result-object v15

    sget-wide v7, Le11;->l0:J

    sget-wide v5, Le11;->h:J

    invoke-static {v2, v7, v8, v5, v6}, Lu90;->a0(FJJ)J

    move-result-wide v5

    sget-wide v7, Le11;->a:J

    sget-wide v12, Le11;->u0:J

    invoke-static {v2, v7, v8, v12, v13}, Lu90;->a0(FJJ)J

    move-result-wide v7

    and-int/lit16 v9, v3, 0x380

    const/16 v12, 0x100

    if-ne v9, v12, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    :goto_9
    and-int/lit16 v12, v3, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_e

    const/4 v12, 0x1

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    :goto_a
    or-int/2addr v9, v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, La61;->a:Lxj0;

    if-nez v9, :cond_10

    if-ne v12, v13, :cond_f

    goto :goto_b

    :cond_f
    move-object v1, v13

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v9, Lz47;

    const/4 v12, 0x2

    move-object v1, v13

    move-wide/from16 v13, p4

    invoke-direct/range {v9 .. v14}, Lz47;-><init>(JIJ)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v12, v9

    :goto_c
    check-cast v12, Lue2;

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v12}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v10

    const v11, 0xe000

    and-int/2addr v3, v11

    const/16 v11, 0x4000

    if-ne v3, v11, :cond_11

    const/4 v3, 0x1

    goto :goto_d

    :cond_11
    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_12

    if-ne v11, v1, :cond_13

    :cond_12
    new-instance v11, Lvo;

    const/16 v3, 0x14

    invoke-direct {v11, v3, v4}, Lvo;-><init>(IF)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lue2;

    invoke-static {v10, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_14

    new-instance v10, Lwy7;

    const/4 v1, 0x0

    invoke-direct {v10, v1}, Lwy7;-><init>(I)V

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    :goto_e
    check-cast v10, Lkf2;

    invoke-static {v3, v10}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v3

    sget-object v10, Ls47;->b:Lb80;

    invoke-static {v10, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v12, v0, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_15

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_f
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v0, v14, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v0, v11, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v0, v1, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 p6, v4

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v0, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lie0;->a:Lie0;

    invoke-virtual {v3}, Lie0;->a()Lu84;

    move-result-object v3

    move-object/from16 p7, v4

    sget v4, Lvy7;->f:F

    move-object/from16 v17, v1

    sget v1, Lvy7;->k:F

    invoke-static {v4, v1, v2}, Lpb0;->S(FFF)F

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x1

    invoke-static {v4, v1, v12, v3}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v1

    invoke-static {v1, v15}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    sget-object v3, Lwo0;->B:Lnr2;

    invoke-static {v1, v5, v6, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, Lfe0;->a(ILb61;Lu84;)V

    invoke-static {v9, v15}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    invoke-static {v1, v7, v8, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    sget v3, Lvy7;->e:F

    sget v4, Lvy7;->j:F

    invoke-static {v3, v4, v2}, Lpb0;->S(FFF)F

    move-result v3

    invoke-static {v1, v3, v5, v6, v15}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v1

    sget v3, Lvy7;->p:F

    sget v4, Lvy7;->s:F

    invoke-static {v3, v4, v2}, Lpb0;->S(FFF)F

    move-result v5

    sget v6, Lvy7;->q:F

    sget v7, Lvy7;->t:F

    invoke-static {v6, v7, v2}, Lpb0;->S(FFF)F

    move-result v6

    invoke-static {v3, v4, v2}, Lpb0;->S(FFF)F

    move-result v3

    sget v4, Lvy7;->r:F

    invoke-static {v4, v7, v2}, Lpb0;->S(FFF)F

    move-result v4

    invoke-static {v1, v5, v6, v3, v4}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v10, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_16

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_10
    invoke-static {v0, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    invoke-static {v4, v0, v3, v0, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v3, p7

    invoke-static {v0, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v11

    sget-wide v14, Lvy7;->c:J

    sget-object v18, Lrg7;->b:Lha2;

    const/16 v32, 0x0

    const v33, 0x3ff6a

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v31, 0xc00000

    move-object/from16 v30, v0

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    move/from16 v7, p6

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Lh61;->X()V

    move v7, v9

    :goto_11
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lxy7;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lxy7;-><init>(Ltz0;FJJFII)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final l(Lez7;Lu84;Lb61;I)V
    .locals 6

    check-cast p2, Lh61;

    const v0, -0x745ef8e3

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
    const/16 v1, 0x30

    or-int/2addr v0, v1

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lm73;

    invoke-direct {p1, p0}, Lm73;-><init>(Lez7;)V

    const v0, 0x735c45e3

    invoke-static {v0, p1, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p1

    invoke-static {v4, p1, p2, v1, v5}, Lwy0;->a(ZLg41;Lb61;II)V

    sget-object p1, Lr84;->b:Lr84;

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Loo;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, p3, v1}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final m(Lcz7;JLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    move-object/from16 v14, p4

    check-cast v14, Lh61;

    const v0, 0x7e7475c0

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-wide/from16 v11, p1

    invoke-virtual {v14, v11, v12}, Lh61;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v14, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eq v1, v3, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v14, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v8, La61;->a:Lxj0;

    if-ne v1, v8, :cond_4

    invoke-static {v3}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {v14, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ltm;

    iget-wide v9, v5, Lcz7;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v13, v0, 0x380

    if-ne v13, v2, :cond_5

    move v4, v7

    :cond_5
    or-int v2, v10, v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    if-ne v4, v8, :cond_7

    :cond_6
    new-instance v4, Ld3;

    const/4 v2, 0x0

    invoke-direct {v4, v1, v6, v2, v7}, Ld3;-><init>(Ltm;Lkotlin/jvm/functions/Function0;Lic1;I)V

    invoke-virtual {v14, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lif2;

    invoke-static {v14, v4, v9}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v5, Lcz7;->c:Lwq5;

    invoke-virtual {v2}, Lwq5;->b()J

    move-result-wide v7

    iget-object v2, v5, Lcz7;->e:Lwq5;

    invoke-virtual {v2}, Lwq5;->b()J

    move-result-wide v9

    invoke-static {v1, v7, v8, v9, v10}, Li80;->M(FJJ)J

    move-result-wide v9

    iget-boolean v2, v5, Lcz7;->f:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    move v2, v3

    goto :goto_4

    :cond_8
    move v2, v4

    :goto_4
    iget-boolean v7, v5, Lcz7;->g:Z

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    move v3, v4

    :goto_5
    invoke-static {v2, v3, v1}, Lpb0;->S(FFF)F

    move-result v8

    iget-object v7, v5, Lcz7;->b:Ltz0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v15, v0, 0x1c00

    const/16 v16, 0x10

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lis4;->k(Ltz0;FJJFLb61;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v14}, Lh61;->X()V

    :goto_6
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Ll2;

    const/16 v2, 0x8

    move-wide/from16 v3, p1

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Ll2;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final n(Lwq5;JLb61;I)V
    .locals 8

    check-cast p3, Lh61;

    const v0, -0x3aab7ede    # -3400.0708f

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1, p2}, Lh61;->f(J)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, La71;->h:Lmi6;

    invoke-virtual {p3, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo1;

    sget-object v4, Lyy0;->Companion:Lxy0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyy0;->n:Lyy0;

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_4

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    or-int v0, v1, v6

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Ly40;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, p2, v0}, Ly40;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lue2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v1}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v0

    iget v1, p0, Lwq5;->c:F

    iget v3, p0, Lwq5;->a:F

    sub-float/2addr v1, v3

    invoke-interface {v2, v1}, Lgo1;->Z(F)F

    move-result v1

    iget v3, p0, Lwq5;->d:F

    iget v6, p0, Lwq5;->b:F

    sub-float/2addr v3, v6

    invoke-interface {v2, v3}, Lgo1;->Z(F)F

    move-result v2

    invoke-static {v0, v1, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    iget-wide v1, v4, Lyy0;->g:J

    sget v3, Lvy7;->i:F

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4, v1, v2, v3}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    invoke-static {v5, p3, v0}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lh61;->X()V

    :goto_5
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Ly47;

    const/4 v5, 0x2

    move-object v1, p0

    move-wide v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ly47;-><init>(Ljava/lang/Object;JII)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final o(Lwq5;Lwq5;)Z
    .locals 2

    iget v0, p1, Lwq5;->a:F

    iget v1, p0, Lwq5;->a:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p1, Lwq5;->c:F

    iget v1, p0, Lwq5;->c:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p1, Lwq5;->b:F

    iget v1, p0, Lwq5;->b:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget p1, p1, Lwq5;->d:F

    iget p0, p0, Lwq5;->d:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Lc97;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Lc97;->a:Lmo;

    iget-object v1, v1, Lmo;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Lc97;->b:J

    invoke-static {v1, v2}, Lea7;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Lea7;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Lc97;->a:Lmo;

    iget-object p0, p0, Lmo;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, Lrn0;

    invoke-static {p1}, Ln80;->W(Lic1;)Lic1;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v0}, Lrn0;->t()V

    new-instance p1, Li67;

    invoke-direct {p1, v0}, Li67;-><init>(Lrn0;)V

    sget-object v1, Leq1;->a:Leq1;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lmh2;Lz84;)V
    .locals 124

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v1, 0x74

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v15, 0x4060c00000000000L    # 134.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v1, 0x86

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v17, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v19, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v25, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xc8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v21, 0x401a000000000000L    # 6.5

    move-wide/from16 v29, v15

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v16, 0x9a

    move-object/from16 v31, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0xaf

    move-object/from16 v32, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x18

    move-object/from16 v33, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v34, v12

    move-object/from16 v16, v13

    const-wide v35, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v41, 0x4004000000000000L    # 2.5

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v43, v13

    const/16 v37, 0x12

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v38, v8

    const/16 v39, 0x6

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide/high16 v48, 0x4008000000000000L    # 3.0

    move-object/from16 v40, v10

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v52, v10

    const/16 v53, 0x2

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v21, v12

    move-object/from16 v54, v13

    iget-wide v12, v11, Lz84;->b:D

    move-wide/from16 v55, v12

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v57, v10

    const/4 v10, 0x1

    move-object/from16 v58, v13

    invoke-virtual {v11, v10, v12}, Lz84;->d(II)Ljc5;

    move-result-object v13

    iget v12, v11, Lz84;->a:I

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    if-lt v12, v10, :cond_0

    const/16 v60, 0x1

    goto :goto_0

    :cond_0
    const/16 v60, 0x0

    :goto_0
    if-eqz v60, :cond_1

    :goto_1
    move-object/from16 v22, v1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    move/from16 v10, v53

    goto :goto_1

    :goto_2
    invoke-virtual {v11, v10, v1}, Lz84;->d(II)Ljc5;

    move-result-object v10

    invoke-virtual {v13}, Ljc5;->a()I

    move-result v23

    invoke-static/range {v23 .. v23}, Lz84;->a(I)D

    move-result-wide v68

    const-wide/high16 v44, 0x4000000000000000L    # 2.0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-le v12, v1, :cond_2

    move-wide/from16 v76, v2

    move-object v1, v4

    move-object/from16 v62, v5

    move-object/from16 v64, v6

    move-object/from16 v65, v7

    goto :goto_3

    :cond_2
    add-double v46, v68, v35

    sub-double v50, v55, v68

    sub-double v46, v46, v68

    move-object v1, v4

    move-object/from16 v62, v5

    div-double v4, v50, v46

    move-object/from16 v64, v6

    move-object/from16 v65, v7

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v46

    mul-double v50, v46, v46

    invoke-static/range {v44 .. v51}, Lgx4;->y(DDDD)D

    move-result-wide v4

    move-wide/from16 v76, v4

    :goto_3
    const-wide v66, 0x3ff3333333333333L    # 1.2

    const/4 v4, 0x1

    if-le v12, v4, :cond_3

    move-wide/from16 v78, v2

    goto :goto_4

    :cond_3
    add-double v4, v68, v66

    sub-double v6, v55, v68

    sub-double v4, v4, v68

    div-double/2addr v6, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v46

    mul-double v50, v46, v46

    invoke-static/range {v44 .. v51}, Lgx4;->y(DDDD)D

    move-result-wide v4

    move-wide/from16 v78, v4

    :goto_4
    const-wide v4, 0x3fa999999999999aL    # 0.05

    invoke-static {v10, v4, v5}, Lhd1;->e(Ljc5;D)D

    move-result-wide v46

    const/4 v6, 0x3

    if-ne v12, v6, :cond_4

    const-wide v6, 0x3fe6666666666666L    # 0.7

    add-double v6, v46, v6

    sub-double v50, v55, v46

    sub-double v6, v6, v46

    div-double v6, v50, v6

    move-wide/from16 v50, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide v27, 0x400921fb54442d18L    # Math.PI

    mul-double v6, v6, v27

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    move-wide/from16 v86, v6

    goto :goto_5

    :cond_4
    move-wide/from16 v50, v4

    const-wide/16 v4, 0x0

    move-wide/from16 v86, v4

    :goto_5
    const/16 v6, 0xe4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6, v9, v15}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v7, 0xa1620

    const/16 v2, 0x152

    invoke-static {v7, v0, v6, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v6, v62

    move-object/from16 v7, v64

    move/from16 v62, v2

    move-object/from16 v2, v65

    invoke-static {v8, v2, v3, v7, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    move-object/from16 v64, v9

    const v9, 0xc9446f

    move-object/from16 v65, v10

    const/16 v10, 0xc

    invoke-static {v9, v0, v3, v10}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v3, v4, v7, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v4, 0x15a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v62, 0x22

    move/from16 v72, v10

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v62, 0xb4

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v62, v1

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5, v10, v9, v1}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v9, 0xff7fa8

    const v10, 0xf0628f

    invoke-static {v0, v3, v9, v10, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v88, 0x400999999999999aL    # 3.2

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    invoke-static/range {v88 .. v89}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v50, -0x6

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    move-object/from16 v51, v6

    move-object/from16 v73, v7

    const-wide v6, 0x3fd6666666666666L    # 0.35

    move/from16 v95, v12

    move-object/from16 v94, v13

    move-object/from16 v92, v14

    move-object/from16 v90, v22

    move-object/from16 v91, v23

    move-object/from16 v9, v24

    move-wide/from16 v12, v48

    move-object/from16 v10, v62

    move-object/from16 v93, v73

    move-object v14, v5

    move-object/from16 v5, v50

    move-object/from16 v62, v51

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x136

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x72

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v54

    invoke-static {v14, v1, v2, v3, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x128

    const v3, 0xc9446f

    invoke-static {v3, v0, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v9, v1, v2, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xe1524

    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v1, v5}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v1

    invoke-static {v10, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v5, 0x6e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const/16 v6, 0x46

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x85

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v2, v5, v6, v7}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    const v7, 0xffffff

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4042800000000000L    # 37.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v104, 0x4044800000000000L    # 41.0

    invoke-static/range {v104 .. v105}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v102, 0x4055000000000000L    # 84.0

    invoke-static/range {v102 .. v103}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v102 .. v103}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v22, 0x9

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v6, v9, v10, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    const v5, 0xff9eb5

    invoke-static {v1, v2, v5, v3, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    const-wide v9, 0x405163d70a3d70a4L    # 69.56

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v102 .. v103}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v22, 0x4030cccccccccccdL    # 16.8

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-wide/from16 v114, v12

    move-object/from16 v12, v58

    invoke-static {v3, v5, v9, v10, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v5, 0xffaab0

    invoke-static {v1, v2, v5, v3, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    const-wide v9, 0x40552b851eb851ecL    # 84.68

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v102 .. v103}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v22, 0x40327ae147ae147bL    # 18.48

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v3, v5, v9, v10, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v5, 0xffb98a

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v6, v3, v5}, Lmh2;->i(Lpv;I)V

    sub-double v9, v50, v78

    mul-double v9, v9, v102

    const-wide v27, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v9, v9, v27

    const-wide v27, 0x4057451eb851eb85L    # 93.08

    add-double v9, v9, v27

    mul-double v19, v19, v55

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v25

    mul-double v19, v19, v78

    sub-double v9, v9, v19

    move-object v3, v8

    const-wide v7, 0x4053c00000000000L    # 79.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide/from16 v80, v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v13, v5, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v13, 0xffe07a

    invoke-static {v7, v8, v13, v1, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v2, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v6, v1, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v22, 0x40585eb851eb851eL    # 97.47999999999999

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v9, v9, v44

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v9, 0x401ae147ae147ae1L    # 6.72

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v22, 0x4035d70a3d70a3d7L    # 21.84

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-wide/from16 v106, v7

    move-object/from16 v7, v21

    invoke-static {v2, v5, v9, v10, v7}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0xffd25a

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v1, v2, v7}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    :goto_6
    sget-object v2, Lfy1;->a:Lfy1;

    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    const-wide v98, 0x3fb999999999999aL    # 0.1

    move/from16 v9, v53

    if-ge v1, v9, :cond_5

    mul-double v22, v55, v114

    mul-int/lit8 v10, v1, 0x25

    const-wide/high16 v53, 0x4010000000000000L    # 4.0

    int-to-double v7, v10

    add-double v22, v22, v7

    const-wide v7, 0x405b800000000000L    # 110.0

    rem-double v22, v22, v7

    sub-double v22, v22, v20

    add-double v7, v22, v80

    int-to-double v9, v1

    const-wide v100, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v96, v9

    invoke-static/range {v96 .. v105}, Lgx4;->e(DDDDD)D

    move-result-wide v27

    const-wide v9, 0x3ff4cccccccccccdL    # 1.3

    mul-double v21, v55, v9

    move-wide/from16 v23, v96

    invoke-static/range {v21 .. v28}, Lu10;->v(DDDD)D

    move-result-wide v9

    const-wide v20, 0x4004cccccccccccdL    # 2.6

    mul-double v70, v55, v20

    mul-int/lit8 v5, v1, 0x2

    move-object/from16 v23, v14

    int-to-double v13, v5

    move-wide/from16 v72, v13

    move-wide/from16 v74, v44

    invoke-static/range {v70 .. v75}, Lu10;->a(DDD)D

    move-result-wide v13

    sub-double v20, v7, v53

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sub-double v20, v9, v44

    add-double v20, v20, v13

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v5, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v13, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    add-double v7, v7, v53

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v5, v9, v7}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v5

    const v7, 0x9a3f6e

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    const-wide v8, 0x3ff6666666666666L    # 1.4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v6, v5, v7, v8, v2}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v14, v23

    const v5, 0xffd25a

    const v13, 0xffe07a

    const/16 v53, 0x2

    goto/16 :goto_6

    :cond_5
    move-object/from16 v23, v14

    const-wide/high16 v53, 0x4010000000000000L    # 4.0

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v7, 0x40595eb851eb851eL    # 101.47999999999999

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v102 .. v103}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v13, 0x4037851eb851eb86L    # 23.520000000000003

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v1, v5, v9, v10, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v5, 0x6a4de0

    move-wide/from16 v9, v80

    invoke-static {v9, v10, v5, v1, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v102 .. v103}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v8, v57

    invoke-static {v1, v5, v7, v8, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v5, 0x5a3fcc

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v6, v1, v5}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    :goto_7
    const/4 v5, 0x3

    if-ge v1, v5, :cond_8

    int-to-double v9, v1

    mul-double v9, v9, v41

    add-double v9, v9, v53

    mul-double v9, v9, v55

    const-wide/high16 v25, 0x4032000000000000L    # 18.0

    rem-double v9, v9, v25

    rem-int/lit8 v7, v1, 0x2

    const/16 v25, -0x1

    if-nez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_8

    :cond_6
    move/from16 v7, v25

    :goto_8
    move/from16 v5, v25

    move/from16 v13, v39

    const-wide v25, 0x3feccccccccccccdL    # 0.9

    :goto_9
    if-ge v5, v13, :cond_7

    mul-int/lit8 v13, v5, 0x12

    int-to-double v13, v13

    const-wide v80, 0x4042800000000000L    # 37.0

    add-double v13, v80, v13

    move/from16 v27, v1

    int-to-double v0, v7

    mul-double/2addr v0, v9

    add-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    mul-int/lit8 v1, v27, 0x6

    int-to-double v13, v1

    const-wide v70, 0x405a9eb851eb851eL    # 106.47999999999999

    add-double v70, v70, v13

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v13, 0x8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v28, v2

    move-object/from16 v2, v40

    invoke-static {v0, v1, v13, v2, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0x8a70f2

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v27

    move-object/from16 v2, v28

    const/4 v13, 0x6

    goto :goto_9

    :cond_7
    move/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v2, v40

    const-wide v80, 0x4042800000000000L    # 37.0

    add-int/lit8 v1, v27, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v28

    const/16 v39, 0x6

    goto :goto_7

    :cond_8
    move-object/from16 v28, v2

    move-object/from16 v2, v40

    const-wide v25, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v9, 0x4031000000000000L    # 17.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v0, v1, v5}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide v53, 0x3ff199999999999aL    # 1.1

    const-wide v96, 0x400199999999999aL    # 2.2

    const-wide v80, 0x3fe3333333333333L    # 0.6

    if-eqz v5, :cond_9

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    mul-double v70, v55, v96

    int-to-double v13, v1

    add-double v70, v70, v13

    invoke-static/range {v70 .. v71}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v13, v13, v98

    mul-double v13, v13, v78

    add-double v13, v13, v50

    mul-double v84, v13, v9

    const-wide v82, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v78 .. v85}, Lu10;->y(DDDD)D

    move-result-wide v9

    div-double v13, v9, v44

    sub-double v13, v106, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v39, 0x6

    mul-int/lit8 v1, v1, 0x6

    int-to-double v13, v1

    const-wide v70, 0x405a5eb851eb851eL    # 105.47999999999999

    add-double v70, v70, v13

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v96 .. v97}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v7, v1, v9, v10, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v7, 0xffe07a

    const-wide v9, 0x3feb333333333333L    # 0.85

    invoke-static {v7, v9, v10}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v6, v1, v9}, Lmh2;->i(Lpv;I)V

    move v1, v5

    goto :goto_a

    :cond_9
    const-wide v0, 0x4048800000000000L    # 49.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v107

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v108

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v109

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v110

    const/16 v13, -0x14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v111

    const-wide v112, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v106, v6

    invoke-static/range {v106 .. v113}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    invoke-virtual/range {v94 .. v94}, Ljc5;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-virtual {v11, v1, v5, v0}, Lz84;->b(III)Lg65;

    move-result-object v0

    move-object/from16 v5, v94

    iget-object v5, v5, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v6, 0x38

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/high16 v39, 0x402b000000000000L    # 13.5

    move-object v7, v2

    move-object v2, v5

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v57, v8

    sget-object v8, Lqt7;->b:Lqt7;

    const-wide v9, 0x3fc999999999999aL    # 0.2

    move-object v14, v4

    move-object v4, v6

    const v6, 0xffffff

    move-object/from16 v27, v7

    const v7, 0xffd25a

    move-object v1, v0

    move-object/from16 v119, v3

    move/from16 v19, v13

    move-object/from16 v118, v14

    move-object/from16 v116, v27

    move-object/from16 v121, v28

    move-object/from16 v3, v31

    move-object/from16 v120, v52

    move-object/from16 v14, v57

    move-object/from16 v117, v64

    const v13, 0xff7fa8

    const v22, 0xf0628f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-object v1, v3

    const/4 v2, 0x0

    :goto_b
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    move/from16 v5, v37

    if-ge v2, v5, :cond_b

    int-to-double v6, v2

    mul-double/2addr v3, v6

    add-double v3, v3, v29

    const-wide v8, 0x4006666666666666L    # 2.8

    mul-double v104, v55, v8

    const-wide v8, 0x3fe199999999999aL    # 0.55

    mul-double v102, v6, v8

    const-wide/high16 v106, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v108, v106

    invoke-static/range {v102 .. v109}, Lu10;->v(DDDD)D

    move-result-wide v8

    const-wide v27, 0x3ffb333333333333L    # 1.7

    mul-double v27, v27, v55

    mul-double v6, v6, v25

    sub-double v27, v27, v6

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v27, 0x3fd999999999999aL    # 0.4

    mul-double v6, v6, v27

    add-double v6, v6, v80

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    mul-double v6, v6, v20

    add-double v74, v6, v8

    const-wide/high16 v70, 0x4020000000000000L    # 8.0

    move-wide/from16 v72, v86

    invoke-static/range {v70 .. v77}, Lu10;->y(DDDD)D

    move-result-wide v6

    cmpg-double v8, v6, v106

    if-lez v8, :cond_a

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, 0x4057000000000000L    # 92.0

    sub-double/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move/from16 v27, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v8, v5, v15, v2, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v3, v4, v13, v2, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-wide/from16 v4, v114

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, v91

    invoke-static {v2, v3, v15, v4, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xffb3cb

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_c

    :cond_a
    move/from16 v27, v2

    move-object/from16 v5, v91

    :goto_c
    add-int/lit8 v2, v27, 0x1

    move-object/from16 v91, v5

    move-wide/from16 v86, v72

    const/16 v37, 0x12

    const-wide/high16 v114, 0x4008000000000000L    # 3.0

    goto/16 :goto_b

    :cond_b
    move-object/from16 v5, v91

    const/16 v2, 0x5c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xb0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v2, v6, v5, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0x2a3550

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v2, v5}, Lmh2;->i(Lpv;I)V

    if-eqz v60, :cond_c

    const/4 v10, 0x3

    goto :goto_d

    :cond_c
    const/4 v10, 0x2

    :goto_d
    invoke-virtual/range {v65 .. v65}, Ljc5;->a()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v11, v10, v5, v2}, Lz84;->b(III)Lg65;

    move-result-object v2

    move-object/from16 v5, v65

    iget-object v5, v5, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v13, 0xa6

    move-wide v6, v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sget-object v8, Lqt7;->b:Lqt7;

    const-wide v9, 0x3fc999999999999aL    # 0.2

    move-wide v14, v6

    const v6, 0xffffff

    const v7, 0xffd25a

    move-object v14, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v4

    move-object/from16 v4, v32

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-object v6, v0

    move-object v7, v4

    move/from16 v10, v95

    const/4 v15, 0x2

    if-ne v10, v15, :cond_d

    const/4 v5, 0x2

    const-wide v3, 0x3fd3333333333333L    # 0.3

    move-object v0, v11

    move-wide/from16 v1, v46

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v3

    move-wide v8, v3

    move v11, v13

    move-object v15, v14

    const-wide/16 v3, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v31, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v48, 0x4008000000000000L    # 3.0

    goto :goto_e

    :cond_d
    move-wide/from16 v1, v46

    if-le v10, v15, :cond_e

    const-wide/16 v3, 0x0

    sub-double v27, v55, v3

    const-wide/high16 v31, 0x3fd0000000000000L    # 0.25

    div-double v8, v27, v31

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move v11, v13

    move-object v15, v14

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double v27, v8, v8

    mul-double v8, v8, v44

    const-wide/high16 v48, 0x4008000000000000L    # 3.0

    sub-double v8, v48, v8

    mul-double v8, v8, v27

    sub-double v8, v13, v8

    goto :goto_e

    :cond_e
    move v11, v13

    move-object v15, v14

    const-wide/16 v3, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v31, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v48, 0x4008000000000000L    # 3.0

    move-wide v8, v3

    :goto_e
    const/4 v5, 0x3

    move-wide/from16 v27, v3

    const-wide v3, 0x3fd3333333333333L    # 0.3

    move-object/from16 v0, p1

    move/from16 v52, v11

    move-object/from16 v37, v12

    move-wide/from16 v11, v27

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v3

    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v8, v27

    if-gez v0, :cond_f

    cmpg-double v0, v3, v27

    if-gez v0, :cond_f

    const/16 v0, 0x68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, v34

    move-object/from16 v13, v119

    invoke-static {v15, v0, v5, v5, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    move-wide/from16 v11, v35

    const v14, 0xffffff

    invoke-static {v14, v11, v12}, Llv;->l(ID)I

    move-result v11

    const-wide/high16 v34, 0x400c000000000000L    # 3.5

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v15, v120

    filled-new-array {v15, v12}, [Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v14, v90

    invoke-static {v6, v0, v11, v14, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_f

    :cond_f
    move-object/from16 v5, v34

    move-object/from16 v14, v90

    move-object/from16 v13, v119

    move-object/from16 v15, v120

    :goto_f
    cmpl-double v0, v8, v27

    const-wide/high16 v11, 0x405a000000000000L    # 104.0

    const/16 v34, 0x92

    const-wide/high16 v35, 0x4018000000000000L    # 6.0

    if-lez v0, :cond_11

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v0, v8, v7}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v9, v38

    invoke-static {v9, v8, v5, v5, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    move-wide/from16 v38, v11

    const/4 v11, 0x0

    invoke-virtual {v0, v8, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v11, 0x4064800000000000L    # 164.0

    move-wide/from16 v46, v1

    const v1, 0x4cc38a

    invoke-static {v11, v12, v1, v8, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide v50, 0x4060400000000000L    # 130.0

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v59, v11

    move-object/from16 v8, v16

    move-object/from16 v11, v62

    invoke-static {v1, v2, v11, v8}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xe8703f

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static {v11, v12, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v1, v2, v11}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 p1, v1

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v61, v11, v35

    move-wide/from16 v72, v3

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v1, v3, v4}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v2, 0x3feb333333333333L    # 0.85

    const v4, 0xffffff

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v11

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v12, v121

    invoke-static {v0, v1, v11, v4, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object/from16 v1, p1

    move-wide/from16 v3, v72

    goto :goto_10

    :cond_10
    move-wide/from16 v72, v3

    const-wide v1, 0x4061800000000000L    # 140.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v61

    const-wide v1, 0x405b400000000000L    # 109.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v62

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v64

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const-wide/high16 v66, 0x3fe0000000000000L    # 0.5

    move-object/from16 v60, v0

    invoke-static/range {v60 .. v67}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    :goto_11
    move-object/from16 v0, v63

    goto :goto_12

    :cond_11
    move-wide/from16 v46, v1

    move-wide/from16 v72, v3

    move-object/from16 v8, v16

    move-object/from16 v9, v38

    move-wide/from16 v38, v11

    goto :goto_11

    :goto_12
    cmpl-double v1, v72, v27

    if-lez v1, :cond_15

    const/4 v1, 0x3

    if-ne v10, v1, :cond_12

    add-double v11, v46, v31

    add-double v46, v46, v25

    sub-double v25, v55, v11

    sub-double v46, v46, v11

    div-double v11, v25, v46

    const-wide/16 v2, 0x0

    const-wide/high16 v25, 0x402c000000000000L    # 14.0

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v46

    mul-double v50, v46, v46

    invoke-static/range {v44 .. v51}, Lgx4;->y(DDDD)D

    move-result-wide v2

    goto :goto_13

    :cond_12
    const-wide/high16 v25, 0x402c000000000000L    # 14.0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_13
    invoke-static/range {v72 .. v73}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v1, v4, v7}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v9, v4, v5, v5, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v1, v4, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const v7, 0x3a1f4e

    const-wide v11, 0x405e800000000000L    # 122.0

    invoke-static {v11, v12, v7, v4, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v12, v37

    invoke-static {v9, v4, v5, v13, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    move-wide/from16 v27, v2

    const-wide v2, 0x4062400000000000L    # 146.0

    const v7, 0xffd25a

    invoke-static {v2, v3, v7, v4, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v4

    const-wide v31, 0x405d800000000000L    # 118.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v88 .. v89}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v4, v7, v11}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v24, 0xffe07a

    invoke-static/range {v24 .. v24}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v1, v4, v7}, Lmh2;->i(Lpv;I)V

    mul-double v27, v27, v35

    const-wide/high16 v122, 0x3ff0000000000000L    # 1.0

    add-double v49, v27, v122

    const-wide v27, 0x4060800000000000L    # 132.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    sub-double v27, v25, v49

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v13, v23

    invoke-static {v4, v7, v11, v13, v0}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v46

    const v44, 0xe2503a

    move-object/from16 v45, v1

    move-wide/from16 v47, v2

    invoke-static/range {v44 .. v50}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v1

    move/from16 v4, v44

    move-object/from16 v3, v45

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v2, v7, v13, v0}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move-object/from16 v16, v8

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-static {v7, v8, v4, v1, v3}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v15, v1}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v4, 0xc23a2c

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    add-double v7, v7, v29

    sub-double v7, v7, v49

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2, v7, v14, v13, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_14

    :cond_13
    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    add-double v7, v7, v29

    add-double v7, v7, v49

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2, v7, v14, v13, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v3, v2, v7}, Lmh2;->i(Lpv;I)V

    goto :goto_15

    :cond_14
    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v9, v1, v5, v0, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_16

    :cond_15
    move-object/from16 v16, v8

    const-wide/high16 v25, 0x402c000000000000L    # 14.0

    :goto_16
    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fd851eb851eb852L    # 0.38

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v12, v10, -0x1

    const/4 v15, 0x2

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide/from16 v8, v55

    neg-double v2, v8

    div-double v2, v2, v25

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide/high16 v122, 0x3ff0000000000000L    # 1.0

    sub-double v2, v122, v2

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v2, v4

    mul-double v2, v2, v76

    add-double/2addr v2, v0

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x10e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v11, v33

    move-object/from16 v12, v43

    move-object/from16 v4, v117

    invoke-static {v0, v4, v1, v11, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v1, 0x28

    const v13, 0xc9446f

    invoke-static {v13, v6, v0, v1}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v14, 0x4070e00000000000L    # 270.0

    mul-double/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v4, v1, v11, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    const v0, 0xfff1f6

    move-object v1, v6

    move-wide v5, v14

    invoke-static/range {v0 .. v6}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v2

    move v15, v0

    move-object v14, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x4063d00000000000L    # 158.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x401e000000000000L    # 7.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v1, v4}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {v2, v3, v13, v0, v14}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4063900000000000L    # 156.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const-wide/high16 v1, 0x405c000000000000L    # 112.0

    const v4, 0xffffff

    invoke-static {v1, v2, v4, v0, v14}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x406dc00000000000L    # 238.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v122, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v122 .. v123}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_17
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v70, 0x0

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double v6, v6, v35

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    mul-double v23, v0, v20

    sub-double v23, v6, v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v25, 0xb6

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v7, 0xbf

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v13, v93

    invoke-static {v7, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v3, v6, v7}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-static {v15}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v14, v3, v6}, Lmh2;->i(Lpv;I)V

    const v13, 0xc9446f

    goto :goto_18

    :cond_16
    move-object/from16 v13, v93

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    move-wide/from16 v6, v17

    invoke-static/range {v0 .. v7}, Lu10;->b(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0xb6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v116

    move-object/from16 v4, v118

    invoke-static {v0, v1, v2, v4, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {v15}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v14, v0, v1}, Lmh2;->i(Lpv;I)V

    const v13, 0xc9446f

    goto/16 :goto_17

    :cond_17
    move-object/from16 v4, v118

    const/4 v1, 0x1

    if-ne v10, v1, :cond_18

    const-wide v0, 0x3fb999999999999aL    # 0.1

    sub-double v0, v68, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    add-double v68, v68, v2

    sub-double v2, v8, v0

    sub-double v68, v68, v0

    div-double v2, v2, v68

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v37

    const-wide v39, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v37 .. v42}, Lcf0;->v(DDD)D

    move-result-wide v2

    move-wide v5, v2

    goto :goto_19

    :cond_18
    const-wide/16 v5, 0x0

    :goto_19
    const/16 v0, 0xc2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, v16

    move-object/from16 v7, v92

    invoke-static {v7, v0, v8}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move-object/from16 v54, v4

    const-wide v3, 0x4067e00000000000L    # 191.0

    move-object v1, v14

    move-object/from16 v14, v54

    const v0, 0xc9446f

    invoke-static/range {v0 .. v6}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v2

    move-object v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v1, v8}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v15}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v122, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v76, v122

    if-gez v1, :cond_19

    sub-double v7, v122, v76

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const/16 v4, 0xa8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v7, 0x4066800000000000L    # 180.0

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/16 v7, 0xb9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v7, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v3, 0xa8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v7, 0x4069400000000000L    # 202.0

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v4, v2, v3}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_19
    const-wide/16 v70, 0x0

    cmpl-double v1, v76, v70

    if-lez v1, :cond_1a

    invoke-static/range {v76 .. v77}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const-wide v2, 0x4064f00000000000L    # 167.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4066200000000000L    # 177.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v7, 0x4066c00000000000L    # 182.0

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v4, v7, v14, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_1a

    :cond_1a
    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x4066600000000000L    # 179.0

    add-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v96 .. v97}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v3, -0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3fe3333333333333L    # 0.6

    move-object v3, v11

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    return-void
.end method

.method public static t(Lmh2;Lz84;)V
    .locals 117

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v1, 0x8f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v1, 0x62

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v1, 0xe5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0xdb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v11, Lz84;->b:D

    const/16 v17, 0xb4

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v17, 0xa

    move-object/from16 v19, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v20, 0xc

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v20, 0x12

    move-wide/from16 v22, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x156

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v24, 0xd

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v25, v14

    const/16 v26, 0x3

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v27, 0xe

    move-object/from16 v28, v12

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v29, 0x6

    move-object/from16 v30, v13

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v31, 0x4

    move-object/from16 v32, v15

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v31, v8

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v34, v9

    iget v9, v11, Lz84;->a:I

    move-object/from16 v35, v10

    const/4 v10, 0x2

    move-object/from16 v36, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v37, v14

    const/4 v14, 0x1

    if-lt v9, v10, :cond_0

    move/from16 v38, v14

    goto :goto_0

    :cond_0
    move/from16 v38, v33

    :goto_0
    if-eqz v38, :cond_1

    :goto_1
    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move/from16 v1, v33

    goto :goto_2

    :cond_1
    move v10, v14

    goto :goto_1

    :goto_2
    invoke-virtual {v11, v10, v1}, Lz84;->d(II)Ljc5;

    move-result-object v2

    invoke-virtual {v11, v10, v14}, Lz84;->d(II)Ljc5;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljc5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v42, v12

    move/from16 v2, v26

    const/4 v14, 0x2

    invoke-virtual {v11, v2, v14}, Lz84;->d(II)Ljc5;

    move-result-object v12

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljc5;

    invoke-virtual/range {v43 .. v43}, Ljc5;->a()I

    move-result v2

    const/4 v14, 0x1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljc5;

    invoke-virtual/range {v44 .. v44}, Ljc5;->a()I

    move-result v14

    const-wide/high16 v44, 0x403e000000000000L    # 30.0

    if-ne v9, v10, :cond_2

    move-wide/from16 v46, v22

    goto :goto_3

    :cond_2
    move-wide/from16 v46, v44

    :goto_3
    invoke-static {v2}, Lz84;->a(I)D

    move-result-wide v48

    move-object/from16 v50, v1

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-int v48, v2, v14

    move/from16 v51, v2

    move-object/from16 v49, v3

    invoke-static/range {v48 .. v48}, Lz84;->a(I)D

    move-result-wide v2

    invoke-static/range {v51 .. v51}, Lz84;->a(I)D

    move-result-wide v52

    const-wide v54, 0x3fd5c28f5c28f5c3L    # 0.34

    move/from16 v48, v9

    move/from16 v56, v10

    add-double v9, v52, v54

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v1, 0x0

    sub-double v52, v46, v1

    const-wide v54, 0x3fd3333333333333L    # 0.3

    div-double v10, v52, v54

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v59

    mul-double v63, v59, v59

    const-wide/high16 v65, 0x4000000000000000L    # 2.0

    const-wide/high16 v69, 0x4008000000000000L    # 3.0

    move-wide/from16 v57, v65

    move-wide/from16 v61, v69

    invoke-static/range {v57 .. v64}, Lgx4;->y(DDDD)D

    move-result-wide v59

    const/4 v3, 0x0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v57, 0x3f947ae147ae147bL    # 0.02

    add-double v10, v10, v57

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/lang/Number;

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v57

    add-double v57, v57, v54

    sub-double v61, v46, v10

    sub-double v57, v57, v10

    div-double v10, v61, v57

    move-object/from16 v57, v4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v67

    mul-double v71, v67, v67

    invoke-static/range {v65 .. v72}, Lgx4;->y(DDDD)D

    move-result-wide v52

    const/16 v10, 0xaf

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0xe6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v58, 0xa2

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v63, 0x401a000000000000L    # 6.5

    invoke-static/range {v63 .. v64}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v10, v11, v1, v2}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xa1620

    const/16 v10, 0xaa

    invoke-static {v2, v0, v1, v10}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v5, v6, v1, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xbfe3d6

    const/4 v11, 0x0

    invoke-static {v2, v0, v1, v1, v11}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v1

    move/from16 v11, v24

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v11, :cond_3

    mul-int/lit8 v3, v2, 0x1a

    int-to-double v3, v3

    const-wide/high16 v67, 0x4030000000000000L    # 16.0

    add-double v3, v3, v67

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v5, v7, v4, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xb3dacb

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v2, v2, 0x1

    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_3
    invoke-static {v15, v5, v6, v13, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xa8d2c2

    const/16 v4, 0x3e

    invoke-static {v3, v1, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v67, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v1, 0x4021000000000000L    # 8.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x403f000000000000L    # 31.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4051000000000000L    # 68.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v71, 0x4050800000000000L    # 66.0

    invoke-static/range {v71 .. v72}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v24, 0x68

    move-object/from16 v58, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v24, 0xa0

    move-object/from16 v71, v6

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v24, v7

    const/16 v26, 0x3

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v72, v9

    move-object/from16 v9, v57

    invoke-static {v9, v5, v6, v9, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    move-object/from16 v57, v12

    const v12, 0x8a5a30

    move/from16 v73, v14

    const/16 v14, 0x65

    invoke-static {v12, v0, v5, v14}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v12, 0x7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v5, v6, v14, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0xc98a55

    move/from16 v74, v12

    move-object v14, v13

    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    invoke-static {v12, v13, v6, v5, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lcv4;

    invoke-direct {v7, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x4057800000000000L    # 94.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-wide/from16 v75, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v12}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v7, Lfy1;->a:Lfy1;

    const/16 v77, 0xb

    move-object/from16 v78, v14

    const/16 v79, 0x1c

    const-wide/high16 v80, 0x4018000000000000L    # 6.0

    const-wide/high16 v82, 0x404d000000000000L    # 58.0

    const-wide/high16 v84, 0x4031000000000000L    # 17.0

    const-wide/high16 v86, 0x4038000000000000L    # 24.0

    const-wide/high16 v92, 0x4024000000000000L    # 10.0

    if-eqz v5, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    const-wide/high16 v88, 0x402c000000000000L    # 14.0

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-wide/high16 v90, 0x4010000000000000L    # 4.0

    move/from16 v94, v5

    const-wide/high16 v95, 0x3ff8000000000000L    # 1.5

    if-eqz v94, :cond_5

    invoke-static/range {v92 .. v93}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v86 .. v87}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v86, 0x4043000000000000L    # 38.0

    invoke-static/range {v86 .. v87}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v0, Lcv4;

    invoke-direct {v0, v6, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v86, 0x404a000000000000L    # 52.0

    invoke-static/range {v86 .. v87}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v86, 0x4050c00000000000L    # 67.0

    move-object/from16 v99, v0

    invoke-static/range {v86 .. v87}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v94, v3

    new-instance v3, Lcv4;

    invoke-direct {v3, v6, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v84 .. v85}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v100, v3

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v82, 0x404c800000000000L    # 57.0

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v82, 0x4046800000000000L    # 45.0

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v82, 0x404d800000000000L    # 59.0

    move-object/from16 v106, v2

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v101, v3

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v103, v3

    move-object/from16 v97, v5

    move-object/from16 v102, v6

    move-object/from16 v98, v7

    filled-new-array/range {v97 .. v103}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v2, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v82

    add-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v5, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    move-object v5, v4

    move-wide v3, v2

    move-object v2, v0

    const v0, 0xe8892a

    move-object/from16 v6, v40

    move-object/from16 v40, v9

    move-object v9, v6

    move-object/from16 v20, v12

    move-wide/from16 v61, v13

    move-object/from16 v107, v50

    move/from16 v108, v51

    const/16 v14, 0x8

    move-object v12, v1

    move-object v13, v5

    move-object/from16 v50, v8

    move-object/from16 v8, v106

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v63

    move-wide/from16 v104, v5

    invoke-static/range {v63 .. v64}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sub-double v1, v82, v104

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x401ccccccccccccdL    # 7.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0xffa53d

    move-object/from16 v1, p0

    move-wide/from16 v5, v95

    invoke-static/range {v0 .. v6}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v2

    move-object v0, v1

    move-wide/from16 v63, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sub-double v82, v82, v80

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v11}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x4c8a3a

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-object/from16 v1, v40

    move-object/from16 v40, v9

    move-object v9, v1

    move-object v1, v12

    move-object v4, v13

    move-object/from16 v12, v20

    move-object/from16 v8, v50

    move-wide/from16 v13, v61

    move-wide/from16 v95, v63

    move-object/from16 v50, v107

    goto/16 :goto_6

    :cond_4
    move-object/from16 v20, v40

    move-object/from16 v40, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v12

    move-wide/from16 v61, v13

    move-object/from16 v107, v50

    move/from16 v108, v51

    move-wide/from16 v63, v95

    const/16 v14, 0x8

    move-object v12, v1

    move-object/from16 v50, v8

    move-object/from16 v8, v106

    move-object/from16 v0, p0

    move-object/from16 v96, v4

    :goto_7
    move-wide/from16 v83, v90

    goto/16 :goto_9

    :cond_5
    move-object/from16 v20, v40

    move-object/from16 v40, v9

    move-object/from16 v9, v20

    move-object/from16 v94, v3

    move-object/from16 v20, v12

    move-wide/from16 v61, v13

    move-object/from16 v107, v50

    move/from16 v108, v51

    move-wide/from16 v63, v95

    const/16 v14, 0x8

    const-wide/high16 v104, 0x3ff0000000000000L    # 1.0

    move-object v12, v1

    move-object v13, v4

    move-object/from16 v50, v8

    move-object v8, v2

    invoke-static/range {v88 .. v89}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x4050000000000000L    # 64.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v8, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4048000000000000L    # 48.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v51

    :goto_8
    invoke-interface/range {v51 .. v51}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v51 .. v51}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double v1, v61, v2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v6, v14}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v0, 0x3fa66a

    move-object/from16 v96, v13

    move-wide v13, v4

    move-wide/from16 v5, v104

    move-wide/from16 v115, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide/from16 v3, v115

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v80

    move/from16 v82, v0

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sub-double v1, v13, v63

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0x5ad196

    move-object/from16 v1, p0

    move-wide/from16 v5, v90

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v80

    move-object v0, v1

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v80, v13, v104

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v83, v5

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-static {v13, v14, v5, v6, v2}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v2

    add-double v3, v3, v83

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v1

    invoke-static/range {v82 .. v82}, Ljt1;->n(I)I

    move-result v2

    invoke-static {v0, v1, v2, v11, v7}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-wide/from16 v90, v83

    move-object/from16 v13, v96

    const/16 v14, 0x8

    goto/16 :goto_8

    :cond_6
    move-object/from16 v96, v13

    goto/16 :goto_7

    :goto_9
    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v10, v9, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xa8662f

    move-wide/from16 v3, v61

    invoke-static {v3, v4, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v2, v10, v5, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0xd69a55

    move-object/from16 v1, p0

    move-wide/from16 v5, v83

    invoke-static/range {v0 .. v6}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0x53

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v13, v42

    move-object/from16 v7, v50

    invoke-static {v0, v1, v2, v13, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0xb8783c

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v63 .. v64}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v5, v7

    const-wide v6, 0x3fd999999999999aL    # 0.4

    move-object/from16 v0, p0

    move-object/from16 v2, v18

    move-object/from16 v3, v21

    move-object/from16 v14, v24

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v1, v40

    move-object/from16 v40, v9

    move-object v9, v1

    move-object v2, v8

    move-object v1, v12

    move-object/from16 v12, v20

    move-object/from16 v14, v78

    move-object/from16 v3, v94

    move-object/from16 v4, v96

    move-object/from16 v50, v107

    move/from16 v51, v108

    move-object v8, v5

    goto/16 :goto_5

    :cond_7
    move-object/from16 v3, v40

    move-object/from16 v40, v9

    move-object v9, v3

    move-object/from16 v3, v21

    move-object/from16 v14, v24

    move-object/from16 v13, v42

    move-object/from16 v107, v50

    move/from16 v108, v51

    const-wide/high16 v88, 0x402c000000000000L    # 14.0

    move-object/from16 v50, v8

    const/16 v1, 0x112

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x54

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    invoke-static {v1, v2, v12, v12, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x3d4a70

    const/16 v4, 0xd4

    invoke-static {v2, v0, v1, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x80

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x50

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v35

    invoke-static {v1, v5, v2, v4, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x1b2440

    const/16 v4, 0xd4

    invoke-static {v2, v0, v1, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x80

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x50

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v78

    invoke-static {v1, v6, v2, v4, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x2b3554

    const/16 v4, 0x72

    invoke-static {v2, v0, v1, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v8, v34

    move-object/from16 v5, v49

    invoke-static {v8, v5, v1, v2, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xe1524

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v1, v4}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v1

    invoke-static {v8, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v4, 0x10a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/16 v10, 0xf4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v20, 0x4f

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    const/16 v10, 0x4f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v2, v4, v0, v8}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    const v2, 0xffffff

    const-wide v3, 0x3fa1eb851eb851ecL    # 0.035

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    move-object/from16 v0, p1

    move/from16 v10, v56

    move/from16 v1, v108

    const/4 v2, 0x0

    invoke-virtual {v0, v10, v2, v1}, Lz84;->b(III)Lg65;

    move-result-object v3

    move-object/from16 v4, v107

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc5;

    iget-object v8, v8, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v20, 0x1d

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v24, v9

    const-wide v9, 0x3fc999999999999aL    # 0.2

    const v6, 0xffffff

    move-object/from16 v33, v7

    const v7, 0xffd25a

    move/from16 v34, v2

    move-object v2, v8

    sget-object v8, Lqt7;->b:Lqt7;

    move-object/from16 v36, v15

    move-object/from16 v109, v18

    move-object/from16 v110, v19

    move-object/from16 v34, v21

    move-object/from16 v111, v33

    move/from16 v11, v48

    move/from16 v13, v56

    move-object v15, v0

    move-object/from16 v18, v12

    move-object/from16 v0, p0

    move v12, v1

    move-object v1, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v14

    move-object v14, v4

    move-object/from16 v4, v20

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move/from16 v0, v73

    invoke-virtual {v15, v13, v12, v0}, Lz84;->b(III)Lg65;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljc5;

    iget-object v2, v2, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    const/4 v2, 0x3

    if-lt v11, v2, :cond_8

    invoke-virtual/range {v57 .. v57}, Ljc5;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v15, v2, v1, v0}, Lz84;->b(III)Lg65;

    move-result-object v0

    move-object/from16 v12, v57

    iget-object v2, v12, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v7, 0xffd25a

    const-wide v9, 0x3fc999999999999aL    # 0.2

    const v6, 0xffffff

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-object v9, v0

    goto :goto_a

    :cond_8
    move-object/from16 v9, p0

    move-object/from16 v12, v57

    :goto_a
    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-static {v12, v0, v1}, Lhd1;->e(Ljc5;D)D

    move-result-wide v1

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    const/4 v5, 0x3

    move-object v0, v15

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v13

    const/16 v0, 0xde

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x76

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x4c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v10, v18

    move-object/from16 v3, v32

    invoke-static {v0, v3, v1, v2, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v1, 0xde

    const v15, 0xc98a12

    invoke-static {v15, v9, v0, v1}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x76

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x4c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v2, v4, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v1, 0x82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v8, v71

    invoke-static {v8, v1, v10, v2, v4}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xffc83d

    const v4, 0xe8a820

    invoke-static {v9, v0, v2, v4, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v0, 0xee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v4, 0x400199999999999aL    # 2.2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v2, -0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    move-object v2, v3

    move-object v3, v0

    move-object v0, v9

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v32, v2

    const/4 v9, 0x0

    :goto_b
    const/16 v43, 0x1a

    const/4 v0, 0x2

    if-ge v9, v0, :cond_a

    const/4 v1, 0x0

    :goto_c
    const/4 v2, 0x3

    if-ge v1, v2, :cond_9

    int-to-double v2, v1

    const-wide v4, 0x4040800000000000L    # 33.0

    mul-double/2addr v2, v4

    const-wide v4, 0x406d400000000000L    # 234.0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    int-to-double v3, v9

    mul-double v3, v3, v84

    const-wide/high16 v5, 0x405a000000000000L    # 104.0

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move v4, v1

    move-object v1, v2

    move-object v2, v3

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v6, 0xfff1dc

    const v7, 0xe0c9a8

    move-object v15, v8

    move-object/from16 v57, v12

    move-object/from16 v8, v16

    move-object/from16 v5, v36

    move v12, v0

    move/from16 v16, v4

    move-object/from16 v4, v35

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object v1, v5

    add-int/lit8 v2, v16, 0x1

    move-object/from16 v36, v1

    move v1, v2

    move-object/from16 v16, v8

    move v0, v12

    move-object v8, v15

    move-object/from16 v12, v57

    const v15, 0xc98a12

    goto :goto_c

    :cond_9
    move-object v15, v8

    move-object/from16 v57, v12

    move-object/from16 v8, v16

    move-object/from16 v1, v36

    move v12, v0

    move-object/from16 v0, p0

    add-int/lit8 v9, v9, 0x1

    move-object v8, v15

    move-object/from16 v12, v57

    const v15, 0xc98a12

    goto :goto_b

    :cond_a
    move-object v15, v8

    move-object/from16 v57, v12

    move-object/from16 v8, v16

    move-object/from16 v1, v36

    move v12, v0

    move-object/from16 v0, p0

    const/16 v2, 0xa4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v58

    move-object/from16 v9, v78

    invoke-static {v1, v2, v15, v3, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xe8d5b8

    const/16 v4, 0xa7

    invoke-static {v3, v0, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v6, 0x3fd999999999999aL    # 0.4

    move-object v3, v10

    move-object/from16 v1, v24

    move-object/from16 v10, v35

    move-object/from16 v5, v50

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v18, v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0x4066200000000000L    # 177.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4065400000000000L    # 170.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    add-int/lit8 v19, v1, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v20, 0x403a000000000000L    # 26.0

    sub-double v20, v4, v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v6, 0x38

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v7, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    filled-new-array {v2, v3, v6, v12}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v12

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    move-object v6, v0

    move/from16 v20, v1

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v0, v1, v2, v3}, Lpv;->u(DD)Lpv;

    move-result-object v2

    move-wide/from16 v48, v4

    move-object v3, v6

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    move/from16 v27, v11

    move-object/from16 v71, v15

    move-object v11, v3

    move-wide/from16 v3, v48

    move-wide/from16 v48, v13

    move/from16 v13, v20

    move-wide v14, v0

    const v0, 0xa8322e

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v5

    move-object v0, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v6, v28

    move-object/from16 v14, v30

    invoke-static {v14, v1, v2, v6, v5}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xf2665e

    const v5, 0xdc4e47

    invoke-static {v0, v12, v2, v5, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/4 v1, 0x1

    if-ne v13, v1, :cond_b

    const-wide/high16 v1, 0x4033000000000000L    # 19.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v12, 0x4044800000000000L    # 41.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v1, v2, v5}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v12, v3, v75

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v15, v42

    invoke-static {v2, v5, v12, v13, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0xc93f3a

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v2, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_e

    :cond_b
    move-object/from16 v15, v42

    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    sub-double v4, v3, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v12, v34

    move-object/from16 v13, v40

    invoke-static {v13, v1, v2, v12, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xff8a7e

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-object/from16 v28, v6

    move-object v0, v11

    move-object/from16 v30, v14

    move-object/from16 v42, v15

    move/from16 v1, v19

    move/from16 v11, v27

    move-wide/from16 v13, v48

    move-object/from16 v15, v71

    const/4 v12, 0x2

    goto/16 :goto_d

    :cond_c
    move/from16 v27, v11

    move-wide/from16 v48, v13

    move-object/from16 v71, v15

    move-object/from16 v1, v25

    move-object/from16 v6, v28

    move-object/from16 v14, v30

    move-object/from16 v12, v34

    move-object/from16 v13, v40

    move-object/from16 v15, v42

    const v2, 0xa8322e

    move-object v11, v0

    move-object/from16 v0, p0

    invoke-static {v7, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v4, 0x21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x7c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v11, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v3

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    const-wide v4, 0x400b333333333333L    # 3.4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, v111

    invoke-static {v0, v3, v2, v4, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x93

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v28, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v5, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    move-object/from16 v16, v5

    move-object/from16 v11, v18

    move-object/from16 v112, v24

    move-object/from16 v5, v50

    move-object v12, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v36

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v1, v3

    move-object v2, v5

    const/16 v3, 0xa8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v31

    move-object/from16 v5, v109

    invoke-static {v14, v4, v5, v6, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v7, 0x2b3554

    invoke-static {v7, v0, v4, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v4, v5, v6, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    add-double v17, v59, v52

    const-wide/high16 v30, 0x4045000000000000L    # 42.0

    mul-double v17, v17, v30

    const/4 v5, 0x0

    :goto_f
    const/16 v14, 0x8

    if-ge v5, v14, :cond_d

    move-object/from16 v42, v15

    int-to-double v14, v5

    mul-double v14, v14, v92

    add-double v14, v14, v17

    const-wide/high16 v24, 0x4054000000000000L    # 80.0

    rem-double v14, v14, v24

    add-double v14, v14, v82

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14, v1, v6, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v14, 0x3d4a70

    invoke-static {v14}, Ljt1;->n(I)I

    move-result v14

    invoke-virtual {v4, v7, v14}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v15, v42

    goto :goto_f

    :cond_d
    move-object/from16 v42, v15

    const-wide v3, 0x404f800000000000L    # 63.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x405fc00000000000L    # 127.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0xae

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0x46557f

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_10

    :cond_e
    invoke-interface/range {v72 .. v72}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double v14, v4, v54

    sub-double v17, v46, v4

    sub-double/2addr v14, v4

    div-double v4, v17, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v99, 0x400921fb54442d18L    # Math.PI

    mul-double v4, v4, v99

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    add-double v19, v17, v54

    sub-double v24, v46, v17

    sub-double v19, v19, v17

    move-object/from16 v36, v1

    move-object/from16 v50, v2

    div-double v1, v24, v19

    move-object/from16 v25, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double v1, v1, v99

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-object/from16 v6, v25

    move-object/from16 v1, v36

    move-object/from16 v2, v50

    goto :goto_11

    :cond_f
    move-object/from16 v36, v1

    move-object/from16 v50, v2

    move-object/from16 v25, v6

    const-wide v1, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v17, v22

    move-wide/from16 v19, v65

    move-wide/from16 v21, v99

    move-wide/from16 v23, v1

    invoke-static/range {v17 .. v24}, Lgx4;->d(DDDD)D

    move-result-wide v73

    move-wide/from16 v22, v17

    const-wide/high16 v75, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v77, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v73 .. v78}, Lhd1;->A(DDD)D

    move-result-wide v1

    const/16 v3, 0x88

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xa9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v17, 0x28

    move/from16 p1, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v14, v37

    invoke-static {v6, v7, v3, v10, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v6, 0x16202e

    const/16 v7, 0x8c

    invoke-static {v6, v0, v3, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v6, 0x4065a00000000000L    # 173.0

    mul-double v17, v4, v28

    sub-double v6, v6, v17

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v7, 0x20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v17, 0x4003333333333333L    # 2.4

    mul-double v17, v17, v4

    add-double v17, v17, v65

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v17, v8

    const/16 v39, 0x1

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v6, v7, v15, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v6, 0xff5a52

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v6, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0xb6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/16 v2, 0xd8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v3, 0xd6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x84

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v4, 0xb8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x84

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0xa8794a

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v8, 0x0

    :goto_12
    const-wide v18, 0x3fc999999999999aL    # 0.2

    const/4 v15, 0x2

    if-ge v8, v15, :cond_16

    move-object/from16 v1, v72

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    add-double v2, v20, v2

    const-wide v4, 0x3fdd70a3d70a3d71L    # 0.46

    add-double v4, v20, v4

    sub-double v6, v46, v2

    sub-double/2addr v4, v2

    div-double/2addr v6, v4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v97

    cmpl-double v4, v97, v2

    if-ltz v4, :cond_11

    mul-int/lit8 v2, v8, 0xe

    int-to-double v2, v2

    const-wide/high16 v4, 0x4068000000000000L    # 192.0

    add-double/2addr v2, v4

    if-eqz v38, :cond_10

    const/4 v4, 0x1

    if-ne v8, v4, :cond_10

    const-wide/high16 v4, -0x3fb1000000000000L    # -62.0

    move-wide v6, v4

    :goto_13
    move-object/from16 v72, v1

    move-wide v0, v2

    goto :goto_14

    :cond_10
    const-wide/16 v6, 0x0

    goto :goto_13

    :goto_14
    const-wide/high16 v2, 0x4063000000000000L    # 152.0

    const-wide v4, 0x3fe999999999999aL    # 0.8

    move-object/from16 v113, v9

    move-object/from16 v35, v10

    move-object/from16 v37, v14

    move-object/from16 v15, v17

    move-object/from16 v14, v36

    move/from16 v10, v38

    move-object/from16 v114, v50

    move-object/from16 v9, p0

    move-object/from16 v36, v11

    move-object/from16 v11, v25

    invoke-static/range {v0 .. v10}, Lis4;->x(DDDDILmh2;Z)V

    :goto_15
    move-object/from16 v0, p0

    goto/16 :goto_19

    :cond_11
    move-object/from16 v72, v1

    move-object/from16 v113, v9

    move-object/from16 v35, v10

    move-object/from16 v37, v14

    move-object/from16 v15, v17

    move-object/from16 v14, v36

    move/from16 v10, v38

    move-object/from16 v114, v50

    const-wide/16 v63, 0x0

    move-object/from16 v36, v11

    move-object/from16 v11, v25

    cmpl-double v0, v97, v63

    if-lez v0, :cond_13

    mul-double v0, v97, v97

    mul-double v2, v65, v97

    sub-double v2, v69, v2

    mul-double/2addr v2, v0

    const-wide v0, 0x4045800000000000L    # 43.0

    mul-double/2addr v2, v0

    const-wide v0, 0x4063800000000000L    # 156.0

    add-double/2addr v0, v2

    const-wide/high16 v2, -0x3fc8000000000000L    # -24.0

    mul-double v2, v2, v97

    const-wide/high16 v4, 0x4066000000000000L    # 176.0

    add-double v103, v2, v4

    const-wide/high16 v101, 0x4047000000000000L    # 46.0

    invoke-static/range {v97 .. v104}, Lu10;->B(DDDD)D

    move-result-wide v2

    mul-double v4, v97, v18

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    sub-double v4, v61, v4

    if-eqz v10, :cond_12

    const/4 v6, 0x1

    if-ne v8, v6, :cond_12

    const-wide/high16 v6, -0x3fb1000000000000L    # -62.0

    mul-double v6, v6, v97

    :goto_16
    move-object/from16 v9, p0

    goto :goto_17

    :cond_12
    const-wide/16 v6, 0x0

    goto :goto_16

    :goto_17
    invoke-static/range {v0 .. v10}, Lis4;->x(DDDDILmh2;Z)V

    goto :goto_15

    :cond_13
    add-int/lit8 v0, v8, 0x1

    int-to-double v0, v0

    mul-double v0, v0, v30

    const-wide v2, 0x4063800000000000L    # 156.0

    sub-double/2addr v2, v0

    mul-double v0, v59, v30

    add-double/2addr v0, v2

    const/4 v4, 0x1

    if-ne v8, v4, :cond_14

    mul-double v2, v52, v30

    goto :goto_18

    :cond_14
    const-wide/16 v2, 0x0

    :goto_18
    add-double/2addr v0, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    const-wide/high16 v2, 0x4066000000000000L    # 176.0

    move-object/from16 v9, p0

    invoke-static/range {v0 .. v10}, Lis4;->x(DDDDILmh2;Z)V

    move-wide v1, v0

    move-object v0, v9

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    sub-double v3, v20, v3

    add-double v20, v20, v18

    sub-double v5, v46, v3

    sub-double v20, v20, v3

    div-double v5, v5, v20

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    move-wide/from16 v63, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    cmpl-double v7, v5, v63

    if-lez v7, :cond_15

    cmpg-double v7, v5, v3

    if-gez v7, :cond_15

    sub-double v1, v1, v86

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    mul-double/2addr v2, v5

    const-wide v4, 0x4065800000000000L    # 172.0

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2, v3, v15, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xff5a52

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_15
    :goto_19
    add-int/lit8 v8, v8, 0x1

    move/from16 v38, v10

    move-object/from16 v25, v11

    move-object/from16 v17, v15

    move-object/from16 v10, v35

    move-object/from16 v11, v36

    move-object/from16 v9, v113

    move-object/from16 v50, v114

    move-object/from16 v36, v14

    move-object/from16 v14, v37

    goto/16 :goto_12

    :cond_16
    move-object/from16 v113, v9

    move-object/from16 v35, v10

    move-object/from16 v37, v14

    move-object/from16 v15, v17

    move-object/from16 v14, v36

    move-object/from16 v1, v41

    move-object/from16 v114, v50

    move-object/from16 v2, v110

    move-object/from16 v36, v11

    move-object/from16 v11, v25

    invoke-static {v2, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v4, 0xda

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/16 v5, 0xdd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xb1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    const v4, 0xd9a86c

    const/4 v7, 0x0

    invoke-static {v4, v0, v3, v3, v7}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v3

    const/16 v4, 0xdf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x9e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v8, 0x3fa999999999999aL    # 0.05

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v4, v5, v13, v6, v8}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0xc99158

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v2, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v4, 0xda

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const-wide v4, 0x406b4ccccccccccdL    # 218.4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const-wide v5, 0x4066733333333333L    # 179.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v3, v1, v4, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v3, 0xc99158

    const/16 v4, 0x2c

    invoke-static {v3, v0, v1, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v8, v71

    invoke-static {v14, v2, v8, v1, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0xb89f7e

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    move-object/from16 v11, v37

    move-object/from16 v9, v114

    invoke-static {v14, v2, v8, v11, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xa48a68

    move-wide/from16 v3, v88

    invoke-static {v3, v4, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x405f000000000000L    # 124.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x406d400000000000L    # 234.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xbc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x66

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v10, v113

    invoke-static {v1, v2, v5, v6, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xa48a68

    invoke-static {v3, v4, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xbe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x66

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v2, v5, v6, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0xc4ad8c

    const-wide/high16 v5, 0x4046000000000000L    # 44.0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v2

    move-object v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xc7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v36

    move-object/from16 v13, v42

    invoke-static {v1, v2, v3, v14, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x8f7656

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_1a

    :cond_17
    move-wide/from16 v1, v48

    move-object/from16 v10, v113

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    mul-double/2addr v11, v3

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v5, v1, v5

    if-lez v5, :cond_1b

    const/16 v5, 0xe8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x92

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v4, v32

    invoke-static {v5, v6, v4, v3, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x16202e

    const-wide v5, 0x406f800000000000L    # 252.0

    invoke-static {v5, v6, v4, v3, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4071900000000000L    # 281.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4073600000000000L    # 310.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v7

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    add-int/lit8 v4, v8, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move/from16 v13, v27

    const/4 v14, 0x3

    if-ne v13, v14, :cond_18

    move-object/from16 v17, v15

    const-wide v14, 0x3fc70a3d70a3d70aL    # 0.18

    move-object/from16 v7, v57

    invoke-static {v7, v14, v15}, Lhd1;->e(Ljc5;D)D

    move-result-wide v14

    move-object/from16 p1, v3

    move/from16 v20, v4

    int-to-double v3, v8

    const-wide v24, 0x3fb47ae147ae147bL    # 0.08

    mul-double v3, v3, v24

    add-double/2addr v14, v3

    invoke-virtual {v7}, Ljc5;->a()I

    move-result v21

    invoke-static/range {v21 .. v21}, Lz84;->a(I)D

    move-result-wide v24

    const-wide v27, 0x3fdeb851eb851eb8L    # 0.48

    add-double v24, v24, v27

    add-double v24, v24, v3

    sub-double v3, v22, v14

    sub-double v24, v24, v14

    div-double v3, v3, v24

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v88

    move-wide/from16 v90, v99

    invoke-static/range {v88 .. v93}, Lcf0;->v(DDD)D

    move-result-wide v3

    goto :goto_1c

    :cond_18
    move-object/from16 p1, v3

    move/from16 v20, v4

    move-object/from16 v17, v15

    move-object/from16 v7, v57

    move-wide/from16 v90, v99

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    :goto_1c
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v24, 0x4063400000000000L    # 154.0

    add-double v24, v24, v11

    move-wide/from16 v48, v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v14, v15, v1}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v97

    const-wide v1, 0x4063200000000000L    # 153.0

    add-double/2addr v1, v11

    sub-double/2addr v1, v3

    const/4 v4, 0x1

    if-eq v8, v4, :cond_19

    move v8, v4

    goto :goto_1d

    :cond_19
    const/4 v8, 0x0

    :goto_1d
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v101

    const-wide v14, 0x3fd51eb851eb851fL    # 0.33

    mul-double v14, v14, v101

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-wide/from16 v24, v1

    invoke-static/range {v101 .. v102}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v4, v1, v2}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v98

    move-wide/from16 v99, v5

    const v96, 0xc98a12

    invoke-static/range {v96 .. v102}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v1

    move/from16 v6, v96

    move-object/from16 v5, v97

    move-wide/from16 v3, v99

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sub-double v27, v24, v80

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    mul-double v29, v101, v65

    move-object/from16 v57, v7

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v1, v2, v7, v10, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v3, v4, v6, v1, v5}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v101 .. v102}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v2, v7, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xffd25a

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v5, v1, v2}, Lmh2;->i(Lpv;I)V

    if-eqz v8, :cond_1a

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v6, 0x3fe51eb851eb851fL    # 0.66

    mul-double v6, v6, v101

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double/2addr v7, v14

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v1, v2, v6, v7}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xf5be38

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v5, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    mul-double v1, v1, v101

    sub-double v1, v3, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    sub-double v1, v24, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v42

    mul-double v101, v101, v18

    invoke-static/range {v101 .. v102}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v43

    const-wide v1, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v44

    const/16 v1, -0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const-wide/high16 v46, 0x3fe8000000000000L    # 0.75

    move-object/from16 v40, v5

    invoke-static/range {v40 .. v47}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    :cond_1a
    move-object/from16 v3, p1

    move/from16 v27, v13

    move-object/from16 v15, v17

    move/from16 v8, v20

    move-wide/from16 v1, v48

    move-wide/from16 v99, v90

    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_1b
    move-object/from16 v17, v15

    const/16 v1, 0xe4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v2, 0x4063000000000000L    # 152.0

    add-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x6e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, v16

    invoke-static {v1, v2, v3, v5, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0xe4

    const v6, 0xc98a12

    invoke-static {v6, v0, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x4062800000000000L    # 148.0

    add-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x6e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3, v5, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xf5b52c

    const/16 v3, 0x10c

    invoke-static {v2, v0, v1, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x4063600000000000L    # 155.0

    add-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v8, v17

    move-object/from16 v3, v34

    move-object/from16 v9, v112

    invoke-static {v1, v2, v9, v3, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v96, 0xc98a12

    invoke-static/range {v96 .. v96}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_1c
    invoke-static {}, Lt32;->o()V

    return-void
.end method

.method public static v(Lyj0;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lyj0;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lyj0;->c(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final w(Lt97;I)Lkt5;
    .locals 4

    iget-object v0, p0, Lt97;->a:Ls97;

    iget-object v1, p0, Lt97;->b:Lz94;

    iget-object v2, v0, Ls97;->a:Lmo;

    iget-object v2, v2, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lz94;->d(I)I

    move-result v2

    if-eqz p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, Lz94;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_1
    iget-object v0, v0, Ls97;->a:Lmo;

    iget-object v0, v0, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lz94;->d(I)I

    move-result v0

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lt97;->a(I)Lkt5;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lt97;->i(I)Lkt5;

    move-result-object p0

    return-object p0
.end method

.method public static x(DDDDILmh2;Z)V
    .locals 25

    const/16 v0, -0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, -0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, -0x12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x1a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, -0x1e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v11, 0x4003333333333333L    # 2.4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/high16 v13, -0x3fdc000000000000L    # -10.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v14, 0x26

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, -0x13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v16, 0x3fb999999999999aL    # 0.1

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v16, -0x14

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0x4

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v16, v0

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v20, v1

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v21, v2

    move-object/from16 v2, p9

    invoke-static {v2, v0, v1}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2, v2}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    sget-object v1, Lfy1;->a:Lfy1;

    if-eqz p10, :cond_1

    if-nez p8, :cond_1

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v5, -0x3fbc000000000000L    # -40.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v13, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v20, -0x3fba000000000000L    # -44.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v13, Lcv4;

    invoke-direct {v13, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v20, 0x402c000000000000L    # 14.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v20, -0x3fbd800000000000L    # -37.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 p1, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v13, v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    move-wide/from16 p3, v6

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v20, 0x4023000000000000L    # 9.5

    move-object/from16 p8, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v13, v0}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v7, 0xd9382f

    const-wide v20, 0x3ff4cccccccccccdL    # 1.3

    move-object/from16 p2, v0

    move/from16 p0, v7

    move-wide/from16 p5, v20

    invoke-static/range {p0 .. p6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v20

    move-object/from16 v0, p1

    move-wide/from16 v23, p5

    move-object/from16 p9, v2

    move-object/from16 v22, v3

    move-wide/from16 v2, p3

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    sub-double v20, v5, v23

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v7, v13, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v13, 0xff5a52

    invoke-static {v2, v3, v13, v7, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-static {v5, v6, v2, v3, v7}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v2

    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    add-double v20, p3, v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v23, v12

    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    invoke-static {v5, v6, v12, v13, v3}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v3

    filled-new-array {v2, v3}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v2

    const v3, 0x6b3f22

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-static {v0, v2, v3, v4, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    sub-double v12, p3, v2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    sub-double/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v5, 0x3ff6666666666666L    # 1.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v5, 0x3fe3333333333333L    # 0.6

    move-object/from16 p0, v0

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-wide/from16 p6, v5

    move-object/from16 p1, v7

    move-object/from16 p5, v17

    move-object/from16 p3, v19

    invoke-static/range {p0 .. p7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 p1, p0

    move-object/from16 v0, p8

    move-object/from16 v2, p9

    move-object/from16 v3, v22

    move-object/from16 v12, v23

    goto/16 :goto_0

    :cond_0
    move-object/from16 p9, v2

    move-object/from16 v22, v3

    move-object/from16 v2, p1

    const/16 v0, -0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0, v14, v14, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xb8894f

    const/16 v3, -0x28

    invoke-static {v1, v2, v0, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0, v14, v14, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v22

    invoke-static {v1, v10, v9, v8, v3}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0xd9b07a    # 1.999161E-38f

    const v5, 0xc99d63

    invoke-static {v2, v0, v3, v5, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v0, -0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v12, p9

    invoke-static {v15, v0, v14, v4, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_1
    move-object/from16 v23, v12

    move-object v12, v2

    move-object v2, v0

    move-object/from16 v0, v19

    if-eqz p10, :cond_3

    const/16 v3, -0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, -0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v8, -0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, -0x18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, -0x1c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    invoke-static {v7, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v14

    const/4 v15, -0x2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v15

    const/16 v16, -0x10

    move-object/from16 p0, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p5, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    filled-new-array/range {p0 .. p5}, [Lcv4;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Ljt1;->a(Ljava/util/List;)Lpv;

    move-result-object v8

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v9, v10, v14, v15}, Lpv;->u(DD)Lpv;

    move-result-object v12

    const/16 v14, -0xa

    const v15, 0xa8662f

    invoke-static {v15, v2, v12, v14}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v5, v12, v4, v7, v14}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0xe0a560

    const v7, 0xc98a45

    invoke-static {v2, v8, v5, v7, v4}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v13, v4, v5}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    sub-double v12, v7, v9

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v13, -0x15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    invoke-static {v5, v12, v7}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v5

    const v7, 0xf2cb8c

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-static {v2, v5, v7, v0, v1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/16 v0, -0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    move-object/from16 v1, v19

    move-object/from16 p1, v0

    move-object/from16 p5, v1

    move-object/from16 p0, v2

    move-wide/from16 p6, v3

    move-object/from16 p3, v11

    move-object/from16 p4, v18

    move-object/from16 p2, v19

    invoke-static/range {p0 .. p7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    return-void

    :cond_3
    move-object v0, v10

    move-object v1, v11

    if-nez p8, :cond_4

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    invoke-static {v15, v11, v14, v10, v1}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v4, 0xa8794a

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v2, v0, v4}, Lmh2;->i(Lpv;I)V

    move-object/from16 v13, v16

    invoke-static {v15, v13, v14, v10, v1}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v6, v9, v5, v3}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0xd9a86c

    const v4, 0xc99158

    invoke-static {v2, v0, v3, v4, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-static {v0, v13, v1, v10, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xf2ddb8

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_4
    move-object/from16 v13, v16

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    const/16 v1, -0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v11, v8, v10, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v9, 0x1e6fa8

    const/16 v11, -0x25

    invoke-static {v9, v2, v6, v11}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6, v8, v10, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const/16 v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v0, v5, v7, v3}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v3, 0x38bdf8

    const v5, 0x1e9ad6

    invoke-static {v2, v6, v3, v5, v0}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v0, -0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v8, v4, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xffffff

    const-wide v3, 0x3feb333333333333L    # 0.85

    invoke-static {v1, v3, v4}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, 0x4029000000000000L    # 12.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v13, v0, v1}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xcdd5e0    # 1.8903E-38f

    const/16 v3, -0x9

    invoke-static {v1, v2, v0, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v3, 0x400ccccccccccccdL    # 3.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p0, v2

    move-wide/from16 p6, v3

    move-object/from16 p5, v12

    move-object/from16 p2, v17

    move-object/from16 p3, v18

    invoke-static/range {p0 .. p7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    return-void
.end method

.method public static y(Ljava/lang/Class;Ljava/lang/Iterable;Ljava/lang/ClassLoader;Lba2;)Ljava/util/List;
    .locals 3

    :try_start_0
    const-string v0, "android.app.Application"

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Provider %s could not be instantiated %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    :goto_1
    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_1
    invoke-static {p0, p2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    move-result-object p0

    move-object p2, p0

    goto :goto_2

    :cond_1
    move-object p2, p1

    :cond_2
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    iget v0, p3, Lba2;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v0, p2

    check-cast v0, Loc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_1
    move-object v0, p2

    check-cast v0, Lz14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_2
    move-object v0, p2

    check-cast v0, Lex3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance p1, Lk30;

    const/4 p2, 0x7

    invoke-direct {p1, p3, p2}, Lk30;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final z()D
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public abstract r([BII)Ljava/lang/String;
.end method

.method public abstract u(Ljava/lang/String;[BII)I
.end method
