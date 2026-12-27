.class public final synthetic Lv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lv1;->a:I

    iput-object p1, p0, Lv1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lv1;->a:I

    const v2, 0x3e99999a    # 0.3f

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x10

    sget-object v7, Lui7;->a:Lui7;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v0, v0, Lv1;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lif2;

    move-object/from16 v10, p2

    check-cast v10, Lb61;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    move-object v12, v10

    check-cast v12, Lh61;

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move v4, v5

    :cond_0
    or-int/2addr v11, v4

    :cond_1
    and-int/lit8 v4, v11, 0x13

    if-eq v4, v3, :cond_2

    move v3, v9

    goto :goto_0

    :cond_2
    move v3, v8

    :goto_0
    and-int/lit8 v4, v11, 0x1

    check-cast v10, Lh61;

    invoke-virtual {v10, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v4

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v4}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    sget-wide v12, Lb11;->d:J

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v12, v13, v5}, Lb11;->c(JF)J

    move-result-wide v12

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v4, v12, v13, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    sget-wide v12, Le11;->k1:J

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v12, v13, v3}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v12, v10, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v14, v10, Lh61;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v10, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_1
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v10, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v10, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v10, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v10, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v10, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x494a40a6    # 828426.4f

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    const v0, 0x7f11035c

    invoke-static {v10, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    sget-object v21, Lrg7;->a:Lha2;

    sget-object v20, Lfb2;->k:Lfb2;

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-wide v3, Le11;->r:J

    invoke-static {v3, v4, v2}, Lb11;->c(JF)J

    move-result-wide v14

    const/16 v35, 0x0

    const v36, 0x3ff2a

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0xd86180

    move-object/from16 v33, v10

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    :goto_2
    invoke-virtual {v10, v8}, Lh61;->q(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x4282f571

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    goto :goto_2

    :goto_3
    and-int/lit8 v0, v11, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v9}, Lh61;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lh61;->X()V

    :goto_4
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_6

    move v1, v9

    goto :goto_5

    :cond_6
    move v1, v8

    :goto_5
    and-int/2addr v3, v9

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0, v2, v8}, Lca0;->h(Ljava/lang/String;Lb61;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lh61;->X()V

    :goto_6
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_8

    move v1, v9

    goto :goto_7

    :cond_8
    move v1, v8

    :goto_7
    and-int/2addr v3, v9

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0, v2, v8}, Lca0;->h(Ljava/lang/String;Lb61;I)V

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Lh61;->X()V

    :goto_8
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lif2;

    move-object/from16 v6, p2

    check-cast v6, Lb61;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_b

    move-object v11, v6

    check-cast v11, Lh61;

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move v4, v5

    :cond_a
    or-int/2addr v10, v4

    :cond_b
    and-int/lit8 v4, v10, 0x13

    if-eq v4, v3, :cond_c

    goto :goto_9

    :cond_c
    move v9, v8

    :goto_9
    and-int/lit8 v4, v10, 0x1

    check-cast v6, Lh61;

    invoke-virtual {v6, v4, v9}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x560619ef

    invoke-virtual {v6, v0}, Lh61;->e0(I)V

    const v0, 0x7f1101cf

    invoke-static {v6, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v11

    sget-wide v4, Lb11;->d:J

    invoke-static {v4, v5, v2}, Lb11;->c(JF)J

    move-result-wide v13

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v16

    sget-object v20, Lrg7;->a:Lha2;

    const/16 v34, 0x0

    const v35, 0x3ff6a

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0xc06180

    move-object/from16 v32, v6

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    :goto_a
    invoke-virtual {v6, v8}, Lh61;->q(Z)V

    goto :goto_b

    :cond_d
    const v0, 0x54f65d73

    invoke-virtual {v6, v0}, Lh61;->e0(I)V

    goto :goto_a

    :goto_b
    and-int/lit8 v0, v10, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_e
    invoke-virtual {v6}, Lh61;->X()V

    :goto_c
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
