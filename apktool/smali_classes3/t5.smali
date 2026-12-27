.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lu;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lk26;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Ltd1;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lpa4;

.field public final synthetic o:Lh6;

.field public final synthetic p:Z

.field public final synthetic q:Ltm;

.field public final synthetic r:I

.field public final synthetic s:Ln6;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:I

.field public final synthetic v:Lq;

.field public final synthetic w:Ljava/util/Set;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lue2;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lu;ZIILk26;Lkotlin/jvm/functions/Function0;Ltd1;Ltb4;Lpa4;Lh6;ZLtm;ILn6;Ljava/util/List;ILq;Ljava/util/Set;Ljava/util/List;Lue2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5;->a:Ljava/util/List;

    iput-object p2, p0, Lt5;->b:Lu;

    iput-boolean p3, p0, Lt5;->c:Z

    iput p4, p0, Lt5;->d:I

    iput p5, p0, Lt5;->e:I

    iput-object p6, p0, Lt5;->f:Lk26;

    iput-object p7, p0, Lt5;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lt5;->l:Ltd1;

    iput-object p9, p0, Lt5;->m:Ltb4;

    iput-object p10, p0, Lt5;->n:Lpa4;

    iput-object p11, p0, Lt5;->o:Lh6;

    iput-boolean p12, p0, Lt5;->p:Z

    iput-object p13, p0, Lt5;->q:Ltm;

    iput p14, p0, Lt5;->r:I

    iput-object p15, p0, Lt5;->s:Ln6;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt5;->t:Ljava/util/List;

    move/from16 p1, p17

    iput p1, p0, Lt5;->u:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lt5;->v:Lq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lt5;->w:Ljava/util/Set;

    move-object/from16 p1, p20

    iput-object p1, p0, Lt5;->x:Ljava/util/List;

    move-object/from16 p1, p21

    iput-object p1, p0, Lt5;->y:Lue2;

    move-object/from16 p1, p22

    iput-object p1, p0, Lt5;->z:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lt5;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-object v2, v0, Lt5;->f:Lk26;

    invoke-virtual {v15, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La61;->a:Lxj0;

    if-nez v3, :cond_1

    if-ne v8, v9, :cond_2

    :cond_1
    new-instance v8, Ln5;

    invoke-direct {v8, v2, v5}, Ln5;-><init>(Lk26;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v8

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lt5;->b:Lu;

    iget v10, v0, Lt5;->d:I

    iget v11, v0, Lt5;->e:I

    iget-object v3, v0, Lt5;->k:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lt5;->l:Ltd1;

    iget-object v14, v0, Lt5;->m:Ltb4;

    iget-object v4, v0, Lt5;->n:Lpa4;

    const/16 v28, 0x0

    if-eqz v3, :cond_5

    sget-object v6, Lu;->a:Lu;

    if-ne v8, v6, :cond_5

    const v6, -0x4d547e29

    invoke-virtual {v15, v6}, Lh61;->e0(I)V

    invoke-virtual {v15, v11}, Lh61;->e(I)Z

    move-result v6

    invoke-virtual {v15, v10}, Lh61;->e(I)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v15, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v15, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_4

    if-ne v5, v9, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move/from16 v21, v10

    move/from16 v17, v11

    move-object/from16 v23, v13

    move-object/from16 v19, v14

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v16, Lu5;

    const/16 v24, 0x0

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move/from16 v21, v10

    move/from16 v17, v11

    move-object/from16 v23, v13

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v24}, Lu5;-><init>(ILkotlin/jvm/functions/Function0;Ltb4;Lpa4;ILk26;Ltd1;I)V

    move-object/from16 v5, v16

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    move-object v13, v5

    goto :goto_3

    :cond_5
    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move v3, v5

    move/from16 v21, v10

    move/from16 v17, v11

    move-object/from16 v23, v13

    move-object/from16 v19, v14

    const v4, -0x4d539e61

    invoke-virtual {v15, v4}, Lh61;->e0(I)V

    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    move-object/from16 v13, v28

    :goto_3
    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v4, v9

    iget-boolean v9, v0, Lt5;->c:Z

    move/from16 v11, v17

    move/from16 v10, v21

    invoke-static/range {v7 .. v16}, Lm6;->e(ILu;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v5, v8

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget-object v10, Lx33;->e:Lju;

    sget-object v12, Ls47;->r:Lz70;

    invoke-static {v10, v12, v15, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    iget-wide v12, v15, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v15, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v14, v15, Lh61;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v15, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_4
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v15, v14, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v15, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v15, v3, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v15, v3}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v17, v1

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v15, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    const/16 v8, 0x8

    move/from16 v30, v11

    iget-object v11, v0, Lt5;->o:Lh6;

    invoke-static {v7, v2, v9, v11, v8}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v7

    sget-object v8, Lv;->a:Lvg6;

    const/high16 v8, 0x41880000    # 17.0f

    const/4 v11, 0x0

    move/from16 v31, v9

    const/4 v9, 0x2

    invoke-static {v8, v11, v9, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v7

    sget-object v8, Ls47;->b:Lb80;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    move-object/from16 p2, v5

    move-object/from16 v32, v6

    iget-wide v5, v15, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v15, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v9, v15, Lh61;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v15, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_5
    invoke-static {v15, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v12, v15, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    if-ne v3, v4, :cond_9

    :cond_8
    new-instance v3, Ln5;

    const/4 v1, 0x1

    invoke-direct {v3, v2, v1}, Ln5;-><init>(Lk26;I)V

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v10

    new-instance v16, Lw5;

    iget-object v1, v0, Lt5;->w:Ljava/util/Set;

    iget-object v3, v0, Lt5;->x:Ljava/util/List;

    iget-object v5, v0, Lt5;->y:Lue2;

    iget-object v6, v0, Lt5;->z:Ljava/util/List;

    move-object/from16 v25, v6

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move/from16 v22, v21

    move-object/from16 v24, v23

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v18

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v27}, Lw5;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lue2;ILk26;Ltd1;Ljava/util/List;Ltb4;Lpa4;)V

    move-object/from16 v1, v16

    move-object/from16 v5, v20

    move/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    move-object/from16 v20, v27

    const v7, -0x51e21bc4

    invoke-static {v7, v1, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    const/16 v19, 0x8

    iget-object v7, v0, Lt5;->q:Ltm;

    iget v9, v0, Lt5;->r:I

    iget-object v13, v0, Lt5;->s:Ln6;

    iget-object v14, v0, Lt5;->t:Ljava/util/List;

    move-object/from16 v18, v15

    iget v15, v0, Lt5;->u:I

    iget-object v1, v0, Lt5;->v:Lq;

    move-object/from16 v16, v1

    move/from16 v11, v30

    move/from16 v12, v31

    invoke-static/range {v7 .. v19}, Lm6;->b(Ltm;Lkotlin/jvm/functions/Function0;IIIZLn6;Ljava/util/List;ILq;Lg41;Lb61;I)V

    move-object/from16 v15, v18

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lh61;->q(Z)V

    iget-boolean v0, v0, Lt5;->p:Z

    if-eqz v0, :cond_e

    const v0, 0x15ae719d

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v15, v0}, Lht4;->e(Lb61;Lu84;)V

    if-eqz v5, :cond_d

    sget-object v0, Lu;->b:Lu;

    move-object/from16 v8, p2

    if-ne v8, v0, :cond_c

    const v0, 0x15b1b431

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    invoke-virtual {v15, v11}, Lh61;->e(I)Z

    move-result v0

    invoke-virtual {v15, v2}, Lh61;->e(I)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v15, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v15, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    if-ne v7, v4, :cond_b

    :cond_a
    new-instance v16, Lu5;

    const/16 v24, 0x1

    move/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    move/from16 v17, v11

    move-object/from16 v19, v26

    invoke-direct/range {v16 .. v24}, Lu5;-><init>(ILkotlin/jvm/functions/Function0;Ltb4;Lpa4;ILk26;Ltd1;I)V

    move-object/from16 v7, v16

    invoke-virtual {v15, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v28, v7

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    :goto_6
    move-object/from16 v0, v28

    goto :goto_9

    :cond_c
    :goto_7
    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    move-object/from16 v8, p2

    goto :goto_7

    :goto_8
    const v0, 0x15b2d1f9

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    goto :goto_6

    :goto_9
    const/high16 v33, 0x41600000    # 14.0f

    const/16 v34, 0x7

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v34}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/16 v2, 0x180

    invoke-static {v8, v0, v1, v15, v2}, Lm6;->f(Lu;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    :goto_a
    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    const/4 v1, 0x1

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    const v0, 0x149d2b55

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v15, v1}, Lh61;->q(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v15}, Lh61;->X()V

    :goto_c
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
