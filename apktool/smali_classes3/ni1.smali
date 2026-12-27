.class public final synthetic Lni1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lk26;

.field public final synthetic c:Lgo1;

.field public final synthetic d:Laj1;

.field public final synthetic e:Lz25;

.field public final synthetic f:I

.field public final synthetic k:Ljg1;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Z

.field public final synthetic p:Lue2;


# direct methods
.method public synthetic constructor <init>(FLk26;Lgo1;Laj1;Lz25;ILjg1;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;ZLue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lni1;->a:F

    iput-object p2, p0, Lni1;->b:Lk26;

    iput-object p3, p0, Lni1;->c:Lgo1;

    iput-object p4, p0, Lni1;->d:Laj1;

    iput-object p5, p0, Lni1;->e:Lz25;

    iput p6, p0, Lni1;->f:I

    iput-object p7, p0, Lni1;->k:Ljg1;

    iput-object p8, p0, Lni1;->l:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lni1;->m:F

    iput-object p10, p0, Lni1;->n:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, Lni1;->o:Z

    iput-object p12, p0, Lni1;->p:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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

    move-object v15, v2

    check-cast v15, Lh61;

    invoke-virtual {v15, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    const/high16 v2, 0x41600000    # 14.0f

    iget v3, v0, Lni1;->a:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x42480000    # 50.0f

    add-float/2addr v3, v2

    float-to-double v3, v3

    invoke-virtual {v1}, Lke0;->c()F

    move-result v6

    float-to-double v9, v6

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    float-to-double v11, v1

    invoke-virtual {v15, v3, v4}, Lh61;->c(D)Z

    move-result v1

    invoke-virtual {v15, v11, v12}, Lh61;->c(D)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, La61;->a:Lxj0;

    if-nez v1, :cond_4

    if-ne v6, v13, :cond_3

    goto :goto_2

    :cond_3
    move/from16 p2, v7

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v16, Lsg1;

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v5, v11, v17

    move/from16 p2, v7

    const-wide v7, 0x4076800000000000L    # 360.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v7, 0x407d600000000000L    # 470.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v19

    const-wide/high16 v5, 0x4065000000000000L    # 168.0

    add-double v21, v3, v5

    move-wide/from16 v17, v3

    invoke-direct/range {v16 .. v22}, Lsg1;-><init>(DDD)V

    move-object/from16 v6, v16

    invoke-virtual {v15, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    check-cast v6, Lsg1;

    invoke-virtual {v15, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lni1;->b:Lk26;

    iget-object v5, v0, Lni1;->c:Lgo1;

    if-nez v1, :cond_5

    if-ne v3, v13, :cond_6

    :cond_5
    new-instance v1, Loi1;

    const/4 v3, 0x0

    invoke-direct {v1, v6, v4, v5, v3}, Loi1;-><init>(Lsg1;Lk26;Lgo1;I)V

    invoke-static {v1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v3

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lxh6;

    invoke-virtual {v15, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v15, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v15, v11, v12}, Lh61;->c(D)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Lni1;->d:Laj1;

    if-nez v1, :cond_8

    if-ne v7, v13, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v4

    move-object/from16 v41, v8

    move-object v8, v5

    move-wide v4, v11

    move-object/from16 v11, v41

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v16, Lpi1;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v8

    move-wide/from16 v18, v11

    invoke-direct/range {v16 .. v22}, Lpi1;-><init>(Laj1;DLsg1;Lk26;Lgo1;)V

    move-object/from16 v7, v16

    move-object/from16 v11, v17

    move-wide/from16 v4, v18

    move-object/from16 v1, v21

    move-object/from16 v8, v22

    invoke-virtual {v15, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v15}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    iget-object v7, v11, Laj1;->u:Ltv4;

    iget-object v12, v11, Laj1;->A:Ltv4;

    iget-object v14, v11, Laj1;->w:Ltv4;

    move/from16 v24, v2

    iget-object v2, v11, Laj1;->s:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lug1;

    invoke-virtual {v15, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v21, v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_a

    if-ne v1, v13, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v17, v11

    move-object v11, v8

    move-object/from16 v8, v21

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v16, Ll4;

    move-object/from16 v1, v21

    const/16 v21, 0x0

    const/16 v22, 0xb

    move-object/from16 v20, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v22}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v1, v16

    move-object/from16 v11, v18

    move-object/from16 v17, v19

    move-object/from16 v8, v20

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lif2;

    invoke-static {v15, v1, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lec6;->c:Lg32;

    const/16 v7, 0xe

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    const/4 v2, 0x0

    invoke-static {v1, v8, v2, v7}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v3

    sget-object v7, Lx33;->e:Lju;

    move-object/from16 v26, v1

    sget-object v1, Ls47;->r:Lz70;

    move-wide/from16 v27, v4

    invoke-static {v7, v1, v15, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    move-object v5, v1

    iget-wide v1, v15, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v15, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v1

    sget-object v1, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    move-object/from16 v29, v5

    iget-boolean v5, v15, Lh61;->S:Z

    if-eqz v5, :cond_b

    invoke-virtual {v15, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_8
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v15, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v15, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v30, v12

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v15, v2, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v15, v2}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v31, v14

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v15, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lr84;->b:Lr84;

    move-object/from16 v32, v14

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v33, v2

    invoke-static {v3, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    move-object/from16 v38, v15

    iget-wide v14, v6, Lsg1;->b:D

    move-object/from16 v35, v4

    move-object/from16 v34, v5

    iget-wide v4, v6, Lsg1;->c:D

    double-to-float v14, v14

    invoke-static {v2, v14}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v15, v38

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v15, v9, v10}, Lh61;->c(D)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v15, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-wide/from16 v39, v4

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_d

    if-ne v4, v13, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v41, v8

    move-object v8, v6

    move-wide v5, v9

    move-object/from16 v9, v41

    move-object/from16 v10, v17

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v16, Lsi1;

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-wide/from16 v18, v9

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v22}, Lsi1;-><init>(Laj1;DLsg1;Lk26;Lgo1;)V

    move-object/from16 v4, v16

    move-object/from16 v10, v17

    move-wide/from16 v5, v18

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v8, v14, v4}, Lh37;->b(Lu84;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4, v15, v2}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    move-object v14, v3

    sub-double v2, v27, v39

    double-to-float v2, v2

    const/4 v3, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x2

    invoke-static {v2, v3, v8, v4}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v2

    sget v4, Lki1;->j:F

    invoke-static {v4, v3, v8, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/high16 v2, 0x41e00000    # 28.0f

    iget v3, v0, Lni1;->m:F

    add-float v20, v3, v2

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    move-object/from16 v3, v29

    const/4 v4, 0x0

    invoke-static {v7, v3, v15, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v7, v15, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v15, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v8, v15, Lh61;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v15, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 v1, v34

    goto :goto_c

    :cond_e
    invoke-virtual {v15}, Lh61;->r0()V

    goto :goto_b

    :goto_c
    invoke-static {v15, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v35

    invoke-static {v15, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v33

    invoke-static {v4, v15, v12, v15, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v32

    invoke-static {v15, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/high16 v34, 0x41200000    # 10.0f

    const/16 v35, 0x0

    move-object/from16 v32, v14

    invoke-static/range {v32 .. v37}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/16 v2, 0x180

    move-object v8, v9

    iget-object v9, v0, Lni1;->k:Ljg1;

    iget-object v3, v0, Lni1;->n:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3, v1, v15, v2}, Lki1;->f(Ljg1;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    iget-object v1, v9, Ljg1;->a:Llg1;

    invoke-virtual/range {v23 .. v23}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_d
    move v12, v2

    goto :goto_e

    :cond_f
    invoke-virtual {v10}, Laj1;->d()Ljg1;

    move-result-object v2

    iget-object v2, v2, Ljg1;->b:Leh1;

    iget v2, v2, Leh1;->a:I

    goto :goto_d

    :goto_e
    invoke-virtual/range {v23 .. v23}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_f

    :cond_10
    invoke-virtual {v10}, Laj1;->d()Ljg1;

    move-result-object v2

    iget-object v2, v2, Ljg1;->b:Leh1;

    iget v2, v2, Leh1;->a:I

    :goto_f
    invoke-virtual {v10}, Laj1;->d()Ljg1;

    move-result-object v3

    iget-object v3, v3, Ljg1;->a:Llg1;

    iget-object v3, v3, Llg1;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_12

    invoke-virtual/range {v23 .. v23}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_10

    :cond_11
    invoke-virtual {v10}, Laj1;->d()Ljg1;

    move-result-object v2

    iget-object v2, v2, Ljg1;->b:Leh1;

    iget v2, v2, Leh1;->a:I

    :goto_10
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    :goto_11
    iget-object v3, v10, Laj1;->t:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual/range {v31 .. v31}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lch1;

    if-nez v3, :cond_14

    iget-object v3, v10, Laj1;->B:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_12

    :cond_13
    const/4 v3, 0x0

    goto :goto_13

    :cond_14
    :goto_12
    move/from16 v3, p2

    :goto_13
    iget-object v7, v10, Laj1;->v:Ljd2;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_15

    new-instance v16, Ltg;

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v17, 0x0

    const-class v19, Laj1;

    const-string v20, "open"

    const-string v21, "open()V"

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v23}, Ltg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v16

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/reflect/KFunction;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/high16 v34, 0x41c00000    # 24.0f

    const/16 v35, 0x0

    invoke-static/range {v32 .. v37}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v19

    move-object/from16 v16, v2

    move-object/from16 v4, v32

    iget-object v2, v10, Laj1;->z:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual/range {v30 .. v30}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnt0;

    if-eqz v2, :cond_16

    move/from16 v21, p2

    goto :goto_14

    :cond_16
    const/16 v21, 0x0

    :goto_14
    const/16 v23, 0x0

    move-object/from16 v17, v10

    iget-object v10, v0, Lni1;->e:Lz25;

    move-object/from16 v22, v11

    iget v11, v0, Lni1;->f:I

    iget-boolean v2, v0, Lni1;->o:Z

    move-object/from16 v41, v16

    move/from16 v16, v2

    move-object v2, v13

    move-object/from16 v13, v41

    move-object/from16 v41, v15

    move v15, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v41

    move-object/from16 v41, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v41

    invoke-static/range {v9 .. v23}, Lki1;->g(Ljg1;Lz25;IILjava/lang/Integer;ZZZLjd2;Lkotlin/jvm/functions/Function0;Lu84;ZZLb61;I)V

    move v12, v11

    move-object/from16 v15, v22

    move/from16 v11, p2

    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_17

    if-ne v13, v2, :cond_18

    :cond_17
    new-instance v13, Lti1;

    invoke-direct {v13, v8, v3}, Lti1;-><init>(Lk26;Lgo1;)V

    invoke-virtual {v15, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lkotlin/reflect/KFunction;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v15

    const/4 v15, 0x6

    move-object v3, v9

    move-object v11, v10

    move-object/from16 v10, v27

    move-object v9, v7

    invoke-static/range {v9 .. v15}, Ly66;->f(Laj1;Lsg1;Lz25;ILkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v8, v10

    move/from16 v19, v12

    move-object v15, v14

    invoke-interface/range {v25 .. v25}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1b

    const v9, 0x121c0735

    invoke-virtual {v15, v9}, Lh61;->e0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    sub-double v10, v39, v10

    double-to-float v10, v10

    invoke-static {v9, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v15, v5, v6}, Lh61;->c(D)Z

    move-result v11

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_19

    if-ne v12, v2, :cond_1a

    :cond_19
    new-instance v12, Lui1;

    invoke-direct {v12, v7, v5, v6, v8}, Lui1;-><init>(Laj1;DLsg1;)V

    invoke-virtual {v15, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v9, v8, v10, v12}, Lh37;->b(Lu84;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6, v15, v5}, Lfe0;->a(ILb61;Lu84;)V

    :goto_15
    invoke-virtual {v15, v6}, Lh61;->q(Z)V

    goto :goto_16

    :cond_1b
    const/4 v6, 0x0

    const v5, 0x104a3ecc

    invoke-virtual {v15, v5}, Lh61;->e0(I)V

    goto :goto_15

    :goto_16
    iget-object v5, v7, Laj1;->x:Ltv4;

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_17
    move v10, v5

    goto :goto_18

    :cond_1c
    iget v5, v3, Ljg1;->c:I

    goto :goto_17

    :goto_18
    iget-object v5, v7, Laj1;->y:Ltv4;

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v7, Laj1;->v:Ljd2;

    const/high16 v5, 0x40800000    # 4.0f

    add-float v34, v24, v5

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v4

    invoke-static/range {v32 .. v37}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v14

    const/16 v16, 0x0

    iget-object v13, v0, Lni1;->l:Lkotlin/jvm/functions/Function0;

    move-object v9, v3

    invoke-static/range {v9 .. v16}, Lki1;->r(Ljg1;ILjava/lang/Integer;Ljd2;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    invoke-virtual/range {v31 .. v31}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lch1;

    if-nez v3, :cond_1d

    const v3, 0x122bca4a

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v15, v4}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_1d
    const/4 v4, 0x0

    const v5, 0x122bca4b

    invoke-virtual {v15, v5}, Lh61;->e0(I)V

    const/4 v5, 0x0

    invoke-static {v3, v5, v15, v4}, Lki1;->c(Lch1;Lu84;Lb61;I)V

    goto :goto_19

    :goto_1a
    invoke-static {v1, v15}, Lki1;->v(Llg1;Lb61;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Laj1;->d()Ljg1;

    move-result-object v3

    invoke-virtual {v3}, Ljg1;->a()Lrg1;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v1, -0x628292db

    const v3, 0x7f1100eb

    invoke-static {v15, v1, v3, v15, v4}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    move-object/from16 v18, v1

    goto :goto_1c

    :cond_1e
    const v3, -0x62828810

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    const v3, 0x7f1100f2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v15}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v4}, Lh61;->q(Z)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v7}, Laj1;->e()Lrg1;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v9, 0x1

    goto :goto_1d

    :cond_1f
    const/4 v9, 0x0

    :goto_1d
    const/16 v1, 0xdc

    sget-object v3, Ljw1;->a:Ltf1;

    const/4 v8, 0x2

    invoke-static {v1, v8, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    invoke-static {v1, v8}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v11

    iget-object v1, v7, Laj1;->n:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v7, Laj1;->o:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhw1;

    invoke-static {v1, v8, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_20

    new-instance v3, Lsu;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lsu;-><init>(I)V

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lue2;

    invoke-static {v1, v3}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v12

    new-instance v16, Lva6;

    const/16 v21, 0x1

    iget-object v0, v0, Lni1;->p:Lue2;

    move-object/from16 v20, v0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, Lva6;-><init>(Ljava/lang/Object;Ljava/lang/String;ILlf2;I)V

    move-object/from16 v0, v16

    const v1, -0x3384b0c2    # -6.5879288E7f

    invoke-static {v1, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const/high16 v16, 0x30000

    const/16 v17, 0x12

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    invoke-virtual/range {v30 .. v30}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnt0;

    if-nez v9, :cond_21

    const v0, 0x123f6a97

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    :goto_1e
    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lh61;->q(Z)V

    goto :goto_1f

    :cond_21
    const/4 v4, 0x0

    const v0, 0x123f6a98

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    new-instance v0, Lqi1;

    invoke-direct {v0, v7, v4}, Lqi1;-><init>(Laj1;I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    move-object v11, v0

    check-cast v11, Lif2;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    new-instance v0, Lqi1;

    const/4 v1, 0x1

    invoke-direct {v0, v7, v1}, Lqi1;-><init>(Laj1;I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    move-object v12, v0

    check-cast v12, Lif2;

    const/16 v14, 0xdb0

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v10, v26

    invoke-static/range {v9 .. v15}, Lgt0;->b(Lnt0;Lu84;Lif2;Lif2;Lb61;II)V

    move-object v15, v13

    goto :goto_1e

    :cond_24
    invoke-virtual {v15}, Lh61;->X()V

    :goto_1f
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
