.class public final synthetic Lmb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:F

.field public final synthetic c:Lrb3;

.field public final synthetic d:Ljava/lang/Double;

.field public final synthetic e:Z

.field public final synthetic f:Lpv4;

.field public final synthetic k:Lpv4;

.field public final synthetic l:Lpv4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Z

.field public final synthetic o:Lpb3;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Ltd1;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lov4;FLrb3;Ljava/lang/Double;ZLpv4;Lpv4;Lpv4;Ltb4;ZLpb3;IILkotlin/jvm/functions/Function0;Ltd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb3;->a:Lxh6;

    iput p2, p0, Lmb3;->b:F

    iput-object p3, p0, Lmb3;->c:Lrb3;

    iput-object p4, p0, Lmb3;->d:Ljava/lang/Double;

    iput-boolean p5, p0, Lmb3;->e:Z

    iput-object p6, p0, Lmb3;->f:Lpv4;

    iput-object p7, p0, Lmb3;->k:Lpv4;

    iput-object p8, p0, Lmb3;->l:Lpv4;

    iput-object p9, p0, Lmb3;->m:Ltb4;

    iput-boolean p10, p0, Lmb3;->n:Z

    iput-object p11, p0, Lmb3;->o:Lpb3;

    iput p12, p0, Lmb3;->p:I

    iput p13, p0, Lmb3;->q:I

    iput-object p14, p0, Lmb3;->r:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lmb3;->s:Ltd1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmb3;->t:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmb3;->u:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Ls47;->r:Lz70;

    sget-object v5, Lx33;->e:Lju;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_1

    move-object v6, v2

    check-cast v6, Lh61;

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v6, v3, 0x13

    const/16 v9, 0x12

    const/4 v11, 0x1

    if-eq v6, v9, :cond_2

    move v6, v11

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v3, v11

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v6}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v1}, Lke0;->c()F

    move-result v1

    float-to-double v12, v1

    const-wide v14, 0x4078600000000000L    # 390.0

    div-double/2addr v12, v14

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    sget-object v1, Lec6;->c:Lg32;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v0, Lmb3;->f:Lpv4;

    sget-object v14, La61;->a:Lxj0;

    if-ne v3, v14, :cond_3

    new-instance v3, Lkd0;

    invoke-direct {v3, v6, v11}, Lkd0;-><init>(Lpv4;I)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lue2;

    invoke-static {v1, v3}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_4

    new-instance v15, Lm63;

    invoke-direct {v15, v7}, Lm63;-><init>(I)V

    invoke-virtual {v2, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lue2;

    invoke-static {v3, v15}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v3

    iget-object v7, v0, Lmb3;->a:Lxh6;

    invoke-virtual {v2, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    iget v8, v0, Lmb3;->b:F

    invoke-virtual {v2, v8}, Lh61;->d(F)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v2, v12, v13}, Lh61;->c(D)Z

    move-result v16

    or-int v15, v15, v16

    iget-object v9, v0, Lmb3;->c:Lrb3;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v2, v11}, Lh61;->e(I)Z

    move-result v11

    or-int/2addr v11, v15

    iget-object v15, v0, Lmb3;->d:Ljava/lang/Double;

    invoke-virtual {v2, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    iget-boolean v10, v0, Lmb3;->e:Z

    invoke-virtual {v2, v10}, Lh61;->h(Z)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v22, v6

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v7

    iget-object v7, v0, Lmb3;->k:Lpv4;

    move-object/from16 v21, v7

    iget-object v7, v0, Lmb3;->l:Lpv4;

    move-object/from16 v23, v7

    iget-object v7, v0, Lmb3;->m:Ltb4;

    move-object/from16 v24, v7

    iget-boolean v7, v0, Lmb3;->n:Z

    if-nez v11, :cond_6

    if-ne v6, v14, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v20, v7

    move-object/from16 v18, v9

    move v11, v10

    move-wide v7, v12

    move-object v10, v15

    move-object/from16 v9, v17

    move-object/from16 v12, v21

    move-object/from16 v13, v23

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v16, Ldb3;

    move/from16 v27, v7

    move/from16 v18, v8

    move-object/from16 v25, v9

    move/from16 v28, v10

    move-wide/from16 v19, v12

    move-object/from16 v26, v15

    invoke-direct/range {v16 .. v28}, Ldb3;-><init>(Lxh6;FDLpv4;Lpv4;Lpv4;Ltb4;Lrb3;Ljava/lang/Double;ZZ)V

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-wide/from16 v7, v19

    move-object/from16 v12, v21

    move-object/from16 v13, v23

    move-object/from16 v18, v25

    move-object/from16 v10, v26

    move/from16 v20, v27

    move/from16 v11, v28

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    check-cast v6, Lkf2;

    const/4 v15, 0x0

    invoke-static {v3, v6, v2, v15}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    sget-object v3, Ls47;->c:Lb80;

    sget-object v6, Lie0;->a:Lie0;

    sget-object v15, Lr84;->b:Lr84;

    invoke-virtual {v6, v15, v3}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v3

    const/high16 v6, 0x440c0000    # 560.0f

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x1

    invoke-static {v12, v6, v15, v3}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v3

    invoke-interface {v3, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v1}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v1}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v5, v4, v2, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    move-object/from16 v23, v13

    iget-wide v12, v2, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v6, v2, Lh61;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v2, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_4
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v2, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v2, v3, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Lmb3;->o:Lpb3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-object v3

    :pswitch_0
    const v1, 0x7f1101a1

    goto :goto_5

    :pswitch_1
    const v1, 0x7f1101a5

    goto :goto_5

    :pswitch_2
    const v1, 0x7f1101a2

    goto :goto_5

    :pswitch_3
    const v1, 0x7f1101a3

    goto :goto_5

    :pswitch_4
    const v1, 0x7f1101a4

    goto :goto_5

    :pswitch_5
    const v1, 0x7f1101a0

    goto :goto_5

    :pswitch_6
    const v1, 0x7f1101a9

    goto :goto_5

    :pswitch_7
    const v1, 0x7f1101a7

    :goto_5
    invoke-static {v2, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_8

    if-ne v12, v14, :cond_11

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "**"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_f

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_9

    move-object/from16 v17, v1

    move-object v6, v3

    move-object/from16 v16, v6

    const/16 v3, 0x12

    goto :goto_a

    :cond_9
    rem-int/lit8 v6, v6, 0x2

    move-object/from16 v16, v3

    const/4 v3, 0x1

    if-ne v6, v3, :cond_a

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_c

    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    move-object/from16 v17, v1

    move/from16 v19, v3

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v6}, Landroid/icu/text/BreakIterator;->next()I

    move-result v3

    move-object/from16 v25, v6

    const/4 v6, -0x1

    if-eq v3, v6, :cond_b

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v6, v25

    goto :goto_8

    :cond_b
    const/16 v3, 0x12

    if-gt v1, v3, :cond_d

    const/16 v1, 0x20

    const/16 v6, 0xa0

    invoke-virtual {v13, v1, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_c
    move-object/from16 v17, v1

    move/from16 v19, v3

    const/16 v3, 0x12

    :cond_d
    :goto_9
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v13, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    if-eqz v6, :cond_e

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v6, v15

    move-object/from16 v3, v16

    move-object/from16 v1, v17

    goto :goto_6

    :cond_f
    move-object/from16 v16, v3

    invoke-static {}, Lw70;->B0()V

    throw v16

    :cond_10
    invoke-virtual {v2, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ljava/util/List;

    const-wide/high16 v15, 0x403d000000000000L    # 29.0

    mul-double/2addr v15, v7

    invoke-static/range {v15 .. v16}, Lfr4;->p0(D)J

    move-result-wide v25

    invoke-virtual {v2, v11}, Lh61;->h(Z)Z

    move-result v1

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v14, :cond_13

    :cond_12
    new-instance v3, Leb3;

    invoke-direct {v3, v9, v11}, Leb3;-><init>(Lxh6;Z)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v11}, Lh61;->h(Z)Z

    move-result v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v6}, Lh61;->e(I)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v2, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_15

    if-ne v6, v14, :cond_14

    goto :goto_b

    :cond_14
    move-object v15, v6

    move-object/from16 v6, v18

    move/from16 v27, v20

    move-object/from16 v1, v30

    goto :goto_c

    :cond_15
    :goto_b
    new-instance v15, Lfb3;

    move-object/from16 v16, v9

    move-object/from16 v19, v10

    move/from16 v17, v11

    move-object/from16 v1, v30

    invoke-direct/range {v15 .. v20}, Lfb3;-><init>(Lxh6;ZLrb3;Ljava/lang/Double;Z)V

    move-object/from16 v6, v18

    move/from16 v27, v20

    invoke-virtual {v2, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 p2, v3

    invoke-static {v1, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const-wide/high16 v16, 0x403a000000000000L    # 26.0

    move-object/from16 v28, v14

    mul-double v13, v16, v7

    double-to-float v13, v13

    move-object/from16 v31, v6

    const/4 v6, 0x0

    const/4 v14, 0x2

    invoke-static {v13, v6, v14, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const-wide/high16 v13, 0x4046000000000000L    # 44.0

    mul-double/2addr v13, v7

    double-to-float v3, v13

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v3

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v28

    if-ne v13, v14, :cond_16

    new-instance v13, Lkd0;

    move-object/from16 v6, v23

    move-object/from16 v23, v12

    const/4 v12, 0x2

    invoke-direct {v13, v6, v12}, Lkd0;-><init>(Lpv4;I)V

    invoke-virtual {v2, v13}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    move-object/from16 v23, v12

    :goto_d
    check-cast v13, Lue2;

    invoke-static {v3, v13}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v7, v8}, Lh61;->c(D)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_18

    if-ne v12, v14, :cond_17

    goto :goto_e

    :cond_17
    move-wide/from16 v17, v7

    goto :goto_f

    :cond_18
    :goto_e
    new-instance v16, Lgb3;

    const/16 v21, 0x0

    move-wide/from16 v17, v7

    move-object/from16 v20, v9

    move-object/from16 v19, v24

    invoke-direct/range {v16 .. v21}, Lgb3;-><init>(DLtb4;Lxh6;I)V

    move-object/from16 v12, v16

    invoke-virtual {v2, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v12, Lue2;

    invoke-static {v3, v12}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_19

    new-instance v6, Lm63;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lm63;-><init>(I)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lue2;

    const/4 v7, 0x0

    invoke-static {v3, v7, v6}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v19

    const/16 v21, 0x0

    move-wide/from16 v6, v17

    move-object/from16 v18, v15

    move-wide v15, v6

    move-object/from16 v17, p2

    move-object/from16 v20, v2

    move-object v6, v14

    move-object/from16 v3, v22

    move-object/from16 v12, v23

    move-wide/from16 v13, v25

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static/range {v12 .. v21}, Lw70;->i(Ljava/util/List;JDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-wide v12, v15

    move-object/from16 v8, v20

    new-instance v14, Lae3;

    const/4 v15, 0x1

    invoke-direct {v14, v2, v15}, Lae3;-><init>(FZ)V

    invoke-static {v8, v14}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_1a

    new-instance v14, Lkd0;

    const/4 v15, 0x3

    invoke-direct {v14, v3, v15}, Lkd0;-><init>(Lpv4;I)V

    invoke-virtual {v8, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lue2;

    invoke-static {v1, v14}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v8, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8, v12, v13}, Lh61;->c(D)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1b

    if-ne v15, v6, :cond_1c

    :cond_1b
    new-instance v16, Lgb3;

    const/16 v21, 0x1

    move-object/from16 v20, v9

    move-wide/from16 v17, v12

    move-object/from16 v19, v24

    invoke-direct/range {v16 .. v21}, Lgb3;-><init>(DLtb4;Lxh6;I)V

    move-object/from16 v15, v16

    invoke-virtual {v8, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Lue2;

    invoke-static {v3, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v5, v4, v8, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v14, v8, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v8, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v2, v8, Lh61;->S:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v8, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_10
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v8, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v8, v4, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v8, v5, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v8, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v8, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f1101a6

    invoke-static {v8, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p2, v3

    iget v3, v0, Lmb3;->p:I

    invoke-static {v3}, Lu90;->e(I)J

    move-result-wide v32

    move/from16 v26, v3

    iget v3, v0, Lmb3;->q:I

    invoke-static {v3}, Lu90;->e(I)J

    move-result-wide v34

    iget-object v3, v0, Lmb3;->r:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v3

    iget-object v3, v0, Lmb3;->s:Ltd1;

    invoke-virtual {v8, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v8, v11}, Lh61;->h(Z)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v18, v3

    iget-object v3, v0, Lmb3;->t:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    move-object/from16 v21, v3

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_1e

    if-ne v3, v6, :cond_1f

    :cond_1e
    move-object v3, v15

    goto :goto_11

    :cond_1f
    move-object/from16 v44, v15

    move-object v15, v3

    move-object/from16 v3, v44

    goto :goto_12

    :goto_11
    new-instance v15, Lab3;

    move/from16 v20, v11

    move-object/from16 v16, v17

    move-object/from16 v19, v24

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v21}, Lab3;-><init>(Lkotlin/jvm/functions/Function0;Lxh6;Ltd1;Ltb4;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v11}, Lh61;->h(Z)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v9

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v8, v9}, Lh61;->e(I)Z

    move-result v9

    or-int v9, v16, v9

    invoke-virtual {v8, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v8, v12, v13}, Lh61;->c(D)Z

    move-result v16

    or-int v9, v9, v16

    move/from16 v16, v9

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_21

    if-ne v9, v6, :cond_20

    goto :goto_13

    :cond_20
    move-object/from16 v10, v17

    move-wide/from16 v17, v12

    goto :goto_14

    :cond_21
    :goto_13
    new-instance v16, Lbb3;

    move-object/from16 v22, v10

    move/from16 v18, v11

    move-wide/from16 v20, v12

    move/from16 v23, v27

    move-object/from16 v19, v31

    invoke-direct/range {v16 .. v24}, Lbb3;-><init>(Lxh6;ZLrb3;DLjava/lang/Double;ZLtb4;)V

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-wide/from16 v17, v20

    invoke-virtual {v8, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_14
    check-cast v9, Lue2;

    invoke-static {v1, v9}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v9

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    mul-double v12, v12, v17

    double-to-float v12, v12

    move-object/from16 v30, v1

    const/4 v1, 0x0

    const/4 v13, 0x2

    invoke-static {v12, v1, v13, v9}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v20

    const/16 v22, 0x0

    move-object/from16 v12, p2

    move-object/from16 v21, v8

    move-object v1, v14

    move-object/from16 v19, v15

    move-object/from16 v8, v24

    move-wide/from16 v13, v32

    move-wide/from16 v15, v34

    invoke-static/range {v12 .. v22}, Lqg7;->f(Ljava/lang/String;JJDLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object/from16 v9, v21

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    mul-double v12, v12, v17

    double-to-float v12, v12

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    mul-double v13, v13, v17

    double-to-float v13, v13

    const/16 v35, 0x5

    const/16 v31, 0x0

    const/16 v33, 0x0

    move/from16 v32, v12

    move/from16 v34, v13

    invoke-static/range {v30 .. v35}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    mul-double v13, v13, v17

    double-to-float v13, v13

    invoke-static {v12, v13}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v12

    invoke-virtual {v9, v11}, Lh61;->h(Z)Z

    move-result v13

    invoke-virtual {v9, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_22

    if-ne v14, v6, :cond_23

    :cond_22
    new-instance v14, Lcj2;

    invoke-direct {v14, v10, v11}, Lcj2;-><init>(Lxh6;Z)V

    invoke-virtual {v9, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Lue2;

    invoke-static {v12, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v30

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_24

    invoke-static {v9}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v10

    :cond_24
    move-object/from16 v31, v10

    check-cast v31, Lqa4;

    iget-object v0, v0, Lmb3;->u:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_26

    if-ne v11, v6, :cond_25

    goto :goto_15

    :cond_25
    const/4 v15, 0x0

    goto :goto_16

    :cond_26
    :goto_15
    new-instance v11, Lcb3;

    const/4 v15, 0x0

    invoke-direct {v11, v0, v8, v15}, Lcb3;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;I)V

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v36, v11

    check-cast v36, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x1c

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v30 .. v37}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    sget-object v6, Ls47;->f:Lb80;

    invoke-static {v6, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v9, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v11, v9, Lh61;->S:Z

    if-eqz v11, :cond_27

    invoke-virtual {v9, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_27
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_17
    invoke-static {v9, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v9, v1, v9, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v7, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f1101a8

    invoke-static {v9, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    sget-object v34, Lrg7;->a:Lha2;

    sget-object v32, Lfb2;->m:Lfb2;

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    mul-double v0, v0, v17

    invoke-static {v0, v1}, Lfr4;->p0(D)J

    move-result-wide v30

    invoke-static/range {v26 .. v26}, Lu90;->e(I)J

    move-result-wide v28

    new-instance v14, Loa7;

    const/16 v42, 0x0

    const v43, 0xffffd8

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    move-object/from16 v27, v14

    invoke-direct/range {v27 .. v43}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    const/high16 v21, 0x180000

    const/16 v22, 0x3ba

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v12 .. v22}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object/from16 v8, v20

    const/4 v15, 0x1

    invoke-static {v8, v15, v15, v15}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_18

    :cond_28
    move-object v8, v2

    invoke-virtual {v8}, Lh61;->X()V

    :goto_18
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
