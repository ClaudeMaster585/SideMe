.class public abstract Lp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg6;

.field public static final b:Lvg6;

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x3f19999a    # 0.6f

    const/high16 v1, 0x43030000    # 131.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lp2;->a:Lvg6;

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x43770000    # 247.0f

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lp2;->b:Lvg6;

    sget-wide v0, Lb11;->d:J

    const v2, 0x3e3851ec    # 0.18f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    sput-wide v0, Lp2;->c:J

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lq01;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 21

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p4

    check-cast v12, Lh61;

    const v0, 0x3de65c87

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v12, v4}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v12, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, La61;->a:Lxj0;

    if-nez v6, :cond_4

    if-ne v9, v11, :cond_5

    :cond_4
    sget-object v6, Lfo2;->Companion:Lzn2;

    invoke-virtual {v6, v4}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v9

    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lfo2;

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_6

    move v1, v8

    goto :goto_4

    :cond_6
    move v1, v7

    :goto_4
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0xa

    const/4 v13, 0x6

    if-nez v1, :cond_7

    if-ne v4, v11, :cond_8

    :cond_7
    new-array v1, v8, [C

    aput-char v6, v1, v7

    invoke-static {v10, v1, v13}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/util/List;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_9

    move v0, v8

    goto :goto_5

    :cond_9
    move v0, v7

    :goto_5
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v11, :cond_b

    :cond_a
    new-array v0, v8, [C

    aput-char v6, v0, v7

    invoke-static {v2, v0}, Lpp6;->i1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [C

    aput-char v6, v1, v7

    invoke-static {v0, v1, v13}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v14, 0x2d

    mul-long/2addr v5, v14

    const-wide/16 v14, 0x28a

    add-long/2addr v14, v5

    sget-object v0, Lq01;->html:Lq01;

    move-object/from16 v5, p2

    if-ne v5, v0, :cond_c

    move v2, v8

    goto :goto_6

    :cond_c
    move v2, v7

    :goto_6
    if-nez v2, :cond_d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :cond_d
    move v7, v8

    :cond_e
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v0

    check-cast v18, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ltb4;

    invoke-virtual {v12, v14, v15}, Lh61;->f(J)Z

    move-result v6

    invoke-virtual {v12, v7}, Lh61;->h(Z)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v12, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_12

    if-ne v13, v11, :cond_11

    goto :goto_7

    :cond_11
    const/4 v6, 0x6

    goto :goto_8

    :cond_12
    :goto_7
    new-instance v13, Ln2;

    const/16 v19, 0x0

    move/from16 v16, v7

    move-object/from16 v17, v9

    const/4 v6, 0x6

    invoke-direct/range {v13 .. v19}, Ln2;-><init>(JZLfo2;Ltb4;Lic1;)V

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v13, Lif2;

    sget-object v7, Lui7;->a:Lui7;

    invoke-static {v12, v13, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v6, v3, v12, v7, v8}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v13

    const/high16 v3, 0x420c0000    # 35.0f

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static {v3, v3, v7, v7, v6}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v16

    sget-wide v19, Le11;->a:J

    move-object v5, v0

    new-instance v0, Lj2;

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object v11, v1

    move-object v6, v4

    move-wide v8, v14

    move-object/from16 v4, v18

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v11}, Lj2;-><init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ltb4;Ltb4;Ljava/util/List;Lq01;JLjava/lang/String;Ljava/util/List;)V

    const v1, 0x4843a165

    invoke-static {v1, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v15

    const/16 v18, 0xc00

    move-wide/from16 v6, v19

    const/16 v19, 0x1f9a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v5, v16

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object v2, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v17, 0x180006

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v19}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    goto :goto_9

    :cond_13
    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v16}, Lh61;->X()V

    :goto_9
    invoke-virtual/range {v16 .. v16}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lw1;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final b(ILjava/lang/String;Lq01;Lb61;I)V
    .locals 36

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Lh61;

    const v5, -0x53dfd112

    invoke-virtual {v4, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, v0}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v6}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v6, v7, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/2addr v5, v8

    invoke-virtual {v4, v5, v6}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Ls47;->o:La80;

    sget-object v9, Lr84;->b:Lr84;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v9, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v11, 0x0

    invoke-static {v11, v10, v8, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v7

    sget-object v10, Lx33;->c:Liu;

    const/16 v11, 0x30

    invoke-static {v10, v5, v4, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v10, v4, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v4, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v13, v4, Lh61;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v4, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_4
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v4, v12, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v4, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v4, v5, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v4, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v4, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v24, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-wide v10, Lb11;->d:J

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v10, v11, v5}, Lb11;->c(JF)J

    move-result-wide v15

    const/16 v29, 0xf

    invoke-static/range {v29 .. v29}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v5, Lrg7;->b:Lha2;

    const/4 v13, 0x0

    const/16 v14, 0xb

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide/from16 v19, v11

    const/4 v11, 0x0

    const/high16 v12, 0x41400000    # 12.0f

    move-wide/from16 v30, v19

    invoke-static/range {v9 .. v14}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    const/high16 v9, 0x42080000    # 34.0f

    invoke-static {v7, v9}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v7

    new-instance v9, Ll67;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Ll67;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x3fb68

    move v10, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v13, v5

    move-object v5, v7

    move-wide/from16 v34, v15

    move/from16 v16, v6

    move-wide/from16 v6, v34

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v21, v10

    move/from16 v20, v19

    move-wide/from16 v34, v17

    move-object/from16 v17, v9

    move-wide/from16 v9, v34

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v32, v25

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v33, v26

    const v26, 0xc061b0

    move/from16 v0, v32

    move/from16 v1, v33

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v24, v25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    const-string v4, " "

    goto :goto_5

    :cond_5
    move-object/from16 v4, p1

    :goto_5
    invoke-static {v2, v4}, Lfr4;->r0(Lq01;Ljava/lang/String;)Lmo;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Lfr4;->q0(I)J

    move-result-wide v8

    new-instance v5, Lae3;

    invoke-direct {v5, v0, v1}, Lae3;-><init>(FZ)V

    const/16 v26, 0x0

    const v27, 0x7ff68

    const/4 v10, 0x0

    move-object v11, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xc06180

    move-wide/from16 v6, v30

    invoke-static/range {v4 .. v27}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_6

    :cond_6
    move-object v0, v4

    invoke-virtual {v0}, Lh61;->X()V

    :goto_6
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lh2;

    move/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v1, v4, v3, v2, v5}, Lh2;-><init>(IILq01;Ljava/lang/String;)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final c(ZJLg41;Lb61;I)V
    .locals 11

    move-object v4, p4

    check-cast v4, Lh61;

    const v0, -0x3d3a3a02

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, p0}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v4, p1, p2}, Lh61;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v1, v1, 0x70

    or-int v5, v2, v1

    const/4 v6, 0x0

    sget-object v3, Lp2;->b:Lvg6;

    move v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v6}, Lo0;->k(ZJLvg6;Lb61;II)Ltm;

    move-result-object v3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v3, v0, v1}, Lo0;->j(Lu84;Ltm;FF)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, v4, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v6, v4, Lh61;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_3
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v4, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v4, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v4, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v4, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v4, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p3, v4, v10}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lh61;->X()V

    :goto_4
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Lq71;

    move v6, p0

    move-wide v7, p1

    move-object v9, p3

    move/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lq71;-><init>(ZJLg41;I)V

    iput-object v5, v0, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final d(Ljava/lang/String;ZJLg41;Lb61;I)V
    .locals 10

    move-object v0, p5

    check-cast v0, Lh61;

    const v1, -0x4be13639

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, p1}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v5, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v5, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Li2;

    move-object v6, p0

    move v3, p1

    move-wide v4, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Li2;-><init>(ZJLjava/lang/String;Lg41;)V

    const v1, 0x8f6c9c1

    invoke-static {v1, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v8, v1, v0, v2, v9}, Lwy0;->a(ZLg41;Lb61;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lh61;->X()V

    :goto_3
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Li2;

    move-object v3, p0

    move v4, p1

    move-wide v5, p2

    move-object v7, p4

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Li2;-><init>(Ljava/lang/String;ZJLg41;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;Lb61;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x408af629

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    const-string v3, " "

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    sget-wide v4, Lb11;->d:J

    const v7, 0x3f666666    # 0.9f

    invoke-static {v4, v5, v7}, Lb11;->c(JF)J

    move-result-wide v4

    const/16 v7, 0xf

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v11, Lrg7;->b:Lha2;

    sget-object v9, Lr84;->b:Lr84;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v12, 0x0

    invoke-static {v12, v10, v6, v9}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    const/16 v25, 0x0

    const v26, 0x3ff68

    move-object/from16 v23, v2

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0xc061b0

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    :goto_3
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lk1;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v4}, Lk1;-><init>(Ljava/lang/String;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final f(ZZLue2;Lb61;I)V
    .locals 34

    move-object/from16 v4, p3

    check-cast v4, Lh61;

    const v0, 0x56902e2b

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    move/from16 v6, p0

    invoke-virtual {v4, v6}, Lh61;->h(Z)Z

    move-result v0

    const/4 v12, 0x4

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move/from16 v13, p1

    invoke-virtual {v4, v13}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int v14, v0, v1

    and-int/lit16 v0, v14, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x1

    if-eq v0, v1, :cond_2

    move v0, v7

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, v14, 0x1

    invoke-virtual {v4, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v4, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, La61;->a:Lxj0;

    if-nez v1, :cond_3

    if-ne v2, v8, :cond_4

    :cond_3
    sget-object v1, Lcy;->Companion:Ltx;

    invoke-virtual {v1, v0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v2

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v2

    check-cast v9, Lcy;

    and-int/lit8 v10, v14, 0xe

    or-int/lit16 v5, v10, 0x180

    const/4 v6, 0x2

    const-wide/16 v1, 0x0

    sget-object v3, Lp2;->a:Lvg6;

    move/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lo0;->k(ZJLvg6;Lb61;II)Ltm;

    move-result-object v1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, v8, :cond_5

    invoke-static {v2}, Lqg7;->a(F)Ltm;

    move-result-object v0

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ltm;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    new-instance v3, Luh3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Luh3;

    sget-object v5, La71;->n:Lmi6;

    invoke-virtual {v4, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcc3;->b:Lcc3;

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v5, v6, :cond_7

    move v5, v11

    goto :goto_3

    :cond_7
    move v5, v2

    :goto_3
    const v6, 0x7f110024

    invoke-static {v4, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_8

    if-ne v2, v8, :cond_9

    :cond_8
    invoke-static {v6}, Lw67;->plainTextBlock(Ljava/lang/String;)Lv67;

    move-result-object v2

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v2

    check-cast v16, Lv67;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v10, v12, :cond_a

    move v6, v7

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v4, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_b

    if-ne v10, v8, :cond_c

    :cond_b
    move v6, v5

    goto :goto_5

    :cond_c
    move-object v13, v10

    move-object v10, v0

    move v0, v5

    move-object v5, v13

    move-object v15, v8

    move v13, v11

    move/from16 v18, v14

    move v14, v7

    goto :goto_6

    :goto_5
    new-instance v5, Lo2;

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object v15, v8

    move/from16 v18, v14

    move/from16 v13, v17

    move-object/from16 v8, p2

    move v14, v7

    move-object v7, v9

    move-object v9, v0

    move v0, v6

    move/from16 v6, p0

    invoke-direct/range {v5 .. v11}, Lo2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object v10, v9

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    check-cast v5, Lif2;

    invoke-static {v4, v5, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Ls47;->q:La80;

    new-instance v5, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v12}, Lx41;-><init>(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v5, v7, v14, v6}, Llu;-><init>(FZLif2;)V

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v11, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v5, v2, v4, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v7, v4, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v4, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v8, v4, Lh61;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v4, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_7
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v4, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v4, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v4, v5, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v4, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v4, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v6, 0x41c00000    # 24.0f

    const v13, 0x3f333333    # 0.7f

    invoke-static {v11, v1, v6, v13}, Lo0;->j(Lu84;Ltm;FF)Lu84;

    move-result-object v1

    shr-int/lit8 v6, v18, 0x3

    and-int/lit8 v6, v6, 0xe

    const v13, 0x1b61b0

    or-int/2addr v6, v13

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v19, v3

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    const/4 v2, 0x0

    move-object/from16 v24, v4

    sget-object v4, Lin3;->d:Lin3;

    move-object/from16 v21, v5

    const/high16 v5, 0x42960000    # 75.0f

    move-object/from16 v22, v8

    move v8, v6

    const/high16 v6, 0x42b40000    # 90.0f

    move/from16 v28, v0

    move-object/from16 v31, v7

    move-object/from16 v33, v13

    move-object/from16 v13, v19

    move-object/from16 v30, v20

    move-object/from16 v32, v21

    move-object/from16 v29, v22

    move-object/from16 v7, v24

    move/from16 v0, p1

    move-object/from16 v19, v11

    const/4 v11, 0x0

    invoke-static/range {v0 .. v9}, Lpn3;->b(ZZZLu84;Lin3;FFLb61;II)V

    move-object v4, v7

    const/high16 v23, 0x41600000    # 14.0f

    const/16 v24, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/high16 v1, 0x43a00000    # 320.0f

    invoke-static {v11, v1, v14, v0}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v0

    invoke-virtual {v4, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v6, v28

    invoke-virtual {v4, v6}, Lh61;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v15, :cond_f

    :cond_e
    new-instance v2, Lm2;

    const/4 v1, 0x0

    invoke-direct {v2, v10, v6, v1}, Lm2;-><init>(Ltm;FI)V

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lue2;

    invoke-static {v0, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    sget-wide v2, Lp2;->c:J

    invoke-static {v0, v1, v2, v3, v13}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    sget-object v1, Luh3;->Companion:Lth3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41f80000    # 31.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v0, v1, v2, v3, v2}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, v4, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v5, v4, Lh61;->S:Z

    if-eqz v5, :cond_10

    invoke-virtual {v4, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v5, v29

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Lh61;->r0()V

    goto :goto_8

    :goto_9
    invoke-static {v4, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v30

    invoke-static {v4, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v31

    move-object/from16 v3, v32

    invoke-static {v2, v4, v1, v4, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v13, v33

    invoke-static {v4, v13, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v2

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    new-instance v0, Lf2;

    move-object/from16 v1, p2

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Lf2;-><init>(Lue2;I)V

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    move-object/from16 v1, p2

    const/4 v5, 0x0

    :goto_a
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v18, 0x1b

    const/high16 v6, 0x70000000

    and-int/2addr v0, v6

    const v6, 0x6000180

    or-int/2addr v0, v6

    const/16 v26, 0x36

    const v27, 0xdf0fa

    const/4 v1, 0x0

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move/from16 v17, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v11, 0x96

    move v10, v14

    const-wide/16 v13, 0x44c

    const/4 v15, 0x0

    move/from16 v25, v0

    move-object/from16 v0, v16

    move/from16 v19, v17

    const/high16 v18, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    move/from16 v28, v23

    const-wide/16 v22, 0x0

    move/from16 v10, p0

    invoke-static/range {v0 .. v27}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    move-object/from16 v4, v24

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lh61;->q(Z)V

    new-instance v0, Lae3;

    const/4 v1, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v0, v13, v1}, Lae3;-><init>(FZ)V

    invoke-static {v4, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v4, v14}, Lh61;->q(Z)V

    goto :goto_b

    :cond_12
    invoke-virtual {v4}, Lh61;->X()V

    :goto_b
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v5, Lg2;

    const/4 v10, 0x0

    move/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    invoke-direct/range {v5 .. v10}, Lg2;-><init>(ZZLjava/lang/Object;II)V

    iput-object v5, v0, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method
