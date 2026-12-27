.class public final synthetic Lo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ltb4;

.field public final synthetic b:Lpa4;

.field public final synthetic c:Ll5;

.field public final synthetic d:Ltm;

.field public final synthetic e:Lq;

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lmf6;

.field public final synthetic n:Lw82;

.field public final synthetic o:Lcy;

.field public final synthetic p:Lu;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Ltb4;

.field public final synthetic x:Ltb4;

.field public final synthetic y:Ltb4;

.field public final synthetic z:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;Lpa4;Ll5;Ltm;Lq;IIZLmf6;Lw82;Lcy;Lu;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3;->a:Ltb4;

    iput-object p2, p0, Lo3;->b:Lpa4;

    iput-object p3, p0, Lo3;->c:Ll5;

    iput-object p4, p0, Lo3;->d:Ltm;

    iput-object p5, p0, Lo3;->e:Lq;

    iput p6, p0, Lo3;->f:I

    iput p7, p0, Lo3;->k:I

    iput-boolean p8, p0, Lo3;->l:Z

    iput-object p9, p0, Lo3;->m:Lmf6;

    iput-object p10, p0, Lo3;->n:Lw82;

    iput-object p11, p0, Lo3;->o:Lcy;

    iput-object p12, p0, Lo3;->p:Lu;

    iput-object p13, p0, Lo3;->q:Ltb4;

    iput-object p14, p0, Lo3;->r:Ltb4;

    iput-object p15, p0, Lo3;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lo3;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lo3;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lo3;->v:Ltb4;

    move-object/from16 p1, p19

    iput-object p1, p0, Lo3;->w:Ltb4;

    move-object/from16 p1, p20

    iput-object p1, p0, Lo3;->x:Ltb4;

    move-object/from16 p1, p21

    iput-object p1, p0, Lo3;->y:Ltb4;

    move-object/from16 p1, p22

    iput-object p1, p0, Lo3;->z:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    move-object v11, v1

    check-cast v11, Lh61;

    invoke-virtual {v11, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v12, Lr84;->b:Lr84;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    sget-wide v7, Le11;->a:J

    sget-object v3, Lwo0;->B:Lnr2;

    invoke-static {v2, v7, v8, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v0, Lo3;->a:Ltb4;

    sget-object v8, La61;->a:Lxj0;

    if-ne v3, v8, :cond_1

    new-instance v3, Le1;

    iget-object v9, v0, Lo3;->b:Lpa4;

    invoke-direct {v3, v6, v7, v9}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lue2;

    invoke-static {v2, v3}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-object v3, Lx33;->e:Lju;

    sget-object v6, Ls47;->r:Lz70;

    invoke-static {v3, v6, v11, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v9, v11, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v11, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v13, v11, Lh61;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v11, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_1
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v11, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v11, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v11, v6, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v11, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v11, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v4, v11, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v11, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v15, v11, Lh61;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v11, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_2
    invoke-static {v11, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v9, v11, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lo3;->c:Ll5;

    iget-object v3, v0, Lo3;->q:Ltb4;

    iget-object v4, v0, Lo3;->r:Ltb4;

    if-eqz v1, :cond_5

    invoke-static {v3}, Lg5;->n(Ltb4;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const v1, -0x12b55434

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    move-object v1, v7

    move-object v5, v8

    move-object v6, v12

    goto :goto_4

    :cond_5
    :goto_3
    const v1, -0xf5b34e2

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    move-object v1, v7

    iget-object v7, v2, Ll5;->a:Ljava/lang/String;

    iget-object v5, v2, Ll5;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/high16 v9, 0x7f0f0000

    invoke-static {v9, v6, v5, v11}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    move-object v6, v12

    const/16 v12, 0x180

    move-object/from16 v23, v8

    move-object v8, v5

    move-object/from16 v5, v23

    invoke-static/range {v7 .. v12}, Lo0;->a(Ljava/lang/String;Ljava/lang/String;Lu84;ZLb61;I)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lh61;->q(Z)V

    :goto_4
    iget-object v7, v2, Ll5;->c:Ljava/util/List;

    iget-object v8, v0, Lo3;->s:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    iget-object v9, v0, Lo3;->t:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v0, Lo3;->w:Ltb4;

    const/16 v21, 0x0

    if-eqz v12, :cond_8

    invoke-static {v3}, Lg5;->n(Ltb4;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v0, Lo3;->u:Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmr0;

    sget-object v14, Lmr0;->a:Lmr0;

    if-ne v12, v14, :cond_8

    const v12, -0xf4633f5

    invoke-virtual {v11, v12}, Lh61;->e0(I)V

    iget-object v15, v0, Lo3;->m:Lmf6;

    invoke-virtual {v11, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    iget-object v14, v0, Lo3;->n:Lw82;

    invoke-virtual {v11, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v16, v14

    iget-object v14, v0, Lo3;->o:Lcy;

    invoke-virtual {v11, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    move-object/from16 v22, v4

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_6

    if-ne v4, v5, :cond_7

    :cond_6
    move-object/from16 v18, v13

    goto :goto_5

    :cond_7
    move-object/from16 v18, v13

    goto :goto_6

    :goto_5
    new-instance v13, Lx3;

    const/16 v20, 0x0

    iget-object v4, v0, Lo3;->v:Ltb4;

    iget-object v12, v0, Lo3;->x:Ltb4;

    move-object/from16 v17, v4

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v20}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v13}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v13

    :goto_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lh61;->q(Z)V

    move-object v13, v4

    goto :goto_7

    :cond_8
    move-object/from16 v22, v4

    move-object/from16 v18, v13

    const/4 v12, 0x0

    const v4, -0xf44a668

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    invoke-virtual {v11, v12}, Lh61;->q(Z)V

    move-object/from16 v13, v21

    :goto_7
    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ln6;

    iget-object v4, v0, Lo3;->y:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v17, v21

    :goto_8
    move-object v4, v10

    goto :goto_9

    :cond_9
    new-instance v4, Lp;

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-direct {v4, v12}, Lp;-><init>(Z)V

    move-object/from16 v17, v4

    goto :goto_8

    :goto_9
    iget-object v10, v0, Lo3;->d:Ltm;

    invoke-virtual {v11, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_b

    if-ne v14, v5, :cond_a

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    new-instance v14, Ly3;

    const/4 v12, 0x0

    invoke-direct {v14, v10, v1, v3, v12}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_b
    check-cast v14, Lue2;

    new-instance v15, Lg4;

    invoke-direct {v15, v14, v12}, Lg4;-><init>(Lue2;I)V

    invoke-static {v6, v15}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v15

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x3

    if-ne v6, v5, :cond_c

    new-instance v6, Lk2;

    invoke-direct {v6, v9, v12}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lue2;

    const v19, 0x31000

    move-object v14, v9

    iget-object v9, v0, Lo3;->p:Lu;

    move-object/from16 v18, v14

    iget-object v14, v0, Lo3;->e:Lq;

    move-object/from16 v23, v11

    move-object v11, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v23

    move/from16 v23, v12

    move-object v12, v6

    move/from16 v6, v23

    invoke-static/range {v7 .. v19}, Lm6;->c(Ljava/util/List;Ljava/util/Set;Lu;Ltm;Ljava/lang/Integer;Lue2;Lkotlin/jvm/functions/Function0;Lq;Lu84;Ln6;Lp;Lb61;I)V

    move-object v7, v10

    move-object/from16 v11, v18

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lh61;->q(Z)V

    iget-object v2, v2, Ll5;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    const v2, -0x3bee6c0a

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v3}, Lg5;->n(Ltb4;)Z

    move-result v10

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/Integer;

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    new-instance v2, Lf3;

    iget-object v3, v0, Lo3;->z:Ltb4;

    invoke-direct {v2, v3, v6}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const v18, 0x30000008

    move-object/from16 v17, v11

    iget v11, v0, Lo3;->f:I

    iget v12, v0, Lo3;->k:I

    iget-boolean v15, v0, Lo3;->l:Z

    move-object v8, v14

    move v14, v1

    invoke-static/range {v7 .. v18}, Lg5;->B(Ltm;Lq;ZZIILjava/lang/Integer;ZZLkotlin/jvm/functions/Function0;Lb61;I)V

    move-object/from16 v11, v17

    const/4 v12, 0x0

    :goto_c
    invoke-virtual {v11, v12}, Lh61;->q(Z)V

    const/4 v8, 0x1

    goto :goto_d

    :cond_e
    const/4 v12, 0x0

    const v0, -0x3f6d782e

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v11, v8}, Lh61;->q(Z)V

    goto :goto_e

    :cond_f
    invoke-virtual {v11}, Lh61;->X()V

    :goto_e
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
