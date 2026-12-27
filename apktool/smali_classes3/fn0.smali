.class public final Lfn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfn0;->a:I

    iput-object p1, p0, Lfn0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lfn0;->a:I

    sget-object v2, Lr84;->b:Lr84;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lui7;->a:Lui7;

    iget-object v0, v0, Lfn0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v2, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lh61;->X()V

    :goto_0
    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/lit8 v4, v7, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lx33;->d:Liu;

    sget-object v4, Ls47;->p:La80;

    check-cast v0, Lkb6;

    iget-object v0, v0, Lkb6;->f:Lkf2;

    const/16 v7, 0x36

    invoke-static {v3, v4, v1, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v1, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v1, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->g:Lqk;

    iget-boolean v7, v1, Lh61;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v4, v1, v4, v3}, Lhd1;->u(ILh61;ILqk;)V

    :cond_5
    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lwy5;->a:Lwy5;

    invoke-interface {v0, v3, v1, v2}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v0, Ljd2;

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_7

    move v4, v5

    goto :goto_3

    :cond_7
    move v4, v3

    :goto_3
    and-int/2addr v7, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v7, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x7f110288

    invoke-static {v1, v4}, Lht4;->F(Lb61;I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Ljd2;->b:Ljava/lang/Object;

    check-cast v7, Lu84;

    sget-object v8, Lyd;->a:Lbu4;

    const/high16 v8, 0x440c0000    # 560.0f

    const/16 v9, 0xa

    const/high16 v10, 0x438c0000    # 280.0f

    const/4 v11, 0x0

    invoke-static {v7, v10, v11, v8, v9}, Lec6;->p(Lu84;FFFI)Lu84;

    move-result-object v7

    invoke-virtual {v1, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    sget-object v8, La61;->a:Lxj0;

    if-ne v9, v8, :cond_9

    :cond_8
    new-instance v9, Ly2;

    const/16 v8, 0xd

    invoke-direct {v9, v4, v8}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lue2;

    invoke-static {v2, v3, v9}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v2

    invoke-interface {v7, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_4
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v1, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->g:Lqk;

    iget-boolean v8, v1, Lh61;->S:Z

    if-nez v8, :cond_b

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v7, v1, v7, v4}, Lhd1;->u(ILh61;ILqk;)V

    :cond_c
    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v0, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Lg41;

    invoke-static {v3, v0, v1, v5}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lh61;->X()V

    :goto_5
    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
