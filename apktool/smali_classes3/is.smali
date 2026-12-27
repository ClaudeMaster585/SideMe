.class public final synthetic Lis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lis;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis;->b:Ljava/lang/Object;

    iput-object p2, p0, Lis;->d:Ljava/lang/Object;

    iput-object p3, p0, Lis;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lis;->a:I

    iput-object p1, p0, Lis;->d:Ljava/lang/Object;

    iput-object p2, p0, Lis;->b:Ljava/lang/Object;

    iput-object p3, p0, Lis;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyo6;Ltb4;Ltb4;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lis;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis;->d:Ljava/lang/Object;

    iput-object p2, p0, Lis;->c:Ljava/lang/Object;

    iput-object p3, p0, Lis;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lis;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/high16 v7, 0x41f00000    # 30.0f

    sget-object v8, Lr84;->b:Lr84;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/16 v12, 0x12

    const/4 v13, 0x2

    sget-object v14, La61;->a:Lxj0;

    const/4 v15, 0x0

    sget-object v16, Lui7;->a:Lui7;

    const-wide/16 v17, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lis;->c:Ljava/lang/Object;

    iget-object v2, v0, Lis;->b:Ljava/lang/Object;

    iget-object v0, v0, Lis;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lyo6;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v4, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v5, p2

    check-cast v5, Lb61;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v9, :cond_0

    move v15, v3

    :cond_0
    and-int/lit8 v1, v6, 0x1

    check-cast v5, Lh61;

    invoke-virtual {v5, v1, v15}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1

    new-instance v1, Lcd5;

    const/16 v3, 0x14

    invoke-direct {v1, v4, v3}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v5, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    invoke-static {v0, v2, v1, v5, v3}, Lju4;->i(Lyo6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v8, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v5, v0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lh61;->X()V

    :goto_0
    return-object v16

    :pswitch_0
    check-cast v0, Lyo6;

    check-cast v4, Ltb4;

    check-cast v2, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v5, p2

    check-cast v5, Lb61;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v9, :cond_3

    move v15, v3

    :cond_3
    and-int/lit8 v1, v6, 0x1

    check-cast v5, Lh61;

    invoke-virtual {v5, v1, v15}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_4

    new-instance v1, Lcd5;

    const/16 v3, 0x11

    invoke-direct {v1, v4, v3}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v5, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_5

    new-instance v3, Lcd5;

    invoke-direct {v3, v2, v12}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x1b0

    invoke-static {v0, v1, v3, v5, v2}, Lju4;->i(Lyo6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v8, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v5, v0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lh61;->X()V

    :goto_1
    return-object v16

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashSet;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v7, p3

    check-cast v7, Lty0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lii5;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v3, :cond_7

    if-eq v7, v13, :cond_7

    if-eq v7, v6, :cond_7

    if-eq v7, v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    return-object v16

    :pswitch_2
    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    check-cast v2, Lhp4;

    check-cast v4, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Lke0;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_a

    move-object v7, v1

    check-cast v7, Lh61;

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_3

    :cond_9
    move v11, v13

    :goto_3
    or-int/2addr v6, v11

    :cond_a
    and-int/lit8 v7, v6, 0x13

    if-eq v7, v12, :cond_b

    move v7, v3

    goto :goto_4

    :cond_b
    move v7, v15

    :goto_4
    and-int/2addr v6, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v6, v7}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v0}, Lke0;->b()F

    move-result v0

    new-instance v6, Let1;

    invoke-direct {v6, v5}, Let1;-><init>(F)V

    const/high16 v7, 0x434f0000    # 207.0f

    sub-float/2addr v0, v7

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v0, v9

    new-instance v9, Let1;

    invoke-direct {v9, v0}, Let1;-><init>(F)V

    invoke-static {v6, v9}, Lc70;->T(Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Let1;

    iget v0, v0, Let1;->a:F

    invoke-static {v5, v0, v3, v8}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    sget-object v6, Ls47;->b:Lb80;

    invoke-static {v6, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v9, v1, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v12, v1, Lh61;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_5
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v1, v12, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v1, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v1, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v1, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v1, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lie0;->a:Lie0;

    sget-object v13, Ls47;->c:Lb80;

    invoke-virtual {v0, v8, v13}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v8, -0x3d450000    # -93.5f

    invoke-static {v5, v8, v3, v0}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    const/high16 v8, 0x42700000    # 60.0f

    const/4 v13, 0x2

    invoke-static {v8, v5, v13, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    move-object/from16 p0, v4

    iget-wide v3, v1, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v6, v1, Lh61;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_6
    invoke-static {v1, v12, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v10, v1, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v14, :cond_f

    :cond_e
    new-instance v18, Ld7;

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v19, 0x1

    const-class v21, Lhp4;

    const-string v22, "talk"

    const-string v23, "talk(Z)V"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/reflect/KFunction;

    move-object/from16 v19, v4

    check-cast v19, Lue2;

    const/16 v29, 0x6000

    const/16 v30, 0x3e8

    const/16 v20, 0x0

    sget-object v21, Lag0;->b:Lag0;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v18, v0

    move-object/from16 v28, v1

    invoke-static/range {v17 .. v30}, Lpm4;->a(Ljava/lang/String;ZLue2;Lu84;Lag0;IJZZLet1;Lb61;II)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lh61;->X()V

    :goto_7
    return-object v16

    :pswitch_3
    check-cast v0, Ldr5;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v5, p3

    check-cast v5, Lty0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, Ldr5;->a:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    sget-object v8, Lty0;->defaultColor:Lty0;

    invoke-static {v2, v4, v6, v7, v8}, Lo74;->d(Ljava/lang/String;Ljava/util/ArrayList;IILty0;)V

    invoke-static {v2, v4, v1, v3, v5}, Lo74;->d(Ljava/lang/String;Ljava/util/ArrayList;IILty0;)V

    iget v1, v0, Ldr5;->a:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ldr5;->a:I

    return-object v16

    :pswitch_4
    check-cast v0, Lcu3;

    move-object/from16 v26, v2

    check-cast v26, Lom3;

    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lue2;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_12

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_8

    :cond_11
    const/4 v11, 0x2

    :goto_8
    or-int/2addr v3, v11

    :cond_12
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v12, :cond_13

    const/4 v15, 0x1

    goto :goto_9

    :cond_13
    const/4 v15, 0x0

    :goto_9
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v4, v15}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v0, Lcu3;->c:Ljava/lang/String;

    iget-object v5, v0, Lcu3;->d:Ljava/lang/String;

    iget-object v6, v0, Lcu3;->e:Ljava/lang/String;

    iget-object v0, v0, Lcu3;->f:Ljava/lang/String;

    const/high16 v7, 0x380000

    shl-int/2addr v3, v12

    and-int v30, v3, v7

    move-object/from16 v25, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-static/range {v22 .. v30}, Lg5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lom3;Lkotlin/jvm/functions/Function0;Lue2;Lb61;I)V

    goto :goto_a

    :cond_14
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lh61;->X()V

    :goto_a
    return-object v16

    :pswitch_5
    check-cast v0, Lij3;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lxh6;

    move-object/from16 v1, p1

    check-cast v1, Lgj3;

    move-object/from16 v3, p2

    check-cast v3, Lb61;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object v9, v3

    check-cast v9, Lh61;

    invoke-virtual {v9, v7}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_b

    :cond_15
    const/4 v11, 0x2

    :goto_b
    or-int/2addr v5, v11

    :cond_16
    and-int/lit8 v7, v5, 0x13

    if-eq v7, v12, :cond_17

    const/4 v8, 0x1

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_17
    const/4 v8, 0x0

    goto :goto_c

    :goto_d
    and-int/2addr v5, v7

    check-cast v3, Lh61;

    invoke-virtual {v3, v5, v8}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    if-eq v1, v7, :cond_21

    const/4 v13, 0x2

    if-ne v1, v13, :cond_20

    const v1, 0x357c21ae

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    iget-object v1, v0, Lij3;->c:Lyn7;

    invoke-virtual {v1}, Lyn7;->d()Lak3;

    move-result-object v1

    invoke-virtual {v1}, Lak3;->getTier()I

    move-result v1

    invoke-virtual {v0}, Lij3;->f()Lik3;

    move-result-object v4

    sget-object v5, Lhj3;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v7, :cond_18

    if-eq v4, v13, :cond_1a

    if-ne v4, v6, :cond_19

    add-int/2addr v1, v7

    :cond_18
    :goto_e
    int-to-double v11, v1

    move-wide/from16 v22, v11

    goto :goto_f

    :cond_19
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_17

    :cond_1a
    add-int/2addr v1, v13

    goto :goto_e

    :goto_f
    invoke-virtual {v0}, Lij3;->f()Lik3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_1d

    if-eq v1, v13, :cond_1c

    if-ne v1, v6, :cond_1b

    move-wide/from16 v24, v17

    goto :goto_11

    :cond_1b
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_17

    :cond_1c
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :goto_10
    move-wide/from16 v24, v4

    goto :goto_11

    :cond_1d
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_10

    :goto_11
    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1f

    if-ne v4, v14, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v5, 0x0

    goto :goto_13

    :cond_1f
    :goto_12
    new-instance v4, Lej3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v2}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v29, v4

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v29}, Laj3;->a(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5}, Lh61;->q(Z)V

    goto :goto_16

    :cond_20
    const/4 v5, 0x0

    const v0, -0x591d519b

    invoke-static {v3, v0, v5}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_21
    const v1, 0x35772fe3

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    if-ne v4, v14, :cond_23

    :cond_22
    new-instance v4, Ldj3;

    const/4 v8, 0x1

    invoke-direct {v4, v0, v8}, Ldj3;-><init>(Lij3;I)V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v3, v5}, Ly33;->v(Lij3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v3, v5}, Lh61;->q(Z)V

    goto :goto_16

    :cond_24
    const v1, 0x3573c749

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-ne v2, v14, :cond_25

    goto :goto_14

    :cond_25
    const/4 v5, 0x0

    goto :goto_15

    :cond_26
    :goto_14
    new-instance v2, Ldj3;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Ldj3;-><init>(Lij3;I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v10, v2}, Lx33;->a(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5}, Lh61;->q(Z)V

    goto :goto_16

    :cond_27
    invoke-virtual {v3}, Lh61;->X()V

    :goto_16
    move-object/from16 v10, v16

    :goto_17
    return-object v10

    :pswitch_6
    move-object v1, v0

    check-cast v1, Lyp0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v9, 0x4076800000000000L    # 360.0

    div-double/2addr v5, v9

    invoke-virtual {v0, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-boolean v6, Lwt4;->a:Z

    sget-wide v9, Lwt4;->b:D

    const/4 v8, 0x1

    sput-boolean v8, Lwt4;->a:Z

    sput-wide v17, Lwt4;->b:D

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lv70;->x(Lmh2;Lyp0;DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v6, Lwt4;->a:Z

    sput-wide v9, Lwt4;->b:D

    return-object v16

    :catchall_0
    move-exception v0

    sput-boolean v6, Lwt4;->a:Z

    sput-wide v9, Lwt4;->b:D

    throw v0

    :pswitch_7
    check-cast v2, Landroid/content/Context;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v4, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Luy5;

    move-object/from16 v3, p2

    check-cast v3, Lb61;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v9, :cond_28

    const/4 v1, 0x1

    :goto_18
    const/4 v8, 0x1

    goto :goto_19

    :cond_28
    const/4 v1, 0x0

    goto :goto_18

    :goto_19
    and-int/2addr v6, v8

    check-cast v3, Lh61;

    invoke-virtual {v3, v6, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x7f110069

    invoke-static {v3, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v22

    sget-object v25, Lfb2;->m:Lfb2;

    sget-wide v26, Lj50;->j:J

    new-instance v1, Lix5;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lix5;-><init>(I)V

    invoke-virtual {v3, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    if-ne v7, v14, :cond_2a

    :cond_29
    new-instance v7, Lp3;

    const/4 v6, 0x5

    invoke-direct {v7, v2, v0, v4, v6}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v34, v7

    check-cast v34, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0xc

    sget-object v28, Lr84;->b:Lr84;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v28 .. v35}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v9

    sget-object v10, Lmy5;->a:Lly5;

    sget-wide v11, Lj50;->h:J

    sget-wide v13, Lj50;->i:J

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v15}, Lk50;->a(Lu84;Lj86;JJF)Lu84;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v13, 0x2

    invoke-static {v1, v5, v13, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v8, 0x1

    invoke-static {v5, v1, v8, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v28

    const/16 v33, 0x1b0

    const/16 v34, 0xe0

    const-wide/high16 v23, 0x4028000000000000L    # 12.0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v3

    invoke-static/range {v22 .. v34}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    goto :goto_1a

    :cond_2b
    move-object/from16 v32, v3

    invoke-virtual/range {v32 .. v32}, Lh61;->X()V

    :goto_1a
    return-object v16

    :pswitch_8
    check-cast v0, Lds;

    check-cast v2, Landroid/content/Context;

    check-cast v4, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lor;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lds;->d:Z

    if-nez v4, :cond_3d

    iget-object v4, v0, Lds;->a:Lpr;

    iget-object v0, v0, Lds;->c:Lom3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "id"

    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "kind"

    iget-object v1, v1, Lor;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v6, "source"

    iget-object v4, v4, Lpr;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "platform"

    const-string v6, "android"

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v5, :cond_2f

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {v7, v6, v8}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1b

    :cond_2c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2d

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2d
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2e
    :goto_1b
    const-string v6, "model"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "system"

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "appVersion"

    const-string v7, "1.26 (45)"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%.2f"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "textSize"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v7

    iget v8, v6, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v8

    float-to-int v7, v7

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v6

    div-float/2addr v6, v8

    float-to-int v6, v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "screen"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1c

    :cond_2f
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_1c
    const-string v6, "device"

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v3}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x258

    invoke-static {v4, v3}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_30

    goto :goto_1d

    :cond_30
    move-object v3, v10

    :goto_1d
    if-eqz v3, :cond_31

    const-string v4, "text"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    if-nez v0, :cond_32

    goto :goto_1f

    :cond_32
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lom3;->getAcademicFieldId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_33

    goto :goto_1f

    :cond_33
    const-string v6, "academicFieldId"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, Lom3;->getCourseId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    goto :goto_1f

    :cond_34
    const-string v6, "courseId"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, Lom3;->getChapterId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_35

    goto :goto_1f

    :cond_35
    const-string v6, "chapterId"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_36

    goto :goto_1f

    :cond_36
    const-string v6, "chapterUnitId"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_37

    goto :goto_1e

    :cond_37
    move-object v0, v10

    :goto_1e
    if-nez v0, :cond_38

    :goto_1f
    move-object v0, v10

    goto :goto_20

    :cond_38
    const-string v4, "levelId"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_20
    const-string v3, "app_report"

    if-nez v0, :cond_3a

    if-eqz v5, :cond_3b

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "appReportLastLevel"

    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_21

    :catchall_1
    move-exception v0

    new-instance v4, Lfu5;

    invoke-direct {v4, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_21
    instance-of v0, v4, Lfu5;

    if-eqz v0, :cond_39

    goto :goto_22

    :cond_39
    move-object v10, v4

    :goto_22
    check-cast v10, Lorg/json/JSONObject;

    goto :goto_23

    :cond_3a
    move-object v10, v0

    :cond_3b
    :goto_23
    if-eqz v10, :cond_3c

    const-string v0, "level"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    invoke-static {v2}, Lqr;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x5

    invoke-static {v6, v0}, Lv01;->C1(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "appReportPending"

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "appReportLastAsked"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2}, Lqr;->c(Landroid/content/Context;)V

    :cond_3d
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
