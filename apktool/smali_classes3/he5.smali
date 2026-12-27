.class public final synthetic Lhe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic A:Ltb4;

.field public final synthetic B:Loa7;

.field public final synthetic C:Loa7;

.field public final synthetic D:Lue2;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lue2;

.field public final synthetic G:Lc97;

.field public final synthetic H:Lfo2;

.field public final synthetic I:Ltb4;

.field public final synthetic J:Lkotlin/jvm/functions/Function0;

.field public final synthetic K:Ltb4;

.field public final synthetic a:Lk26;

.field public final synthetic b:Lc97;

.field public final synthetic c:Lgo1;

.field public final synthetic d:Lk26;

.field public final synthetic e:Z

.field public final synthetic f:Lg92;

.field public final synthetic k:Ld31;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lyw1;

.field public final synthetic p:Lz97;

.field public final synthetic q:Lq01;

.field public final synthetic r:Loa7;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Loz0;

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lg13;

.field public final synthetic y:I

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Lk26;Lc97;Lgo1;Lk26;ZLg92;Ld31;Ljava/lang/String;FFLyw1;Lz97;Lq01;Loa7;Ltb4;Loz0;JFLjava/util/List;Lg13;IFLtb4;Loa7;Loa7;Lue2;Ljava/lang/String;Lue2;Lc97;Lfo2;Ltb4;Lkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe5;->a:Lk26;

    iput-object p2, p0, Lhe5;->b:Lc97;

    iput-object p3, p0, Lhe5;->c:Lgo1;

    iput-object p4, p0, Lhe5;->d:Lk26;

    iput-boolean p5, p0, Lhe5;->e:Z

    iput-object p6, p0, Lhe5;->f:Lg92;

    iput-object p7, p0, Lhe5;->k:Ld31;

    iput-object p8, p0, Lhe5;->l:Ljava/lang/String;

    iput p9, p0, Lhe5;->m:F

    iput p10, p0, Lhe5;->n:F

    iput-object p11, p0, Lhe5;->o:Lyw1;

    iput-object p12, p0, Lhe5;->p:Lz97;

    iput-object p13, p0, Lhe5;->q:Lq01;

    iput-object p14, p0, Lhe5;->r:Loa7;

    iput-object p15, p0, Lhe5;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhe5;->t:Loz0;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lhe5;->u:J

    move/from16 p1, p19

    iput p1, p0, Lhe5;->v:F

    move-object/from16 p1, p20

    iput-object p1, p0, Lhe5;->w:Ljava/util/List;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhe5;->x:Lg13;

    move/from16 p1, p22

    iput p1, p0, Lhe5;->y:I

    move/from16 p1, p23

    iput p1, p0, Lhe5;->z:F

    move-object/from16 p1, p24

    iput-object p1, p0, Lhe5;->A:Ltb4;

    move-object/from16 p1, p25

    iput-object p1, p0, Lhe5;->B:Loa7;

    move-object/from16 p1, p26

    iput-object p1, p0, Lhe5;->C:Loa7;

    move-object/from16 p1, p27

    iput-object p1, p0, Lhe5;->D:Lue2;

    move-object/from16 p1, p28

    iput-object p1, p0, Lhe5;->E:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lhe5;->F:Lue2;

    move-object/from16 p1, p30

    iput-object p1, p0, Lhe5;->G:Lc97;

    move-object/from16 p1, p31

    iput-object p1, p0, Lhe5;->H:Lfo2;

    move-object/from16 p1, p32

    iput-object p1, p0, Lhe5;->I:Ltb4;

    move-object/from16 p1, p33

    iput-object p1, p0, Lhe5;->J:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p34

    iput-object p1, p0, Lhe5;->K:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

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

    iget-wide v4, v1, Lke0;->b:J

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    move-object v6, v2

    check-cast v6, Lh61;

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v6, v3, 0x13

    const/16 v8, 0x12

    const/4 v10, 0x1

    if-eq v6, v8, :cond_2

    move v6, v10

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v3, v10

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v6}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Lke0;->c()F

    move-result v3

    sget v6, Lme5;->e:F

    sub-float/2addr v3, v6

    const/high16 v8, 0x41600000    # 14.0f

    sub-float/2addr v3, v8

    new-instance v8, Let1;

    invoke-direct {v8, v3}, Let1;-><init>(F)V

    new-instance v3, Let1;

    const/4 v11, 0x0

    invoke-direct {v3, v11}, Let1;-><init>(F)V

    invoke-virtual {v8, v3}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_3

    move-object v8, v3

    :cond_3
    iget-object v13, v0, Lhe5;->a:Lk26;

    iget-object v3, v13, Lk26;->a:Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v3

    int-to-float v3, v3

    iget-object v15, v0, Lhe5;->b:Lc97;

    iget-wide v11, v15, Lc97;->b:J

    new-instance v14, Lea7;

    invoke-direct {v14, v11, v12}, Lea7;-><init>(J)V

    iget-object v11, v0, Lhe5;->s:Ltb4;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt97;

    invoke-virtual {v1}, Lke0;->c()F

    move-result v1

    new-instance v10, Let1;

    invoke-direct {v10, v1}, Let1;-><init>(F)V

    invoke-virtual {v2, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v16, v14

    iget-object v14, v0, Lhe5;->c:Lgo1;

    invoke-virtual {v2, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    iget v8, v8, Let1;->a:F

    invoke-virtual {v2, v8}, Lh61;->d(F)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v2, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, La61;->a:Lxj0;

    if-nez v1, :cond_4

    if-ne v7, v9, :cond_5

    :cond_4
    move-object v1, v12

    goto :goto_2

    :cond_5
    move-object v1, v12

    move-object v12, v7

    move-object v7, v1

    move-object/from16 v29, v11

    move-object/from16 v1, v16

    move v11, v8

    move-object v8, v14

    goto :goto_3

    :goto_2
    new-instance v12, Lgl1;

    const/16 v18, 0x0

    move-object v7, v15

    move-object v15, v13

    move-object v13, v7

    move-object v7, v1

    move/from16 v17, v8

    move-object/from16 v1, v16

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v18}, Lgl1;-><init>(Lc97;Lgo1;Lk26;Ltb4;FLic1;)V

    move-object v8, v15

    move-object v15, v13

    move-object v13, v8

    move-object v8, v14

    move-object/from16 v29, v16

    move/from16 v11, v17

    invoke-virtual {v2, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    check-cast v12, Lif2;

    invoke-static {v1, v7, v10, v12, v2}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    sget-object v1, Lec6;->c:Lg32;

    const/16 v7, 0xe

    iget-object v10, v0, Lhe5;->d:Lk26;

    const/4 v12, 0x0

    invoke-static {v1, v10, v12, v7}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v16

    iget-object v1, v10, Lk26;->a:Lqv4;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_6

    invoke-static {v2}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v7

    :cond_6
    move-object/from16 v17, v7

    check-cast v17, Lqa4;

    iget-boolean v7, v0, Lhe5;->e:Z

    invoke-virtual {v2, v7}, Lh61;->h(Z)Z

    move-result v10

    iget-object v12, v0, Lhe5;->f:Lg92;

    invoke-virtual {v2, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_7

    if-ne v14, v9, :cond_8

    :cond_7
    new-instance v14, Lsc1;

    const/4 v10, 0x2

    invoke-direct {v14, v7, v12, v10}, Lsc1;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v2, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v22, v14

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v10

    move/from16 v37, v11

    sget-object v11, Ls47;->b:Lb80;

    move-object/from16 v38, v1

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    move-wide/from16 v39, v4

    iget-wide v4, v2, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v2, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    move/from16 v16, v4

    iget-boolean v4, v2, Lh61;->S:Z

    if-eqz v4, :cond_9

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_4
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v2, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v2, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v41, v7

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v2, v5, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v2, v5}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v42, v12

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v2, v12, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lr84;->b:Lr84;

    move-object/from16 v43, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v44, v8

    invoke-static {v10, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    invoke-virtual {v2, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    iget-object v13, v0, Lhe5;->l:Ljava/lang/String;

    invoke-virtual {v2, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v19, v13

    iget v13, v0, Lhe5;->n:F

    invoke-virtual {v2, v13}, Lh61;->d(F)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v17, v13

    iget-object v13, v0, Lhe5;->t:Loz0;

    invoke-virtual {v2, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v20, v13

    move-object/from16 v18, v14

    iget-wide v13, v0, Lhe5;->u:J

    invoke-virtual {v2, v13, v14}, Lh61;->f(J)Z

    move-result v21

    or-int v16, v16, v21

    move-wide/from16 v21, v13

    iget v13, v0, Lhe5;->v:F

    invoke-virtual {v2, v13}, Lh61;->d(F)Z

    move-result v14

    or-int v14, v16, v14

    move/from16 v16, v13

    iget-object v13, v0, Lhe5;->o:Lyw1;

    invoke-virtual {v2, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v14, v14, v23

    move-object/from16 v23, v13

    iget v13, v0, Lhe5;->m:F

    invoke-virtual {v2, v13}, Lh61;->d(F)Z

    move-result v24

    or-int v14, v14, v24

    invoke-virtual {v2, v3}, Lh61;->d(F)Z

    move-result v24

    or-int v14, v14, v24

    move/from16 v24, v3

    iget-object v3, v0, Lhe5;->q:Lq01;

    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Lh61;->e(I)Z

    move-result v3

    or-int/2addr v3, v14

    iget-object v14, v0, Lhe5;->p:Lz97;

    invoke-virtual {v2, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v26

    or-int v3, v3, v26

    move/from16 v26, v3

    iget-object v3, v0, Lhe5;->w:Ljava/util/List;

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    move-object/from16 v28, v3

    iget-object v3, v0, Lhe5;->x:Lg13;

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    move-object/from16 v31, v3

    iget v3, v0, Lhe5;->y:I

    invoke-virtual {v2, v3}, Lh61;->e(I)Z

    move-result v27

    or-int v26, v26, v27

    move/from16 v33, v3

    iget v3, v0, Lhe5;->z:F

    invoke-virtual {v2, v3}, Lh61;->d(F)Z

    move-result v27

    or-int v26, v26, v27

    move/from16 v35, v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    move/from16 v27, v13

    iget-object v13, v0, Lhe5;->r:Loa7;

    move-object/from16 v47, v13

    iget-object v13, v0, Lhe5;->A:Ltb4;

    if-nez v26, :cond_a

    if-ne v3, v9, :cond_b

    :cond_a
    move-object/from16 v45, v14

    goto :goto_5

    :cond_b
    move-object/from16 v45, v14

    move/from16 v30, v17

    move/from16 v28, v24

    move-object/from16 v16, v29

    move-object v14, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v23

    move/from16 v29, v27

    goto :goto_6

    :goto_5
    new-instance v14, Lie5;

    iget-object v3, v0, Lhe5;->B:Loa7;

    move-object/from16 v32, v3

    iget-object v3, v0, Lhe5;->C:Loa7;

    move-object/from16 v34, v3

    move-object/from16 v30, v13

    move-object/from16 v3, v18

    move-object/from16 v18, v20

    move-object/from16 v26, v45

    move-wide/from16 v57, v21

    move/from16 v21, v16

    move-object/from16 v16, v19

    move-wide/from16 v19, v57

    move-object/from16 v22, v23

    move/from16 v23, v27

    move-object/from16 v27, v47

    invoke-direct/range {v14 .. v35}, Lie5;-><init>(Lc97;Ljava/lang/String;FLoz0;JFLyw1;FFLq01;Lz97;Loa7;Ljava/util/List;Ltb4;Ltb4;Lg13;Loa7;ILoa7;F)V

    move-object/from16 v19, v16

    move-object/from16 v18, v22

    move/from16 v28, v24

    move-object/from16 v16, v29

    move/from16 v30, v17

    move/from16 v29, v23

    invoke-virtual {v2, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    check-cast v14, Lue2;

    invoke-static {v8, v14}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v8

    move-object/from16 v17, v13

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    move-object/from16 v21, v15

    iget-wide v14, v2, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v2, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v2}, Lh61;->i0()V

    move-object/from16 v31, v9

    iget-boolean v9, v2, Lh61;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v2, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_7
    invoke-static {v2, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v7, v2, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v12, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v48

    sget v50, Lme5;->c:F

    sget v52, Lme5;->d:F

    const/16 v53, 0x5

    const/16 v49, 0x0

    const/16 v51, 0x0

    invoke-static/range {v48 .. v53}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    sget-object v9, Lx33;->c:Liu;

    sget-object v13, Ls47;->o:La80;

    const/4 v14, 0x0

    invoke-static {v9, v13, v2, v14}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v9

    iget-wide v13, v2, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v2, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v15, v2, Lh61;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v2, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_8
    invoke-static {v2, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v7, v2, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v12, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v6}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v2, v6}, Lht4;->e(Lb61;Lu84;)V

    new-instance v6, Lae3;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9}, Lae3;-><init>(FZ)V

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v13, v2, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v2, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v14, v2, Lh61;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v2, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_9
    invoke-static {v2, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v7, v2, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lot4;->a:Lc71;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v1

    new-instance v12, Lje5;

    iget-object v15, v0, Lhe5;->E:Ljava/lang/String;

    iget-object v3, v0, Lhe5;->F:Lue2;

    iget-object v4, v0, Lhe5;->G:Lc97;

    iget-object v5, v0, Lhe5;->H:Lfo2;

    iget-object v6, v0, Lhe5;->D:Lue2;

    iget-object v7, v0, Lhe5;->I:Ltb4;

    move-object/from16 v13, v19

    move-object/from16 v19, v3

    move-object v3, v13

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v4, v18

    move-object/from16 v14, v25

    move/from16 v16, v41

    move-object/from16 v18, v42

    move-object/from16 v13, v43

    move-object/from16 v24, v47

    move-object/from16 v25, v17

    move/from16 v17, v37

    invoke-direct/range {v12 .. v27}, Lje5;-><init>(Lk26;Lq01;Ljava/lang/String;ZFLg92;Lue2;Lc97;Lc97;Lfo2;Lue2;Loa7;Ltb4;Ltb4;Ltb4;)V

    move-object v5, v14

    move-object/from16 v15, v21

    move-object/from16 v13, v25

    move-object/from16 v16, v27

    const v7, 0x2aa5baf

    invoke-static {v7, v12, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    const/16 v8, 0x38

    invoke-static {v1, v7, v2, v8}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt97;

    iget-object v7, v0, Lhe5;->J:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x20

    if-eqz v4, :cond_17

    const/16 v24, 0xa

    iget-object v9, v4, Lyw1;->b:Ljava/lang/String;

    const/high16 v25, 0x40000000    # 2.0f

    iget-object v12, v4, Lyw1;->c:Ljava/lang/String;

    iget-object v8, v4, Lyw1;->d:Ljava/lang/String;

    if-eqz v8, :cond_16

    if-eqz v1, :cond_16

    iget-object v8, v1, Lt97;->b:Lz94;

    iget-object v14, v1, Lt97;->a:Ls97;

    iget-object v14, v14, Ls97;->a:Lmo;

    iget-object v14, v14, Lmo;->b:Ljava/lang/String;

    invoke-static {v14, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    const v14, 0x1e21e891

    invoke-virtual {v2, v14}, Lh61;->e0(I)V

    iget v14, v4, Lyw1;->a:I

    move-object/from16 v21, v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v32, v11

    const/4 v11, 0x0

    invoke-static {v14, v11, v7}, Lfr4;->C(III)I

    move-result v7

    invoke-virtual {v8, v7}, Lz94;->d(I)I

    move-result v11

    invoke-virtual {v8, v11}, Lz94;->f(I)F

    move-result v14

    add-float v14, v14, v30

    invoke-virtual {v8, v11}, Lz94;->b(I)F

    move-result v17

    invoke-virtual {v8, v11}, Lz94;->f(I)F

    move-result v8

    sub-float v17, v17, v8

    const/4 v8, 0x1

    invoke-virtual {v1, v7, v8}, Lt97;->e(IZ)F

    move-result v1

    add-float v1, v1, v29

    sub-float v1, v1, v28

    invoke-static {v4, v5}, Lme5;->i(Lyw1;Lq01;)Lmo;

    move-result-object v46

    const/16 v55, 0x0

    const/16 v56, 0x7fc

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-static/range {v45 .. v56}, Lz97;->b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;

    move-result-object v7

    const/high16 v8, 0x42300000    # 44.0f

    move-object/from16 v11, v44

    invoke-interface {v11, v8}, Lgo1;->l0(F)F

    move-result v8

    if-nez v12, :cond_f

    move-object/from16 v18, v12

    move-object/from16 v33, v13

    const/4 v12, 0x1

    new-array v13, v12, [C

    const/16 v36, 0x0

    aput-char v24, v13, v36

    const/4 v12, 0x6

    invoke-static {v9, v13, v12}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_a

    :cond_f
    move-object/from16 v18, v12

    move-object/from16 v33, v13

    const/4 v12, 0x1

    move v13, v12

    :goto_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v12, :cond_10

    const/high16 v9, 0x41900000    # 18.0f

    invoke-interface {v11, v9}, Lgo1;->l0(F)F

    move-result v9

    :goto_b
    move/from16 p1, v14

    move-object v12, v15

    goto :goto_c

    :cond_10
    const/4 v9, 0x0

    goto :goto_b

    :goto_c
    iget-wide v14, v7, Lt97;->c:J

    shr-long v14, v14, v23

    long-to-int v7, v14

    int-to-float v7, v7

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-interface {v11, v14}, Lgo1;->l0(F)F

    move-result v14

    add-float/2addr v14, v7

    add-float/2addr v14, v9

    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    int-to-float v8, v13

    mul-float v8, v8, v17

    const/high16 v9, 0x42100000    # 36.0f

    invoke-interface {v11, v9}, Lgo1;->l0(F)F

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    move-result v8

    if-nez v18, :cond_11

    move/from16 v14, p1

    goto :goto_d

    :cond_11
    sub-float v17, v17, v8

    div-float v17, v17, v25

    add-float v14, v17, p1

    :goto_d
    invoke-virtual {v2, v1}, Lh61;->d(F)Z

    move-result v9

    invoke-virtual {v2, v14}, Lh61;->d(F)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_12

    move-object/from16 v9, v31

    if-ne v13, v9, :cond_13

    goto :goto_e

    :cond_12
    move-object/from16 v9, v31

    :goto_e
    new-instance v13, Lsm3;

    const/4 v15, 0x2

    invoke-direct {v13, v15, v1, v14}, Lsm3;-><init>(IFF)V

    invoke-virtual {v2, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lue2;

    invoke-static {v10, v13}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v1

    invoke-interface {v11, v7}, Lgo1;->Z(F)F

    move-result v7

    invoke-interface {v11, v8}, Lgo1;->Z(F)F

    move-result v8

    invoke-static {v1, v7, v8}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    invoke-virtual {v2, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    if-ne v8, v9, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v7, v21

    goto :goto_10

    :cond_15
    :goto_f
    new-instance v17, Lud0;

    const/16 v22, 0x1

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v22}, Lud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v8, v17

    move-object/from16 v7, v21

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v4, v8}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v14, v2, v1}, Lfe0;->a(ILb61;Lu84;)V

    :goto_11
    invoke-virtual {v2, v14}, Lh61;->q(Z)V

    const/4 v9, 0x1

    goto :goto_13

    :cond_16
    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object v12, v15

    move-object/from16 v11, v44

    const/4 v14, 0x0

    goto :goto_12

    :cond_17
    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object v12, v15

    move-object/from16 v11, v44

    const/4 v14, 0x0

    const/16 v24, 0xa

    const/high16 v25, 0x40000000    # 2.0f

    :goto_12
    const v1, 0x1c777c7d

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    goto :goto_11

    :goto_13
    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt97;

    invoke-interface/range {v33 .. v33}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v0, Lhe5;->k:Ld31;

    const-wide v18, 0xffffffffL

    if-eqz v8, :cond_19

    iget-object v8, v9, Ld31;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19

    if-eqz v1, :cond_19

    iget-object v8, v1, Lt97;->a:Ls97;

    iget-object v14, v8, Ls97;->a:Lmo;

    iget-object v14, v14, Lmo;->b:Ljava/lang/String;

    invoke-static {v14, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    const v14, -0x3dfcb42d

    invoke-virtual {v2, v14}, Lh61;->e0(I)V

    move-object v15, v12

    iget-wide v14, v15, Lc97;->b:J

    shr-long v14, v14, v23

    long-to-int v12, v14

    iget-object v8, v8, Ls97;->a:Lmo;

    iget-object v8, v8, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v14, 0x0

    invoke-static {v12, v14, v8}, Lfr4;->C(III)I

    move-result v8

    invoke-virtual {v1, v8}, Lt97;->c(I)Lwq5;

    move-result-object v8

    iget v12, v8, Lwq5;->d:F

    iget v14, v8, Lwq5;->a:F

    add-float v14, v29, v14

    sub-float v14, v14, v28

    add-float v15, v30, v12

    invoke-virtual/range {v38 .. v38}, Lqv4;->h()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v15, v10

    const/high16 v10, 0x40800000    # 4.0f

    invoke-interface {v11, v10}, Lgo1;->l0(F)F

    move-result v10

    add-float/2addr v10, v15

    iget v8, v8, Lwq5;->b:F

    sub-float/2addr v12, v8

    sget v8, Lme5;->l:F

    invoke-interface {v11, v8}, Lgo1;->l0(F)F

    move-result v8

    iget-object v15, v9, Ld31;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    int-to-float v15, v15

    sget v13, Lme5;->n:F

    invoke-interface {v11, v13}, Lgo1;->l0(F)F

    move-result v13

    mul-float/2addr v13, v15

    add-float v13, v13, v25

    sget v15, Lme5;->m:F

    invoke-interface {v11, v15}, Lgo1;->l0(F)F

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move/from16 v16, v8

    const/high16 v15, 0x41000000    # 8.0f

    invoke-interface {v11, v15}, Lgo1;->l0(F)F

    move-result v8

    invoke-static/range {v39 .. v40}, Lxa1;->h(J)I

    move-result v15

    int-to-float v15, v15

    sub-float v15, v15, v16

    sub-float/2addr v15, v8

    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    add-float v15, v10, v13

    move/from16 v16, v10

    invoke-static/range {v39 .. v40}, Lxa1;->g(J)I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v8

    cmpg-float v10, v15, v10

    if-gtz v10, :cond_18

    move/from16 v10, v16

    goto :goto_14

    :cond_18
    sub-float v10, v16, v12

    sub-float/2addr v10, v13

    sub-float/2addr v10, v8

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    :goto_14
    invoke-static {v14}, Ln44;->T(F)I

    move-result v8

    invoke-static {v10}, Ln44;->T(F)I

    move-result v10

    int-to-long v12, v8

    shl-long v12, v12, v23

    int-to-long v14, v10

    and-long v14, v14, v18

    or-long/2addr v12, v14

    new-instance v14, Lea5;

    const/4 v8, 0x0

    const/4 v15, 0x2

    invoke-direct {v14, v8, v15}, Lea5;-><init>(ZI)V

    new-instance v10, Lyn4;

    const/16 v15, 0x13

    invoke-direct {v10, v9, v3, v6, v15}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x33c8642f    # -4.8131908E7f

    invoke-static {v6, v10, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v15

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x6c06

    move/from16 v20, v16

    move/from16 v10, v25

    const/4 v6, 0x6

    move-object/from16 v16, v2

    move-object v2, v11

    move-object/from16 v11, v32

    invoke-static/range {v11 .. v17}, Llk;->b(Lb80;JLea5;Lg41;Lb61;I)V

    move-object/from16 v11, v16

    :goto_15
    invoke-virtual {v11, v8}, Lh61;->q(Z)V

    goto :goto_16

    :cond_19
    move-object v6, v11

    move-object v11, v2

    move-object v2, v6

    move/from16 v10, v25

    const/4 v6, 0x6

    const/4 v8, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    const v12, -0x3fd50297

    invoke-virtual {v11, v12}, Lh61;->e0(I)V

    goto :goto_15

    :goto_16
    iget-object v0, v0, Lhe5;->K:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_1f

    iget-object v0, v4, Lyw1;->c:Ljava/lang/String;

    iget-object v8, v4, Lyw1;->d:Ljava/lang/String;

    if-eqz v8, :cond_1f

    if-eqz v1, :cond_1f

    iget-object v8, v1, Lt97;->b:Lz94;

    iget-object v12, v1, Lt97;->a:Ls97;

    iget-object v12, v12, Ls97;->a:Lmo;

    iget-object v12, v12, Lmo;->b:Ljava/lang/String;

    invoke-static {v12, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    const v12, -0x3dd6bc77

    invoke-virtual {v11, v12}, Lh61;->e0(I)V

    iget v12, v4, Lyw1;->a:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v12, v14, v3}, Lfr4;->C(III)I

    move-result v3

    invoke-virtual {v8, v3}, Lz94;->d(I)I

    move-result v12

    invoke-virtual {v8, v12}, Lz94;->f(I)F

    move-result v13

    add-float v13, v13, v30

    invoke-virtual {v8, v12}, Lz94;->b(I)F

    move-result v14

    invoke-virtual {v8, v12}, Lz94;->f(I)F

    move-result v8

    sub-float/2addr v14, v8

    const/4 v12, 0x1

    invoke-virtual {v1, v3, v12}, Lt97;->e(IZ)F

    move-result v1

    add-float v1, v1, v29

    sub-float v1, v1, v28

    invoke-static {v4, v5}, Lme5;->i(Lyw1;Lq01;)Lmo;

    move-result-object v46

    const/16 v55, 0x0

    const/16 v56, 0x7fc

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-static/range {v45 .. v56}, Lz97;->b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;

    move-result-object v3

    if-nez v0, :cond_1a

    iget-object v4, v4, Lyw1;->b:Ljava/lang/String;

    const/4 v12, 0x1

    new-array v5, v12, [C

    const/16 v36, 0x0

    aput-char v24, v5, v36

    invoke-static {v4, v5, v6}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_17

    :cond_1a
    const/4 v4, 0x1

    :goto_17
    int-to-float v4, v4

    mul-float/2addr v4, v14

    const/high16 v5, 0x42100000    # 36.0f

    invoke-interface {v2, v5}, Lgo1;->l0(F)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    if-nez v0, :cond_1b

    goto :goto_18

    :cond_1b
    sub-float/2addr v14, v4

    div-float/2addr v14, v10

    add-float/2addr v13, v14

    :goto_18
    sget v0, Lme5;->i:F

    invoke-interface {v2, v0}, Lgo1;->l0(F)F

    move-result v0

    sget v5, Lme5;->j:F

    invoke-interface {v2, v5}, Lgo1;->l0(F)F

    move-result v5

    invoke-virtual/range {v38 .. v38}, Lqv4;->h()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v13, v6

    sub-float v5, v13, v5

    cmpl-float v6, v5, v20

    if-gez v6, :cond_1d

    iget-object v6, v9, Ld31;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_19

    :cond_1c
    const/4 v12, 0x0

    goto :goto_1a

    :cond_1d
    :goto_19
    const/4 v12, 0x1

    :goto_1a
    if-eqz v12, :cond_1e

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1b

    :cond_1e
    add-float/2addr v4, v13

    :goto_1b
    iget-wide v5, v3, Lt97;->c:J

    shr-long v5, v5, v23

    long-to-int v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v10

    add-float/2addr v3, v1

    div-float v1, v0, v10

    sub-float v1, v3, v1

    move/from16 v15, v20

    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static/range {v39 .. v40}, Lxa1;->h(J)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v0

    sub-float/2addr v5, v15

    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v3, v1

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float/2addr v0, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface {v2, v0}, Lgo1;->Z(F)F

    move-result v0

    invoke-static {v1}, Ln44;->T(F)I

    move-result v1

    invoke-static {v4}, Ln44;->T(F)I

    move-result v2

    int-to-long v3, v1

    shl-long v3, v3, v23

    int-to-long v1, v2

    and-long v1, v1, v18

    or-long/2addr v1, v3

    new-instance v14, Lea5;

    const/4 v8, 0x0

    const/4 v15, 0x2

    invoke-direct {v14, v8, v15}, Lea5;-><init>(ZI)V

    new-instance v3, Lke5;

    const/4 v9, 0x1

    invoke-direct {v3, v12, v0, v7, v9}, Lke5;-><init>(ZFLkotlin/jvm/functions/Function0;I)V

    const v0, -0x5511b778

    invoke-static {v0, v3, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v15

    const/16 v17, 0x6c06

    move-wide v12, v1

    move-object/from16 v16, v11

    move-object/from16 v11, v32

    invoke-static/range {v11 .. v17}, Llk;->b(Lb80;JLea5;Lg41;Lb61;I)V

    move-object/from16 v11, v16

    :goto_1c
    invoke-virtual {v11, v8}, Lh61;->q(Z)V

    goto :goto_1d

    :cond_1f
    const/4 v8, 0x0

    const v12, -0x3fd50297

    invoke-virtual {v11, v12}, Lh61;->e0(I)V

    goto :goto_1c

    :cond_20
    move-object v11, v2

    invoke-virtual {v11}, Lh61;->X()V

    :goto_1d
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
