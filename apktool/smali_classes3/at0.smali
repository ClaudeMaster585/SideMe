.class public final synthetic Lat0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lpt0;

.field public final synthetic b:Lxh6;

.field public final synthetic c:Lnt0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lxh6;

.field public final synthetic k:Lxh6;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lxh6;

.field public final synthetic p:Lxh6;

.field public final synthetic q:Lxh6;

.field public final synthetic r:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lpt0;Lov4;Lnt0;ZZLtb4;Ltb4;FFLtb4;Lxh6;Ltb4;Lxh6;Lxh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat0;->a:Lpt0;

    iput-object p2, p0, Lat0;->b:Lxh6;

    iput-object p3, p0, Lat0;->c:Lnt0;

    iput-boolean p4, p0, Lat0;->d:Z

    iput-boolean p5, p0, Lat0;->e:Z

    iput-object p6, p0, Lat0;->f:Lxh6;

    iput-object p7, p0, Lat0;->k:Lxh6;

    iput p8, p0, Lat0;->l:F

    iput p9, p0, Lat0;->m:F

    iput-object p10, p0, Lat0;->n:Ltb4;

    iput-object p11, p0, Lat0;->o:Lxh6;

    iput-object p12, p0, Lat0;->p:Lxh6;

    iput-object p13, p0, Lat0;->q:Lxh6;

    iput-object p14, p0, Lat0;->r:Lxh6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v7

    move-object v14, v2

    check-cast v14, Lh61;

    invoke-virtual {v14, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lke0;->c()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    float-to-double v9, v1

    iget-object v15, v0, Lat0;->a:Lpt0;

    iput-wide v2, v15, Lpt0;->c:D

    iput-wide v9, v15, Lpt0;->d:D

    iget-object v1, v0, Lat0;->c:Lnt0;

    iget-boolean v4, v0, Lat0;->d:Z

    iget-boolean v6, v0, Lat0;->e:Z

    move-object/from16 v16, v1

    move-wide/from16 v19, v2

    move/from16 v17, v4

    move/from16 v18, v6

    move-wide/from16 v21, v9

    invoke-static/range {v15 .. v22}, Lgt0;->f(Lpt0;Lnt0;ZZDD)Lqs0;

    move-result-object v1

    move-object/from16 v4, v16

    move/from16 v6, v17

    move/from16 v9, v18

    iget-object v1, v1, Lqs0;->b:Lae0;

    invoke-virtual {v1}, Lae0;->c()D

    move-result-wide v10

    sget-object v1, Lec6;->c:Lg32;

    iget-object v12, v0, Lat0;->b:Lxh6;

    invoke-virtual {v14, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v14, v9}, Lh61;->h(Z)Z

    move-result v16

    or-int v13, v13, v16

    iget-object v5, v0, Lat0;->f:Lxh6;

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    iget-object v8, v0, Lat0;->k:Lxh6;

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    move-wide/from16 v24, v2

    iget-object v2, v0, Lat0;->n:Ltb4;

    sget-object v3, La61;->a:Lxj0;

    if-nez v13, :cond_3

    if-ne v7, v3, :cond_4

    :cond_3
    move-object/from16 v17, v15

    goto :goto_2

    :cond_4
    move-object/from16 v18, v2

    move-object v2, v15

    move-object v15, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v12

    goto :goto_3

    :goto_2
    new-instance v15, Lbt0;

    move-object/from16 v22, v2

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move/from16 v23, v9

    move-object/from16 v21, v12

    move-object/from16 v16, v17

    move/from16 v17, v6

    invoke-direct/range {v15 .. v23}, Lbt0;-><init>(Lpt0;ZLxh6;Lxh6;Lnt0;Lxh6;Ltb4;Z)V

    move-object/from16 v2, v16

    move-object/from16 v7, v18

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    move-object/from16 v18, v22

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    check-cast v15, Lkf2;

    const/4 v8, 0x6

    invoke-static {v1, v15, v14, v8}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llt0;

    iget-object v1, v1, Llt0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v8, 0x1

    if-eq v1, v8, :cond_5

    const v1, 0x7f1100c5

    goto :goto_4

    :cond_5
    const v1, 0x7f1100c4

    goto :goto_4

    :cond_6
    const v1, 0x7f1100c6

    :goto_4
    invoke-static {v14, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-wide v12, Lb11;->d:J

    move-object/from16 v34, v7

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8, v12, v13}, Lgt0;->g(DJ)Loa7;

    move-result-object v29

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double v7, v24, v15

    double-to-float v7, v7

    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    add-double/2addr v10, v15

    double-to-float v8, v10

    new-instance v10, Lso;

    const/4 v11, 0x1

    invoke-direct {v10, v11, v7, v8}, Lso;-><init>(IFF)V

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v11, v10}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v10

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v9}, Lh61;->h(Z)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v23, v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_8

    if-ne v1, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v15, v1

    move v1, v9

    move-object/from16 v35, v18

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v15, Lrs0;

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v9

    invoke-direct/range {v15 .. v22}, Lrs0;-><init>(Lxh6;Lpt0;Ltb4;Lnt0;ZZI)V

    move-object/from16 v35, v18

    move/from16 v1, v21

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    check-cast v15, Lue2;

    invoke-static {v10, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v10

    new-instance v9, Ll67;

    const/4 v15, 0x3

    invoke-direct {v9, v15}, Ll67;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x1fbfc

    move-wide/from16 v16, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-wide/from16 v24, v20

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-wide/from16 v27, v24

    move-object/from16 v25, v22

    move-object/from16 v22, v9

    move-object/from16 v9, v23

    const-wide/16 v23, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move/from16 v36, v26

    const/16 v26, 0x0

    move-wide/from16 v37, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v39, v31

    const/16 v31, 0x0

    move-object/from16 v36, v3

    move-wide/from16 v40, v37

    move-object/from16 v3, v39

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v30

    sget-object v9, Lot0;->a:Ljava/util/List;

    iget-object v10, v0, Lat0;->o:Lxh6;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    const/4 v13, 0x0

    invoke-static {v11, v13, v12}, Lfr4;->C(III)I

    move-result v11

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v14, v9}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_9

    move-wide/from16 v12, v40

    goto :goto_7

    :cond_9
    sget-object v11, Lrt0;->Companion:Lqt0;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqt0;->a(I)Lrt0;

    move-result-object v10

    iget v10, v10, Lrt0;->a:I

    invoke-static {v10}, Lu90;->e(I)J

    move-result-wide v12

    :goto_7
    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    invoke-static {v10, v11, v12, v13}, Lgt0;->g(DJ)Loa7;

    move-result-object v29

    new-instance v10, Lso;

    const/4 v13, 0x1

    invoke-direct {v10, v13, v7, v8}, Lso;-><init>(IFF)V

    invoke-static {v3, v10}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v10

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14, v1}, Lh61;->h(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    move-object/from16 v11, v36

    if-ne v12, v11, :cond_b

    goto :goto_8

    :cond_a
    move-object/from16 v11, v36

    :goto_8
    new-instance v15, Lrs0;

    const/16 v22, 0x1

    move/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v18, v35

    invoke-direct/range {v15 .. v22}, Lrs0;-><init>(Lxh6;Lpt0;Ltb4;Lnt0;ZZI)V

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_b
    check-cast v12, Lue2;

    invoke-static {v10, v12}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v10

    new-instance v12, Ll67;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Ll67;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x1fbfc

    move-object/from16 v36, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move/from16 v42, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v0, v36

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v30

    const v9, 0x7f1100c7

    invoke-static {v14, v9}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x3f19999a    # 0.6f

    move-wide/from16 v11, v40

    invoke-static {v11, v12, v10}, Lb11;->c(JF)J

    move-result-wide v10

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    invoke-static {v12, v13, v10, v11}, Lgt0;->g(DJ)Loa7;

    move-result-object v29

    new-instance v10, Lso;

    const/4 v13, 0x1

    invoke-direct {v10, v13, v7, v8}, Lso;-><init>(IFF)V

    invoke-static {v3, v10}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v7

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v14, v1}, Lh61;->h(Z)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    if-ne v10, v0, :cond_d

    :cond_c
    new-instance v15, Lrs0;

    const/16 v22, 0x2

    move/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v18, v35

    invoke-direct/range {v15 .. v22}, Lrs0;-><init>(Lxh6;Lpt0;Ltb4;Lnt0;ZZI)V

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_d
    check-cast v10, Lue2;

    invoke-static {v7, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v10

    new-instance v7, Ll67;

    const/4 v13, 0x3

    invoke-direct {v7, v13}, Ll67;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x1fbfc

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v7

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v30

    new-instance v7, Llu;

    new-instance v8, Lx41;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lx41;-><init>(I)V

    const/high16 v9, 0x41b00000    # 22.0f

    const/4 v13, 0x1

    invoke-direct {v7, v9, v13, v8}, Llu;-><init>(FZLif2;)V

    sget-object v8, Ls47;->p:La80;

    sget-object v9, Ls47;->d:Lb80;

    sget-object v10, Lie0;->a:Lie0;

    invoke-virtual {v10, v3, v9}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v15

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v9, p0

    iget v10, v9, Lat0;->l:F

    add-float v17, v10, v3

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x41900000    # 18.0f

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14, v1}, Lh61;->h(Z)Z

    move-result v11

    or-int/2addr v10, v11

    iget v11, v9, Lat0;->m:F

    invoke-virtual {v14, v11}, Lh61;->d(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_f

    if-ne v12, v0, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v18, v35

    goto :goto_a

    :cond_f
    :goto_9
    new-instance v15, Lss0;

    move/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v16, v11

    move-object/from16 v19, v35

    invoke-direct/range {v15 .. v22}, Lss0;-><init>(FLpt0;Lxh6;Ltb4;Lnt0;ZZ)V

    move-object/from16 v18, v19

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v12, v15

    :goto_a
    check-cast v12, Lue2;

    invoke-static {v3, v12}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14, v1}, Lh61;->h(Z)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    if-ne v11, v0, :cond_11

    :cond_10
    new-instance v15, Lrs0;

    move/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move/from16 v20, v6

    invoke-direct/range {v15 .. v21}, Lrs0;-><init>(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)V

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_11
    check-cast v11, Lue2;

    invoke-static {v3, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    const/16 v10, 0x36

    invoke-static {v7, v8, v14, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    iget-wide v10, v14, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v14, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v12, v14, Lh61;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v14, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_b
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v14, v11, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v14, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v14, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v14, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v14, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt0;

    iget-object v3, v3, Llt0;->a:Ljt0;

    iget v3, v3, Ljt0;->a:I

    const v7, -0x78022411

    if-lez v3, :cond_19

    const v3, -0x76ade68b

    invoke-virtual {v14, v3}, Lh61;->e0(I)V

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v8, v9, Lat0;->q:Lxh6;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v14, v1}, Lh61;->h(Z)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_13

    if-ne v11, v0, :cond_14

    :cond_13
    new-instance v15, Lts0;

    const/16 v22, 0x0

    move/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v15 .. v22}, Lts0;-><init>(Lxh6;Lpt0;Ltb4;Lnt0;ZZI)V

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_15

    if-ne v12, v0, :cond_16

    :cond_15
    new-instance v12, Lus0;

    const/4 v13, 0x0

    invoke-direct {v12, v2, v13}, Lus0;-><init>(Lpt0;I)V

    invoke-virtual {v14, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lue2;

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_18

    if-ne v13, v0, :cond_17

    goto :goto_c

    :cond_17
    const/4 v8, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v13, Lvs0;

    const/4 v8, 0x0

    invoke-direct {v13, v2, v8}, Lvs0;-><init>(Lpt0;I)V

    invoke-virtual {v14, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    move-object/from16 v43, v9

    move-object v9, v3

    move-object/from16 v3, v43

    invoke-static/range {v9 .. v15}, Lgt0;->a(Landroid/graphics/Bitmap;ILkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    :goto_e
    invoke-virtual {v14, v8}, Lh61;->q(Z)V

    goto :goto_f

    :cond_19
    move-object v3, v9

    const/4 v8, 0x0

    invoke-virtual {v14, v7}, Lh61;->e0(I)V

    goto :goto_e

    :goto_f
    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llt0;

    iget-object v8, v8, Llt0;->a:Ljt0;

    iget-boolean v8, v8, Ljt0;->b:Z

    if-eqz v8, :cond_20

    const v7, -0x76a88f27

    invoke-virtual {v14, v7}, Lh61;->e0(I)V

    iget-object v7, v3, Lat0;->p:Lxh6;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v3, v3, Lat0;->r:Lxh6;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v14, v1}, Lh61;->h(Z)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1a

    if-ne v7, v0, :cond_1b

    :cond_1a
    new-instance v15, Lts0;

    const/16 v22, 0x1

    move/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v15 .. v22}, Lts0;-><init>(Lxh6;Lpt0;Ltb4;Lnt0;ZZI)V

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v15

    :cond_1b
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    if-ne v3, v0, :cond_1d

    :cond_1c
    new-instance v3, Lus0;

    const/4 v13, 0x1

    invoke-direct {v3, v2, v13}, Lus0;-><init>(Lpt0;I)V

    invoke-virtual {v14, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    move-object v12, v3

    check-cast v12, Lue2;

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1f

    if-ne v3, v0, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v8, 0x1

    goto :goto_11

    :cond_1f
    :goto_10
    new-instance v3, Lvs0;

    const/4 v8, 0x1

    invoke-direct {v3, v2, v8}, Lvs0;-><init>(Lpt0;I)V

    invoke-virtual {v14, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lgt0;->a(Landroid/graphics/Bitmap;ILkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v13, 0x0

    :goto_12
    invoke-virtual {v14, v13}, Lh61;->q(Z)V

    goto :goto_13

    :cond_20
    const/4 v8, 0x1

    const/4 v13, 0x0

    invoke-virtual {v14, v7}, Lh61;->e0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v14, v8}, Lh61;->q(Z)V

    goto :goto_14

    :cond_21
    invoke-virtual {v14}, Lh61;->X()V

    :goto_14
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
