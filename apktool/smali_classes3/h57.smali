.class public final synthetic Lh57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lz25;

.field public final synthetic c:I

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Lxh6;

.field public final synthetic k:Lfo2;

.field public final synthetic l:Ltd1;

.field public final synthetic m:Lj45;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:F

.field public final synthetic p:Ltb4;

.field public final synthetic q:Lov4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Lue2;


# direct methods
.method public synthetic constructor <init>(FLz25;ILtb4;Ltb4;Lov4;Lfo2;Ltd1;Lj45;Lkotlin/jvm/functions/Function0;FLtb4;Lov4;Ltb4;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh57;->a:F

    iput-object p2, p0, Lh57;->b:Lz25;

    iput p3, p0, Lh57;->c:I

    iput-object p4, p0, Lh57;->d:Ltb4;

    iput-object p5, p0, Lh57;->e:Ltb4;

    iput-object p6, p0, Lh57;->f:Lxh6;

    iput-object p7, p0, Lh57;->k:Lfo2;

    iput-object p8, p0, Lh57;->l:Ltd1;

    iput-object p9, p0, Lh57;->m:Lj45;

    iput-object p10, p0, Lh57;->n:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lh57;->o:F

    iput-object p12, p0, Lh57;->p:Ltb4;

    iput-object p13, p0, Lh57;->q:Lov4;

    iput-object p14, p0, Lh57;->r:Ltb4;

    iput-object p15, p0, Lh57;->s:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    sget-object v4, Lui7;->a:Lui7;

    if-eqz v3, :cond_19

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    const v3, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v1, v3

    new-instance v3, Let1;

    invoke-direct {v3, v1}, Let1;-><init>(F)V

    new-instance v1, Let1;

    const/high16 v7, 0x43aa0000    # 340.0f

    invoke-direct {v1, v7}, Let1;-><init>(F)V

    new-instance v7, Let1;

    const/high16 v10, 0x43e60000    # 460.0f

    invoke-direct {v7, v10}, Let1;-><init>(F)V

    invoke-static {v3, v1, v7}, Lfr4;->F(Let1;Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Let1;

    iget v1, v1, Let1;->a:F

    iget v3, v0, Lh57;->a:F

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v10, 0x42480000    # 50.0f

    add-float/2addr v10, v3

    float-to-double v10, v10

    sget-object v12, Lr84;->b:Lr84;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    invoke-static {v14, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v19

    const/16 v21, 0x6c00

    move-object v14, v12

    iget-object v12, v0, Lh57;->b:Lz25;

    move v15, v13

    iget v13, v0, Lh57;->c:I

    move-object/from16 v16, v14

    iget-object v14, v0, Lh57;->d:Ltb4;

    move/from16 v17, v15

    iget-object v15, v0, Lh57;->e:Ltb4;

    iget-object v6, v0, Lh57;->f:Lxh6;

    iget-object v5, v0, Lh57;->k:Lfo2;

    iget-object v7, v0, Lh57;->l:Ltd1;

    move/from16 v18, v17

    move-object/from16 v17, v5

    move/from16 v5, v18

    move-object/from16 v20, v2

    move-object/from16 v18, v7

    move-object/from16 v2, v16

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v21}, Ln44;->q(DLz25;ILtb4;Lxh6;Lxh6;Lfo2;Ltd1;Lu84;Lb61;I)V

    move-object v7, v12

    move-object/from16 v31, v14

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v32, v18

    move-object/from16 v6, v20

    iget-object v12, v0, Lh57;->m:Lj45;

    iget-object v13, v12, Lj45;->a:Lqv4;

    iget-object v14, v12, Lj45;->a:Lqv4;

    invoke-virtual {v13}, Lqv4;->h()I

    move-result v13

    const/high16 v15, 0x40800000    # 4.0f

    add-float/2addr v3, v15

    const/16 v16, 0x0

    const/16 v17, 0xd

    move v15, v13

    const/4 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object v9, v12

    move-object v12, v2

    move-object v2, v14

    move v14, v3

    move/from16 v3, v18

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    iget-object v14, v0, Lh57;->n:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v14, v13, v6, v8}, Lc57;->n(ILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/high16 v3, 0x41d00000    # 26.0f

    sub-float v14, v1, v3

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    sget-object v13, Lec6;->c:Lg32;

    invoke-interface {v1, v13}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    sget-wide v14, Le11;->a:J

    const/16 v5, 0xc

    const/4 v8, 0x0

    invoke-static {v3, v3, v8, v8, v5}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v5

    invoke-static {v1, v14, v15, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, La61;->a:Lxj0;

    if-ne v5, v8, :cond_3

    sget-object v5, Lsh1;->m:Lsh1;

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v4, v5}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v1

    sget-object v5, Ls47;->b:Lb80;

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v14, v6, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v6, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    move-object/from16 v34, v2

    iget-boolean v2, v6, Lh61;->S:Z

    if-eqz v2, :cond_4

    invoke-virtual {v6, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_2
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v6, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v6, v5, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v6, v14, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v14, Lw51;->h:Lxg;

    invoke-static {v6, v14}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v35, v4

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v6, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lx33;->e:Lju;

    move-object/from16 v16, v12

    sget-object v12, Ls47;->r:Lz70;

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-static {v1, v12, v6, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v11, v6, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v6, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    invoke-virtual {v6}, Lh61;->i0()V

    move-object/from16 v29, v10

    iget-boolean v10, v6, Lh61;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v6, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_3
    invoke-static {v6, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v15, v6, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v6, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Lh57;->p:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx35;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lh57;->q:Lov4;

    iget-object v5, v0, Lh57;->r:Ltb4;

    if-ne v3, v8, :cond_6

    new-instance v3, Lt05;

    invoke-direct {v3, v4, v1, v5}, Lt05;-><init>(Lov4;Ltb4;Ltb4;)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lue2;

    move-object/from16 v12, v16

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    move-object v11, v12

    const/16 v12, 0x1b0

    invoke-static {v2, v3, v10, v6, v12}, Lc57;->h(Lx35;Lue2;Lu84;Lb61;I)V

    sget-object v2, Lx25;->Companion:Lw25;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx35;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx25;->k0:Ljz1;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lx25;

    iget-object v14, v13, Lx25;->b:Lx35;

    if-ne v14, v3, :cond_7

    iget-boolean v14, v13, Lx25;->d:Z

    if-nez v14, :cond_7

    iget-boolean v13, v13, Lx25;->e:Z

    if-nez v13, :cond_7

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v2, Lx25;->Companion:Lw25;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx25;->k:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lx25;

    iget-object v13, v13, Lx25;->b:Lx35;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx35;

    if-ne v13, v14, :cond_9

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v3, v10}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lx25;->Companion:Lw25;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lx25;->f:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lx25;

    iget-object v14, v13, Lx25;->b:Lx35;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx35;

    if-ne v14, v15, :cond_b

    invoke-virtual {v9, v13}, Lj45;->b(Lx25;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v10, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx35;

    const v10, 0x645eecd3

    invoke-virtual {v6, v10, v3}, Lh61;->b0(ILjava/lang/Object;)V

    new-instance v10, Lbn2;

    const/4 v3, 0x3

    invoke-direct {v10, v3}, Lbn2;-><init>(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    new-instance v12, Lae3;

    const/4 v13, 0x1

    invoke-direct {v12, v15, v13}, Lae3;-><init>(FZ)V

    invoke-interface {v3, v12}, Lu84;->then(Lu84;)Lu84;

    move-result-object v3

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx25;

    if-nez v12, :cond_d

    const/high16 v12, 0x41c00000    # 24.0f

    goto :goto_7

    :cond_d
    const/high16 v12, 0x42d40000    # 106.0f

    :goto_7
    iget v13, v0, Lh57;->o:F

    add-float/2addr v12, v13

    move v14, v13

    new-instance v13, Lbu4;

    const/high16 v15, 0x41880000    # 17.0f

    move-object/from16 v24, v1

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {v13, v15, v1, v15, v12}, Lbu4;-><init>(FFFF)V

    new-instance v15, Llu;

    new-instance v1, Lx41;

    const/4 v12, 0x4

    invoke-direct {v1, v12}, Lx41;-><init>(I)V

    const/high16 v12, 0x41200000    # 10.0f

    move-object/from16 p3, v3

    const/4 v3, 0x1

    invoke-direct {v15, v12, v3, v1}, Llu;-><init>(FZLif2;)V

    move v1, v14

    new-instance v14, Llu;

    new-instance v12, Lx41;

    move/from16 v16, v1

    const/4 v1, 0x4

    invoke-direct {v12, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-direct {v14, v1, v3, v12}, Llu;-><init>(FZLif2;)V

    invoke-virtual {v6, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, v29

    invoke-virtual {v6, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    move-object/from16 v12, v23

    invoke-virtual {v6, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v6, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move/from16 p2, v1

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_f

    if-ne v1, v8, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v29, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v28, v12

    goto :goto_9

    :cond_f
    :goto_8
    new-instance v22, Li57;

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v23, v12

    invoke-direct/range {v22 .. v30}, Li57;-><init>(Lfo2;Ltb4;Ltb4;Lov4;Lz25;Lj45;Lxh6;Ljava/util/ArrayList;)V

    move-object/from16 v1, v22

    move-object/from16 v28, v23

    invoke-virtual {v6, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v19, v1

    check-cast v19, Lue2;

    const/16 v22, 0x0

    const/16 v23, 0x394

    const/4 v12, 0x0

    move/from16 v1, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v21, 0x1b0000

    move-object/from16 v20, v6

    move-object v2, v11

    move-object/from16 v11, p3

    invoke-static/range {v10 .. v23}, Lc70;->j(Lbn2;Lu84;Lze3;Lzt4;Lmu;Lku;Lb62;ZLsi;Lue2;Lb61;III)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lh61;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lh61;->q(Z)V

    invoke-interface/range {v25 .. v25}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lx25;

    iget-object v0, v0, Lh57;->s:Lue2;

    if-eqz v11, :cond_13

    iget v3, v11, Lx25;->c:I

    iget-boolean v4, v11, Lx25;->d:Z

    if-eqz v4, :cond_10

    invoke-virtual {v9, v11}, Lj45;->b(Lx25;)Z

    move-result v4

    if-nez v4, :cond_10

    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    :goto_a
    new-instance v10, Lu47;

    if-nez v12, :cond_11

    invoke-virtual/range {v34 .. v34}, Lqv4;->h()I

    move-result v4

    if-ge v4, v3, :cond_11

    const/4 v13, 0x1

    goto :goto_b

    :cond_11
    const/4 v13, 0x0

    :goto_b
    invoke-virtual/range {v34 .. v34}, Lqv4;->h()I

    move-result v4

    sub-int v14, v3, v4

    if-eqz v0, :cond_12

    const/4 v15, 0x1

    goto :goto_c

    :cond_12
    const/4 v15, 0x0

    :goto_c
    invoke-direct/range {v10 .. v15}, Lu47;-><init>(Lx25;ZZIZ)V

    :goto_d
    move-object/from16 v23, v10

    goto :goto_e

    :cond_13
    const/4 v10, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_14

    const/4 v13, 0x1

    new-array v3, v13, [Lu47;

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v3

    check-cast v24, [Lu47;

    const/16 v33, 0x0

    if-eqz v23, :cond_15

    aput-object v23, v24, v33

    :cond_15
    if-eqz v23, :cond_16

    const/4 v10, 0x1

    goto :goto_f

    :cond_16
    move/from16 v10, v33

    :goto_f
    sget-object v3, Ls47;->m:Lb80;

    sget-object v4, Lie0;->a:Lie0;

    invoke-virtual {v4, v2, v3}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v11

    invoke-virtual/range {v26 .. v26}, Lov4;->h()D

    move-result-wide v12

    sget-object v2, Lys7;->a:Ljava/util/Map;

    new-instance v2, Ld13;

    const-wide v3, 0x100000001L

    invoke-direct {v2, v3, v4}, Ld13;-><init>(J)V

    const/16 v16, 0x2

    const-wide/16 v14, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v2

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0xe

    if-ne v5, v8, :cond_17

    new-instance v5, Lsu;

    invoke-direct {v5, v7}, Lsu;-><init>(I)V

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lue2;

    invoke-static {v2, v5}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, Lov4;->h()D

    move-result-wide v12

    const/16 v17, 0x0

    const/16 v16, 0x6

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v5

    const/4 v12, 0x2

    invoke-static {v5, v12}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v5

    invoke-virtual {v2, v5}, Lez1;->a(Lez1;)Lez1;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, Lov4;->h()D

    move-result-wide v13

    new-instance v2, Ld13;

    invoke-direct {v2, v3, v4}, Ld13;-><init>(J)V

    const/16 v17, 0x2

    const-wide/16 v15, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v2

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_18

    new-instance v3, Lsu;

    invoke-direct {v3, v7}, Lsu;-><init>(I)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lue2;

    invoke-static {v2, v3}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, Lov4;->h()D

    move-result-wide v13

    const/16 v18, 0x0

    const/16 v17, 0x6

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv02;->a(Lv02;)Lv02;

    move-result-object v13

    new-instance v22, Ld57;

    move-object/from16 v27, v9

    move-object/from16 v33, v25

    move-object/from16 v30, v32

    move/from16 v25, v1

    move-object/from16 v32, v26

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v33}, Ld57;-><init>(Lu47;[Lu47;FLue2;Lj45;Lfo2;Lxh6;Ltd1;Ltb4;Lov4;Ltb4;)V

    move-object/from16 v0, v22

    const v1, 0x7b0976ee

    invoke-static {v1, v0, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v15

    const/high16 v17, 0x30000

    const/16 v18, 0x10

    const/4 v14, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v18}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lh61;->q(Z)V

    return-object v35

    :cond_19
    move-object v6, v2

    move-object/from16 v35, v4

    invoke-virtual {v6}, Lh61;->X()V

    return-object v35
.end method
