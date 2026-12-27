.class public final synthetic Lge5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lc97;

.field public final synthetic c:Lyw1;

.field public final synthetic d:Loz0;

.field public final synthetic e:Lq01;

.field public final synthetic f:Lu84;

.field public final synthetic k:Lk26;

.field public final synthetic l:Lg92;

.field public final synthetic m:Lue2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lue2;


# direct methods
.method public synthetic constructor <init>(ZLc97;Lyw1;Loz0;Lq01;Lu84;Lk26;Lg92;Lue2;Ljava/lang/String;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lge5;->a:Z

    iput-object p2, p0, Lge5;->b:Lc97;

    iput-object p3, p0, Lge5;->c:Lyw1;

    iput-object p4, p0, Lge5;->d:Loz0;

    iput-object p5, p0, Lge5;->e:Lq01;

    iput-object p6, p0, Lge5;->f:Lu84;

    iput-object p7, p0, Lge5;->k:Lk26;

    iput-object p8, p0, Lge5;->l:Lg92;

    iput-object p9, p0, Lge5;->m:Lue2;

    iput-object p10, p0, Lge5;->n:Ljava/lang/String;

    iput-object p11, p0, Lge5;->o:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v10, v1

    check-cast v10, Lh61;

    invoke-virtual {v10, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    sget-object v1, La71;->h:Lmi6;

    invoke-virtual {v10, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgo1;

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v10, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, La71;->i:Lmi6;

    invoke-virtual {v10, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw82;

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, La61;->a:Lxj0;

    if-nez v3, :cond_1

    if-ne v4, v7, :cond_2

    :cond_1
    sget-object v3, Lfo2;->Companion:Lzn2;

    invoke-virtual {v3, v1}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v4

    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v42, v4

    check-cast v42, Lfo2;

    iget-boolean v1, v0, Lge5;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v1}, Lh61;->h(Z)Z

    move-result v4

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v4, :cond_3

    if-ne v8, v7, :cond_4

    :cond_3
    new-instance v8, Lw60;

    const/4 v4, 0x5

    invoke-direct {v8, v1, v2, v9, v4}, Lw60;-><init>(ZLjava/lang/Object;Lic1;I)V

    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lif2;

    invoke-static {v10, v8, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v3

    check-cast v17, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    new-instance v3, Lcd5;

    invoke-direct {v3, v2, v5}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v44, v3

    check-cast v44, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x6

    invoke-static {v3, v10, v6}, Lwt4;->S(ILb61;I)Lz97;

    move-result-object v23

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v26, v4

    check-cast v26, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v35, v4

    check-cast v35, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_a

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc97;

    iget-object v13, v0, Lge5;->b:Lc97;

    if-nez v8, :cond_b

    move-object/from16 v41, v13

    goto :goto_1

    :cond_b
    move-object/from16 v41, v8

    :goto_1
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc97;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_c

    new-instance v11, Liy;

    invoke-direct {v11, v4, v9, v3}, Liy;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lif2;

    invoke-static {v10, v11, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v8, v0, Lge5;->c:Lyw1;

    const/16 v11, 0x27

    const/16 v12, 0x22

    if-eqz v8, :cond_f

    iget-object v15, v8, Lyw1;->d:Ljava/lang/String;

    if-eqz v15, :cond_f

    iget-object v15, v8, Lyw1;->c:Ljava/lang/String;

    if-eqz v15, :cond_f

    move v9, v6

    :goto_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v9, v3, :cond_f

    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v12, :cond_e

    if-ne v3, v11, :cond_d

    goto :goto_3

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_e
    :goto_3
    move v3, v5

    goto :goto_4

    :cond_f
    move v3, v6

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v3}, Lh61;->h(Z)Z

    move-result v15

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_11

    if-ne v11, v7, :cond_10

    goto :goto_5

    :cond_10
    move-object/from16 v45, v2

    const/4 v2, 0x0

    goto :goto_6

    :cond_11
    :goto_5
    new-instance v15, Lob5;

    const/16 v20, 0x1

    move-object/from16 v18, v2

    move/from16 v16, v3

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Lob5;-><init>(ZLtb4;Ltb4;Lic1;I)V

    move-object/from16 v45, v18

    move-object/from16 v2, v19

    invoke-virtual {v10, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v15

    :goto_6
    check-cast v11, Lif2;

    invoke-static {v10, v11, v9}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_12

    sget-wide v47, Lb11;->d:J

    sget-object v53, Lrg7;->b:Lha2;

    sget-wide v49, Lme5;->a:J

    sget-wide v58, Lme5;->b:J

    new-instance v60, Lv85;

    invoke-direct/range {v60 .. v60}, Lv85;-><init>()V

    new-instance v3, Llv3;

    sget v9, Liv3;->b:F

    invoke-direct {v3, v9, v6, v6}, Llv3;-><init>(FII)V

    new-instance v46, Loa7;

    const/16 v57, 0x0

    const v62, 0xe5ffdc

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    move-object/from16 v61, v3

    invoke-direct/range {v46 .. v62}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object/from16 v3, v46

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v46, v3

    check-cast v46, Loa7;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_13

    sget-wide v47, Le11;->j0:J

    const/16 v62, 0x0

    const v63, 0xfffffe

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v46 .. v63}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v3

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v36, v3

    check-cast v36, Loa7;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_14

    sget-wide v2, Lb11;->d:J

    const v9, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v9}, Lb11;->c(JF)J

    move-result-wide v47

    const/16 v62, 0x0

    const v63, 0xfffffe

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v46 .. v63}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v3

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v37, v3

    check-cast v37, Loa7;

    iget-object v2, v13, Lc97;->a:Lmo;

    move v3, v5

    move v9, v6

    iget-wide v5, v13, Lc97;->b:J

    iget-object v2, v2, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v3

    const/16 v3, 0xa

    if-nez v11, :cond_15

    if-ne v15, v7, :cond_18

    :cond_15
    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Lzv3;->add(Ljava/lang/Object;)Z

    move v15, v9

    move/from16 v17, v15

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v15, v9, :cond_17

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int/lit8 v17, v17, 0x1

    if-ne v9, v3, :cond_16

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_17
    invoke-static {v11}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v15

    invoke-virtual {v10, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v31, v15

    check-cast v31, Ljava/util/List;

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v5, v6}, Lh61;->f(J)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1a

    if-ne v11, v7, :cond_19

    goto :goto_8

    :cond_19
    move-object/from16 v43, v4

    move-object v3, v11

    goto :goto_9

    :cond_1a
    :goto_8
    sget v9, Lea7;->c:I

    const/16 v9, 0x20

    move-object/from16 v43, v4

    shr-long v3, v5, v9

    long-to-int v3, v3

    invoke-static {v3, v2}, Lme5;->k(ILjava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v33

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lge5;->d:Loz0;

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1b

    if-ne v9, v7, :cond_1e

    :cond_1b
    if-eqz v4, :cond_1d

    iget v3, v4, Loz0;->a:I

    new-instance v9, Lg13;

    invoke-static {v3, v2}, Lme5;->k(ILjava/lang/String;)I

    move-result v15

    iget v11, v4, Loz0;->b:I

    add-int/lit8 v11, v11, -0x1

    if-ge v11, v3, :cond_1c

    goto :goto_a

    :cond_1c
    move v3, v11

    :goto_a
    invoke-static {v3, v2}, Lme5;->k(ILjava/lang/String;)I

    move-result v3

    move/from16 v11, v16

    invoke-direct {v9, v15, v3, v11}, Le13;-><init>(III)V

    goto :goto_b

    :cond_1d
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v10, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v32, v9

    check-cast v32, Lg13;

    if-eqz v4, :cond_20

    iget-object v3, v4, Loz0;->c:Lnz0;

    if-nez v3, :cond_1f

    goto :goto_d

    :cond_1f
    :goto_c
    move-object v15, v13

    goto :goto_e

    :cond_20
    :goto_d
    sget-object v3, Lnz0;->b:Lnz0;

    goto :goto_c

    :goto_e
    iget-wide v12, v3, Lnz0;->a:J

    sget v3, Lme5;->c:F

    invoke-interface {v14, v3}, Lgo1;->l0(F)F

    move-result v21

    sget v3, Lme5;->e:F

    invoke-interface {v14, v3}, Lgo1;->l0(F)F

    move-result v20

    sget v3, Lme5;->f:F

    invoke-interface {v14, v3}, Lgo1;->l0(F)F

    move-result v34

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-interface {v14, v3}, Lgo1;->l0(F)F

    move-result v30

    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v10, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v0, Lge5;->e:Lq01;

    move/from16 v24, v1

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v10, v1}, Lh61;->e(I)Z

    move-result v1

    or-int/2addr v1, v9

    invoke-virtual {v10, v3}, Lh61;->h(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    if-ne v3, v7, :cond_21

    goto :goto_f

    :cond_21
    move-object/from16 v29, v2

    move-object/from16 v28, v4

    move-object/from16 v18, v8

    move-object/from16 v52, v11

    move-wide/from16 v38, v12

    move-object/from16 v49, v14

    move-object/from16 v50, v15

    goto/16 :goto_3d

    :cond_22
    :goto_f
    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v5, v6}, Lea7;->c(J)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    move-object/from16 v29, v2

    move-object/from16 v28, v4

    move-object/from16 v18, v8

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    move-wide/from16 v38, v12

    move-object/from16 v49, v14

    move-object/from16 v50, v15

    goto/16 :goto_3b

    :cond_24
    iget-object v1, v15, Lc97;->a:Lmo;

    iget-object v1, v1, Lmo;->b:Ljava/lang/String;

    const-wide v27, 0xffffffffL

    and-long v5, v5, v27

    long-to-int v3, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v3, v9, v5}, Lfr4;->C(III)I

    move-result v3

    sget-object v5, Lq01;->html:Lq01;

    sget-object v6, Luy0;->c:Luy0;

    sget-object v7, Luy0;->a:Luy0;

    const-string v9, " "

    sget-object v27, Lfy1;->a:Lfy1;

    if-ne v11, v5, :cond_53

    sget-object v5, Lks2;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lks2;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v28

    move-object/from16 v29, v2

    move/from16 v2, v28

    :goto_10
    if-lez v2, :cond_25

    move-object/from16 v28, v4

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lks2;->b(C)Z

    move-result v4

    if-eqz v4, :cond_26

    add-int/lit8 v2, v2, -0x1

    move-object/from16 v4, v28

    goto :goto_10

    :cond_25
    move-object/from16 v28, v4

    :cond_26
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v38

    if-nez v38, :cond_27

    move/from16 p2, v3

    move-object/from16 v18, v8

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    move-wide/from16 v38, v12

    move-object/from16 v49, v14

    move-object/from16 v50, v15

    :goto_11
    const/4 v9, 0x0

    goto/16 :goto_2b

    :cond_27
    move-object/from16 v18, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3c

    move-wide/from16 v38, v12

    const/4 v12, 0x6

    invoke-static {v1, v2, v8, v12}, Lpp6;->N0(Ljava/lang/String;CII)I

    move-result v13

    sget-object v8, Les2;->a:Les2;

    sget-object v2, Lfs2;->a:Lfs2;

    sget-object v12, Lgs2;->a:Lgs2;

    if-ltz v13, :cond_3c

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v49, v14

    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v50, v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v0, 0x0

    const/16 v51, 0x0

    :goto_12
    if-ge v0, v15, :cond_2c

    move/from16 v52, v15

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eqz v51, :cond_28

    move/from16 v53, v0

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v15, v0, :cond_2b

    const/16 v51, 0x0

    goto :goto_15

    :cond_28
    move/from16 v53, v0

    const/16 v0, 0x22

    if-eq v15, v0, :cond_2a

    const/16 v0, 0x27

    if-ne v15, v0, :cond_29

    goto :goto_14

    :cond_29
    const/16 v0, 0x3e

    if-ne v15, v0, :cond_2b

    :goto_13
    move-object/from16 v51, v10

    move-object/from16 v52, v11

    goto/16 :goto_1d

    :cond_2a
    :goto_14
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v51, v0

    :cond_2b
    :goto_15
    add-int/lit8 v0, v53, 0x1

    move/from16 v15, v52

    goto :goto_12

    :cond_2c
    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_2d

    move/from16 p2, v3

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    move-object v0, v12

    goto/16 :goto_1e

    :cond_2d
    const-string v13, "/"

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    move-object v0, v2

    move/from16 p2, v3

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    goto/16 :goto_1e

    :cond_2e
    invoke-static {v0}, Lpp6;->D0(Ljava/lang/String;)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isLetter(C)Z

    move-result v13

    if-nez v13, :cond_30

    move/from16 p2, v3

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    :cond_2f
    :goto_16
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_30
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, ""

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    move-object v10, v14

    const/16 p1, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v48, 0x0

    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v14, v11, :cond_37

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v16, 0x1

    add-int/lit8 v48, v48, 0x1

    if-eqz p1, :cond_32

    move/from16 v53, v14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Character;->charValue()C

    move-result v14

    if-ne v11, v14, :cond_31

    const/4 v11, 0x0

    goto :goto_18

    :cond_31
    move-object/from16 v11, p1

    :goto_18
    move/from16 v64, v15

    move-object v15, v11

    move/from16 v11, v64

    goto :goto_1b

    :cond_32
    move/from16 v53, v14

    const/16 v14, 0x22

    if-eq v11, v14, :cond_36

    const/16 v14, 0x27

    if-ne v11, v14, :cond_33

    goto :goto_1a

    :cond_33
    const/16 v14, 0x3d

    if-ne v11, v14, :cond_34

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_19
    move v11, v15

    move-object/from16 v15, p1

    goto :goto_1b

    :cond_34
    const/4 v14, 0x0

    invoke-static {v11}, Lks2;->b(C)Z

    move-result v40

    if-eqz v40, :cond_35

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_35
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_19

    :cond_36
    :goto_1a
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    move/from16 v11, v48

    :goto_1b
    add-int/lit8 v40, v53, 0x1

    move-object/from16 p1, v15

    move/from16 v14, v40

    move v15, v11

    goto :goto_17

    :cond_37
    if-eqz p1, :cond_3a

    const-string v11, "style"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_39

    :cond_38
    :goto_1c
    move/from16 p2, v3

    goto/16 :goto_16

    :cond_39
    invoke-virtual {v0, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lks2;->a(Ljava/lang/String;)Ljs2;

    move-result-object v0

    move/from16 p2, v3

    goto :goto_1e

    :cond_3a
    invoke-static {v0}, Lpp6;->L0(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Lha0;->G(C)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_1c

    :cond_3b
    move/from16 p2, v3

    move-object v0, v8

    goto :goto_1e

    :cond_3c
    move-object/from16 v49, v14

    move-object/from16 v50, v15

    goto/16 :goto_13

    :goto_1d
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "<style"

    const/4 v11, 0x6

    invoke-static {v11, v0, v10}, Lpp6;->M0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_38

    const-string v13, "</style"

    invoke-static {v11, v0, v13}, Lpp6;->M0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v13

    add-int/lit8 v11, v10, 0x6

    const/4 v15, 0x4

    move/from16 p2, v3

    const/4 v3, 0x0

    const/16 v14, 0x3e

    invoke-static {v0, v14, v11, v3, v15}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v11

    if-ltz v13, :cond_3d

    if-ge v13, v10, :cond_2f

    :cond_3d
    if-ltz v11, :cond_2f

    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v10, 0x7b

    const/4 v11, 0x6

    invoke-static {v0, v10, v3, v11}, Lpp6;->N0(Ljava/lang/String;CII)I

    move-result v10

    if-ltz v10, :cond_2f

    const/16 v13, 0x7d

    invoke-static {v0, v13, v3, v11}, Lpp6;->N0(Ljava/lang/String;CII)I

    move-result v11

    if-lt v11, v10, :cond_3e

    goto/16 :goto_16

    :cond_3e
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lks2;->a(Ljava/lang/String;)Ljs2;

    move-result-object v0

    :goto_1e
    if-nez v0, :cond_3f

    :goto_1f
    goto/16 :goto_11

    :cond_3f
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, ">"

    const-string v12, "=\""

    if-eqz v10, :cond_41

    invoke-static {v3, v5}, Lks2;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v3, :cond_4f

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, Ljava/lang/String;

    sget-object v8, Lks2;->b:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_40

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_21

    :cond_40
    invoke-static {v5, v11}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_21
    new-instance v10, Lvy0;

    const/4 v13, 0x0

    invoke-direct {v10, v5, v13, v8, v7}, Lvy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luy0;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_41
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v6, :cond_49

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x3c

    if-eq v9, v10, :cond_42

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_42
    add-int/lit8 v9, v8, 0x1

    if-ge v9, v6, :cond_43

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2f

    if-ne v12, v13, :cond_43

    const/4 v12, 0x1

    goto :goto_23

    :cond_43
    const/4 v12, 0x0

    :goto_23
    if-eqz v12, :cond_44

    add-int/lit8 v9, v8, 0x2

    :cond_44
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    :goto_24
    if-ge v9, v6, :cond_45

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lks2;->b(C)Z

    move-result v13

    if-eqz v13, :cond_45

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_45
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_46

    goto :goto_26

    :cond_46
    if-eqz v12, :cond_47

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_48

    :goto_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v8, :cond_48

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v16, 0x1

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_25

    :cond_47
    const-string v57, "meta"

    const-string v58, "link"

    const-string v53, "br"

    const-string v54, "hr"

    const-string v55, "img"

    const-string v56, "input"

    filled-new-array/range {v53 .. v58}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_48

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_26
    move v8, v9

    goto/16 :goto_22

    :cond_49
    invoke-static {v2}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, Lks2;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v3, :cond_4f

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, Ljava/lang/String;

    new-instance v8, Lvy0;

    invoke-static {v5, v11}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-direct {v8, v5, v13, v9, v7}, Lvy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luy0;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4a
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v1, Lks2;->c:Ljava/util/List;

    invoke-static {v3, v1}, Lks2;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_28
    if-ge v14, v3, :cond_4f

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v14, 0x1

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lvy0;

    invoke-static {v5, v12}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-direct {v7, v5, v13, v8, v6}, Lvy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luy0;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4b
    sget-object v1, Lhs2;->a:Lhs2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v1, Lks2;->d:Ljava/util/List;

    invoke-static {v3, v1}, Lks2;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_29
    if-ge v14, v3, :cond_4f

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v14, 0x1

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lvy0;

    const-string v8, ": "

    invoke-static {v5, v8}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-direct {v7, v5, v13, v8, v6}, Lvy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luy0;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4c
    instance-of v1, v0, Lis2;

    if-eqz v1, :cond_52

    sget-object v1, Lks2;->f:Ljava/util/Map;

    move-object v2, v0

    check-cast v2, Lis2;

    iget-object v2, v2, Lis2;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4d

    move-object/from16 v1, v27

    :cond_4d
    sget-object v5, Lks2;->g:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    sget-object v27, Lks2;->e:Ljava/util/List;

    :cond_4e
    move-object/from16 v2, v27

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, Lks2;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_2a
    if-ge v6, v3, :cond_4f

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, Ljava/lang/String;

    new-instance v8, Lvy0;

    const/4 v13, 0x0

    invoke-direct {v8, v5, v13, v5, v7}, Lvy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luy0;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    goto/16 :goto_1f

    :cond_50
    new-instance v9, Lds2;

    const/16 v1, 0x8

    invoke-static {v2, v1}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v9, v4, v0, v1}, Lds2;-><init>(Ljava/lang/String;Ljs2;Ljava/util/List;)V

    :goto_2b
    if-nez v9, :cond_51

    sget-object v0, Ld31;->Companion:Lc31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld31;->e:Ld31;

    :goto_2c
    move-object v3, v0

    :goto_2d
    move-object/from16 v10, v51

    goto/16 :goto_3c

    :cond_51
    new-instance v0, Ld31;

    iget-object v1, v9, Lds2;->c:Ljava/util/List;

    iget-object v2, v9, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int v3, p2, v3

    move/from16 v4, p2

    invoke-direct {v0, v2, v3, v4, v1}, Ld31;-><init>(Ljava/lang/String;IILjava/util/List;)V

    goto :goto_2c

    :cond_52
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_53
    move-object/from16 v29, v2

    move-object/from16 v28, v4

    move-object/from16 v18, v8

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    move-wide/from16 v38, v12

    move-object/from16 v49, v14

    move-object/from16 v50, v15

    move v4, v3

    move v0, v4

    :goto_2e
    if-lez v0, :cond_55

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lxz0;->d(C)Z

    move-result v3

    if-nez v3, :cond_54

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_55

    :cond_54
    add-int/lit8 v0, v0, -0x1

    goto :goto_2e

    :cond_55
    sub-int v3, v4, v0

    const/4 v11, 0x1

    if-ge v3, v11, :cond_56

    const/4 v3, 0x0

    goto :goto_2f

    :cond_56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2f
    if-nez v3, :cond_57

    sget-object v0, Ld31;->Companion:Lc31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld31;->e:Ld31;

    goto :goto_2c

    :cond_57
    iget-object v0, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v52 .. v52}, Lxz0;->a(Lq01;)Luz0;

    move-result-object v3

    iget-object v3, v3, Luz0;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_59

    :cond_58
    :goto_30
    const/4 v14, 0x0

    goto :goto_32

    :cond_59
    move v5, v0

    :goto_31
    if-lez v5, :cond_5a

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v11, 0xa

    if-eq v8, v11, :cond_5a

    add-int/lit8 v5, v5, -0x1

    goto :goto_31

    :cond_5a
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5b

    goto :goto_30

    :cond_5b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v5, v8, v14}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_5c

    sget-object v0, Ld31;->Companion:Lc31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld31;->e:Ld31;

    goto/16 :goto_2c

    :goto_32
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Lis;

    const/4 v10, 0x7

    invoke-direct {v8, v1, v5, v3, v10}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v52

    invoke-static {v1, v5, v8}, Lxz0;->f(Ljava/lang/String;Lq01;Lkf2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5d

    move/from16 p2, v0

    move-object/from16 v52, v5

    :goto_33
    move-object/from16 v0, v27

    goto/16 :goto_3a

    :cond_5d
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxz0;->a(Lq01;)Luz0;

    move-result-object v8

    iget-object v10, v8, Luz0;->l:Ljava/util/Set;

    iget-object v11, v8, Luz0;->m:Ljava/util/Set;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v10, v11}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v11, v8, Luz0;->i:Ljava/util/Set;

    iget-object v12, v8, Luz0;->j:Ljava/util/Set;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v11, v12}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v11

    iget-object v12, v8, Luz0;->k:Ljava/util/Set;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v11, v12}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v15, v8, Luz0;->n:Ljava/util/Set;

    iget-object v14, v8, Luz0;->t:Ljava/util/List;

    invoke-static {v15, v14}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v14

    iget-object v8, v8, Luz0;->y:Ljava/util/Set;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v52, v5

    const/16 v5, 0xa

    invoke-static {v8, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 p1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "!"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    goto :goto_34

    :cond_5e
    invoke-static {v14, v15}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5}, Lv01;->w1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5f
    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_60

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v8}, Lfr4;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5f

    new-instance v14, Lvy0;

    const-string v15, "("

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v5

    sget-object v5, Luy0;->b:Luy0;

    move/from16 p2, v0

    const-string v0, "()"

    invoke-direct {v14, v8, v0, v15, v5}, Lvy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luy0;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    move/from16 v0, p2

    goto :goto_35

    :cond_60
    move/from16 p2, v0

    invoke-static {v11, v10}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lv01;->w1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_61
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5}, Lfr4;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_61

    new-instance v8, Lvy0;

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_62

    move-object v11, v5

    :goto_37
    const/4 v14, 0x0

    goto :goto_38

    :cond_62
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_37

    :goto_38
    invoke-direct {v8, v5, v14, v11, v7}, Lvy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luy0;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :cond_64
    :goto_39
    if-ge v5, v0, :cond_66

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v7}, Lfr4;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_64

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    goto :goto_39

    :cond_65
    new-instance v8, Lvy0;

    const/4 v14, 0x0

    invoke-direct {v8, v7, v14, v7, v6}, Lvy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luy0;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_66
    const/16 v5, 0x8

    invoke-static {v12, v5}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v27

    goto/16 :goto_33

    :goto_3a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_67

    sget-object v0, Ld31;->Companion:Lc31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld31;->e:Ld31;

    goto/16 :goto_2c

    :cond_67
    new-instance v1, Ld31;

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v4, v0}, Ld31;-><init>(Ljava/lang/String;IILjava/util/List;)V

    move-object v3, v1

    goto/16 :goto_2d

    :goto_3b
    sget-object v0, Ld31;->Companion:Lc31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld31;->e:Ld31;

    goto/16 :goto_2c

    :goto_3c
    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3d
    check-cast v3, Ld31;

    invoke-static {v10}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v12

    sget-wide v0, Le11;->b0:J

    sget-object v2, Lwo0;->B:Lnr2;

    move-object/from16 v4, p0

    iget-object v5, v4, Lge5;->f:Lu84;

    invoke-static {v5, v0, v1, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    new-instance v11, Lhe5;

    iget-object v15, v4, Lge5;->k:Lk26;

    iget-object v0, v4, Lge5;->l:Lg92;

    iget-object v1, v4, Lge5;->m:Lue2;

    iget-object v2, v4, Lge5;->n:Ljava/lang/String;

    iget-object v4, v4, Lge5;->o:Lue2;

    move-object/from16 v17, v0

    move-object/from16 v40, v4

    move-object/from16 v22, v18

    move/from16 v16, v24

    move-object/from16 v27, v28

    move-object/from16 v19, v29

    move-wide/from16 v28, v38

    move-object/from16 v25, v46

    move-object/from16 v14, v49

    move-object/from16 v13, v50

    move-object/from16 v24, v52

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v45}, Lhe5;-><init>(Lk26;Lc97;Lgo1;Lk26;ZLg92;Ld31;Ljava/lang/String;FFLyw1;Lz97;Lq01;Loa7;Ltb4;Loz0;JFLjava/util/List;Lg13;IFLtb4;Loa7;Loa7;Lue2;Ljava/lang/String;Lue2;Lc97;Lfo2;Ltb4;Lkotlin/jvm/functions/Function0;Ltb4;)V

    const v0, 0x7b843b79

    invoke-static {v0, v11, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x6

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_3e

    :cond_68
    invoke-virtual {v10}, Lh61;->X()V

    :goto_3e
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
