.class public final synthetic Lq74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lq01;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lom3;

.field public final synthetic e:Lv67;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lxh6;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Ltb4;

.field public final synthetic s:J

.field public final synthetic t:Lpa4;


# direct methods
.method public synthetic constructor <init>(ZLq01;Lkotlin/jvm/functions/Function0;Lom3;Lv67;Ljava/lang/Integer;Ljava/lang/String;Lbo;Ljava/lang/Integer;Ljava/lang/Integer;ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Ltb4;JLpa4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq74;->a:Z

    iput-object p2, p0, Lq74;->b:Lq01;

    iput-object p3, p0, Lq74;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lq74;->d:Lom3;

    iput-object p5, p0, Lq74;->e:Lv67;

    iput-object p6, p0, Lq74;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lq74;->k:Ljava/lang/String;

    iput-object p8, p0, Lq74;->l:Lxh6;

    iput-object p9, p0, Lq74;->m:Ljava/lang/Integer;

    iput-object p10, p0, Lq74;->n:Ljava/lang/Integer;

    iput p11, p0, Lq74;->o:I

    iput-object p12, p0, Lq74;->p:Landroid/content/Context;

    iput-object p13, p0, Lq74;->q:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lq74;->r:Ltb4;

    move-wide p1, p15

    iput-wide p1, p0, Lq74;->s:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lq74;->t:Lpa4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke0;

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

    const/4 v8, 0x1

    if-eq v4, v7, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v8

    move-object v14, v2

    check-cast v14, Lh61;

    invoke-virtual {v14, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    const/high16 v2, 0x442f0000    # 700.0f

    invoke-static {v1, v2}, Let1;->a(FF)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v8

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v2}, Let1;->a(FF)I

    move-result v2

    if-gez v2, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/high16 v2, 0x44480000    # 800.0f

    invoke-static {v1, v2}, Let1;->a(FF)I

    move-result v1

    if-gez v1, :cond_5

    new-instance v2, Lcv4;

    invoke-direct {v2, v11, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    sget-object v1, Ls47;->s:Lz70;

    sget-object v7, Lec6;->c:Lg32;

    const/high16 v11, 0x41880000    # 17.0f

    const/4 v12, 0x0

    invoke-static {v11, v12, v6, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v7

    sget-object v11, Lx33;->e:Lju;

    const/16 v13, 0x30

    invoke-static {v11, v1, v14, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v10, v14, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v14, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v15, v14, Lh61;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v14, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_4
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v14, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v14, v1, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v14, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v14, v10}, Lju4;->a0(Lb61;Lue2;)V

    const/16 p2, 0x0

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v14, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v22, Lr84;->b:Lr84;

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    move-object/from16 v16, v22

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    move-object/from16 v16, v15

    const/16 v15, 0xc00

    move-object/from16 v17, v10

    iget-boolean v10, v0, Lq74;->a:Z

    move-object/from16 v19, v11

    iget-object v11, v0, Lq74;->b:Lq01;

    move/from16 v20, v12

    iget-object v12, v0, Lq74;->c:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    move-object v13, v7

    move-object v7, v4

    move-object/from16 v35, v16

    move-object/from16 v37, v17

    move-object/from16 v36, v19

    move/from16 v4, v20

    invoke-static/range {v10 .. v15}, Lsg5;->k(ZLq01;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    iget-object v10, v0, Lq74;->d:Lom3;

    iget-object v11, v0, Lq74;->t:Lpa4;

    sget-object v13, La61;->a:Lxj0;

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v10, :cond_31

    const v12, 0x3556cf96

    invoke-virtual {v14, v12}, Lh61;->e0(I)V

    iget-object v12, v0, Lq74;->r:Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/high16 v19, 0x41600000    # 14.0f

    if-eqz v3, :cond_7

    const/high16 v24, 0x41400000    # 12.0f

    goto :goto_5

    :cond_7
    move/from16 v24, v19

    :goto_5
    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    move-object/from16 v6, v22

    invoke-static {v4, v15}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v4

    move-object/from16 v31, v14

    move/from16 v14, v17

    const/16 v17, 0x0

    move-object/from16 v20, v10

    iget-object v10, v0, Lq74;->e:Lv67;

    move-object/from16 v21, v11

    iget-object v11, v0, Lq74;->f:Ljava/lang/Integer;

    move-object/from16 v22, v12

    iget-object v12, v0, Lq74;->k:Ljava/lang/String;

    move-object v15, v4

    move-object/from16 v39, v13

    move-object/from16 v38, v21

    move-object/from16 v4, v22

    move-object/from16 v16, v31

    move v13, v3

    move-object/from16 v3, v20

    invoke-static/range {v10 .. v17}, Lsg5;->j(Lv67;Ljava/lang/Integer;Ljava/lang/String;ZZLu84;Lb61;I)V

    move-object/from16 v14, v16

    if-eqz v13, :cond_8

    const/high16 v10, 0x41400000    # 12.0f

    goto :goto_6

    :cond_8
    const/high16 v10, 0x42300000    # 44.0f

    :goto_6
    invoke-static {v6, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v10

    invoke-static {v14, v10}, Lht4;->e(Lb61;Lu84;)V

    new-instance v10, Llu;

    new-instance v11, Lx41;

    invoke-direct {v11, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v10, v5, v8, v11}, Llu;-><init>(FZLif2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v20

    if-eqz v13, :cond_9

    :goto_7
    move/from16 v22, v19

    goto :goto_8

    :cond_9
    const/high16 v19, 0x41800000    # 16.0f

    goto :goto_7

    :goto_8
    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v11

    const v12, 0x3f70a3d7    # 0.94f

    iget-object v13, v0, Lq74;->l:Lxh6;

    move/from16 v40, v8

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v11, v13, v15, v12, v8}, Lsg5;->o(Lu84;Lxh6;FFI)Lu84;

    move-result-object v11

    sget-object v8, Ls47;->r:Lz70;

    const/4 v12, 0x6

    invoke-static {v10, v8, v14, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    iget-wide v12, v14, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v14, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v13, v14, Lh61;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v14, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v7, v35

    goto :goto_a

    :cond_a
    invoke-virtual {v14}, Lh61;->r0()V

    goto :goto_9

    :goto_a
    invoke-static {v14, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v1, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v36

    move-object/from16 v7, v37

    invoke-static {v10, v14, v1, v14, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f110470

    invoke-static {v14, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lv;->j:J

    const/16 v1, 0xc

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v15

    move/from16 v23, v18

    sget-object v18, Lfb2;->m:Lfb2;

    sget-object v19, Lrg7;->a:Lha2;

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8}, Lfr4;->p0(D)J

    move-result-wide v20

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    invoke-static {v1, v5}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v11

    const/16 v33, 0x6180

    const v34, 0x3ae28

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x6d861b0

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v31

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v2, Lcv4;->a:Ljava/lang/Object;

    if-nez v1, :cond_c

    move-object/from16 v1, v39

    if-ne v7, v1, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v22, v4

    move-object/from16 v18, v6

    goto/16 :goto_23

    :cond_c
    move-object/from16 v1, v39

    :goto_b
    move-object v7, v8

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lom3;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v9

    const-string v10, ""

    if-eqz v9, :cond_19

    sget-object v12, Lua1;->Companion:Lua1$a;

    sget-object v13, Lfy1;->a:Lfy1;

    invoke-virtual {v12, v9, v13}, Lua1$a;->resolve(Ljava/util/List;Ljava/util/List;)Lua1$b;

    move-result-object v12

    if-nez v12, :cond_d

    goto/16 :goto_15

    :cond_d
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lua1$b;->getAwaitingInput()Z

    move-result v16

    invoke-virtual {v12}, Lua1$b;->getOutput()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lnh5;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    move/from16 v12, p2

    :goto_c
    if-eqz v16, :cond_18

    const/4 v11, 0x3

    if-ge v12, v11, :cond_18

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lua1;

    invoke-virtual/range {v17 .. v17}, Lua1;->getInputs()Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v18

    move-object/from16 v20, v3

    add-int/lit8 v3, v18, 0x1

    if-ne v5, v3, :cond_11

    invoke-virtual/range {v17 .. v17}, Lua1;->getInputs()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v15}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    move-object/from16 v22, v4

    const-string v4, "*"

    if-eqz v5, :cond_e

    move-object/from16 v18, v6

    goto :goto_f

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v18, v6

    move/from16 v6, p2

    :goto_e
    if-ge v6, v5, :cond_10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v23, v3

    move-object/from16 v3, v21

    check-cast v3, Lcv4;

    move/from16 v21, v5

    iget-object v5, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_f

    invoke-static {v5, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_f
    move/from16 v5, v21

    move-object/from16 v3, v23

    goto :goto_e

    :cond_10
    :goto_f
    invoke-virtual/range {v17 .. v17}, Lua1;->getInputs()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_10

    :cond_11
    move-object/from16 v22, v4

    move-object/from16 v18, v6

    :cond_12
    move-object/from16 v6, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v22

    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_13
    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v6

    const/16 v16, 0x0

    :goto_10
    check-cast v16, Lua1;

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Lua1;->getInputs()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_11

    :cond_14
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_15

    sget-object v4, Lua1;->Companion:Lua1$a;

    invoke-static {v15, v3}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Lua1$a;->resolve(Ljava/util/List;Ljava/util/List;)Lua1$b;

    move-result-object v4

    goto :goto_12

    :cond_15
    const/4 v4, 0x0

    :goto_12
    if-eqz v3, :cond_17

    if-nez v4, :cond_16

    goto :goto_13

    :cond_16
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lkh5;

    invoke-direct {v5, v3}, Lkh5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lua1$b;->getOutput()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lnh5;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Lua1$b;->getAwaitingInput()Z

    move-result v16

    move-object/from16 v6, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v22

    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_17
    :goto_13
    new-instance v3, Lkh5;

    invoke-direct {v3, v10}, Lkh5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v6

    :goto_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_16

    :cond_19
    :goto_15
    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v6

    :goto_16
    const/4 v13, 0x0

    :cond_1a
    if-eqz v13, :cond_1d

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_18

    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, p2

    :cond_1c
    if-ge v4, v3, :cond_1d

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lmh5;

    instance-of v5, v5, Lkh5;

    if-eqz v5, :cond_1c

    new-instance v3, Lfh5;

    invoke-static {v13, v7, v2}, Lnh5;->b(Ljava/util/ArrayList;II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lfh5;-><init>(Ljava/util/List;)V

    :goto_17
    move-object v7, v3

    goto/16 :goto_22

    :cond_1d
    :goto_18
    invoke-virtual/range {v20 .. v20}, Lom3;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    const/4 v3, 0x0

    :cond_1f
    const/16 v4, 0xa

    const-string v5, "\n"

    if-nez v3, :cond_21

    :cond_20
    :goto_19
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_21
    invoke-static {v3}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "OK"

    invoke-static {v6, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "typed by user"

    move/from16 v11, v40

    invoke-static {v6, v9, v11}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_22

    goto :goto_19

    :cond_22
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_1b

    :cond_23
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x1

    new-array v12, v11, [C

    const/16 v11, 0x20

    aput-char v11, v12, p2

    invoke-static {v9, v12}, Lpp6;->i1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v9

    const-string v11, ">("

    move/from16 v12, p2

    invoke-static {v9, v11, v12}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_24

    const-string v11, ")"

    invoke-static {v9, v11, v12}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_24

    goto :goto_19

    :cond_24
    const/16 p2, 0x0

    goto :goto_1a

    :cond_25
    :goto_1b
    invoke-static {v3}, Lnh5;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_1c
    if-ge v12, v9, :cond_26

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v12, 0x1

    check-cast v11, Ljava/lang/String;

    new-instance v15, Llh5;

    invoke-direct {v15, v11}, Llh5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_26
    :goto_1d
    if-eqz v6, :cond_27

    new-instance v3, Lfh5;

    invoke-static {v6, v7, v2}, Lnh5;->b(Ljava/util/ArrayList;II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lfh5;-><init>(Ljava/util/List;)V

    goto/16 :goto_17

    :cond_27
    if-eqz v13, :cond_28

    new-instance v3, Lfh5;

    invoke-static {v13, v7, v2}, Lnh5;->b(Ljava/util/ArrayList;II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lfh5;-><init>(Ljava/util/List;)V

    goto/16 :goto_17

    :cond_28
    invoke-virtual/range {v20 .. v20}, Lom3;->getMiniProjectCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_1e

    :cond_29
    move-object v11, v2

    goto :goto_1f

    :cond_2a
    :goto_1e
    const/4 v11, 0x0

    :goto_1f
    if-eqz v11, :cond_2c

    invoke-static {v11}, Lpp6;->j1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "\r"

    invoke-static {v4, v5, v10}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2b
    new-instance v2, Lhh5;

    invoke-direct {v2, v3}, Lhh5;-><init>(Ljava/util/ArrayList;)V

    :goto_21
    move-object v7, v2

    goto :goto_22

    :cond_2c
    sget-object v2, Lgh5;->a:Lgh5;

    goto :goto_21

    :goto_22
    invoke-virtual {v14, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_23
    move-object v10, v7

    check-cast v10, Lih5;

    move-object/from16 v2, v38

    move-object v11, v2

    check-cast v11, Lqv4;

    invoke-virtual {v11}, Lqv4;->h()I

    move-result v13

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v15, 0x0

    const/16 v17, 0xd80

    iget-wide v11, v0, Lq74;->s:J

    move-object/from16 v16, v14

    move v14, v3

    invoke-static/range {v10 .. v17}, Lsg5;->l(Lih5;JIILu84;Lb61;I)V

    move-object/from16 v14, v16

    const/4 v11, 0x1

    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    iget-object v10, v0, Lq74;->m:Ljava/lang/Integer;

    iget-object v11, v0, Lq74;->n:Ljava/lang/Integer;

    if-nez v10, :cond_2f

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_24

    :cond_2d
    const/4 v12, 0x0

    :goto_24
    if-lez v12, :cond_2e

    goto :goto_25

    :cond_2e
    const/4 v3, 0x0

    goto :goto_26

    :cond_2f
    :goto_25
    const/4 v3, 0x1

    :goto_26
    if-eqz v3, :cond_30

    const v3, 0x357c8c72

    invoke-virtual {v14, v3}, Lh61;->e0(I)V

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x41600000    # 14.0f

    const/16 v25, 0x0

    move-object/from16 v22, v18

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    const/16 v15, 0xc00

    invoke-static/range {v10 .. v15}, Lsg5;->h(Ljava/lang/Integer;Ljava/lang/Integer;ZLu84;Lb61;I)V

    const/4 v12, 0x0

    :goto_27
    invoke-virtual {v14, v12}, Lh61;->q(Z)V

    goto :goto_28

    :cond_30
    move-object/from16 v22, v18

    const v3, 0x34e0a050

    const/4 v12, 0x0

    invoke-virtual {v14, v3}, Lh61;->e0(I)V

    goto :goto_27

    :goto_28
    invoke-virtual {v14, v12}, Lh61;->q(Z)V

    goto :goto_29

    :cond_31
    move/from16 v12, p2

    move-object v2, v11

    move-object v1, v13

    const v3, 0x34e0a050

    invoke-virtual {v14, v3}, Lh61;->e0(I)V

    goto :goto_28

    :goto_29
    new-instance v3, Lae3;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v3, v5, v11}, Lae3;-><init>(FZ)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v4, v15, v8, v3}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v3

    invoke-static {v14, v3}, Lht4;->e(Lb61;Lu84;)V

    iget-object v3, v0, Lq74;->p:Landroid/content/Context;

    invoke-virtual {v14, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lq74;->q:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_32

    if-ne v6, v1, :cond_33

    :cond_32
    new-instance v6, Lte0;

    invoke-direct {v6, v3, v5, v2}, Lte0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lpa4;)V

    invoke-virtual {v14, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lkotlin/reflect/KFunction;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/high16 v26, 0x41800000    # 16.0f

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/16 v2, 0x180

    iget v0, v0, Lq74;->o:I

    invoke-static {v0, v6, v1, v14, v2}, Lsg5;->f(ILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/4 v11, 0x1

    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    goto :goto_2a

    :cond_34
    invoke-virtual {v14}, Lh61;->X()V

    :goto_2a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
