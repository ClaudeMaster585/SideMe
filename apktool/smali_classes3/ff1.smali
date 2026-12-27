.class public abstract Lff1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldf1;

    const-string v1, "JcToon"

    const-string v2, "https://rive.app/marketplace/809-1634-rocket-demo/"

    const-string v3, "Rocket Demo"

    invoke-direct {v0, v3, v1, v2}, Ldf1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ldf1;

    const-string v2, "Animoox_Studio"

    const-string v3, "https://rive.app/marketplace/11891-22684-new-message-animation/"

    const-string v4, "New message Animation"

    invoke-direct {v1, v4, v2, v3}, Ldf1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Ldf1;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lff1;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lrd5;Lb61;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x3d931a29

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v5, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_7

    sget-object v3, Lyh;->b:Lmi6;

    invoke-virtual {v2, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v6, Lec6;->c:Lg32;

    sget-wide v9, Le11;->a:J

    sget-object v11, Lwo0;->B:Lnr2;

    invoke-static {v6, v9, v10, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v9

    invoke-static {v9}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v9

    sget-object v10, Lx33;->e:Lju;

    sget-object v11, Ls47;->r:Lz70;

    invoke-static {v10, v11, v2, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    iget-wide v12, v2, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v2, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v15, v2, Lh61;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v2, v15, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v2, v10, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v2, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v2, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v2, v8, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v9, 0x7f110424

    invoke-static {v2, v9}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_3

    sget-object v7, La61;->a:Lxj0;

    if-ne v4, v7, :cond_4

    :cond_3
    new-instance v4, Ljb;

    invoke-direct {v4, v0, v5}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v9, v4, v2, v7}, Lrh;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v2}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v4

    const/16 v9, 0xe

    invoke-static {v6, v4, v7, v9}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v6, v7}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v4

    new-instance v6, Llu;

    new-instance v7, Lx41;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Lx41;-><init>(I)V

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v5, 0x1

    invoke-direct {v6, v9, v5, v7}, Llu;-><init>(FZLif2;)V

    const/4 v5, 0x6

    invoke-static {v6, v11, v2, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v6, v2, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v2, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v9, v2, Lh61;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_3
    invoke-static {v2, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v13, v2, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v4, -0x5e51c55d

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    sget-object v4, Lff1;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldf1;

    const/4 v7, 0x0

    invoke-static {v5, v3, v2, v7}, Lff1;->b(Ldf1;Landroid/content/Context;Lb61;I)V

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lh61;->q(Z)V

    sget-object v3, Lr84;->b:Lr84;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v2, v3}, Lht4;->e(Lb61;Lu84;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lh61;->q(Z)V

    invoke-virtual {v2, v5}, Lh61;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lh61;->X()V

    :goto_5
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lkb;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v4}, Lkb;-><init>(Lrd5;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final b(Ldf1;Landroid/content/Context;Lb61;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    check-cast v10, Lh61;

    const v3, -0x6e5845b4

    invoke-virtual {v10, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int v28, v3, v5

    and-int/lit8 v3, v28, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v5, v28, 0x1

    invoke-virtual {v10, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Lmy5;->b(F)Lly5;

    move-result-object v11

    invoke-static {v3, v11}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v3

    sget-wide v11, Le11;->q1:J

    sget-object v13, Lwo0;->B:Lnr2;

    invoke-static {v3, v11, v12, v13}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v3, v11}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v3

    sget-object v11, Lx33;->e:Lju;

    sget-object v12, Ls47;->r:Lz70;

    invoke-static {v11, v12, v10, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    iget-wide v12, v10, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v10, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v10, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_3
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v10, v15, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v10, v11, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v10, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v10, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v10, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v3, v0, Ldf1;->a:Ljava/lang/String;

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v16

    move-object v6, v11

    sget-object v11, Lfb2;->l:Lfb2;

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    sget-wide v5, Le11;->r:J

    const/16 v26, 0x0

    const v27, 0x3ffaa

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    move-object/from16 v23, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move/from16 v30, v9

    move-wide/from16 v47, v16

    move/from16 v17, v8

    move-wide/from16 v8, v47

    const/16 v16, 0x0

    move/from16 v32, v17

    move-object/from16 v31, v18

    const-wide/16 v17, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v38, v25

    const v25, 0x186180

    move-object/from16 v40, v29

    move/from16 v1, v30

    move-object/from16 v41, v31

    move-object/from16 v2, v33

    move-object/from16 v44, v34

    move-object/from16 v43, v36

    move-object/from16 v39, v37

    move-object/from16 v42, v38

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v3, v5

    move-object/from16 v10, v24

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v2, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v10, v5}, Lht4;->e(Lb61;Lu84;)V

    iget-object v5, v0, Ldf1;->b:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f110413

    invoke-static {v6, v5, v10}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v5

    const/16 v29, 0xe

    invoke-static/range {v29 .. v29}, Lfr4;->q0(I)J

    move-result-wide v8

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v6}, Lb11;->c(JF)J

    move-result-wide v6

    const v27, 0x3ffea

    move-wide v11, v3

    const/4 v4, 0x0

    move-object v3, v5

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide v13, v12

    const/4 v12, 0x0

    move-wide v15, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v19, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v30, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6180

    move-wide/from16 v45, v30

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v24

    invoke-static {v2, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v10, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x3dcccccd    # 0.1f

    move-wide/from16 v3, v45

    invoke-static {v3, v4, v1}, Lb11;->c(JF)J

    move-result-wide v6

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v8, v10

    invoke-static/range {v3 .. v9}, Lo60;->h(FIIJLb61;Lu84;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v10, v3}, Lht4;->e(Lb61;Lu84;)V

    sget-object v3, Lx33;->c:Liu;

    sget-object v4, Ls47;->o:La80;

    const/4 v5, 0x0

    invoke-static {v3, v4, v10, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v4, v10, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v10, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v7, v10, Lh61;->S:Z

    if-eqz v7, :cond_4

    move-object/from16 v7, v39

    invoke-virtual {v10, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v7, v40

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Lh61;->r0()V

    goto :goto_4

    :goto_5
    invoke-static {v10, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v41

    invoke-static {v10, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v42

    move-object/from16 v5, v43

    invoke-static {v4, v10, v3, v10, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v3, v44

    invoke-static {v10, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, -0x5df92d96

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    move-object/from16 v13, p1

    invoke-virtual {v10, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v28, 0xe

    const/4 v14, 0x4

    if-ne v4, v14, :cond_5

    const/4 v7, 0x1

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    :goto_6
    or-int/2addr v3, v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, La61;->a:Lxj0;

    if-nez v3, :cond_6

    if-ne v4, v15, :cond_7

    :cond_6
    new-instance v4, Lef1;

    const/4 v5, 0x0

    invoke-direct {v4, v13, v0, v5}, Lef1;-><init>(Landroid/content/Context;Ldf1;I)V

    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v9, Lxl2;->k:Lg41;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lh61;->q(Z)V

    const v3, -0x5df504cf

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    invoke-static {v2, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v10, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v10, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v28, 0xe

    if-ne v2, v14, :cond_8

    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    or-int/2addr v1, v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v15, :cond_9

    goto :goto_8

    :cond_9
    const/4 v1, 0x1

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v2, Lef1;

    const/4 v1, 0x1

    invoke-direct {v2, v13, v0, v1}, Lef1;-><init>(Landroid/content/Context;Ldf1;I)V

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lr80;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lr80;-><init>(Ljava/lang/Object;I)V

    const v4, -0x63972e3d

    invoke-static {v4, v2, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    const/4 v5, 0x0

    invoke-static {v10, v5, v1, v1}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_a

    :cond_b
    move-object v13, v1

    invoke-virtual {v10}, Lh61;->X()V

    :goto_a
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lqv5;

    const/16 v3, 0x11

    move/from16 v4, p3

    invoke-direct {v2, v0, v13, v4, v3}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method
