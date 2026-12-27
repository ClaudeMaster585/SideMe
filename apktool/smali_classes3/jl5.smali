.class public final synthetic Ljl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Law5;

.field public final synthetic b:Lrm5;

.field public final synthetic c:Ltb4;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Z

.field public final synthetic l:Lzk5;

.field public final synthetic m:Z

.field public final synthetic n:Lcy;

.field public final synthetic o:Ltd1;

.field public final synthetic p:Lfo2;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:F

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lif2;

.field public final synthetic z:Lue2;


# direct methods
.method public synthetic constructor <init>(Law5;Lrm5;Ltb4;IIIZLzk5;ZLcy;Ltd1;Lfo2;Ltb4;Landroid/content/Context;FLtb4;Ltb4;Ltb4;Ljava/util/List;Ljava/util/List;Lif2;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl5;->a:Law5;

    iput-object p2, p0, Ljl5;->b:Lrm5;

    iput-object p3, p0, Ljl5;->c:Ltb4;

    iput p4, p0, Ljl5;->d:I

    iput p5, p0, Ljl5;->e:I

    iput p6, p0, Ljl5;->f:I

    iput-boolean p7, p0, Ljl5;->k:Z

    iput-object p8, p0, Ljl5;->l:Lzk5;

    iput-boolean p9, p0, Ljl5;->m:Z

    iput-object p10, p0, Ljl5;->n:Lcy;

    iput-object p11, p0, Ljl5;->o:Ltd1;

    iput-object p12, p0, Ljl5;->p:Lfo2;

    iput-object p13, p0, Ljl5;->q:Ltb4;

    iput-object p14, p0, Ljl5;->r:Landroid/content/Context;

    iput p15, p0, Ljl5;->s:F

    move-object/from16 p1, p16

    iput-object p1, p0, Ljl5;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljl5;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Ljl5;->v:Ltb4;

    move-object/from16 p1, p19

    iput-object p1, p0, Ljl5;->w:Ljava/util/List;

    move-object/from16 p1, p20

    iput-object p1, p0, Ljl5;->x:Ljava/util/List;

    move-object/from16 p1, p21

    iput-object p1, p0, Ljl5;->y:Lif2;

    move-object/from16 p1, p22

    iput-object p1, p0, Ljl5;->z:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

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

    if-eqz v1, :cond_16

    sget-object v1, Lec6;->c:Lg32;

    sget-wide v2, Le11;->a:J

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v1, v2, v3, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v8, v15, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v15, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v11, v15, Lh61;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v15, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_1
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v15, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v15, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v15, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v15, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v15, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lx33;->e:Lju;

    sget-object v13, Ls47;->r:Lz70;

    invoke-static {v2, v13, v15, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v14

    iget-wide v4, v15, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v15, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v15}, Lh61;->i0()V

    move-object/from16 v18, v1

    iget-boolean v1, v15, Lh61;->S:Z

    if-eqz v1, :cond_2

    invoke-virtual {v15, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_2
    invoke-static {v15, v11, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v15, v9, v15, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    move-object/from16 v19, v1

    sget-wide v0, Le11;->z:J

    invoke-static {v5, v0, v1, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v13, v15, v1}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    move-object v6, v5

    iget-wide v4, v15, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v15, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v14, v15, Lh61;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v15, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_3
    invoke-static {v15, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v15, v9, v15, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ldl5;->GEMS:Ldl5;

    move-object/from16 v4, p0

    move-object v5, v11

    iget-object v11, v4, Ljl5;->a:Law5;

    iget v6, v4, Ljl5;->d:I

    invoke-virtual {v11, v6, v0}, Law5;->b(ILdl5;)I

    move-result v0

    sget-object v14, Ldl5;->KEYS:Ldl5;

    iget v1, v4, Ljl5;->f:I

    invoke-virtual {v11, v1, v14}, Law5;->b(ILdl5;)I

    move-result v14

    move-object/from16 v16, v10

    iget-boolean v10, v4, Ljl5;->k:Z

    invoke-virtual {v15, v10}, Lh61;->h(Z)Z

    move-result v20

    move/from16 v21, v0

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v5

    iget-object v5, v4, Ljl5;->t:Ltb4;

    move-object/from16 v35, v3

    sget-object v3, La61;->a:Lxj0;

    if-nez v20, :cond_5

    if-ne v0, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v20, v7

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v0, Lqx0;

    move-object/from16 v20, v7

    const/4 v7, 0x1

    invoke-direct {v0, v10, v5, v7}, Lqx0;-><init>(ZLtb4;I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v7, Ls47;->t:Lz70;

    move-object/from16 v29, v0

    new-instance v0, Lgr2;

    invoke-direct {v0, v7}, Lgr2;-><init>(Lz70;)V

    const/16 v27, 0x0

    const/16 v28, 0x9

    const/16 v24, 0x0

    const/high16 v25, 0x41000000    # 8.0f

    const/high16 v26, 0x41c00000    # 24.0f

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v28}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    move-object v7, v9

    move v9, v14

    move-object v14, v15

    const/4 v15, 0x0

    move-object/from16 v23, v8

    iget v8, v4, Ljl5;->e:I

    move-object/from16 v36, v13

    move-object v13, v0

    move-object/from16 v0, v36

    move-object/from16 v36, v5

    move-object/from16 v38, v7

    move-object/from16 v40, v12

    move-object/from16 v42, v16

    move-object/from16 v37, v20

    move/from16 v7, v21

    move-object/from16 v41, v22

    move-object/from16 v39, v23

    move/from16 v5, v26

    move-object/from16 v12, v29

    invoke-static/range {v7 .. v15}, Lyl5;->n(IIIZLaw5;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v13, v11

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lyl5;->b(Lb61;I)V

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v8, v19

    invoke-static {v8, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    invoke-static {v14, v7}, Lht4;->e(Lb61;Lu84;)V

    iget-object v7, v4, Ljl5;->b:Lrm5;

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lrm5;->getTitle()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object v10, v9

    :goto_6
    if-nez v10, :cond_7

    const v10, 0x24096f15

    invoke-virtual {v14, v10}, Lh61;->e0(I)V

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    move-object v10, v9

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    const v12, 0x24096f16

    invoke-virtual {v14, v12}, Lh61;->e0(I)V

    invoke-static {v10, v14}, Lju4;->V(Ljava/lang/String;Lb61;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    :goto_7
    if-nez v10, :cond_8

    const v10, 0x644261c0

    const v12, 0x7f110476

    invoke-static {v14, v10, v12, v14, v11}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    const v12, 0x64425c0f

    invoke-virtual {v14, v12}, Lh61;->e0(I)V

    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    :goto_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lrm5;->getCurrent()I

    move-result v11

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lrm5;->getTotal()I

    move-result v12

    move/from16 v49, v12

    move-object v12, v9

    move/from16 v9, v49

    goto :goto_a

    :cond_a
    move-object v12, v9

    const/4 v9, 0x0

    :goto_a
    iget-object v15, v4, Ljl5;->u:Ltb4;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lae0;

    if-eqz v16, :cond_b

    move/from16 v16, v11

    const/4 v11, 0x1

    goto :goto_b

    :cond_b
    move/from16 v16, v11

    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v14, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v14, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    iget-boolean v12, v4, Ljl5;->m:Z

    invoke-virtual {v14, v12}, Lh61;->h(Z)Z

    move-result v20

    or-int v19, v19, v20

    iget-object v5, v4, Ljl5;->n:Lcy;

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v24, v5

    iget-object v5, v4, Ljl5;->o:Ltd1;

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v25, v5

    iget-object v5, v4, Ljl5;->c:Ltb4;

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v32, v5

    iget-object v5, v4, Ljl5;->p:Lfo2;

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v30, v5

    iget-object v5, v4, Ljl5;->q:Ltb4;

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v33, v5

    iget-object v5, v4, Ljl5;->r:Landroid/content/Context;

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v14, v6}, Lh61;->e(I)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v14, v1}, Lh61;->e(I)Z

    move-result v20

    or-int v19, v19, v20

    move/from16 v27, v1

    iget v1, v4, Ljl5;->s:F

    invoke-virtual {v14, v1}, Lh61;->d(F)Z

    move-result v20

    or-int v19, v19, v20

    move/from16 v28, v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v5

    iget-object v5, v4, Ljl5;->v:Ltb4;

    if-nez v19, :cond_d

    if-ne v1, v3, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v29, v5

    move/from16 v26, v6

    move-object v5, v7

    move/from16 v25, v12

    move-object/from16 v34, v15

    move-object/from16 v6, v32

    goto :goto_d

    :cond_d
    :goto_c
    new-instance v20, Lxl5;

    move-object/from16 v29, v5

    move/from16 v26, v6

    move-object/from16 v21, v7

    move/from16 v23, v12

    move-object/from16 v22, v13

    move-object/from16 v34, v15

    invoke-direct/range {v20 .. v34}, Lxl5;-><init>(Lrm5;Law5;ZLcy;Ltd1;IIFLtb4;Lfo2;Landroid/content/Context;Ltb4;Ltb4;Ltb4;)V

    move-object/from16 v1, v20

    move-object/from16 v5, v21

    move/from16 v25, v23

    move-object/from16 v6, v32

    invoke-virtual {v14, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v1, Lkotlin/reflect/KFunction;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v15, v1, v7, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v19

    const/16 v24, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v45, 0x41700000    # 15.0f

    move/from16 v23, v45

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    move-object/from16 v19, v8

    move/from16 v8, v16

    const/high16 v16, 0xc00000

    move-object v15, v14

    move-object v14, v7

    move-object v7, v10

    iget-object v10, v4, Ljl5;->l:Lzk5;

    move-object/from16 v28, v5

    move-object/from16 v5, v19

    invoke-static/range {v7 .. v16}, Lyl5;->q(Ljava/lang/String;IILzk5;ZLkotlin/jvm/functions/Function0;Law5;Lu84;Lb61;I)V

    move-object v14, v15

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lh61;->q(Z)V

    invoke-static {v14}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v7

    const/16 v8, 0xe

    move-object/from16 v9, v18

    const/4 v11, 0x0

    invoke-static {v9, v7, v11, v8}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v7

    invoke-static {v2, v0, v14, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v8, v14, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v14, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v9, v14, Lh61;->S:Z

    if-eqz v9, :cond_e

    move-object/from16 v9, v42

    invoke-virtual {v14, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v9, v41

    goto :goto_f

    :cond_e
    invoke-virtual {v14}, Lh61;->r0()V

    goto :goto_e

    :goto_f
    invoke-static {v14, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    invoke-static {v14, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    move-object/from16 v8, v39

    invoke-static {v2, v14, v0, v14, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v40

    invoke-static {v14, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v15, v1, v7, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v43

    const/high16 v47, 0x420c0000    # 35.0f

    const/16 v48, 0x5

    const/16 v44, 0x0

    const/16 v46, 0x0

    invoke-static/range {v43 .. v48}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/16 v2, 0x30

    iget-object v7, v4, Ljl5;->w:Ljava/util/List;

    invoke-static {v7, v0, v14, v2}, Lyl5;->a(Ljava/util/List;Lu84;Lb61;I)V

    const/16 v21, 0x0

    const/16 v24, 0x2

    const/high16 v20, 0x41c80000    # 25.0f

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    sget-object v2, Lmy5;->a:Lly5;

    invoke-static {v0, v2}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v7, Le11;->B:J

    move-object/from16 v2, v37

    invoke-static {v0, v7, v8, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11, v14, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v7, 0x1

    xor-int/lit8 v11, v25, 0x1

    const/4 v7, 0x2

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v15, v1, v7, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/high16 v20, 0x42000000    # 32.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/high16 v16, 0xc00000

    iget-object v7, v4, Ljl5;->x:Ljava/util/List;

    iget-object v12, v4, Ljl5;->y:Lif2;

    iget-object v1, v4, Ljl5;->z:Lue2;

    move-object v10, v13

    move-object v15, v14

    move/from16 v8, v26

    move/from16 v9, v27

    move-object v14, v0

    move-object v13, v1

    invoke-static/range {v7 .. v16}, Lyl5;->f(Ljava/util/List;IILaw5;ZLif2;Lue2;Lu84;Lb61;I)V

    move-object v13, v10

    move-object v14, v15

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v5, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v14, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lh61;->q(Z)V

    invoke-virtual {v14, v7}, Lh61;->q(Z)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v13, v12, v14, v11}, Ldr4;->e(Law5;Lu84;Lb61;I)V

    invoke-interface/range {v36 .. v36}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, -0x7887fc00

    if-eqz v0, :cond_10

    const v0, -0x7771faa9

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    new-instance v0, Lcd5;

    const/4 v2, 0x4

    move-object/from16 v4, v36

    invoke-direct {v0, v4, v2}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x36

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v11, v14, v0, v7}, Lpb0;->i(IILb61;Lkotlin/jvm/functions/Function0;Z)V

    :goto_10
    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    goto :goto_11

    :cond_10
    const/4 v11, 0x0

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    goto :goto_10

    :goto_11
    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lae0;

    invoke-interface/range {v29 .. v29}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_15

    if-eqz v28, :cond_15

    const v0, -0x776d7257

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    invoke-virtual/range {v28 .. v28}, Lrm5;->getTotal()I

    move-result v8

    invoke-virtual {v14, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, v28

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v3, :cond_12

    :cond_11
    new-instance v1, Llf;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v6, v12, v0}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v14, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v1

    check-cast v9, Lue2;

    invoke-virtual {v14, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v3, :cond_14

    :cond_13
    new-instance v20, Lse;

    const/16 v25, 0x12

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v29

    move-object/from16 v24, v34

    invoke-direct/range {v20 .. v25}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    invoke-virtual {v14, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object v10, v1

    check-cast v10, Lue2;

    const/4 v12, 0x0

    move-object v11, v14

    invoke-static/range {v7 .. v12}, Ln44;->i(Lae0;ILue2;Lue2;Lb61;I)V

    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    const/4 v7, 0x1

    goto :goto_13

    :cond_15
    const/4 v11, 0x0

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v14, v7}, Lh61;->q(Z)V

    goto :goto_14

    :cond_16
    move-object v14, v15

    invoke-virtual {v14}, Lh61;->X()V

    :goto_14
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
