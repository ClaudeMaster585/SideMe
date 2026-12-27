.class public final synthetic Lnp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le47;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 19
    const/4 p7, 0x1

    iput p7, p0, Lnp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lnp0;->b:Z

    iput-boolean p3, p0, Lnp0;->c:Z

    iput-boolean p4, p0, Lnp0;->d:Z

    iput-object p5, p0, Lnp0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lnp0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lep0;Ljava/lang/String;ZZLaq0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnp0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lnp0;->b:Z

    iput-boolean p4, p0, Lnp0;->c:Z

    iput-object p5, p0, Lnp0;->k:Ljava/lang/Object;

    iput-boolean p6, p0, Lnp0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lnp0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lnp0;->k:Ljava/lang/Object;

    iget-object v4, v0, Lnp0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lnp0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Le47;

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-boolean v7, v0, Lnp0;->b:Z

    iget-boolean v8, v0, Lnp0;->c:Z

    iget-boolean v9, v0, Lnp0;->d:Z

    invoke-static/range {v6 .. v13}, Lcr4;->f(Le47;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_0
    check-cast v5, Lep0;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    check-cast v3, Laq0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-wide v17, Lwp0;->a:J

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v7, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v10

    :goto_0
    and-int/2addr v4, v9

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v4, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v1}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v1

    sget-object v6, Ls47;->b:Lb80;

    invoke-static {v6, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v11, v15, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v15, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v13, v15, Lh61;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v15, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_1
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v15, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v15, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v15, v7, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v15, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v15, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    invoke-virtual {v5}, Lep0;->getTitle()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    const-string v16, ""

    :cond_3
    invoke-static/range {v16 .. v16}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 p2, v14

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_0

    move/from16 v19, v1

    goto :goto_5

    :sswitch_0
    move/from16 v19, v1

    const-string v1, "advanced"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    const v1, 0x385443a5

    const v9, 0x7f11016f

    :goto_3
    const/4 v10, 0x0

    :goto_4
    invoke-static {v15, v1, v9, v15, v10}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :sswitch_1
    move/from16 v19, v1

    const-string v1, "intermediate"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    const v1, 0x385439c9

    const v9, 0x7f110172

    goto :goto_3

    :sswitch_2
    move/from16 v19, v1

    const-string v1, "expert"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    const v1, 0x38544cc3

    const v9, 0x7f110170

    goto :goto_3

    :sswitch_3
    move/from16 v19, v1

    const-string v1, "fundamentals"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_5
    const v1, 0x385454f7

    invoke-virtual {v15, v1}, Lh61;->e0(I)V

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    const v1, 0x38542f69

    const v9, 0x7f110171

    goto :goto_4

    :goto_6
    iget-boolean v1, v0, Lnp0;->b:Z

    if-nez v1, :cond_8

    sget-object v16, Lzp0;->c:Lzp0;

    move-object/from16 v20, v11

    move-object/from16 v10, v16

    goto :goto_8

    :cond_8
    iget-boolean v10, v0, Lnp0;->c:Z

    if-eqz v10, :cond_9

    sget-object v10, Lzp0;->a:Lzp0;

    :goto_7
    move-object/from16 v20, v11

    goto :goto_8

    :cond_9
    sget-object v10, Lzp0;->b:Lzp0;

    goto :goto_7

    :goto_8
    iget v11, v3, Laq0;->a:I

    move-object/from16 v21, v12

    iget v12, v3, Laq0;->b:I

    iget v3, v3, Laq0;->c:I

    move-object/from16 v22, v14

    const/4 v14, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v7

    move-object v7, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v30, p2

    move-object/from16 v27, v6

    move-object/from16 v26, v13

    move/from16 v6, v19

    move-object/from16 v28, v20

    move-object/from16 v25, v21

    move-object/from16 v31, v22

    move-object/from16 v29, v24

    move v13, v3

    const/4 v3, 0x1

    invoke-static/range {v6 .. v16}, Llp0;->b(ILjava/lang/String;Ljava/lang/String;Lzp0;Lu84;IIIZLb61;I)V

    sget-object v6, Ls47;->d:Lb80;

    sget-object v7, Lie0;->a:Lie0;

    invoke-virtual {v7, v4, v6}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v4

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v6}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v4

    new-instance v6, Llu;

    new-instance v7, Lx41;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {v6, v8, v3, v7}, Llu;-><init>(FZLif2;)V

    sget-object v7, Ls47;->o:La80;

    const/4 v8, 0x6

    invoke-static {v6, v7, v15, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v7, v15, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v15, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v9, v15, Lh61;->S:Z

    if-eqz v9, :cond_a

    move-object/from16 v9, v25

    invoke-virtual {v15, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v9, v26

    goto :goto_a

    :cond_a
    invoke-virtual {v15}, Lh61;->r0()V

    goto :goto_9

    :goto_a
    invoke-static {v15, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, v27

    invoke-static {v15, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, v28

    move-object/from16 v8, v29

    invoke-static {v7, v15, v6, v15, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v6, v30

    invoke-static {v15, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lnp0;->d:Z

    const v4, 0x16be0014

    if-eqz v1, :cond_b

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lep0;->isAvailable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5}, Lep0;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v6, "comingSoon"

    invoke-static {v1, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v10, 0x0

    goto :goto_c

    :cond_c
    invoke-virtual {v15, v4}, Lh61;->e0(I)V

    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    goto :goto_12

    :goto_c
    const v1, 0x17ba721e

    invoke-virtual {v15, v1}, Lh61;->e0(I)V

    if-eqz v0, :cond_f

    const v1, 0x17bb7ef2

    invoke-virtual {v15, v1}, Lh61;->e0(I)V

    invoke-virtual {v5}, Lep0;->getStatus()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v6, v31

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_e

    const v1, 0x7460e6d1

    const v6, 0x7f11017a

    invoke-static {v15, v1, v6, v15, v10}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_e
    const v6, 0x7460e310

    invoke-virtual {v15, v6}, Lh61;->e0(I)V

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    :goto_e
    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    goto :goto_f

    :cond_f
    const v1, 0x7460ebf7

    const v6, 0x7f110175

    invoke-static {v15, v1, v6, v15, v10}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    :goto_f
    if-eqz v0, :cond_10

    :goto_10
    move-wide/from16 v6, v17

    goto :goto_11

    :cond_10
    sget-wide v17, Le11;->h:J

    goto :goto_10

    :goto_11
    invoke-static {v1, v6, v7, v15, v10}, Lwp0;->g(Ljava/lang/String;JLb61;I)V

    goto :goto_b

    :goto_12
    if-eqz v0, :cond_12

    const v0, 0x17bf7e4f

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    invoke-virtual {v5}, Lep0;->getVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_13

    :cond_11
    move v9, v3

    :goto_13
    const-string v0, "V"

    invoke-static {v9, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v4, Le11;->h:J

    const/16 v1, 0x30

    invoke-static {v0, v4, v5, v15, v1}, Lwp0;->g(Ljava/lang/String;JLb61;I)V

    :goto_14
    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    goto :goto_15

    :cond_12
    invoke-virtual {v15, v4}, Lh61;->e0(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    goto :goto_16

    :cond_13
    invoke-virtual {v15}, Lh61;->X()V

    :goto_16
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6b717232 -> :sswitch_3
        -0x4cd711d6 -> :sswitch_2
        -0x333e3f07 -> :sswitch_1
        -0x2ad897de -> :sswitch_0
    .end sparse-switch
.end method
