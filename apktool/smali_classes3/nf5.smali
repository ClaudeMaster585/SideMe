.class public final synthetic Lnf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Lgo1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ltd1;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lfe5;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lg41;


# direct methods
.method public synthetic constructor <init>(FILgo1;ZZLtd1;Ltb4;ZZZLfe5;ZZLjava/lang/String;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnf5;->a:F

    iput p2, p0, Lnf5;->b:I

    iput-object p3, p0, Lnf5;->c:Lgo1;

    iput-boolean p4, p0, Lnf5;->d:Z

    iput-boolean p5, p0, Lnf5;->e:Z

    iput-object p6, p0, Lnf5;->f:Ltd1;

    iput-object p7, p0, Lnf5;->k:Ltb4;

    iput-boolean p8, p0, Lnf5;->l:Z

    iput-boolean p9, p0, Lnf5;->m:Z

    iput-boolean p10, p0, Lnf5;->n:Z

    iput-object p11, p0, Lnf5;->o:Lfe5;

    iput-boolean p12, p0, Lnf5;->p:Z

    iput-boolean p13, p0, Lnf5;->q:Z

    iput-object p14, p0, Lnf5;->r:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Lnf5;->s:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lnf5;->t:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lnf5;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lnf5;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lnf5;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lnf5;->x:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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

    const/4 v8, 0x0

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/2addr v3, v7

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-wide v3, v1, Lke0;->b:J

    invoke-static {v3, v4}, Lxa1;->g(J)I

    move-result v1

    int-to-float v13, v1

    invoke-virtual {v2, v13}, Lh61;->d(F)Z

    move-result v1

    iget v3, v0, Lnf5;->a:F

    invoke-virtual {v2, v3}, Lh61;->d(F)Z

    move-result v4

    or-int/2addr v1, v4

    iget v4, v0, Lnf5;->b:I

    invoke-virtual {v2, v4}, Lh61;->e(I)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v6, v0, Lnf5;->c:Lgo1;

    invoke-virtual {v2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, La61;->a:Lxj0;

    if-nez v1, :cond_3

    if-ne v9, v15, :cond_5

    :cond_3
    if-lez v4, :cond_4

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v6, v1}, Lgo1;->l0(F)F

    move-result v1

    int-to-float v4, v4

    add-float/2addr v1, v4

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-interface {v6, v4}, Lgo1;->l0(F)F

    move-result v4

    add-float/2addr v4, v1

    :goto_2
    move v14, v4

    goto :goto_3

    :cond_4
    const/high16 v1, 0x43660000    # 230.0f

    invoke-interface {v6, v1}, Lgo1;->l0(F)F

    move-result v4

    goto :goto_2

    :goto_3
    add-float/2addr v3, v13

    sget v1, Lng5;->d:F

    invoke-interface {v6, v1}, Lgo1;->l0(F)F

    move-result v1

    add-float v10, v1, v3

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v6, v1}, Lgo1;->l0(F)F

    move-result v1

    sub-float v1, v13, v1

    sub-float v11, v1, v14

    new-instance v9, Lt96;

    sget v1, Lng5;->e:F

    invoke-interface {v6, v1}, Lgo1;->l0(F)F

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-direct/range {v9 .. v14}, Lt96;-><init>(FFFFF)V

    invoke-virtual {v2, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lt96;

    iget-boolean v1, v0, Lnf5;->d:Z

    if-nez v1, :cond_6

    iget v1, v9, Lt96;->a:F

    goto :goto_4

    :cond_6
    iget-boolean v1, v0, Lnf5;->e:Z

    if-eqz v1, :cond_7

    iget v1, v9, Lt96;->c:F

    goto :goto_4

    :cond_7
    iget v1, v9, Lt96;->b:F

    :goto_4
    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_8

    invoke-static {v1}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ltm;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v4

    check-cast v19, Ltb4;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_a

    new-instance v4, Lo96;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lo96;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_b

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v2, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v10

    check-cast v20, Ltb4;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2, v1}, Lh61;->d(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_d

    if-ne v13, v15, :cond_c

    goto :goto_5

    :cond_c
    move-object/from16 v12, v19

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v16, Lt90;

    const/16 v21, 0x0

    move/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, Lt90;-><init>(Ltm;FLtb4;Ltb4;Lic1;)V

    move-object/from16 v13, v16

    move-object/from16 v12, v19

    invoke-virtual {v2, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    check-cast v13, Lif2;

    invoke-static {v10, v11, v13, v2}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    if-ne v11, v15, :cond_f

    :cond_e
    new-instance v10, Lrf5;

    invoke-direct {v10, v9, v3, v6, v8}, Lrf5;-><init>(Lt96;Ltm;Lgo1;I)V

    invoke-static {v10}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v11

    invoke-virtual {v2, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lxh6;

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-interface {v6, v10}, Lgo1;->x0(F)I

    move-result v10

    sget-object v13, Lv;->a:Lvg6;

    const/high16 v13, 0x41880000    # 17.0f

    invoke-interface {v6, v13}, Lgo1;->x0(F)I

    move-result v13

    sget-object v14, Lec6;->c:Lg32;

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v13}, Lh61;->e(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v10}, Lh61;->e(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_10

    if-ne v5, v15, :cond_11

    :cond_10
    move-object v5, v14

    goto :goto_7

    :cond_11
    move-object/from16 v36, v15

    move-object v15, v3

    move-object/from16 v3, v36

    move-object/from16 v36, v14

    move-object v14, v5

    move-object/from16 v5, v36

    goto :goto_8

    :goto_7
    new-instance v14, Ljg5;

    move-object/from16 v16, v15

    move-object v15, v3

    move-object/from16 v3, v16

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    move/from16 v19, v10

    move/from16 v18, v13

    invoke-direct/range {v14 .. v19}, Ljg5;-><init>(Ltm;Lt96;Lgo1;II)V

    invoke-virtual {v2, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v14, Lu44;

    iget-wide v7, v2, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v2, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v2, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_9
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v2, v13, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lw51;->e:Lqk;

    invoke-static {v2, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v2, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v2, v7}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v23, v11

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v2, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v2, v1}, Lh61;->d(F)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 v18, v1

    iget-object v1, v0, Lnf5;->f:Ltd1;

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v2, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v20, v1

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_14

    if-ne v1, v3, :cond_13

    goto :goto_a

    :cond_13
    move-object v5, v4

    move/from16 v4, v18

    goto :goto_b

    :cond_14
    :goto_a
    new-instance v16, Lsf5;

    move-object/from16 v17, v4

    move-object/from16 v21, v15

    move/from16 v19, v18

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, Lsf5;-><init>(Lo96;Lt96;FLtd1;Ltm;)V

    move-object/from16 v1, v16

    move-object/from16 v5, v17

    move/from16 v4, v19

    invoke-virtual {v2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_b
    check-cast v1, Lue2;

    sget-object v16, Lxu1;->a:Lwu1;

    invoke-static {v1, v2}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v1

    move-object/from16 v24, v6

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_15

    new-instance v6, Ly81;

    move-object/from16 v25, v15

    const/16 v15, 0x16

    invoke-direct {v6, v1, v15}, Ly81;-><init>(Ltb4;I)V

    new-instance v1, Lal1;

    invoke-direct {v1, v6}, Lal1;-><init>(Ly81;)V

    invoke-virtual {v2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v1

    goto :goto_c

    :cond_15
    move-object/from16 v25, v15

    :goto_c
    move-object/from16 v27, v6

    check-cast v27, Lav1;

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_16

    if-ne v6, v3, :cond_17

    :cond_16
    new-instance v6, Lkg5;

    const/4 v1, 0x0

    invoke-direct {v6, v5, v12, v1}, Lkg5;-><init>(Lo96;Ltb4;Lic1;)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v32, v6

    check-cast v32, Lkf2;

    invoke-virtual {v2, v4}, Lh61;->d(F)Z

    move-result v1

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v6, v0, Lnf5;->k:Ltb4;

    invoke-virtual {v2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v1, v15

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_18

    if-ne v15, v3, :cond_19

    :cond_18
    new-instance v16, Llg5;

    const/16 v22, 0x0

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v22}, Llg5;-><init>(FLo96;Lt96;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v15, v16

    invoke-virtual {v2, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v33, v15

    check-cast v33, Lkf2;

    const/16 v34, 0x0

    const/16 v35, 0x9c

    sget-object v26, Lr84;->b:Lr84;

    sget-object v28, Lnr4;->a:Lnr4;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v35}, Lxu1;->a(Lu84;Lav1;Lnr4;ZLqa4;ZLkf2;Lkf2;ZI)Lu84;

    move-result-object v1

    sget-object v4, Ls47;->b:Lb80;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v5, v2, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v12, v2, Lh61;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v2, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_d
    invoke-static {v2, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v8, v2, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v11, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Lnf5;->x:Lg41;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v5, v1, v2, v4}, Lj12;->u(ILg41;Lh61;Z)V

    iget-boolean v1, v0, Lnf5;->l:Z

    if-eqz v1, :cond_21

    const v1, -0x60894160

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v15, v25

    invoke-virtual {v2, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v6, v24

    invoke-virtual {v2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1b

    if-ne v4, v3, :cond_1c

    :cond_1b
    new-instance v4, Lrf5;

    const/4 v1, 0x1

    invoke-direct {v4, v9, v15, v6, v1}, Lrf5;-><init>(Lt96;Ltm;Lgo1;I)V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1d

    if-ne v5, v3, :cond_1e

    :cond_1d
    new-instance v5, Lrf5;

    const/4 v1, 0x2

    invoke-direct {v5, v9, v15, v6, v1}, Lrf5;-><init>(Lt96;Ltm;Lgo1;I)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1f

    if-ne v5, v3, :cond_20

    :cond_1f
    new-instance v5, Lrf5;

    const/4 v1, 0x3

    invoke-direct {v5, v9, v15, v6, v1}, Lrf5;-><init>(Lt96;Ltm;Lgo1;I)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v23 .. v23}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v27, 0x0

    iget-boolean v13, v0, Lnf5;->m:Z

    iget-boolean v14, v0, Lnf5;->n:Z

    iget-object v15, v0, Lnf5;->o:Lfe5;

    iget-boolean v1, v0, Lnf5;->p:Z

    iget-boolean v3, v0, Lnf5;->q:Z

    iget-object v5, v0, Lnf5;->r:Ljava/lang/String;

    iget-wide v6, v0, Lnf5;->s:J

    iget-wide v8, v0, Lnf5;->t:J

    move/from16 v16, v1

    iget-object v1, v0, Lnf5;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v1

    iget-object v1, v0, Lnf5;->v:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lnf5;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move/from16 v17, v3

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    move-wide/from16 v21, v8

    move-object v9, v4

    invoke-static/range {v9 .. v27}, Lng5;->R(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLfe5;ZZLjava/lang/String;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v2, v5}, Lh61;->q(Z)V

    const/4 v1, 0x1

    goto :goto_f

    :cond_21
    const/4 v5, 0x0

    const v0, -0x66699c8e

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v1}, Lh61;->q(Z)V

    goto :goto_10

    :cond_22
    invoke-virtual {v2}, Lh61;->X()V

    :goto_10
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
