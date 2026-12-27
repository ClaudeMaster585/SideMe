.class public abstract Lip4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzn4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lip4;->a:Lu37;

    return-void
.end method

.method public static final a(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh61;

    const v0, 0x7bc591a6

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_6

    invoke-static {p2}, Lm34;->A(Lu84;)Lu84;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, Lfv0;

    invoke-direct {v0, v3, p3}, Lfv0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkf2;

    invoke-static {v2, v0, p1, v5}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lh61;->X()V

    :goto_4
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lxs;

    invoke-direct {v0, p0, v3, p2, p3}, Lxs;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final b(Lhp4;Lu84;Lb61;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v4, 0x1a67d2ed

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    move v6, v9

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Lyh;->b:Lmi6;

    invoke-virtual {v3, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, La61;->a:Lxj0;

    if-ne v7, v11, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v12, "animator_duration_scale"

    invoke-static {v7, v12, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v7

    const/4 v12, 0x0

    cmpg-float v7, v7, v12

    if-nez v7, :cond_5

    move v7, v8

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_7

    sget-object v13, Lfo2;->Companion:Lzn2;

    invoke-virtual {v13, v6}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v13

    invoke-virtual {v3, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lfo2;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_8

    invoke-static {}, Lip4;->c()D

    move-result-wide v14

    invoke-static {v14, v15, v3}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v6

    :cond_8
    check-cast v6, Lov4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-ne v14, v11, :cond_9

    new-instance v14, Lam4;

    invoke-direct {v14, v12, v6, v15, v8}, Lam4;-><init>(ZLov4;Lic1;I)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lif2;

    invoke-static {v3, v14, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v4, v4, 0xe

    invoke-static {v0, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v14

    if-ne v4, v5, :cond_a

    move/from16 v16, v8

    goto :goto_5

    :cond_a
    move/from16 v16, v9

    :goto_5
    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_b

    if-ne v5, v11, :cond_c

    :cond_b
    new-instance v5, Lt30;

    const/16 v8, 0x8

    invoke-direct {v5, v0, v15, v8}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lif2;

    invoke-static {v3, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v9}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v5

    invoke-virtual {v3, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_d

    if-ne v10, v11, :cond_e

    :cond_d
    new-instance v10, Lgt;

    const/4 v8, 0x1

    invoke-direct {v10, v12, v13, v14, v8}, Lgt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v7, v10}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_f

    new-instance v7, Lpn4;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lpn4;-><init>(I)V

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lue2;

    invoke-static {v5, v7}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v5

    sget-object v7, Ls47;->b:Lb80;

    invoke-static {v7, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v13, v3, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v3, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v14, v3, Lh61;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v3, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_6
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v3, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v3, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v3, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v3, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v3, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v5, 0x4

    if-ne v4, v5, :cond_11

    const/4 v8, 0x1

    goto :goto_7

    :cond_11
    move v8, v9

    :goto_7
    invoke-virtual {v3, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v11, :cond_13

    :cond_12
    new-instance v5, Lb40;

    const/4 v4, 0x6

    invoke-direct {v5, v12, v0, v6, v4}, Lb40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, Lie0;->a:Lie0;

    invoke-virtual {v4}, Lie0;->a()Lu84;

    move-result-object v4

    new-instance v6, Ls41;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Ls41;-><init>(I)V

    invoke-static {v4, v6}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v17

    const/16 v24, 0x0

    const v25, 0x7ffff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v17 .. v25}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v4

    invoke-static {v9, v3, v4, v5}, Lip4;->a(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lh61;->q(Z)V

    goto :goto_8

    :cond_14
    invoke-virtual {v3}, Lh61;->X()V

    :goto_8
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v4, Loo;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v1, v2, v5}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final c()D
    .locals 6

    sget-object v0, Lip4;->a:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    add-double/2addr v2, v0

    return-wide v2
.end method
