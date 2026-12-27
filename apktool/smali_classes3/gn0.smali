.class public final Lgn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic A:Ltb4;

.field public final synthetic B:Ltb4;

.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Llt3;

.field public final synthetic k:Lfk6;

.field public final synthetic l:Z

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lpa4;

.field public final synthetic o:Lif6;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Lpa4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Ltb4;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:Ltb4;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLtb4;Ljava/lang/String;Llt3;Lfk6;ZLtb4;Lpa4;Lif6;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/lang/String;Ljava/util/Map;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn0;->a:Ljava/util/List;

    iput-object p2, p0, Lgn0;->b:Ljava/util/List;

    iput-boolean p3, p0, Lgn0;->c:Z

    iput-object p4, p0, Lgn0;->d:Ltb4;

    iput-object p5, p0, Lgn0;->e:Ljava/lang/String;

    iput-object p6, p0, Lgn0;->f:Llt3;

    iput-object p7, p0, Lgn0;->k:Lfk6;

    iput-boolean p8, p0, Lgn0;->l:Z

    iput-object p9, p0, Lgn0;->m:Ltb4;

    iput-object p10, p0, Lgn0;->n:Lpa4;

    iput-object p11, p0, Lgn0;->o:Lif6;

    iput-object p12, p0, Lgn0;->p:Ltb4;

    iput-object p13, p0, Lgn0;->q:Lpa4;

    iput-object p14, p0, Lgn0;->r:Ltb4;

    iput-object p15, p0, Lgn0;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgn0;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgn0;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgn0;->v:Ltb4;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgn0;->w:Ltb4;

    move-object/from16 p1, p20

    iput-object p1, p0, Lgn0;->x:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lgn0;->y:Ljava/util/Map;

    move-object/from16 p1, p22

    iput-object p1, p0, Lgn0;->z:Ltb4;

    move-object/from16 p1, p23

    iput-object p1, p0, Lgn0;->A:Ltb4;

    move-object/from16 p1, p24

    iput-object p1, p0, Lgn0;->B:Ltb4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcf3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lb61;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lh61;

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lh61;

    invoke-virtual {v4, v2}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v5, v4

    :cond_3
    and-int/lit16 v4, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/2addr v5, v8

    check-cast v3, Lh61;

    invoke-virtual {v3, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v0, Lgn0;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lrm0;

    const v4, 0x6f06aa24

    invoke-virtual {v3, v4}, Lh61;->e0(I)V

    invoke-interface {v10}, Lrm0;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, La61;->a:Lxj0;

    if-nez v4, :cond_5

    if-ne v5, v7, :cond_7

    :cond_5
    iget-boolean v4, v0, Lgn0;->c:Z

    if-nez v4, :cond_6

    iget-object v4, v0, Lgn0;->d:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v10}, Lrm0;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move v4, v8

    goto :goto_4

    :cond_6
    move v4, v9

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v2, :cond_8

    const/4 v2, 0x0

    :goto_5
    move v13, v2

    goto :goto_8

    :cond_8
    add-int/lit8 v5, v2, -0x1

    iget-object v11, v0, Lgn0;->b:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrm0;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm0;

    instance-of v11, v5, Lpm0;

    instance-of v12, v2, Lpm0;

    instance-of v13, v5, Lqm0;

    if-eqz v13, :cond_9

    check-cast v5, Lqm0;

    iget-object v5, v5, Lqm0;->a:Lql0;

    instance-of v5, v5, Lql0$d;

    if-eqz v5, :cond_9

    move v5, v8

    goto :goto_6

    :cond_9
    move v5, v9

    :goto_6
    instance-of v13, v2, Lqm0;

    if-eqz v13, :cond_a

    check-cast v2, Lqm0;

    iget-object v2, v2, Lqm0;->a:Lql0;

    instance-of v2, v2, Lql0$d;

    if-eqz v2, :cond_a

    move v2, v8

    goto :goto_7

    :cond_a
    move v2, v9

    :goto_7
    if-eqz v11, :cond_b

    if-nez v12, :cond_d

    :cond_b
    if-eqz v5, :cond_c

    if-nez v12, :cond_d

    :cond_c
    if-eqz v11, :cond_e

    if-eqz v2, :cond_e

    :cond_d
    const/high16 v2, 0x42200000    # 40.0f

    goto :goto_5

    :cond_e
    const/high16 v2, 0x41c00000    # 24.0f

    goto :goto_5

    :goto_8
    const/4 v15, 0x0

    const/16 v16, 0xd

    sget-object v11, Lr84;->b:Lr84;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    const/16 v5, 0x12c

    sget-object v11, Ljw1;->c:Ltf1;

    invoke-static {v5, v6, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldf3;

    invoke-direct {v1, v5}, Ldf3;-><init>(Lng7;)V

    invoke-interface {v2, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    sget v2, Lam0;->c:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_f

    goto :goto_9

    :cond_f
    new-instance v2, Lw41;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lw41;-><init>(I)V

    invoke-static {v1, v2}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v1

    :goto_9
    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v4, v3, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v3, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v11, v3, Lh61;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v3, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_a
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v3, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v3, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v3, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v3, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v3, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Lgn0;->m:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/Set;

    iget-object v2, v0, Lgn0;->n:Lpa4;

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v13

    iget-object v2, v0, Lgn0;->f:Llt3;

    invoke-virtual {v3, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lgn0;->k:Lfk6;

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-boolean v6, v0, Lgn0;->l:Z

    invoke-virtual {v3, v6}, Lh61;->h(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v0, Lgn0;->r:Ltb4;

    if-nez v4, :cond_12

    if-ne v6, v7, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v20, v11

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v14, Lcn0;

    iget-object v4, v0, Lgn0;->u:Ltb4;

    iget-object v6, v0, Lgn0;->v:Ltb4;

    iget-object v15, v0, Lgn0;->f:Llt3;

    iget-object v8, v0, Lgn0;->o:Lif6;

    iget-object v9, v0, Lgn0;->k:Lfk6;

    move-object/from16 v24, v4

    iget-boolean v4, v0, Lgn0;->l:Z

    move/from16 v18, v4

    iget-object v4, v0, Lgn0;->p:Ltb4;

    move-object/from16 v19, v4

    iget-object v4, v0, Lgn0;->q:Lpa4;

    move-object/from16 v20, v4

    iget-object v4, v0, Lgn0;->s:Ltb4;

    move-object/from16 v22, v4

    iget-object v4, v0, Lgn0;->t:Ltb4;

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v21, v11

    invoke-direct/range {v14 .. v25}, Lcn0;-><init>(Llt3;Lif6;Lfk6;ZLtb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V

    move-object/from16 v20, v21

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v14

    :goto_c
    check-cast v6, Lue2;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_13

    new-instance v4, Lb70;

    iget-object v8, v0, Lgn0;->p:Ltb4;

    iget-object v9, v0, Lgn0;->q:Lpa4;

    invoke-direct {v4, v8, v9}, Lb70;-><init>(Ltb4;Lpa4;)V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lue2;

    iget-object v8, v0, Lgn0;->e:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_14

    if-ne v11, v7, :cond_15

    :cond_14
    new-instance v11, Ldn0;

    iget-object v9, v0, Lgn0;->w:Ltb4;

    invoke-direct {v11, v9, v1, v8}, Ldn0;-><init>(Ltb4;Ltb4;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/reflect/KFunction;

    check-cast v11, Lue2;

    if-nez v5, :cond_16

    const v1, -0x6196d8c0

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lh61;->q(Z)V

    const/4 v1, 0x0

    move-object/from16 v17, v1

    move-object/from16 p3, v4

    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_16
    const v1, -0x6196d8bf

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    iget-object v1, v0, Lgn0;->z:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, Lgn0;->A:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    iget-object v14, v0, Lgn0;->B:Ltb4;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_17

    if-ne v15, v7, :cond_18

    :cond_17
    move-object v2, v14

    goto :goto_d

    :cond_18
    move-object v2, v14

    goto :goto_e

    :goto_d
    new-instance v14, Len0;

    iget-object v15, v0, Lgn0;->A:Ltb4;

    move-object/from16 p3, v2

    iget-object v2, v0, Lgn0;->B:Ltb4;

    move-object/from16 v18, v15

    iget-object v15, v0, Lgn0;->f:Llt3;

    move-object/from16 v19, v2

    iget-object v2, v0, Lgn0;->o:Lif6;

    move-object/from16 v16, v2

    iget-object v2, v0, Lgn0;->q:Lpa4;

    move-object/from16 v17, v2

    move-object/from16 v2, p3

    invoke-direct/range {v14 .. v20}, Len0;-><init>(Llt3;Lif6;Lpa4;Ltb4;Ltb4;Ltb4;)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v15, v14

    :goto_e
    check-cast v15, Lkotlin/reflect/KFunction;

    check-cast v15, Lif2;

    iget-object v14, v0, Lgn0;->y:Ljava/util/Map;

    invoke-virtual {v3, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p3, v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_19

    if-ne v4, v7, :cond_1a

    :cond_19
    new-instance v4, Lfn0;

    const/4 v7, 0x0

    invoke-direct {v4, v14, v7}, Lfn0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lif2;

    new-instance v7, Lbl0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lbl0;->c:Ljava/lang/Object;

    iput-object v1, v7, Lbl0;->d:Ljava/lang/Object;

    iput-object v8, v7, Lbl0;->e:Ljava/lang/Object;

    iget-object v1, v0, Lgn0;->x:Ljava/lang/String;

    iput-object v1, v7, Lbl0;->f:Ljava/io/Serializable;

    iput-object v9, v7, Lbl0;->a:Ljava/lang/Integer;

    iput-object v2, v7, Lbl0;->b:Ljava/lang/Integer;

    iput-object v15, v7, Lbl0;->g:Ljava/lang/Object;

    iput-object v4, v7, Lbl0;->h:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lh61;->q(Z)V

    move-object/from16 v17, v7

    :goto_f
    const/high16 v19, 0x30000

    iget-object v0, v0, Lgn0;->e:Ljava/lang/String;

    move-object/from16 v15, p3

    move-object/from16 v18, v3

    move-object v14, v6

    move-object/from16 v16, v11

    move-object v11, v0

    invoke-static/range {v10 .. v19}, Ljn0;->a(Lrm0;Ljava/lang/String;Ljava/util/Set;ILue2;Lue2;Lue2;Lbl0;Lb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    invoke-virtual {v3, v1}, Lh61;->q(Z)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v3}, Lh61;->X()V

    :goto_10
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
