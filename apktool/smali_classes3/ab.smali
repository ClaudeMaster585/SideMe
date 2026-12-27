.class public final synthetic Lab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltd1;

.field public final synthetic c:Ley;

.field public final synthetic d:Lcz;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lw82;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZLtd1;Ley;Lcz;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lw82;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lab;->a:Z

    iput-object p2, p0, Lab;->b:Ltd1;

    iput-object p3, p0, Lab;->c:Ley;

    iput-object p4, p0, Lab;->d:Lcz;

    iput-object p5, p0, Lab;->e:Ltb4;

    iput-object p6, p0, Lab;->f:Ltb4;

    iput-object p7, p0, Lab;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lab;->l:Landroid/content/Context;

    iput-object p9, p0, Lab;->m:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lab;->n:Lw82;

    iput-object p11, p0, Lab;->o:Ltb4;

    iput-object p12, p0, Lab;->p:Ltb4;

    iput-object p13, p0, Lab;->q:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzt4;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_2

    move v4, v9

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/2addr v3, v9

    move-object v15, v2

    check-cast v15, Lh61;

    invoke-virtual {v15, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lec6;->c:Lg32;

    invoke-static {v2, v1}, Lo08;->I0(Lu84;Lzt4;)Lu84;

    move-result-object v1

    invoke-static {v15}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v1, v2, v8, v3}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v6, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    new-instance v7, Llu;

    new-instance v10, Lx41;

    invoke-direct {v10, v5}, Lx41;-><init>(I)V

    invoke-direct {v7, v2, v9, v10}, Llu;-><init>(FZLif2;)V

    sget-object v10, Ls47;->r:Lz70;

    const/4 v11, 0x6

    invoke-static {v7, v10, v15, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v12, v15, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v15, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v2, v15, Lh61;->S:Z

    if-eqz v2, :cond_3

    invoke-virtual {v15, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_2
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v15, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v15, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v15, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v15, v12}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 p2, v3

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v15, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v1, Llu;

    new-instance v4, Lx41;

    invoke-direct {v4, v5}, Lx41;-><init>(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v1, v6, v9, v4}, Llu;-><init>(FZLif2;)V

    invoke-static {v1, v10, v15, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move/from16 v36, v6

    iget-wide v5, v15, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v6

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v15, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v8, v15, Lh61;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v15, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_3
    invoke-static {v15, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v13, v15, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Lab;->e:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La61;->a:Lxj0;

    if-nez v6, :cond_5

    if-ne v8, v9, :cond_6

    :cond_5
    new-instance v8, Lk2;

    invoke-direct {v8, v1, v11}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lue2;

    const v6, 0x7f110046

    invoke-static {v15, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v13

    iget-object v13, v0, Lab;->n:Lw82;

    invoke-virtual {v15, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_8

    if-ne v11, v9, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v17, v5

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v11, Lcb;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-direct {v11, v13, v5}, Lcb;-><init>(Lw82;I)V

    invoke-virtual {v15, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6c00

    const/16 v21, 0x1c0

    move-object v5, v13

    const/4 v13, 0x6

    move-object/from16 v19, v14

    const/4 v14, 0x6

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v10

    move-object/from16 v10, v17

    const/16 v17, 0x0

    const/16 v25, 0x6

    const/16 v18, 0x0

    move-object/from16 v38, v3

    move-object v3, v5

    move-object v5, v12

    move-object/from16 v37, v24

    move-object v12, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v15

    move-object v15, v11

    move-object v11, v8

    move-object/from16 v8, v23

    invoke-static/range {v10 .. v21}, Lxl2;->d(Ljava/lang/String;Lue2;Ljava/lang/String;IILkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lb61;II)V

    move-object/from16 v15, v19

    iget-object v10, v0, Lab;->f:Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const v12, 0x7f110058

    invoke-static {v15, v12}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lab;->o:Ltb4;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v15, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v16, v11

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_9

    if-ne v11, v9, :cond_a

    :cond_9
    new-instance v11, Lk2;

    const/4 v14, 0x7

    invoke-direct {v11, v10, v14}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v15, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lue2;

    invoke-virtual {v15, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v32, v10

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_b

    if-ne v10, v9, :cond_c

    :cond_b
    new-instance v10, Lcb;

    const/4 v14, 0x1

    invoke-direct {v10, v3, v14}, Lcb;-><init>(Lw82;I)V

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_d

    if-ne v14, v9, :cond_e

    :cond_d
    new-instance v14, Lf3;

    const/4 v3, 0x4

    invoke-direct {v14, v13, v3}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v15, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v14

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const v20, 0x186c00

    const/16 v21, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x7

    move-object/from16 v19, v15

    move-object v15, v10

    move-object/from16 v10, v16

    const/16 v16, 0x1

    move-object/from16 v3, v32

    invoke-static/range {v10 .. v21}, Lxl2;->d(Ljava/lang/String;Lue2;Ljava/lang/String;IILkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lb61;II)V

    move-object/from16 v15, v19

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lh61;->q(Z)V

    iget-object v10, v0, Lab;->p:Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v11, :cond_f

    const v11, -0x1a0dfbf2

    invoke-virtual {v15, v11}, Lh61;->e0(I)V

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    move-object/from16 v41, v5

    move-object/from16 v40, v10

    move v5, v12

    goto :goto_6

    :cond_f
    const v13, -0x1a0dfbf1

    invoke-virtual {v15, v13}, Lh61;->e0(I)V

    sget-wide v13, Lb11;->e:J

    invoke-static/range {p2 .. p2}, Lfr4;->q0(I)J

    move-result-wide v16

    move-object/from16 v30, v10

    move-object v10, v11

    invoke-static {v4, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    new-instance v12, Ll67;

    move-object/from16 v18, v10

    const/4 v10, 0x3

    invoke-direct {v12, v10}, Ll67;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x3fbe8

    move-object/from16 v23, v12

    move-wide v12, v13

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    move-object/from16 v10, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v40, v32

    const/16 v32, 0x61b0

    move-object/from16 v41, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v15, v31

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    :goto_6
    iget-boolean v10, v0, Lab;->a:Z

    iget-object v11, v0, Lab;->q:Ltb4;

    if-eqz v10, :cond_10

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_10

    const/16 v16, 0x1

    goto :goto_7

    :cond_10
    const/16 v16, 0x0

    :goto_7
    invoke-static {v4, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v12, v13}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v17

    invoke-static/range {v36 .. v36}, Lmy5;->b(F)Lly5;

    move-result-object v18

    sget-object v12, Lyi0;->a:Lbu4;

    if-eqz v10, :cond_11

    sget-wide v12, Le11;->h:J

    goto :goto_8

    :cond_11
    sget-wide v12, Le11;->u:J

    :goto_8
    sget-wide v19, Le11;->u:J

    move-object/from16 v31, v15

    const/16 v15, 0xa

    move v5, v10

    move-object/from16 v29, v11

    move-wide v10, v12

    move-wide/from16 v12, v19

    move-object/from16 v14, v31

    invoke-static/range {v10 .. v15}, Lyi0;->a(JJLb61;I)Lxi0;

    move-result-object v10

    move-object v15, v14

    iget-object v11, v0, Lab;->b:Ltd1;

    invoke-virtual {v15, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v0, Lab;->c:Ley;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v15, v14}, Lh61;->e(I)Z

    move-result v14

    or-int/2addr v12, v14

    iget-object v14, v0, Lab;->d:Lcz;

    invoke-virtual {v15, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v12, v12, v19

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v12, v12, v19

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v12, v12, v19

    move-object/from16 v31, v1

    iget-object v1, v0, Lab;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v12, v12, v19

    move-object/from16 v27, v1

    iget-object v1, v0, Lab;->l:Landroid/content/Context;

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v12, v12, v19

    move-object/from16 v28, v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_13

    if-ne v1, v9, :cond_12

    goto :goto_9

    :cond_12
    move-object v3, v11

    move-object v11, v13

    move-object/from16 v26, v14

    move-object/from16 v12, v29

    goto :goto_a

    :cond_13
    :goto_9
    new-instance v23, Ldb;

    move-object/from16 v32, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v30, v40

    invoke-direct/range {v23 .. v32}, Ldb;-><init>(Ltd1;Ley;Lcz;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;)V

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    move-object/from16 v11, v25

    move-object/from16 v12, v29

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v13, Leb;

    const/4 v14, 0x0

    invoke-direct {v13, v11, v5, v12, v14}, Leb;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v5, -0xe80ac0e

    invoke-static {v5, v13, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    const v20, 0x30000030

    const/16 v21, 0x1e0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v29, v12

    move/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v25, v11

    move-object/from16 v11, v17

    const/16 v17, 0x0

    move-object/from16 v36, v9

    move-object v14, v10

    move-object/from16 v13, v18

    move-object/from16 v42, v27

    move-object/from16 v9, v28

    move-object/from16 v43, v29

    move-object v10, v1

    move-object/from16 v18, v5

    move-object/from16 v1, v25

    move-object/from16 v5, v26

    invoke-static/range {v10 .. v21}, Lc70;->c(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Laj0;Ltc0;Lzt4;Lkf2;Lb61;II)V

    move-object/from16 v15, v19

    sget-object v10, Ley;->a:Ley;

    if-ne v1, v10, :cond_14

    const v10, -0x19ea3488

    invoke-virtual {v15, v10}, Lh61;->e0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    sget-object v16, Lz71;->c:Lg41;

    const v18, 0x30000030

    const/16 v19, 0x1fc

    iget-object v10, v0, Lab;->m:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v17, v31

    invoke-static/range {v10 .. v19}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    move-object/from16 v15, v17

    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    goto :goto_c

    :cond_14
    const/4 v11, 0x0

    const v0, -0x1a7895c0

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    goto :goto_b

    :goto_c
    sget-object v0, Ls47;->p:La80;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    sget-object v10, Lx33;->c:Liu;

    const/16 v12, 0x30

    invoke-static {v10, v0, v15, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v13, v15, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v15, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v14, v15, Lh61;->S:Z

    if-eqz v14, :cond_15

    invoke-virtual {v15, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_d
    invoke-static {v15, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v41

    invoke-static {v10, v15, v8, v15, v0}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v10, v38

    invoke-static {v15, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Luy5;->a(Lu84;)Lu84;

    move-result-object v16

    sget-wide v13, Lb11;->d:J

    const/high16 v11, 0x3e800000    # 0.25f

    move-wide v12, v13

    invoke-static {v12, v13, v11}, Lb11;->c(JF)J

    move-result-wide v17

    move v14, v11

    const/16 v11, 0x180

    move-wide/from16 v19, v12

    const/4 v12, 0x2

    const/4 v10, 0x0

    move-object/from16 v46, v1

    move-object/from16 v44, v9

    move v9, v14

    move-wide/from16 v13, v17

    move-wide/from16 v0, v19

    invoke-static/range {v10 .. v16}, Lo60;->h(FIIJLb61;Lu84;)V

    const v10, 0x7f110057

    invoke-static {v15, v10}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v1, v9}, Lb11;->c(JF)J

    move-result-wide v12

    const/16 v11, 0x14

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v16

    const/high16 v11, 0x41880000    # 17.0f

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-static {v11, v9, v14, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v11

    const/16 v33, 0x0

    const v34, 0x3ffe8

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x61b0

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v15, v31

    invoke-static {v4}, Luy5;->a(Lu84;)Lu84;

    move-result-object v16

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v0, v1, v14}, Lb11;->c(JF)J

    move-result-wide v13

    const/16 v11, 0x180

    const/4 v12, 0x2

    const/4 v10, 0x0

    invoke-static/range {v10 .. v16}, Lo60;->h(FIIJLb61;Lu84;)V

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lh61;->q(Z)V

    new-instance v9, Llu;

    new-instance v10, Lx41;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x41700000    # 15.0f

    invoke-direct {v9, v11, v14, v10}, Llu;-><init>(FZLif2;)V

    move-object/from16 v10, v37

    const/4 v11, 0x6

    invoke-static {v9, v10, v15, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v10, v15, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v15, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v13, v15, Lh61;->S:Z

    if-eqz v13, :cond_16

    invoke-virtual {v15, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_e
    invoke-static {v15, v2, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v41

    invoke-static {v10, v15, v8, v15, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v10, v38

    invoke-static {v15, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v43 .. v43}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v45, 0x1

    xor-int/lit8 v12, v2, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v2, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v11

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lmy5;->b(F)Lly5;

    move-result-object v13

    sget-wide v20, Lb11;->i:J

    sget-object v2, Ln11;->a:Lmi6;

    invoke-virtual {v15, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll11;

    iget-object v6, v2, Ll11;->X:Lxi0;

    if-nez v6, :cond_17

    new-instance v22, Lxi0;

    sget-wide v23, Lb11;->h:J

    sget-object v6, Ln44;->M:Lm11;

    invoke-static {v2, v6}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v25

    sget-object v6, Ln44;->K:Lm11;

    invoke-static {v2, v6}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v6

    sget v8, Ln44;->L:F

    invoke-static {v6, v7, v8}, Lb11;->c(JF)J

    move-result-wide v29

    move-wide/from16 v27, v23

    invoke-direct/range {v22 .. v30}, Lxi0;-><init>(JJJJ)V

    move-object/from16 v6, v22

    iput-object v6, v2, Ll11;->X:Lxi0;

    :cond_17
    move-object/from16 v17, v6

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v18, v0

    invoke-virtual/range {v17 .. v25}, Lxi0;->a(JJJJ)Lxi0;

    move-result-object v14

    invoke-virtual {v15, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v9, v44

    invoke-virtual {v15, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, v42

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    move-object/from16 v0, v36

    if-ne v2, v0, :cond_18

    goto :goto_f

    :cond_18
    move-object/from16 v3, v43

    goto :goto_10

    :cond_19
    move-object/from16 v0, v36

    :goto_f
    new-instance v16, Lx3;

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v22, v40

    move-object/from16 v21, v43

    invoke-direct/range {v16 .. v22}, Lx3;-><init>(Ltd1;Lcz;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;)V

    move-object/from16 v2, v16

    move-object/from16 v3, v21

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const v18, 0x30000030

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v17, v19

    invoke-static/range {v10 .. v18}, Lc70;->k(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Ltc0;Lzt4;Lb61;I)V

    move-object/from16 v15, v17

    sget-object v2, Ley;->b:Ley;

    move-object/from16 v6, v46

    if-ne v6, v2, :cond_1c

    const v2, -0x6fe56318

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    sget-wide v12, Le11;->a:J

    sget-wide v7, Le11;->v0:J

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v45, 0x1

    xor-int/lit8 v33, v2, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    invoke-virtual {v15, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1a

    if-ne v9, v0, :cond_1b

    :cond_1a
    new-instance v9, Lp3;

    const/4 v14, 0x2

    invoke-direct {v9, v5, v1, v3, v14}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v39, Lz71;->e:Lg41;

    const/high16 v43, 0x180000

    const v44, 0x3e1ffa8

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x41600000    # 14.0f

    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v32, 0x40800000    # 4.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0x1861b0

    const/high16 v42, 0x36c00000

    move-wide/from16 v18, v7

    move-object/from16 v40, v15

    move-wide v15, v7

    invoke-static/range {v10 .. v44}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v15, v40

    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    const/4 v14, 0x1

    goto :goto_12

    :cond_1c
    const/4 v11, 0x0

    const v0, -0x70c9e94d

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v15, v14}, Lh61;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v16

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v18, 0x41a00000    # 20.0f

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v6, v0, v15, v1}, Lxl2;->t(Ley;Lu84;Lb61;I)V

    invoke-virtual {v15, v14}, Lh61;->q(Z)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v15}, Lh61;->X()V

    :goto_13
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
