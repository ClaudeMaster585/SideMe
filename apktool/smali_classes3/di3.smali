.class public final synthetic Ldi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;I)V
    .locals 0

    iput p2, p0, Ldi3;->a:I

    iput-object p1, p0, Ldi3;->b:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Ldi3;->a:I

    const/4 v2, 0x0

    const v3, 0x7f080187

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/high16 v6, 0x41900000    # 18.0f

    sget-object v7, Lr84;->b:Lr84;

    sget-object v8, Lui7;->a:Lui7;

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v0, v0, Ldi3;->b:Ljava/lang/Integer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/2addr v2, v12

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f08019f

    invoke-static {v2, v1, v11}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v12

    invoke-static {v7, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v14

    const/16 v20, 0x1b8

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const v2, 0x7f11046c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v12

    sget-wide v14, Lb11;->d:J

    const/16 v0, 0xd

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v20, Lfb2;->m:Lfb2;

    sget-object v21, Lrg7;->a:Lha2;

    const/16 v35, 0x6000

    const v36, 0x3bf2a

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0xd86180

    move-object/from16 v33, v1

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v13, v2, 0x3

    if-eq v13, v9, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    move v9, v11

    :goto_2
    and-int/2addr v2, v12

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v9}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v2, v5, v12, v9}, Llu;-><init>(FZLif2;)V

    sget-object v5, Ls47;->o:La80;

    invoke-static {v2, v5, v1, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v4, v1, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v1, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v14, v1, Lh61;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v1, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_3
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v1, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, -0x30aec80e

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    move v2, v11

    :goto_4
    if-ge v2, v10, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v2, v4, :cond_4

    move v4, v3

    goto :goto_5

    :cond_4
    const v4, 0x7f080160

    :goto_5
    invoke-static {v4, v1, v11}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v13

    invoke-static {v7, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v15

    const/16 v21, 0x1b8

    const/16 v22, 0x78

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    invoke-virtual {v1, v12}, Lh61;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lh61;->X()V

    :goto_6
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v13, v6, 0x3

    if-eq v13, v9, :cond_7

    move v9, v12

    goto :goto_7

    :cond_7
    move v9, v11

    :goto_7
    and-int/2addr v6, v12

    check-cast v1, Lh61;

    invoke-virtual {v1, v6, v9}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v6, v5, v12, v9}, Llu;-><init>(FZLif2;)V

    sget-object v5, Ls47;->o:La80;

    invoke-static {v6, v5, v1, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v14, v1, Lh61;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v1, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_8
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v1, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v4, 0x3594ffe1

    invoke-virtual {v1, v4}, Lh61;->e0(I)V

    move v4, v11

    :goto_9
    if-ge v4, v10, :cond_a

    invoke-static {v3, v1, v11}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_9

    move-object/from16 v19, v2

    goto :goto_a

    :cond_9
    sget-wide v5, Lb11;->d:J

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v5, v6, v9}, Lb11;->c(JF)J

    move-result-wide v5

    new-instance v9, Lqb0;

    const/4 v14, 0x5

    invoke-direct {v9, v5, v6, v14}, Lqb0;-><init>(JI)V

    move-object/from16 v19, v9

    :goto_a
    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v7, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v15

    const/16 v21, 0x1b8

    const/16 v22, 0x38

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_a
    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    invoke-virtual {v1, v12}, Lh61;->q(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Lh61;->X()V

    :goto_b
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v9, :cond_c

    move v4, v12

    goto :goto_c

    :cond_c
    move v4, v11

    :goto_c
    and-int/2addr v3, v12

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v11, v9, v1, v2}, Li80;->l(IIILb61;Lu84;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lh61;->X()V

    :goto_d
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
