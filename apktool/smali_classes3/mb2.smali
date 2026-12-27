.class public final synthetic Lmb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcz;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lmb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmb2;->c:Ltb4;

    iput-object p2, p0, Lmb2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmb2;->k:Ljava/lang/Object;

    iput-object p7, p0, Lmb2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lmb2;->d:Ltb4;

    iput-object p5, p0, Lmb2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmb2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhp4;Lpa4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lmb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmb2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lmb2;->c:Ltb4;

    iput-object p4, p0, Lmb2;->d:Ltb4;

    iput-object p5, p0, Lmb2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmb2;->l:Ljava/lang/Object;

    iput-object p7, p0, Lmb2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj45;Lz25;Lxh6;Lfo2;Ltb4;Lov4;Ltb4;)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput v0, p0, Lmb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmb2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmb2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmb2;->k:Ljava/lang/Object;

    iput-object p5, p0, Lmb2;->c:Ltb4;

    iput-object p6, p0, Lmb2;->l:Ljava/lang/Object;

    iput-object p7, p0, Lmb2;->d:Ltb4;

    return-void
.end method

.method public synthetic constructor <init>(Ll5;Lcy;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmb2;->l:Ljava/lang/Object;

    iput-object p3, p0, Lmb2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmb2;->c:Ltb4;

    iput-object p5, p0, Lmb2;->d:Ltb4;

    iput-object p6, p0, Lmb2;->e:Ljava/lang/Object;

    iput-object p7, p0, Lmb2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, Lmb2;->a:I

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lr84;->b:Lr84;

    const/16 v5, 0x10

    const/4 v6, 0x1

    sget-object v7, Lui7;->a:Lui7;

    sget-object v8, La61;->a:Lxj0;

    const/4 v9, 0x0

    iget-object v10, v0, Lmb2;->l:Ljava/lang/Object;

    iget-object v11, v0, Lmb2;->k:Ljava/lang/Object;

    iget-object v12, v0, Lmb2;->b:Ljava/lang/Object;

    iget-object v13, v0, Lmb2;->f:Ljava/lang/Object;

    iget-object v14, v0, Lmb2;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lj45;

    check-cast v13, Lz25;

    check-cast v12, Lxh6;

    check-cast v11, Lfo2;

    move-object/from16 v18, v10

    check-cast v18, Lov4;

    move-object/from16 v1, p1

    check-cast v1, Lke3;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_0

    move v9, v6

    :cond_0
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v9}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lmb2;->c:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx35;

    invoke-virtual {v2, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v8, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v17, v14

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v15, Lj57;

    const/16 v21, 0x0

    iget-object v0, v0, Lmb2;->d:Ltb4;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v21}, Lj57;-><init>(Lfo2;Lj45;Lov4;Ltb4;Ltb4;I)V

    invoke-virtual {v2, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v15

    :goto_1
    check-cast v5, Lkotlin/reflect/KFunction;

    move-object/from16 v20, v5

    check-cast v20, Lue2;

    const/16 v22, 0x6

    const/4 v15, 0x0

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    invoke-static/range {v15 .. v22}, Lc57;->i(Lx25;Lx35;Lj45;Lz25;Lxh6;Lue2;Lb61;I)V

    goto :goto_2

    :cond_3
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_2
    return-object v7

    :pswitch_0
    check-cast v12, Lhp4;

    check-cast v11, Lpa4;

    check-cast v14, Ltb4;

    check-cast v10, Lpa4;

    check-cast v13, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v5, p2

    check-cast v5, Lb61;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    sget-wide v3, Le11;->a:J

    sget-object v15, Lwo0;->B:Lnr2;

    invoke-static {v1, v3, v4, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object v4, v5

    check-cast v4, Lh61;

    move-object v15, v10

    iget-wide v9, v4, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v5, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    move-object/from16 v16, v11

    move-object v11, v5

    check-cast v11, Lh61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v2, v11, Lh61;->S:Z

    if-eqz v2, :cond_4

    invoke-virtual {v11, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_3
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v5, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v5, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v5, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v5, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v5, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, -0x2b80c8f0

    invoke-virtual {v11, v2, v1}, Lh61;->b0(ILjava/lang/Object;)V

    iget-object v1, v0, Lmb2;->c:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp4;

    iget-object v0, v0, Lmb2;->d:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr6;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw55;

    if-eqz v2, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    move-object v10, v15

    check-cast v10, Lqv4;

    invoke-virtual {v10}, Lqv4;->h()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const v0, 0x7f11031a

    goto/16 :goto_6

    :pswitch_2
    const v0, 0x7f110323

    goto/16 :goto_6

    :pswitch_3
    const/4 v1, -0x1

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_5

    :cond_6
    sget-object v2, Lbp4;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_5
    if-eq v0, v1, :cond_9

    if-eq v0, v6, :cond_8

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const v0, 0x7f11031f

    goto :goto_6

    :cond_7
    invoke-static {}, Lqz1;->b()V

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_8
    const v0, 0x7f110321

    goto :goto_6

    :cond_9
    const v0, 0x7f110320

    goto :goto_6

    :pswitch_4
    const v0, 0x7f110319

    goto :goto_6

    :pswitch_5
    const v0, 0x7f11031b

    goto :goto_6

    :pswitch_6
    const v0, 0x7f110322

    goto :goto_6

    :pswitch_7
    const v0, 0x7f11031d

    goto :goto_6

    :pswitch_8
    const v0, 0x7f11031c

    goto :goto_6

    :pswitch_9
    const v0, 0x7f11031e

    goto :goto_6

    :pswitch_a
    if-eqz v3, :cond_b

    if-eq v3, v6, :cond_a

    const v0, 0x7f11036f

    goto :goto_6

    :cond_a
    const v0, 0x7f11036e

    goto :goto_6

    :cond_b
    const v0, 0x7f11036d

    goto :goto_6

    :pswitch_b
    if-eqz v2, :cond_c

    const v0, 0x7f110334

    goto :goto_6

    :cond_c
    const v0, 0x7f110331

    :goto_6
    invoke-static {v5, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_d

    new-instance v10, Ld7;

    const/16 v16, 0x0

    const/16 v17, 0x9

    move-object v2, v11

    const/4 v11, 0x1

    const-class v13, Lhp4;

    const-string v14, "talk"

    const-string v15, "talk(Z)V"

    move-object v3, v2

    invoke-direct/range {v10 .. v17}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v10}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v10

    goto :goto_7

    :cond_d
    move-object v3, v11

    :goto_7
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object/from16 v17, v2

    check-cast v17, Lue2;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v15, v0

    move/from16 v16, v1

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v20}, Lpm4;->d(Ljava/lang/String;ZLue2;Lu84;Lb61;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    invoke-virtual {v3, v6}, Lh61;->q(Z)V

    :goto_8
    return-object v7

    :pswitch_c
    check-cast v11, Ll5;

    move-object v1, v10

    check-cast v1, Lcy;

    move-object v2, v12

    check-cast v2, Ltd1;

    move-object v5, v14

    check-cast v5, Ltb4;

    move-object v6, v13

    check-cast v6, Ltb4;

    move-object/from16 v3, p1

    check-cast v3, Ltn;

    move-object/from16 v4, p2

    check-cast v4, Lb61;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v11, Ll5;->f:Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Lh61;

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v8, :cond_f

    :cond_e
    new-instance v3, Lx3;

    move-object v4, v3

    iget-object v3, v0, Lmb2;->c:Ltb4;

    move-object v8, v4

    iget-object v4, v0, Lmb2;->d:Ltb4;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lx3;-><init>(Lcy;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v9, v4, v10, v0}, Le2;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v7

    :pswitch_d
    check-cast v12, Ltd1;

    check-cast v11, Lcz;

    check-cast v10, Landroid/content/Context;

    move-object v15, v14

    check-cast v15, Ltb4;

    move-object v14, v13

    check-cast v14, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lzt4;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v9, 0x6

    move/from16 v16, v5

    const/4 v5, 0x4

    if-nez v13, :cond_11

    move-object v13, v2

    check-cast v13, Lh61;

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move v13, v5

    goto :goto_9

    :cond_10
    const/4 v13, 0x2

    :goto_9
    or-int/2addr v9, v13

    :cond_11
    and-int/lit8 v13, v9, 0x13

    const/16 v3, 0x12

    if-eq v13, v3, :cond_12

    move v3, v6

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    and-int/2addr v9, v6

    check-cast v2, Lh61;

    invoke-virtual {v2, v9, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Lec6;->c:Lg32;

    invoke-static {v3, v1}, Lo08;->I0(Lu84;Lzt4;)Lu84;

    move-result-object v1

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v9, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v9, v13, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    new-instance v3, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-direct {v3, v5, v6, v9}, Llu;-><init>(FZLif2;)V

    sget-object v5, Ls47;->r:Lz70;

    const/4 v9, 0x6

    invoke-static {v3, v5, v2, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    move-object v5, v7

    iget-wide v6, v2, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v9, v2, Lh61;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v2, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_b
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v2, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v2, v3, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f11005a

    invoke-static {v2, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v22

    sget-wide v6, Le11;->r:J

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v7, v1}, Lb11;->c(JF)J

    move-result-wide v24

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v27

    const/16 v45, 0x0

    const v46, 0x3ffea

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x6180

    move-object/from16 v43, v2

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    iget-object v1, v0, Lmb2;->c:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lh93;

    const/16 v9, 0x7b

    move-object/from16 p1, v2

    const/4 v2, 0x6

    const/4 v13, 0x0

    invoke-direct {v3, v13, v2, v13, v9}, Lh93;-><init>(IIII)V

    sget-wide v30, Le11;->h:J

    move-object/from16 p2, v3

    sget-wide v2, Lb11;->d:J

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v9}, Lb11;->c(JF)J

    move-result-wide v34

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v9}, Lb11;->c(JF)J

    move-result-wide v38

    move-object/from16 v44, v43

    const-wide/16 v42, 0x0

    const v45, 0x7e7fe6fc

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v40, 0x0

    move-wide/from16 v24, v6

    move-wide/from16 v32, v30

    move-wide/from16 v36, v30

    move-wide/from16 v22, v6

    invoke-static/range {v22 .. v45}, Lr63;->o(JJJJJJJJJJJLb61;I)Lx77;

    move-result-object v37

    move-wide/from16 v6, v30

    move-object/from16 v2, v44

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v36

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v24

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_14

    if-ne v13, v8, :cond_15

    :cond_14
    new-instance v13, Ly81;

    const/16 v9, 0x17

    invoke-direct {v13, v1, v9}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v2, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v23, v13

    check-cast v23, Lue2;

    sget-object v27, Ln44;->g:Lg41;

    const/high16 v40, 0xc30000

    const v41, 0x1d7fb8

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v39, 0x180180

    move-object/from16 v22, p1

    move-object/from16 v31, p2

    move-object/from16 v38, v2

    invoke-static/range {v22 .. v41}, Lht4;->b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lif2;Lif2;Lif2;Lzs7;Lh93;Lf93;ZIILj86;Lx77;Lb61;III)V

    iget-object v0, v0, Lmb2;->d:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Ljava/lang/String;

    const/4 v9, 0x3

    const/16 v13, 0xe

    move/from16 p1, v3

    if-nez v22, :cond_16

    const v3, 0x1e314d2c

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    :goto_c
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    goto :goto_d

    :cond_16
    const v3, 0x1e314d2d

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    const-wide v16, 0xff5dca35L

    invoke-static/range {v16 .. v17}, Lu90;->g(J)J

    move-result-wide v24

    invoke-static {v13}, Lfr4;->q0(I)J

    move-result-wide v27

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v23

    new-instance v3, Ll67;

    invoke-direct {v3, v9}, Ll67;-><init>(I)V

    const/16 v45, 0x0

    const v46, 0x3fbe8

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x61b0

    move-object/from16 v43, v2

    move-object/from16 v35, v3

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_c

    :goto_d
    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v22, v16

    check-cast v22, Ljava/lang/String;

    if-nez v22, :cond_17

    const v9, 0x1e35f994

    invoke-virtual {v2, v9}, Lh61;->e0(I)V

    :goto_e
    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    goto :goto_f

    :cond_17
    const v3, 0x1e35f995

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    sget-wide v24, Lb11;->e:J

    invoke-static {v13}, Lfr4;->q0(I)J

    move-result-wide v27

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v23

    new-instance v3, Ll67;

    invoke-direct {v3, v9}, Ll67;-><init>(I)V

    const/16 v45, 0x0

    const v46, 0x3fbe8

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x61b0

    move-object/from16 v43, v2

    move-object/from16 v35, v3

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_18

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_18

    const/4 v9, 0x1

    :goto_10
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_18
    move v9, v3

    goto :goto_10

    :goto_11
    invoke-static {v4, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v3, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lmy5;->b(F)Lly5;

    move-result-object v4

    const-wide/16 v24, 0x0

    const/16 v27, 0xe

    move-object/from16 v26, v2

    move-wide/from16 v22, v6

    invoke-static/range {v22 .. v27}, Lyi0;->a(JJLb61;I)Lxi0;

    move-result-object v2

    move-object/from16 v6, v26

    invoke-virtual {v6, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v6, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_19

    if-ne v13, v8, :cond_1a

    :cond_19
    move-object v13, v12

    move-object v12, v11

    new-instance v11, Lc40;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lc40;-><init>(Lcz;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;)V

    invoke-virtual {v6, v11}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v13, v11

    :cond_1a
    move-object/from16 v22, v13

    check-cast v22, Lkotlin/jvm/functions/Function0;

    sget-object v30, Ln44;->h:Lg41;

    const v32, 0x30000030

    const/16 v33, 0x1e0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    move-object/from16 v31, v6

    move/from16 v24, v9

    invoke-static/range {v22 .. v33}, Lc70;->c(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Laj0;Ltc0;Lzt4;Lkf2;Lb61;II)V

    move-object/from16 v2, v31

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_12

    :cond_1b
    move-object v5, v7

    invoke-virtual {v2}, Lh61;->X()V

    :goto_12
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
