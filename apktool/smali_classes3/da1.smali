.class public abstract Lda1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqg0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lda1;->a:Lc71;

    return-void
.end method

.method public static final a(Lb61;I)V
    .locals 34

    move-object/from16 v6, p0

    check-cast v6, Lh61;

    const v1, -0x3fa0a68c

    invoke-virtual {v6, v1}, Lh61;->g0(I)Lh61;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p1, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v6, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "inputPrompt"

    invoke-static {v1, v6, v9}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v1

    const/16 v2, 0x47e

    sget-object v3, Lkw1;->a:Ltf1;

    const/4 v4, 0x2

    invoke-static {v2, v4, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    sget-object v3, Lqs5;->b:Lqs5;

    const/4 v11, 0x4

    invoke-static {v2, v3, v11}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v4

    const/16 v7, 0x71b8

    const/4 v8, 0x0

    const v2, 0x3e8f5c29    # 0.28f

    const v3, 0x3f147ae1    # 0.58f

    const-string v5, "inputPromptAlpha"

    invoke-static/range {v1 .. v8}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v1

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    invoke-static {v2}, Lqg7;->a(F)Ltm;

    move-result-object v2

    invoke-virtual {v6, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ltm;

    invoke-virtual {v6, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lz2;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v5, v3, v2, v4}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lif2;

    sget-object v3, Lui7;->a:Lui7;

    invoke-static {v6, v5, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Ls47;->p:La80;

    new-instance v4, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v11}, Lx41;-><init>(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v4, v7, v10, v5}, Llu;-><init>(FZLif2;)V

    const/16 v5, 0x36

    invoke-static {v4, v3, v6, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v4, v6, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v5

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v6, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v11, v6, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v6, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_1
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v6, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v6, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v6, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v6, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v6, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v3, Lb11;->d:J

    iget-object v1, v1, Lwy2;->c:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v3, v4, v1}, Lb11;->c(JF)J

    move-result-wide v7

    const/16 v26, 0x10

    move-wide v11, v3

    move-object/from16 v22, v6

    move-wide v3, v7

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v6

    move v1, v10

    sget-object v10, Lrg7;->b:Lha2;

    const/16 v24, 0x0

    const v25, 0x3ff6a

    move v5, v1

    const-string v1, ">"

    move-object v8, v2

    const/4 v2, 0x0

    move v13, v5

    const/4 v5, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move v15, v9

    const/4 v9, 0x0

    move-wide/from16 v16, v11

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-wide/from16 v20, v16

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-wide/from16 v29, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v31, v23

    const v23, 0xc06006

    move/from16 v0, v27

    move-wide/from16 v32, v29

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v22

    const v1, 0x7f110209

    invoke-static {v6, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v28 .. v28}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-wide/from16 v11, v32

    invoke-static {v11, v12, v2}, Lb11;->c(JF)J

    move-result-wide v3

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v7

    const/4 v2, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const v23, 0xc06000

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lh61;->X()V

    :goto_2
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ly91;

    move/from16 v2, p1

    const/4 v15, 0x0

    invoke-direct {v1, v2, v15}, Ly91;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final b(Ln91;Lw91;Lu84;Lb61;II)V
    .locals 58

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v2, 0x60634aae

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, p4, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v8, v2, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_5

    move v8, v11

    goto :goto_4

    :cond_5
    move v8, v10

    :goto_4
    and-int/2addr v2, v11

    invoke-virtual {v0, v2, v8}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v5, :cond_6

    sget-object v2, Lw91;->Companion:Lv91;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw91;->e:Lw91;

    goto :goto_5

    :cond_6
    move-object v2, v7

    :goto_5
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x6

    sget-object v8, La61;->a:Lxj0;

    if-ne v5, v8, :cond_7

    new-instance v5, Lc97;

    const-string v9, ""

    const-wide/16 v12, 0x0

    invoke-direct {v5, v9, v12, v13, v7}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v5

    check-cast v15, Ltb4;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc97;

    iget-object v5, v5, Lc97;->a:Lmo;

    iget-object v5, v5, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v9

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v9

    check-cast v20, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_9

    invoke-static {v10, v0}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v9

    :cond_9
    move-object/from16 v22, v9

    check-cast v22, Lpa4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_a

    new-instance v9, Lre0;

    invoke-direct {v9}, Lre0;-><init>()V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lre0;

    sget-object v12, La71;->h:Lmi6;

    invoke-virtual {v0, v12}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Lgo1;

    sget-object v12, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v12

    iget-object v12, v12, Lcx7;->c:Lqm;

    invoke-virtual {v12}, Lqm;->e()Le03;

    move-result-object v12

    iget v12, v12, Le03;->d:I

    iget-object v13, v1, Ln91;->p:Lwo5;

    invoke-static {v13, v0, v10}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v14

    sget-object v13, Lda1;->a:Lc71;

    invoke-virtual {v0, v13}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Let1;

    iget v13, v13, Let1;->a:F

    invoke-static {v5}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_b

    move/from16 v37, v11

    goto :goto_6

    :cond_b
    move/from16 v37, v10

    :goto_6
    invoke-static {v5}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_c

    move v6, v11

    :goto_7
    move/from16 v21, v13

    const/16 p3, 0x10

    goto :goto_8

    :cond_c
    move v6, v10

    goto :goto_7

    :goto_8
    invoke-static {v0}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v13

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_d

    if-ne v4, v8, :cond_e

    :cond_d
    move/from16 v17, v12

    goto :goto_9

    :cond_e
    move/from16 p2, v12

    move-object v13, v15

    move/from16 v10, v21

    move-object v12, v4

    move-object/from16 v4, v18

    goto :goto_a

    :goto_9
    new-instance v12, Lba1;

    move/from16 v4, v17

    const/16 v17, 0x0

    const/16 v16, 0x0

    move/from16 p2, v4

    move-object/from16 v4, v18

    move/from16 v10, v21

    invoke-direct/range {v12 .. v17}, Lba1;-><init>(Lfo2;Ltb4;Ltb4;Lic1;I)V

    move-object v13, v15

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v12, Lif2;

    invoke-static {v0, v12, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v14, v22

    check-cast v14, Lqv4;

    invoke-virtual {v14}, Lqv4;->h()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Let1;

    invoke-direct {v15, v10}, Let1;-><init>(F)V

    filled-new-array {v7, v12, v14, v15}, [Ljava/lang/Object;

    move-result-object v7

    move/from16 v12, p2

    invoke-virtual {v0, v12}, Lh61;->e(I)Z

    move-result v14

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0, v10}, Lh61;->d(F)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_10

    if-ne v15, v8, :cond_f

    goto :goto_b

    :cond_f
    move-object v10, v9

    move-object/from16 v9, v20

    move-object/from16 v4, v22

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v16, Lca1;

    const/16 v23, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move/from16 v21, v10

    move/from16 v17, v12

    invoke-direct/range {v16 .. v23}, Lca1;-><init>(ILgo1;Lre0;Ltb4;FLpa4;Lic1;)V

    move-object/from16 v15, v16

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v4, v22

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    check-cast v15, Lif2;

    invoke-static {v7, v15, v0}, Ly33;->o([Ljava/lang/Object;Lif2;Lb61;)V

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v10}, Llk1;->n(Lu84;Lre0;)Lu84;

    move-result-object v10

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_11

    new-instance v12, Ln3;

    invoke-direct {v12, v4, v3}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lue2;

    invoke-static {v10, v12}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v4

    sget-object v10, Ls47;->p:La80;

    new-instance v12, Llu;

    new-instance v14, Lx41;

    invoke-direct {v14, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v12, v3, v11, v14}, Llu;-><init>(FZLif2;)V

    const/16 v3, 0x36

    invoke-static {v12, v10, v0, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v14, v0, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_d
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v0, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v0, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v0, v10, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v0, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v0, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v4, Lae3;

    move-object/from16 p2, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v17, v6

    const/4 v6, 0x1

    invoke-direct {v4, v7, v6}, Lae3;-><init>(FZ)V

    const/high16 v6, 0x42040000    # 33.0f

    invoke-static {v4, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    sget-object v7, Ls47;->b:Lb80;

    const/4 v6, 0x0

    invoke-static {v7, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    move-object/from16 v19, v7

    iget-wide v6, v0, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v0}, Lh61;->i0()V

    move-object/from16 v20, v9

    iget-boolean v9, v0, Lh61;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v9, v19

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Lh61;->r0()V

    goto :goto_e

    :goto_f
    invoke-static {v0, v15, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12, v0, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc97;

    new-instance v38, Loa7;

    sget-wide v39, Lb11;->d:J

    invoke-static/range {p3 .. p3}, Lfr4;->q0(I)J

    move-result-wide v41

    sget-object v45, Lrg7;->b:Lha2;

    const/16 v53, 0x0

    const v54, 0xffffdc

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v38 .. v54}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-wide/from16 v6, v39

    new-instance v15, Lpf6;

    invoke-direct {v15, v6, v7}, Lpf6;-><init>(J)V

    new-instance v4, Lh93;

    const/16 v9, 0x74

    const/4 v10, 0x2

    invoke-direct {v4, v10, v9}, Lh93;-><init>(II)V

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_14

    if-ne v10, v8, :cond_15

    :cond_14
    new-instance v10, Ly3;

    const/4 v9, 0x7

    invoke-direct {v10, v5, v1, v13, v9}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v28, v10

    check-cast v28, Lue2;

    new-instance v26, Lf93;

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x3d

    invoke-direct/range {v26 .. v31}, Lf93;-><init>(Lue2;Lue2;Lue2;Lue2;I)V

    sget-object v9, Lec6;->c:Lg32;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10}, Lmy5;->b(F)Lly5;

    move-result-object v11

    invoke-static {v9, v11}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v9

    iget-wide v11, v2, Lw91;->b:J

    move-object v14, v5

    move-wide/from16 v39, v6

    iget-wide v5, v2, Lw91;->a:J

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v9, v11, v12, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    invoke-static {v10}, Lmy5;->b(F)Lly5;

    move-result-object v9

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v7, v11, v5, v6, v9}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v12, 0x2

    invoke-static {v10, v9, v12, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_16

    new-instance v9, Ly81;

    const/4 v10, 0x5

    move-object/from16 v11, v20

    invoke-direct {v9, v11, v10}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lue2;

    invoke-static {v7, v9}, Lrh;->F(Lu84;Lue2;)Lu84;

    move-result-object v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_17

    new-instance v9, Ly81;

    const/4 v10, 0x6

    invoke-direct {v9, v13, v10}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lue2;

    new-instance v10, Lzo;

    move/from16 v11, v17

    const/4 v12, 0x1

    invoke-direct {v10, v11, v12}, Lzo;-><init>(ZI)V

    const v11, 0x51a7d4e7

    invoke-static {v11, v10, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v16

    const/high16 v10, 0x40000000    # 2.0f

    const v19, 0x36000

    const/16 v20, 0x3e18

    move-wide/from16 v27, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v11, v10

    const/4 v10, 0x1

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/high16 v30, 0x42040000    # 33.0f

    const v18, 0x6030030

    move-object/from16 v56, p2

    move-object/from16 v17, v0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v57, v8

    move-object v3, v9

    move/from16 v1, v21

    move-object/from16 v55, v23

    move-object/from16 v9, v26

    const/high16 v22, 0x41400000    # 12.0f

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v7, v38

    invoke-static/range {v2 .. v20}, Li60;->a(Lc97;Lue2;Lu84;ZZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lpf6;Lkf2;Lb61;III)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Lh61;->q(Z)V

    move/from16 v10, v37

    if-eqz v10, :cond_18

    move-wide/from16 v4, v39

    goto :goto_10

    :cond_18
    move-wide/from16 v4, v27

    :goto_10
    if-eqz v10, :cond_19

    iget-wide v6, v0, Lw91;->c:J

    move-wide v7, v6

    goto :goto_11

    :cond_19
    move-wide/from16 v7, v27

    :goto_11
    if-eqz v10, :cond_1a

    const/high16 v24, 0x40000000    # 2.0f

    goto :goto_12

    :cond_1a
    const/16 v24, 0x0

    :goto_12
    const/high16 v3, 0x42900000    # 72.0f

    move-object/from16 v9, v56

    const/4 v6, 0x0

    const/4 v12, 0x2

    invoke-static {v3, v6, v12, v9}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v3

    const/high16 v6, 0x42040000    # 33.0f

    invoke-static {v3, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    move-object/from16 v14, v29

    invoke-virtual {v2, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v11, p0

    invoke-virtual {v2, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1b

    move-object/from16 v6, v57

    if-ne v12, v6, :cond_1c

    :cond_1b
    new-instance v12, Lp3;

    const/16 v6, 0xe

    move-object/from16 v13, v55

    invoke-direct {v12, v14, v11, v13, v6}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lx91;

    const/4 v13, 0x0

    invoke-direct {v6, v10, v0, v13}, Lx91;-><init>(ZLjava/lang/Object;I)V

    const v13, 0x75a2b7f3

    invoke-static {v13, v6, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    const/high16 v35, 0x180000

    const v36, 0x3e5ffe8

    const/4 v6, 0x0

    move-object/from16 v56, v9

    const/4 v9, 0x0

    move/from16 v25, v10

    const-wide/16 v10, 0x0

    move-object/from16 v32, v2

    move-object v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    const/high16 v34, 0xc00000

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v1}, Lh61;->q(Z)V

    move-object/from16 v3, v56

    goto :goto_13

    :cond_1d
    move-object v2, v0

    invoke-virtual {v2}, Lh61;->X()V

    move-object/from16 v3, p2

    move-object v0, v7

    :goto_13
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_1e

    move-object v2, v0

    new-instance v0, Lje0;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lje0;-><init>(Ln91;Lw91;Lu84;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method

.method public static final c(Ljava/lang/String;Ln91;Ltb4;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-static/range {p0 .. p0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v2, Lc97;

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const-string v6, ""

    invoke-direct {v2, v6, v3, v4, v5}, Lc97;-><init>(Ljava/lang/String;JI)V

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Ln91;->s:Ljava/util/ArrayList;

    iget-object v3, v0, Ln91;->m:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Ln91;->i:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Ln91;->d(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ln91;->u(Z)V

    invoke-virtual {v0}, Ln91;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0, v5}, Ln91;->i(Z)V

    return-void

    :cond_4
    sget-object v1, Ld91;->a:Ljava/util/Set;

    iget-object v6, v0, Ln91;->v:Ljava/lang/String;

    iget-object v1, v0, Ln91;->u:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    const/4 v15, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v8, :cond_5

    :goto_0
    move-object v1, v7

    move v2, v8

    goto/16 :goto_1

    :cond_5
    sget-object v3, Lq01;->Companion:Lq01$a;

    invoke-virtual {v3, v1}, Lq01$a;->resolve(Ljava/lang/String;)Lq01;

    move-result-object v1

    sget-object v3, Lc91;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const-string v3, "print"

    if-eq v1, v8, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, v15, :cond_8

    const/4 v9, 0x4

    if-eq v1, v9, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "--[["

    invoke-static {v6, v1, v5}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v13, Ld91;->a:Ljava/util/Set;

    const/4 v14, 0x0

    move v2, v8

    const-string v8, "--"

    const-string v9, "io.read"

    const-string v10, "(?:local\\s+)?"

    const-string v12, ".."

    move-object/from16 v16, v7

    move-object v7, v1

    move-object/from16 v1, v16

    invoke-static/range {v6 .. v14}, Ld91;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_8
    move-object v1, v7

    move v7, v8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v8, "console.log"

    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "+"

    const/4 v14, 0x1

    const-string v8, "//"

    const-string v9, "prompt"

    const-string v10, "(?:(?:let|const|var)\\s+)?"

    const/4 v13, 0x0

    move/from16 v16, v7

    move-object v7, v2

    move/from16 v2, v16

    invoke-static/range {v6 .. v14}, Ld91;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_9
    move-object v1, v7

    move v7, v8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "+"

    const/4 v14, 0x1

    const-string v8, "#"

    const-string v9, "input"

    const-string v10, ""

    const/4 v13, 0x0

    move/from16 v16, v7

    move-object v7, v2

    move/from16 v2, v16

    invoke-static/range {v6 .. v14}, Ld91;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_a

    sget-object v1, Lty3;->a:Lty3;

    const/16 v3, 0x18

    const-string v4, "echo completer hit (skipped live turn)"

    sget-object v6, Lvy3;->t:Lvy3;

    invoke-static {v4, v6, v1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v0, v7, v2}, Ln91;->d(Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Ln91;->i(Z)V

    return-void

    :cond_a
    iget-object v2, v0, Ln91;->a:Lhc1;

    new-instance v3, Lk40;

    invoke-direct {v3, v0, v1, v4}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v2, v1, v3, v15}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_b
    :goto_2
    return-void
.end method

.method public static final d(JLb61;I)V
    .locals 27

    move-object/from16 v1, p2

    check-cast v1, Lh61;

    const v2, -0x20ca129e

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, p3, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v1, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v6, v1, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v1, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v1, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v2, v4

    sget-wide v3, Lb11;->h:J

    sget-object v10, Lrg7;->b:Lha2;

    const/16 v24, 0x0

    const v25, 0x3ff6a

    move-object/from16 v22, v1

    const-string v1, "> "

    move v6, v2

    const/4 v2, 0x0

    move v8, v5

    const/4 v5, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const v23, 0xc06186

    move-object v0, v7

    move-wide/from16 v6, p0

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v22

    sget-object v2, Ls47;->e:Lb80;

    sget-object v3, Lie0;->a:Lie0;

    invoke-virtual {v3, v0, v2}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v8, v1, v0}, Lsy0;->e(IILb61;Lu84;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    move v8, v5

    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Laa1;

    move-wide/from16 v6, p0

    move/from16 v2, p3

    invoke-direct {v1, v6, v7, v2, v8}, Laa1;-><init>(JII)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;ZZLn91;Lu84;ZLjava/lang/String;Ljava/util/List;ZZLb61;II)V
    .locals 25

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Lh61;

    const v1, -0x66aec0b5

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v14, p0

    invoke-virtual {v0, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    move/from16 v15, p1

    invoke-virtual {v0, v15}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit8 v2, v12, 0x20

    const/high16 v5, 0x30000

    if-eqz v2, :cond_5

    or-int/2addr v1, v5

    :cond_4
    move/from16 v5, p5

    goto :goto_5

    :cond_5
    and-int v5, p11, v5

    if-nez v5, :cond_4

    move/from16 v5, p5

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, v12, 0x40

    if-nez v6, :cond_7

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_7
    move-object/from16 v6, p6

    :cond_8
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v1, v7

    and-int/lit16 v7, v12, 0x80

    if-eqz v7, :cond_9

    const/high16 v8, 0xc00000

    or-int/2addr v1, v8

    move-object/from16 v8, p7

    goto :goto_8

    :cond_9
    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x400000

    :goto_7
    or-int/2addr v1, v9

    :goto_8
    and-int/lit16 v9, v12, 0x100

    if-eqz v9, :cond_b

    const/high16 v10, 0x6000000

    or-int/2addr v1, v10

    move/from16 v10, p8

    goto :goto_a

    :cond_b
    move/from16 v10, p8

    invoke-virtual {v0, v10}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x4000000

    goto :goto_9

    :cond_c
    const/high16 v11, 0x2000000

    :goto_9
    or-int/2addr v1, v11

    :goto_a
    and-int/lit16 v11, v12, 0x200

    if-eqz v11, :cond_d

    const/high16 v13, 0x30000000

    or-int/2addr v1, v13

    move/from16 v13, p9

    goto :goto_c

    :cond_d
    move/from16 v13, p9

    invoke-virtual {v0, v13}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000000

    goto :goto_b

    :cond_e
    const/high16 v16, 0x10000000

    :goto_b
    or-int v1, v1, v16

    :goto_c
    const v16, 0x12492493

    move/from16 p10, v1

    and-int v1, p10, v16

    move/from16 v16, v2

    const v2, 0x12492492

    const/16 v24, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_f

    move/from16 v1, v24

    goto :goto_d

    :cond_f
    move v1, v3

    :goto_d
    and-int/lit8 v2, p10, 0x1

    invoke-virtual {v0, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {v0}, Lh61;->X()V

    :cond_11
    move/from16 v23, v5

    move-object/from16 v21, v6

    move-object/from16 v18, v8

    move/from16 v19, v10

    move/from16 v20, v13

    goto :goto_f

    :cond_12
    :goto_e
    if-eqz v16, :cond_13

    move v5, v3

    :cond_13
    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_14

    const v1, 0x7f110208

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    :cond_14
    if-eqz v7, :cond_15

    const/4 v1, 0x0

    move-object v8, v1

    :cond_15
    if-eqz v9, :cond_16

    move v10, v3

    :cond_16
    if-eqz v11, :cond_11

    move/from16 v20, v3

    move/from16 v23, v5

    move-object/from16 v21, v6

    move-object/from16 v18, v8

    move/from16 v19, v10

    :goto_f
    invoke-virtual {v0}, Lh61;->r()V

    new-instance v13, Lzx0;

    move/from16 v16, p2

    move-object/from16 v22, p4

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v23}, Lzx0;-><init>(Ljava/lang/String;ZZLn91;Ljava/util/List;ZZLjava/lang/String;Lu84;Z)V

    const v1, -0x5b4ef6bb

    invoke-static {v1, v13, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x30

    move/from16 v4, v24

    invoke-static {v3, v1, v0, v2, v4}, Lwy0;->a(ZLg41;Lb61;II)V

    move-object/from16 v8, v18

    move/from16 v9, v19

    move/from16 v10, v20

    move-object/from16 v7, v21

    move/from16 v6, v23

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Lh61;->X()V

    move-object v7, v6

    move v9, v10

    move v10, v13

    move v6, v5

    :goto_10
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_18

    new-instance v0, Lz91;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lz91;-><init>(Ljava/lang/String;ZZLn91;Lu84;ZLjava/lang/String;Ljava/util/List;ZZII)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method
