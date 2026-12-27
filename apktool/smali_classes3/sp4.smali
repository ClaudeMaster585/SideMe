.class public abstract Lsp4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrp4;

    const-string v1, "Firebase Android SDK"

    invoke-direct {v0, v1}, Lrp4;-><init>(Ljava/lang/String;)V

    new-instance v1, Lrp4;

    const-string v2, "Jetpack Compose"

    invoke-direct {v1, v2}, Lrp4;-><init>(Ljava/lang/String;)V

    new-instance v2, Lrp4;

    const-string v3, "Material3"

    invoke-direct {v2, v3}, Lrp4;-><init>(Ljava/lang/String;)V

    new-instance v3, Lrp4;

    const-string v4, "Google Play Billing"

    invoke-direct {v3, v4}, Lrp4;-><init>(Ljava/lang/String;)V

    new-instance v4, Lrp4;

    const-string v5, "Kotlin Coroutines"

    invoke-direct {v4, v5}, Lrp4;-><init>(Ljava/lang/String;)V

    new-instance v5, Lrp4;

    const-string v6, "AndroidX Libraries"

    invoke-direct {v5, v6}, Lrp4;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lrp4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsp4;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lrp4;Lb61;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x35c4470a

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Lmy5;->b(F)Lly5;

    move-result-object v8

    invoke-static {v3, v8}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v3

    sget-wide v8, Le11;->q1:J

    sget-object v10, Lwo0;->B:Lnr2;

    invoke-static {v3, v8, v9, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v3, v8, v9}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    sget-object v8, Lx33;->e:Lju;

    sget-object v9, Ls47;->r:Lz70;

    invoke-static {v8, v9, v2, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v8, v2, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v2, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v11, v2, Lh61;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v2, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v2, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v2, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v2, v6, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v2, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v2, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v23, v2

    iget-object v2, v0, Lrp4;->a:Ljava/lang/String;

    const/16 v3, 0x10

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v8

    sget-object v10, Lfb2;->l:Lfb2;

    move v3, v4

    move-object v6, v5

    sget-wide v4, Le11;->r:J

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move v11, v3

    const/4 v3, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move v13, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v24

    const v24, 0x186180

    move-object/from16 v0, v29

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v2, v0}, Lht4;->e(Lb61;Lu84;)V

    const/16 v0, 0xe

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v7

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v0}, Lb11;->c(JF)J

    move-result-wide v4

    const v26, 0x3ffea

    const-string v2, "Apache 2.0"

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x6180

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lh61;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lh61;->X()V

    :goto_3
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lwn4;

    const/4 v14, 0x2

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1, v14}, Lwn4;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final b(Lrd5;Lb61;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, 0x7f37ce0d    # 2.443186E38f

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lec6;->c:Lg32;

    sget-wide v4, Le11;->a:J

    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v3, v4, v5, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    invoke-static {v4}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v4

    sget-object v5, Lx33;->e:Lju;

    sget-object v8, Ls47;->r:Lz70;

    invoke-static {v5, v8, v2, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v10, v2, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v2, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v2, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v2, v13, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v2, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v2, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v2, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v2, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v4, 0x7f11043e

    invoke-static {v2, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p1, v6

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_3

    sget-object v15, La61;->a:Lxj0;

    if-ne v6, v15, :cond_4

    :cond_3
    new-instance v6, Ljb;

    const/16 v15, 0x9

    invoke-direct {v6, v0, v15}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6, v2, v7}, Lrh;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v2}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v4

    const/16 v6, 0xe

    invoke-static {v3, v4, v7, v6}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v3, v4, v6}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    invoke-static {v5, v8, v2, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v6, v2, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v2, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v15, v2, Lh61;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v2, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_3
    invoke-static {v2, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v11, v2, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v4, -0x3693be72

    sget-object v6, Lsp4;->a:Ljava/util/List;

    invoke-static {v2, v3, v14, v4, v6}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    sget-object v9, Lr84;->b:Lr84;

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_7

    check-cast v7, Lrp4;

    const/4 v5, 0x0

    invoke-static {v7, v2, v5}, Lsp4;->a(Lrp4;Lb61;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v4, v7, :cond_6

    const v4, -0x3d3ca0cd

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v9, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v2, v4}, Lht4;->e(Lb61;Lu84;)V

    :goto_5
    invoke-virtual {v2, v5}, Lh61;->q(Z)V

    goto :goto_6

    :cond_6
    const/high16 v8, 0x41000000    # 8.0f

    const v4, -0x3d5edac8

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    move v4, v10

    goto :goto_4

    :cond_7
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lh61;->q(Z)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v9, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v2, v3}, Lht4;->e(Lb61;Lu84;)V

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lh61;->X()V

    :goto_7
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lkb;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v4}, Lkb;-><init>(Lrd5;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method
