.class public final synthetic Lpp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic A:Ltm;

.field public final synthetic B:Ltm;

.field public final synthetic C:Ltb4;

.field public final synthetic D:Z

.field public final synthetic E:Ltb4;

.field public final synthetic F:Ltb4;

.field public final synthetic a:Lxh6;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnp5;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltm;

.field public final synthetic f:F

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lfo2;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lpa4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:F

.field public final synthetic r:Lxh6;

.field public final synthetic s:Ltm;

.field public final synthetic t:Ltm;

.field public final synthetic u:F

.field public final synthetic v:Ltb4;

.field public final synthetic w:Lxh6;

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Ltd1;


# direct methods
.method public synthetic constructor <init>(Lxh6;Ljava/lang/String;Lnp5;Ltb4;Ltm;FLandroid/content/Context;Lfo2;Ltb4;Lpa4;Ltb4;Ltb4;FLxh6;Ltm;Ltm;FLtb4;Lxh6;ZLkotlin/jvm/functions/Function0;Ltd1;Ltm;Ltm;Ltb4;ZLtb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp5;->a:Lxh6;

    iput-object p2, p0, Lpp5;->b:Ljava/lang/String;

    iput-object p3, p0, Lpp5;->c:Lnp5;

    iput-object p4, p0, Lpp5;->d:Ltb4;

    iput-object p5, p0, Lpp5;->e:Ltm;

    iput p6, p0, Lpp5;->f:F

    iput-object p7, p0, Lpp5;->k:Landroid/content/Context;

    iput-object p8, p0, Lpp5;->l:Lfo2;

    iput-object p9, p0, Lpp5;->m:Ltb4;

    iput-object p10, p0, Lpp5;->n:Lpa4;

    iput-object p11, p0, Lpp5;->o:Ltb4;

    iput-object p12, p0, Lpp5;->p:Ltb4;

    iput p13, p0, Lpp5;->q:F

    iput-object p14, p0, Lpp5;->r:Lxh6;

    iput-object p15, p0, Lpp5;->s:Ltm;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpp5;->t:Ltm;

    move/from16 p1, p17

    iput p1, p0, Lpp5;->u:F

    move-object/from16 p1, p18

    iput-object p1, p0, Lpp5;->v:Ltb4;

    move-object/from16 p1, p19

    iput-object p1, p0, Lpp5;->w:Lxh6;

    move/from16 p1, p20

    iput-boolean p1, p0, Lpp5;->x:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lpp5;->y:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lpp5;->z:Ltd1;

    move-object/from16 p1, p23

    iput-object p1, p0, Lpp5;->A:Ltm;

    move-object/from16 p1, p24

    iput-object p1, p0, Lpp5;->B:Ltm;

    move-object/from16 p1, p25

    iput-object p1, p0, Lpp5;->C:Ltb4;

    move/from16 p1, p26

    iput-boolean p1, p0, Lpp5;->D:Z

    move-object/from16 p1, p27

    iput-object p1, p0, Lpp5;->E:Ltb4;

    move-object/from16 p1, p28

    iput-object p1, p0, Lpp5;->F:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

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

    new-instance v2, Let1;

    const/high16 v3, 0x43820000    # 260.0f

    invoke-direct {v2, v3}, Let1;-><init>(F)V

    new-instance v3, Let1;

    const/high16 v4, 0x432a0000    # 170.0f

    invoke-direct {v3, v4}, Let1;-><init>(F)V

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    const/high16 v4, 0x437a0000    # 250.0f

    sub-float/2addr v1, v4

    const v4, 0x3fb33333    # 1.4f

    div-float/2addr v1, v4

    new-instance v9, Let1;

    invoke-direct {v9, v1}, Let1;-><init>(F)V

    invoke-static {v3, v9}, Lc70;->T(Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v2, v1}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    check-cast v2, Let1;

    iget v1, v2, Let1;->a:F

    mul-float/2addr v4, v1

    sget-object v2, Ls47;->s:Lz70;

    sget-object v3, Lec6;->c:Lg32;

    sget-object v9, Lx33;->e:Lju;

    const/16 v10, 0x30

    invoke-static {v9, v2, v15, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    iget-wide v12, v15, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v15, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v6

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v7, v15, Lh61;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v15, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_3
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v15, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v15, v11, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v15, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v15, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v15, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lr84;->b:Lr84;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v15, v5}, Lht4;->e(Lb61;Lu84;)V

    iget-object v5, v0, Lpp5;->a:Lxh6;

    invoke-virtual {v15, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v34, v3

    sget-object v3, La61;->a:Lxj0;

    if-nez v18, :cond_6

    if-ne v10, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v35, v3

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v10, Lqp5;

    move-object/from16 v35, v3

    const/4 v3, 0x2

    invoke-direct {v10, v5, v3}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    check-cast v10, Lue2;

    invoke-static {v14, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    const/16 v10, 0x30

    invoke-static {v9, v2, v15, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v9, v15, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v15, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v15}, Lh61;->i0()V

    move-object/from16 v16, v14

    iget-boolean v14, v15, Lh61;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v15, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_6
    invoke-static {v15, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v11, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v15, v13, v15, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v2, v0, Lpp5;->d:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x6f6d9ed4

    const v9, 0x7f110493

    const/4 v10, 0x0

    :goto_7
    invoke-static {v15, v3, v9, v15, v10}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    const v3, 0x6f6da4f5

    const v9, 0x7f110499

    goto :goto_7

    :goto_8
    sget-object v18, Lrg7;->a:Lha2;

    sget-object v17, Lfb2;->o:Lfb2;

    const/16 v3, 0x1c

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v20

    move-object v3, v11

    move-object v10, v12

    sget-wide v11, Le11;->r:J

    new-instance v14, Ll67;

    move-object/from16 v22, v10

    const/4 v10, 0x3

    invoke-direct {v14, v10}, Ll67;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3fb2a

    move/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v30, v15

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v69, v22

    move-object/from16 v22, v14

    move-wide/from16 v14, v20

    move-object/from16 v21, v69

    const-wide/16 v19, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v29, v23

    move-object/from16 v28, v24

    const-wide/16 v23, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v37, v27

    const/16 v27, 0x0

    move-object/from16 v38, v28

    const/16 v28, 0x0

    move/from16 v39, v29

    const/16 v29, 0x0

    move-object/from16 v40, v31

    const v31, 0xd86180

    move-object/from16 v36, v37

    move-object/from16 v37, v5

    move-object/from16 v5, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v38

    move/from16 v38, v1

    move/from16 v1, v39

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v10, v11

    move-object/from16 v9, v18

    move-object/from16 v15, v30

    invoke-interface/range {v36 .. v36}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v0, Lpp5;->c:Lnp5;

    if-eqz v12, :cond_9

    const v12, 0x6f6dd53b

    const v14, 0x7f11048a

    const/4 v1, 0x0

    invoke-static {v15, v12, v14, v15, v1}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    const v12, 0x6f6ddcae

    invoke-virtual {v15, v12}, Lh61;->e0(I)V

    invoke-virtual {v15, v1}, Lh61;->q(Z)V

    invoke-virtual {v13}, Lnp5;->getTitle()Ljava/lang/String;

    move-result-object v12

    :goto_9
    sget-object v1, Lfb2;->f:Lfb2;

    invoke-static/range {p1 .. p1}, Lfr4;->q0(I)J

    move-result-wide v24

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v10, v11, v14}, Lb11;->c(JF)J

    move-result-wide v26

    const/high16 v20, 0x42000000    # 32.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v19, 0x0

    move-object/from16 v16, v40

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v14

    move-object/from16 v17, v1

    move-object/from16 v45, v16

    new-instance v1, Ll67;

    move-object/from16 v18, v9

    const/4 v9, 0x3

    invoke-direct {v1, v9}, Ll67;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3fb28

    move-object v9, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-wide/from16 v28, v10

    move-object v10, v14

    move-object/from16 v30, v15

    move-wide/from16 v14, v24

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v9

    move-object v9, v12

    move-wide/from16 v11, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v39, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0xd861b0

    move-object/from16 v46, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v46

    move-wide/from16 v46, v39

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v27, v17

    move-object/from16 v26, v18

    move-object/from16 v15, v30

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    sget-object v9, Ls47;->f:Lb80;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v12, v15, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v12

    move-object/from16 v13, v45

    invoke-static {v15, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    invoke-virtual {v15}, Lh61;->i0()V

    move-object/from16 p1, v1

    iget-boolean v1, v15, Lh61;->S:Z

    if-eqz v1, :cond_a

    invoke-virtual {v15, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_a
    invoke-static {v15, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v2, v15, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v10, v0, Lpp5;->m:Ltb4;

    iget-object v11, v0, Lpp5;->n:Lpa4;

    if-eqz v1, :cond_b

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0x56e4d97e

    invoke-virtual {v15, v1}, Lh61;->e0(I)V

    move-object v1, v11

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    move/from16 v12, v38

    const/4 v14, 0x0

    invoke-static {v12, v4, v1, v14, v15}, Lqg7;->o(FFIILb61;)V

    :goto_b
    invoke-virtual {v15, v14}, Lh61;->q(Z)V

    goto :goto_c

    :cond_b
    move/from16 v12, v38

    const/4 v14, 0x0

    const v1, 0x5641caa9

    invoke-virtual {v15, v1}, Lh61;->e0(I)V

    goto :goto_b

    :goto_c
    iget-object v1, v0, Lpp5;->e:Ltm;

    invoke-virtual {v1}, Ltm;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v44, 0x3f800000    # 1.0f

    sub-float v14, v44, v4

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v14, v14, v16

    mul-float/2addr v14, v4

    move/from16 v16, v14

    iget-object v14, v0, Lpp5;->o:Ltb4;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v4

    move-object/from16 v4, v17

    check-cast v4, Ltj4;

    move-object/from16 v31, v13

    move-object/from16 v56, v14

    iget-wide v13, v4, Ltj4;->a:J

    const/16 v4, 0x20

    shr-long/2addr v13, v4

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const v14, 0x3e99999a    # 0.3f

    mul-float/2addr v13, v14

    mul-float v13, v13, v16

    mul-float v14, v18, v18

    invoke-interface/range {v56 .. v56}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v19, v4

    move-object/from16 v4, v17

    check-cast v4, Ltj4;

    move/from16 v17, v13

    move/from16 v20, v14

    iget-wide v13, v4, Ltj4;->a:J

    shr-long v13, v13, v19

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, v20

    add-float v4, v4, v17

    iget v13, v0, Lpp5;->f:F

    neg-float v13, v13

    mul-float v14, v16, v13

    invoke-interface/range {v56 .. v56}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltj4;

    move/from16 v16, v14

    iget-wide v13, v13, Ltj4;->a:J

    const-wide v21, 0xffffffffL

    and-long v13, v13, v21

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float v13, v13, v20

    add-float v13, v13, v16

    const v14, 0x3f5eb852    # 0.87f

    mul-float v14, v14, v18

    sub-float v14, v44, v14

    move-object/from16 v24, v11

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v38, v1

    move-object/from16 v1, v35

    if-ne v11, v1, :cond_c

    invoke-static {v15}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v11

    :cond_c
    move-object/from16 v17, v11

    check-cast v17, Lqa4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v16, 0x1

    xor-int/lit8 v19, v11, 0x1

    iget-object v11, v0, Lpp5;->k:Landroid/content/Context;

    invoke-virtual {v15, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v23, v11

    iget-object v11, v0, Lpp5;->l:Lfo2;

    invoke-virtual {v15, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v21, v11

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    move/from16 v28, v12

    iget-object v12, v0, Lpp5;->p:Ltb4;

    if-nez v16, :cond_e

    if-ne v11, v1, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v35, v12

    move-object/from16 v50, v21

    goto :goto_e

    :cond_e
    :goto_d
    new-instance v20, Lt3;

    move-object/from16 v25, v12

    move-object/from16 v22, v36

    invoke-direct/range {v20 .. v25}, Lt3;-><init>(Lfo2;Ltb4;Landroid/content/Context;Lpa4;Ltb4;)V

    move-object/from16 v11, v20

    move-object/from16 v50, v21

    move-object/from16 v35, v25

    invoke-virtual {v15, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v22, v11

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v31

    invoke-static/range {v16 .. v23}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v11

    move/from16 v60, v13

    move/from16 v62, v14

    move-object/from16 v14, v16

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    move-object v12, v9

    move-object/from16 v53, v10

    iget-wide v9, v15, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v15, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v15}, Lh61;->i0()V

    move-object/from16 v16, v12

    iget-boolean v12, v15, Lh61;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v15, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_f
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_f
    invoke-static {v15, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v15, v2, v15, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lpp5;->v:Ltb4;

    if-ne v9, v1, :cond_10

    new-instance v9, Lns;

    const/16 v11, 0x10

    move-object/from16 v12, v53

    invoke-direct {v9, v12, v10, v11}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v15, v9}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_10
    move-object/from16 v12, v53

    :goto_10
    check-cast v9, Lue2;

    invoke-static {v14, v9}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v9

    invoke-virtual {v15, v4}, Lh61;->d(F)Z

    move-result v11

    iget v13, v0, Lpp5;->q:F

    invoke-virtual {v15, v13}, Lh61;->d(F)Z

    move-result v17

    or-int v11, v11, v17

    move/from16 v58, v4

    iget-object v4, v0, Lpp5;->r:Lxh6;

    invoke-virtual {v15, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v65, v4

    move/from16 v4, v60

    invoke-virtual {v15, v4}, Lh61;->d(F)Z

    move-result v17

    or-int v11, v11, v17

    iget-object v4, v0, Lpp5;->s:Ltm;

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v61, v4

    move/from16 v4, v62

    invoke-virtual {v15, v4}, Lh61;->d(F)Z

    move-result v17

    or-int v11, v11, v17

    iget-object v4, v0, Lpp5;->t:Ltm;

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v63, v4

    iget v4, v0, Lpp5;->u:F

    invoke-virtual {v15, v4}, Lh61;->d(F)Z

    move-result v17

    or-int v11, v11, v17

    move/from16 v64, v4

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_12

    if-ne v4, v1, :cond_11

    goto :goto_11

    :cond_11
    move/from16 v11, v64

    goto :goto_12

    :cond_12
    :goto_11
    new-instance v57, Ltp5;

    move/from16 v59, v13

    invoke-direct/range {v57 .. v65}, Ltp5;-><init>(FFFLtm;FLtm;FLxh6;)V

    move-object/from16 v4, v57

    move/from16 v11, v64

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    check-cast v4, Lue2;

    invoke-static {v9, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    move-object/from16 v9, v16

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    move-object/from16 v53, v12

    iget-wide v12, v15, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v15, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v15}, Lh61;->i0()V

    move-object/from16 v54, v10

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v15, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_13
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_13
    invoke-static {v15, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v15, v2, v15, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v4, v0, Lpp5;->w:Lxh6;

    invoke-virtual {v15, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v11}, Lh61;->d(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_14

    if-ne v10, v1, :cond_15

    :cond_14
    new-instance v10, Lqe1;

    const/4 v9, 0x5

    invoke-direct {v10, v11, v4, v9}, Lqe1;-><init>(FLxh6;I)V

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lue2;

    invoke-static {v14, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    sget-object v9, Ls47;->b:Lb80;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v12, v15, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v15, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v13, v15, Lh61;->S:Z

    if-eqz v13, :cond_16

    invoke-virtual {v15, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_16
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_14
    invoke-static {v15, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v2, v15, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v4, v0, Lpp5;->x:Z

    invoke-virtual {v15, v4}, Lh61;->h(Z)Z

    move-result v10

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_17

    if-ne v11, v1, :cond_18

    :cond_17
    new-instance v11, Lzr4;

    const/16 v10, 0x19

    invoke-direct {v11, v4, v10}, Lzr4;-><init>(ZI)V

    invoke-virtual {v15, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lue2;

    invoke-static {v14, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v10

    move/from16 v12, v28

    const/4 v13, 0x0

    invoke-static {v12, v13, v15, v10}, Lqg7;->p(FILb61;Lu84;)V

    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v15, v4}, Lh61;->h(Z)Z

    move-result v11

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_19

    if-ne v13, v1, :cond_1a

    :cond_19
    new-instance v13, Lzr4;

    const/16 v11, 0x18

    invoke-direct {v13, v4, v11}, Lzr4;-><init>(ZI)V

    invoke-virtual {v15, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lue2;

    invoke-static {v14, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1b

    new-instance v11, Lqg0;

    const/16 v13, 0xf

    invoke-direct {v11, v13}, Lqg0;-><init>(I)V

    invoke-virtual {v15, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v16, 0x30180

    const/16 v17, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move v13, v12

    move-object/from16 v66, v50

    move-object/from16 v67, v61

    move-object/from16 v68, v63

    move-object v12, v4

    move-object v4, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v8

    move/from16 v8, v44

    invoke-static/range {v9 .. v17}, Lo08;->f0(Lnp5;ZLkotlin/jvm/functions/Function0;Lu84;FZLb61;II)V

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    const/16 v9, 0xe

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v9

    const v11, 0x3ecccccd    # 0.4f

    move-wide/from16 v12, v46

    invoke-static {v12, v13, v11}, Lb11;->c(JF)J

    move-result-wide v11

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    move-object/from16 v16, v31

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    move-object/from16 v14, v37

    move-object/from16 v37, v2

    move-object/from16 v2, v16

    invoke-virtual {v15, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_1d

    if-ne v8, v1, :cond_1c

    goto :goto_15

    :cond_1c
    move-wide/from16 v16, v9

    goto :goto_16

    :cond_1d
    :goto_15
    new-instance v8, Lqp5;

    move-wide/from16 v16, v9

    const/4 v9, 0x0

    invoke-direct {v8, v14, v9}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    check-cast v8, Lue2;

    invoke-static {v13, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3ff28

    iget-object v9, v0, Lpp5;->b:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v8, v14

    move-object/from16 v30, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v26

    const/16 v26, 0x0

    move-object/from16 v17, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0xd86180

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v15, v30

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v10

    invoke-static {v15, v10}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v2, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v9, 0x42600000    # 56.0f

    invoke-static {v2, v9}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v9, v15, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v15, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v11, v15, Lh61;->S:Z

    if-eqz v11, :cond_1e

    invoke-virtual {v15, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1e
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_17
    invoke-static {v15, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    invoke-static {v9, v15, v3, v15, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v3, p1

    invoke-static {v15, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, Lpp5;->C:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x6abc23da

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    sget-wide v11, Le11;->h:J

    sget-wide v2, Le11;->i:J

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    if-ne v5, v1, :cond_20

    :cond_1f
    new-instance v5, Lqp5;

    const/4 v9, 0x1

    invoke-direct {v5, v8, v9}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lue2;

    move-object/from16 v4, v34

    invoke-static {v4, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v10

    move-object/from16 v4, v66

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lpp5;->y:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lpp5;->z:Ltd1;

    invoke-virtual {v15, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iget-object v8, v0, Lpp5;->A:Ltm;

    invoke-virtual {v15, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object/from16 v9, v67

    invoke-virtual {v15, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    move-object/from16 v13, v68

    invoke-virtual {v15, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    move-object/from16 v14, v38

    invoke-virtual {v15, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-wide/from16 v16, v2

    iget-object v2, v0, Lpp5;->B:Ltm;

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_21

    if-ne v5, v1, :cond_22

    :cond_21
    new-instance v48, Lup5;

    iget-boolean v1, v0, Lpp5;->D:Z

    iget-object v3, v0, Lpp5;->E:Ltb4;

    iget-object v0, v0, Lpp5;->F:Ltb4;

    move-object/from16 v62, v0

    move/from16 v49, v1

    move-object/from16 v63, v2

    move-object/from16 v55, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v6

    move-object/from16 v52, v7

    move-object/from16 v58, v8

    move-object/from16 v60, v9

    move-object/from16 v61, v13

    move-object/from16 v59, v14

    move-object/from16 v57, v35

    invoke-direct/range {v48 .. v63}, Lup5;-><init>(ZLfo2;Lkotlin/jvm/functions/Function0;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltm;Ltm;Ltm;Ltm;Ltb4;Ltm;)V

    move-object/from16 v5, v48

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/reflect/KFunction;

    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v38, Lo08;->f:Lg41;

    const/high16 v42, 0x180000

    const v43, 0x3fdffe8

    const/4 v13, 0x0

    move-object/from16 v30, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x41800000    # 16.0f

    move-object/from16 v39, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x6180

    const/high16 v41, 0xc00000

    invoke-static/range {v9 .. v43}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v15, v39

    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    const/4 v9, 0x1

    goto :goto_19

    :cond_23
    const/4 v10, 0x0

    const v0, -0x6ba44a00

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_24
    invoke-virtual {v15}, Lh61;->X()V

    :goto_1a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
