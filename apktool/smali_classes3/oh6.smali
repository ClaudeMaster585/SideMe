.class public final synthetic Loh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lex0$a;

.field public final synthetic c:F

.field public final synthetic d:Lq47;

.field public final synthetic e:I

.field public final synthetic f:Loa7;

.field public final synthetic k:F

.field public final synthetic l:Loa7;

.field public final synthetic m:Loa7;

.field public final synthetic n:Loa7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lex0$a;FLq47;ILoa7;FLoa7;Loa7;Loa7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh6;->a:Ljava/util/List;

    iput-object p2, p0, Loh6;->b:Lex0$a;

    iput p3, p0, Loh6;->c:F

    iput-object p4, p0, Loh6;->d:Lq47;

    iput p5, p0, Loh6;->e:I

    iput-object p6, p0, Loh6;->f:Loa7;

    iput p7, p0, Loh6;->k:F

    iput-object p8, p0, Loh6;->l:Loa7;

    iput-object p9, p0, Loh6;->m:Loa7;

    iput-object p10, p0, Loh6;->n:Loa7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lwo0;->B:Lnr2;

    move-object/from16 v2, p1

    check-cast v2, Lke0;

    move-object/from16 v3, p2

    check-cast v3, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lx33;->c:Liu;

    sget-object v6, Ls47;->p:La80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_1

    move-object v7, v3

    check-cast v7, Lh61;

    invoke-virtual {v7, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v4, v7

    :cond_1
    and-int/lit8 v7, v4, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_2

    move v7, v10

    goto :goto_1

    :cond_2
    move v7, v11

    :goto_1
    and-int/2addr v4, v10

    check-cast v3, Lh61;

    invoke-virtual {v3, v4, v7}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v2}, Lke0;->c()F

    move-result v2

    iget-object v4, v0, Loh6;->a:Ljava/util/List;

    invoke-virtual {v3, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v2}, Lh61;->d(F)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-nez v7, :cond_3

    sget-object v7, La61;->a:Lxj0;

    if-ne v9, v7, :cond_c

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_b

    invoke-static {v4}, Lv01;->A1(Ljava/lang/Iterable;)F

    move-result v7

    cmpl-float v7, v7, v2

    if-lez v7, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v11

    :goto_2
    if-ge v13, v7, :cond_5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v7

    invoke-static {v7}, Lv01;->O1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v2, v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v13

    if-lez v8, :cond_6

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v10, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v9, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v11

    :goto_6
    if-ge v10, v8, :cond_9

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v13, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sub-float/2addr v2, v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_a
    move-object v4, v9

    :cond_b
    :goto_7
    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v9, v4

    :cond_c
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lv01;->A1(Ljava/lang/Iterable;)F

    move-result v2

    invoke-static {v3}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xe

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v10, v4, v11, v7, v8}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v4

    invoke-static {v4, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    sget-object v4, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    invoke-static {v4, v7, v3, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v7, v3, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v3, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v14, v3, Lh61;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v3, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_8
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v3, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v3, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v3, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v3, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v3, v15, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v2, 0x30

    invoke-static {v5, v6, v3, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v11

    move-object/from16 v17, v13

    iget-wide v12, v3, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v3, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v3}, Lh61;->i0()V

    move-object/from16 v37, v5

    iget-boolean v5, v3, Lh61;->S:Z

    if-eqz v5, :cond_e

    move-object/from16 v5, v17

    invoke-virtual {v3, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_9
    invoke-static {v3, v14, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v3, v8, v3, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v15, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x2bb1db29

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    const/4 v2, 0x0

    :goto_a
    iget-object v4, v0, Loh6;->b:Lex0$a;

    iget v15, v0, Loh6;->c:F

    iget v5, v0, Loh6;->e:I

    if-ge v2, v5, :cond_f

    invoke-virtual {v4}, Lex0$a;->getColumns()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v10, v4}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v15, v7, v5, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    const/16 v35, 0x6c00

    const v36, 0x19ffc

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    iget-object v4, v0, Loh6;->f:Loa7;

    const/16 v34, 0x0

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-virtual {v3, v2}, Lh61;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lh61;->q(Z)V

    const v2, -0x43df260f

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lex0$a;->getRows()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v2, :cond_17

    if-lez v8, :cond_10

    const v11, -0x3805526d

    invoke-virtual {v3, v11}, Lh61;->e0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    const/4 v13, 0x2

    invoke-static {v15, v7, v13, v12}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v12

    invoke-static {v12, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v11

    sget-wide v13, Lr47;->c:J

    invoke-static {v11, v13, v14, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v12, v3, v11}, Lfe0;->a(ILb61;Lu84;)V

    :goto_c
    invoke-virtual {v3, v12}, Lh61;->q(Z)V

    goto :goto_d

    :cond_10
    const/4 v12, 0x0

    const v11, -0x38ca64bf

    invoke-virtual {v3, v11}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    iget-object v11, v0, Loh6;->d:Lq47;

    iget-object v12, v11, Lq47;->b:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    sget-wide v12, Lr47;->i:J

    const v14, 0x3e75c28f    # 0.24f

    invoke-static {v12, v13, v14}, Lb11;->c(JF)J

    move-result-wide v12

    invoke-static {v10, v12, v13, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v12

    :goto_e
    move-object/from16 v13, v37

    const/16 v14, 0x30

    goto :goto_f

    :cond_11
    move-object v12, v10

    goto :goto_e

    :goto_f
    invoke-static {v13, v6, v3, v14}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    move/from16 v16, v15

    iget-wide v14, v3, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v3, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v1

    sget-object v1, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    move/from16 v38, v2

    iget-boolean v2, v3, Lh61;->S:Z

    if-eqz v2, :cond_12

    invoke-virtual {v3, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_10
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v3, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v3, v1, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v3, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v3, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v3, v1, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x2e61b5d6

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v5, :cond_16

    invoke-virtual {v4}, Lex0$a;->getRows()Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex0$a$a;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lex0$a$a;->getCells()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v2, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13

    goto :goto_13

    :cond_13
    :goto_12
    move-object v12, v1

    goto :goto_14

    :cond_14
    :goto_13
    const-string v1, ""

    goto :goto_12

    :goto_14
    iget-object v1, v11, Lq47;->a:Ljava/util/Map;

    new-instance v7, Lo47;

    invoke-direct {v7, v8, v2}, Lo47;-><init>(II)V

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v14, v0, Loh6;->k:F

    if-eqz v1, :cond_15

    const v7, -0x6228234e

    invoke-virtual {v3, v7}, Lh61;->e0(I)V

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v10, v7}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v18

    const/16 v20, 0x0

    iget-object v7, v0, Loh6;->l:Loa7;

    iget-object v15, v0, Loh6;->m:Loa7;

    move-object/from16 v17, v13

    move-object v13, v1

    move-object/from16 v1, v17

    move-object/from16 v19, v3

    move-object/from16 v17, v15

    move/from16 v15, v16

    const/4 v3, 0x2

    move-object/from16 v16, v7

    const/16 v7, 0x30

    invoke-static/range {v12 .. v20}, Lvh6;->a(Ljava/lang/String;Ljava/lang/String;FFLoa7;Loa7;Lu84;Lb61;I)V

    move v13, v15

    move-object/from16 v12, v19

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lh61;->q(Z)V

    move v3, v13

    goto :goto_15

    :cond_15
    move-object v1, v13

    move v15, v14

    move/from16 v13, v16

    const/16 v7, 0x30

    move-object v14, v12

    move-object v12, v3

    const v3, -0x6225984e

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v10, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    const v16, 0x3eb33333    # 0.35f

    mul-float v15, v15, v16

    invoke-static {v3, v13, v15}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    const/16 v35, 0x6d80

    const v36, 0x18ffc

    move-object/from16 v33, v12

    move-object v12, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    iget-object v7, v0, Loh6;->n:Loa7;

    const/16 v34, 0x0

    move/from16 v32, v13

    move-object v13, v3

    move/from16 v3, v32

    move-object/from16 v32, v7

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v33

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lh61;->q(Z)V

    :goto_15
    add-int/lit8 v2, v2, 0x1

    move-object v13, v1

    move/from16 v16, v3

    move-object v3, v12

    goto/16 :goto_11

    :cond_16
    move-object v12, v3

    move-object v1, v13

    move/from16 v3, v16

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lh61;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v37

    move-object/from16 v37, v1

    move-object v1, v2

    move v15, v3

    move-object v3, v12

    move/from16 v2, v38

    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_17
    move-object v12, v3

    const/4 v2, 0x1

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lh61;->q(Z)V

    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    goto :goto_16

    :cond_18
    move-object v12, v3

    invoke-virtual {v12}, Lh61;->X()V

    :goto_16
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
