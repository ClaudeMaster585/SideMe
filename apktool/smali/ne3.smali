.class public final Lne3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxf3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzt4;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Lz26;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luu4;Lzt4;Lr63;Lkotlin/reflect/KProperty0;Lkotlin/jvm/functions/Function0;La80;Lke6;Ltd1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lne3;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne3;->e:Lz26;

    iput-object p2, p0, Lne3;->b:Lzt4;

    iput-object p3, p0, Lne3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lne3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lne3;->g:Ljava/lang/Object;

    iput-object p6, p0, Lne3;->h:Ljava/lang/Object;

    iput-object p7, p0, Lne3;->i:Ljava/lang/Object;

    iput-object p8, p0, Lne3;->d:Ltd1;

    return-void
.end method

.method public constructor <init>(Lze3;Lzt4;Lkotlin/reflect/KProperty0;Ldn2;Lmu;Lku;Ltd1;Lom2;Lb96;)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, Lne3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne3;->e:Lz26;

    iput-object p2, p0, Lne3;->b:Lzt4;

    iput-object p3, p0, Lne3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lne3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lne3;->g:Ljava/lang/Object;

    iput-object p7, p0, Lne3;->d:Ltd1;

    iput-object p8, p0, Lne3;->h:Ljava/lang/Object;

    iput-object p9, p0, Lne3;->i:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lyf3;J)Lv44;
    .locals 68

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    iget-object v12, v9, Lyf3;->b:Lrr6;

    iget-object v1, v0, Lne3;->g:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lmu;

    iget-object v1, v0, Lne3;->e:Lz26;

    move-object v14, v1

    check-cast v14, Lze3;

    iget-object v2, v14, Lze3;->s:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    iget-boolean v2, v14, Lze3;->b:Z

    if-nez v2, :cond_1

    invoke-interface {v12}, Lq33;->f0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v26, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v26, 0x1

    :goto_1
    sget-object v2, Lnr4;->a:Lnr4;

    invoke-static {v10, v11, v2}, Lc70;->u(JLnr4;)V

    invoke-interface {v12}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v4

    iget-object v5, v0, Lne3;->b:Lzt4;

    invoke-interface {v5, v4}, Lzt4;->b(Lcc3;)F

    move-result v4

    invoke-interface {v12, v4}, Lgo1;->x0(F)I

    move-result v4

    invoke-interface {v12}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v6

    invoke-interface {v5, v6}, Lzt4;->c(Lcc3;)F

    move-result v6

    invoke-interface {v12, v6}, Lgo1;->x0(F)I

    move-result v6

    invoke-interface {v5}, Lzt4;->d()F

    move-result v7

    invoke-interface {v12, v7}, Lgo1;->x0(F)I

    move-result v7

    invoke-interface {v5}, Lzt4;->a()F

    move-result v5

    invoke-interface {v12, v5}, Lgo1;->x0(F)I

    move-result v5

    add-int/2addr v5, v7

    add-int/2addr v6, v4

    sub-int v18, v5, v7

    neg-int v8, v6

    neg-int v15, v5

    move/from16 v17, v4

    invoke-static {v8, v15, v10, v11}, Lya1;->i(IIJ)J

    move-result-wide v3

    iget-object v8, v0, Lne3;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lie3;

    iget-object v15, v8, Lie3;->b:Lhe3;

    iget-object v15, v15, Lhe3;->d:Lwe3;

    move-object/from16 v19, v1

    iget-object v1, v0, Lne3;->f:Ljava/lang/Object;

    check-cast v1, Ldn2;

    move-object/from16 v20, v2

    iget-object v2, v1, Ldn2;->d:Lte3;

    if-eqz v2, :cond_2

    move v2, v5

    move/from16 v21, v6

    iget-wide v5, v1, Ldn2;->b:J

    invoke-static {v5, v6, v3, v4}, Lxa1;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, v1, Ldn2;->c:F

    invoke-interface {v12}, Lgo1;->a()F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_3

    iget-object v1, v1, Ldn2;->d:Lte3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    move v2, v5

    move/from16 v21, v6

    :cond_3
    iput-wide v3, v1, Ldn2;->b:J

    invoke-interface {v12}, Lgo1;->a()F

    move-result v5

    iput v5, v1, Ldn2;->c:F

    iget-object v5, v1, Ldn2;->a:Lhq2;

    new-instance v6, Lxa1;

    invoke-direct {v6, v3, v4}, Lxa1;-><init>(J)V

    invoke-virtual {v5, v9, v6}, Lhq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lte3;

    iput-object v5, v1, Ldn2;->d:Lte3;

    move-object v1, v5

    :goto_2
    iget-object v5, v1, Lte3;->b:Ljava/lang/Object;

    check-cast v5, [I

    array-length v5, v5

    iget v6, v15, Lwe3;->i:I

    move-object/from16 v25, v13

    if-eq v5, v6, :cond_4

    iput v5, v15, Lwe3;->i:I

    iget-object v6, v15, Lwe3;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    new-instance v13, Lue3;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-direct {v13, v1, v1}, Lue3;-><init>(II)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v1, v15, Lwe3;->c:I

    iput v1, v15, Lwe3;->d:I

    iput v1, v15, Lwe3;->e:I

    const/4 v6, -0x1

    iput v6, v15, Lwe3;->f:I

    iget-object v6, v15, Lwe3;->g:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :cond_4
    move-object/from16 v22, v1

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v25 .. v25}, Lmu;->a()F

    move-result v6

    invoke-interface {v12, v6}, Lgo1;->x0(F)I

    move-result v6

    invoke-virtual {v8}, Lie3;->a()I

    move-result v16

    invoke-static {v10, v11}, Lxa1;->g(J)I

    move-result v13

    sub-int/2addr v13, v2

    move/from16 v1, v17

    move/from16 v17, v2

    int-to-long v1, v1

    const/16 v32, 0x20

    shl-long v1, v1, v32

    move-wide/from16 v28, v1

    int-to-long v1, v7

    const-wide v33, 0xffffffffL

    and-long v1, v1, v33

    or-long v1, v28, v1

    new-instance v35, Lme3;

    check-cast v19, Lze3;

    move-wide/from16 v45, v3

    move v4, v6

    move v6, v7

    move-object v3, v9

    move/from16 v43, v17

    move/from16 v7, v18

    move/from16 v44, v21

    move-object/from16 v17, v25

    move/from16 v25, v5

    move-object/from16 v5, v19

    move-wide/from16 v66, v1

    move-object v2, v8

    move-wide/from16 v8, v66

    move-object/from16 v1, v35

    move-object/from16 v35, v20

    move-object/from16 v20, v22

    invoke-direct/range {v1 .. v9}, Lme3;-><init>(Lie3;Lyf3;ILze3;IIJ)V

    move-object/from16 v22, v1

    move/from16 v19, v4

    new-instance v1, Lcw4;

    move-object/from16 v24, v15

    move/from16 v21, v16

    move-object/from16 v23, v22

    move/from16 v22, v19

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcw4;-><init>(Lte3;IILme3;Lwe3;)V

    move-object/from16 v8, v19

    move/from16 v3, v21

    move/from16 v4, v22

    move-object/from16 v5, v23

    move-object/from16 v1, v24

    iget-object v9, v8, Lcw4;->e:Ljava/lang/Object;

    check-cast v9, Lwe3;

    new-instance v15, Lda2;

    move/from16 v36, v4

    const/16 v4, 0x9

    invoke-direct {v15, v4, v1, v8}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lfe3;

    move/from16 v37, v7

    const/4 v7, 0x1

    invoke-direct {v4, v1, v7}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lme6;->e()Lue2;

    move-result-object v18

    move-object/from16 v38, v4

    move-object/from16 v4, v18

    :goto_4
    move-object/from16 v39, v15

    goto :goto_5

    :cond_5
    move-object/from16 v38, v4

    move-object/from16 v4, v16

    goto :goto_4

    :goto_5
    invoke-static {v7}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v15

    move-object/from16 v18, v9

    :try_start_0
    iget-object v9, v14, Lze3;->d:Lse3;

    move/from16 v47, v13

    iget-object v13, v9, Lse3;->b:Lqv4;

    invoke-virtual {v13}, Lqv4;->h()I

    move-result v13

    move-object/from16 v48, v8

    iget-object v8, v9, Lse3;->e:Ljava/lang/Object;

    invoke-static {v13, v2, v8}, Lm34;->I(ILvf3;Ljava/lang/Object;)I

    move-result v8

    if-eq v13, v8, :cond_6

    move/from16 v49, v6

    iget-object v6, v9, Lse3;->b:Lqv4;

    invoke-virtual {v6, v8}, Lqv4;->i(I)V

    iget-object v6, v9, Lse3;->f:Lag3;

    invoke-virtual {v6, v13}, Lag3;->a(I)V

    goto :goto_6

    :cond_6
    move/from16 v49, v6

    :goto_6
    if-lt v8, v3, :cond_8

    if-gtz v3, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v1, v6}, Lwe3;->c(I)I

    move-result v1

    const/4 v6, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_4c

    :cond_8
    :goto_7
    invoke-virtual {v1, v8}, Lwe3;->c(I)I

    move-result v1

    iget-object v6, v9, Lse3;->c:Lqv4;

    invoke-virtual {v6}, Lqv4;->h()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static {v7, v15, v4}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    iget-object v4, v14, Lze3;->q:Lfg3;

    iget-object v7, v14, Lze3;->n:Loe0;

    invoke-static {v2, v4, v7}, Ln80;->w(Lvf3;Lfg3;Loe0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v12}, Lq33;->f0()Z

    move-result v4

    if-nez v4, :cond_a

    if-nez v26, :cond_9

    goto :goto_9

    :cond_9
    iget-object v4, v14, Lze3;->v:Lte3;

    iget-object v4, v4, Lte3;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    iget-object v4, v4, Lbo;->b:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_a

    :cond_a
    :goto_9
    iget v4, v14, Lze3;->g:F

    :goto_a
    iget-object v7, v14, Lze3;->m:Lsf3;

    invoke-interface {v12}, Lq33;->f0()Z

    move-result v24

    iget-object v8, v14, Lze3;->c:Lpe3;

    iget-object v9, v14, Lze3;->r:Ltb4;

    iget-object v13, v0, Lne3;->h:Ljava/lang/Object;

    move-object/from16 v30, v13

    check-cast v30, Lom2;

    iget-object v13, v0, Lne3;->i:Ljava/lang/Object;

    check-cast v13, Lb96;

    if-ltz v49, :cond_b

    goto :goto_b

    :cond_b
    const-string v15, "negative beforeContentPadding"

    invoke-static {v15}, Lnz2;->a(Ljava/lang/String;)V

    :goto_b
    if-ltz v37, :cond_c

    goto :goto_c

    :cond_c
    const-string v15, "negative afterContentPadding"

    invoke-static {v15}, Lnz2;->a(Ljava/lang/String;)V

    :goto_c
    sget-object v15, Lgy1;->a:Lgy1;

    move/from16 v19, v1

    iget-object v1, v5, Lme3;->b:Lie3;

    const/16 v23, 0x1

    iget-object v0, v0, Lne3;->d:Ltd1;

    move/from16 v20, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    move-object/from16 v50, v13

    sget-object v13, Lfy1;->a:Lfy1;

    if-gtz v3, :cond_e

    invoke-static/range {v45 .. v46}, Lxa1;->j(J)I

    move-result v18

    invoke-static/range {v45 .. v46}, Lxa1;->i(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lie3;->c:Lej;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v17, 0x0

    move-object/from16 v29, v0

    move-object/from16 v21, v1

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v30}, Lsf3;->d(IIILjava/util/ArrayList;Lej;Lu51;ZZIZIILtd1;Lom2;)V

    move-object/from16 v0, v16

    if-nez v24, :cond_d

    invoke-virtual {v0}, Lsf3;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ll13;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    shr-long v2, v0, v32

    long-to-int v2, v2

    move-wide/from16 v3, v45

    invoke-static {v2, v3, v4}, Lya1;->g(IJ)I

    move-result v18

    and-long v0, v0, v33

    long-to-int v0, v0

    invoke-static {v0, v3, v4}, Lya1;->f(IJ)I

    move-result v19

    :cond_d
    new-instance v0, Lgh2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lgh2;-><init>(I)V

    add-int v1, v18, v44

    invoke-static {v1, v10, v11}, Lya1;->g(IJ)I

    move-result v1

    add-int v2, v19, v43

    invoke-static {v2, v10, v11}, Lya1;->f(IJ)I

    move-result v2

    invoke-interface {v12, v1, v2, v15, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v5

    move-object v1, v14

    move/from16 v7, v49

    neg-int v14, v7

    add-int v15, v47, v37

    new-instance v0, Lpe3;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v9, p1

    move-object/from16 v52, v8

    move-object/from16 v51, v12

    move/from16 v10, v25

    move-object/from16 v8, v29

    move-object/from16 v17, v35

    move/from16 v19, v36

    move/from16 v18, v37

    move-object/from16 v12, v38

    move-object/from16 v11, v39

    invoke-direct/range {v0 .. v19}, Lpe3;-><init>(Lre3;IZFLv44;FZLtd1;Lgo1;ILue2;Lue2;Ljava/util/List;IIILnr4;II)V

    goto/16 :goto_4b

    :cond_e
    move-object/from16 v29, v0

    move-object v0, v7

    move-object/from16 v53, v9

    move-object/from16 v51, v12

    move-object/from16 v52, v14

    move-object/from16 v4, v22

    move-object/from16 v54, v35

    move/from16 v12, v36

    move/from16 v14, v37

    move-object/from16 v5, v39

    move/from16 v7, v49

    move-object/from16 v9, p1

    move-object/from16 v49, v38

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v21

    sub-int v6, v6, v21

    if-nez v19, :cond_f

    if-gez v6, :cond_f

    add-int v21, v21, v6

    const/4 v6, 0x0

    :cond_f
    move-object/from16 p0, v0

    new-instance v0, Lqu;

    invoke-direct {v0}, Lqu;-><init>()V

    move/from16 v55, v14

    neg-int v14, v7

    if-gez v12, :cond_10

    move/from16 v22, v12

    :goto_d
    move-object/from16 v56, v5

    goto :goto_e

    :cond_10
    const/16 v22, 0x0

    goto :goto_d

    :goto_e
    add-int v5, v14, v22

    add-int/2addr v6, v5

    :goto_f
    if-gez v6, :cond_11

    if-lez v19, :cond_11

    move/from16 v57, v12

    add-int/lit8 v12, v19, -0x1

    move-object/from16 v22, v13

    move-object/from16 v13, v48

    move/from16 v48, v14

    invoke-virtual {v13, v12}, Lcw4;->f(I)Lre3;

    move-result-object v14

    move/from16 v19, v12

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v14}, Lqu;->add(ILjava/lang/Object;)V

    iget v14, v14, Lre3;->g:I

    add-int/2addr v6, v14

    move/from16 v14, v48

    move/from16 v12, v57

    move-object/from16 v48, v13

    move-object/from16 v13, v22

    goto :goto_f

    :cond_11
    move/from16 v57, v12

    move-object/from16 v22, v13

    move-object/from16 v13, v48

    const/4 v12, 0x0

    move/from16 v48, v14

    if-ge v6, v5, :cond_12

    sub-int v6, v5, v6

    sub-int v21, v21, v6

    move v6, v5

    :cond_12
    move/from16 v14, v21

    sub-int/2addr v6, v5

    add-int v42, v47, v55

    if-gez v42, :cond_13

    :goto_10
    move-object/from16 v59, v15

    goto :goto_11

    :cond_13
    move/from16 v12, v42

    goto :goto_10

    :goto_11
    neg-int v15, v6

    move/from16 v28, v6

    move v6, v15

    move/from16 v35, v19

    const/4 v15, 0x0

    const/16 v21, 0x0

    :goto_12
    iget v10, v0, Lqu;->c:I

    if-ge v15, v10, :cond_15

    if-lt v6, v12, :cond_14

    invoke-virtual {v0, v15}, Lqu;->c(I)Ljava/lang/Object;

    const/16 v21, 0x1

    goto :goto_12

    :cond_14
    add-int/lit8 v35, v35, 0x1

    invoke-virtual {v0, v15}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lre3;

    iget v10, v10, Lre3;->g:I

    add-int/2addr v6, v10

    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_15
    move/from16 v10, v21

    move/from16 v11, v35

    :goto_13
    if-ge v11, v3, :cond_16

    if-lt v6, v12, :cond_17

    if-lez v6, :cond_17

    invoke-virtual {v0}, Lqu;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_16

    goto :goto_15

    :cond_16
    move/from16 v60, v10

    :goto_14
    move/from16 v5, v47

    goto :goto_17

    :cond_17
    :goto_15
    invoke-virtual {v13, v11}, Lcw4;->f(I)Lre3;

    move-result-object v15

    move/from16 v60, v10

    iget v10, v15, Lre3;->g:I

    move/from16 v21, v10

    iget-object v10, v15, Lre3;->b:[Lqe3;

    move/from16 v35, v11

    array-length v11, v10

    if-nez v11, :cond_18

    goto :goto_14

    :cond_18
    add-int v6, v6, v21

    if-gt v6, v5, :cond_1a

    array-length v11, v10

    if-eqz v11, :cond_19

    array-length v11, v10

    const/16 v31, 0x1

    add-int/lit8 v11, v11, -0x1

    aget-object v10, v10, v11

    iget v10, v10, Lqe3;->a:I

    add-int/lit8 v11, v3, -0x1

    if-eq v10, v11, :cond_1a

    add-int/lit8 v11, v35, 0x1

    sub-int v28, v28, v21

    move/from16 v19, v11

    const/4 v10, 0x1

    goto :goto_16

    :cond_19
    const-string v0, "Array is empty."

    invoke-static {v0}, Ls46;->h(Ljava/lang/String;)V

    return-object v16

    :cond_1a
    invoke-virtual {v0, v15}, Lqu;->addLast(Ljava/lang/Object;)V

    move/from16 v10, v60

    :goto_16
    add-int/lit8 v11, v35, 0x1

    goto :goto_13

    :goto_17
    if-ge v6, v5, :cond_1d

    sub-int v10, v5, v6

    sub-int v28, v28, v10

    add-int/2addr v6, v10

    move/from16 v11, v28

    :goto_18
    if-ge v11, v7, :cond_1b

    if-lez v19, :cond_1b

    add-int/lit8 v12, v19, -0x1

    invoke-virtual {v13, v12}, Lcw4;->f(I)Lre3;

    move-result-object v15

    move/from16 v19, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v15}, Lqu;->add(ILjava/lang/Object;)V

    iget v6, v15, Lre3;->g:I

    add-int/2addr v11, v6

    move/from16 v6, v19

    move/from16 v19, v12

    goto :goto_18

    :cond_1b
    move/from16 v19, v6

    add-int/2addr v10, v14

    if-gez v11, :cond_1c

    add-int/2addr v10, v11

    add-int v6, v19, v11

    const/4 v11, 0x0

    goto :goto_19

    :cond_1c
    move/from16 v6, v19

    goto :goto_19

    :cond_1d
    move v10, v14

    move/from16 v11, v28

    :goto_19
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    move-result v15

    if-ne v12, v15, :cond_1e

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-lt v12, v15, :cond_1e

    int-to-float v12, v10

    goto :goto_1a

    :cond_1e
    move/from16 v12, v20

    :goto_1a
    sub-float v15, v20, v12

    const/16 v19, 0x0

    if-eqz v24, :cond_1f

    if-le v10, v14, :cond_1f

    cmpg-float v20, v15, v19

    if-gtz v20, :cond_1f

    sub-int/2addr v10, v14

    int-to-float v10, v10

    add-float v19, v10, v15

    :cond_1f
    move/from16 v10, v19

    if-ltz v11, :cond_20

    goto :goto_1b

    :cond_20
    const-string v14, "negative initial offset"

    invoke-static {v14}, Lnz2;->a(Ljava/lang/String;)V

    :goto_1b
    neg-int v14, v11

    invoke-virtual {v0}, Lqu;->g()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lre3;

    move/from16 v47, v7

    if-eqz v15, :cond_22

    iget-object v7, v15, Lre3;->b:[Lqe3;

    move/from16 v61, v10

    array-length v10, v7

    if-nez v10, :cond_21

    move-object/from16 v7, v16

    goto :goto_1c

    :cond_21
    const/16 v58, 0x0

    aget-object v7, v7, v58

    :goto_1c
    if-eqz v7, :cond_23

    iget v7, v7, Lqe3;->a:I

    goto :goto_1d

    :cond_22
    move/from16 v61, v10

    :cond_23
    const/4 v7, 0x0

    :goto_1d
    invoke-virtual {v0}, Lqu;->i()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lre3;

    if-eqz v10, :cond_25

    iget-object v10, v10, Lre3;->b:[Lqe3;

    move/from16 v19, v11

    array-length v11, v10

    if-nez v11, :cond_24

    move-object/from16 v10, v16

    goto :goto_1e

    :cond_24
    array-length v11, v10

    const/16 v31, 0x1

    add-int/lit8 v11, v11, -0x1

    aget-object v10, v10, v11

    :goto_1e
    if-eqz v10, :cond_26

    iget v10, v10, Lqe3;->a:I

    goto :goto_1f

    :cond_25
    move/from16 v19, v11

    :cond_26
    const/4 v10, 0x0

    :goto_1f
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    move/from16 v20, v14

    move-object/from16 v21, v16

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v11, :cond_29

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    move/from16 v62, v11

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ltz v11, :cond_28

    if-ge v11, v7, :cond_28

    move/from16 v63, v7

    move-object/from16 v7, v18

    move/from16 v18, v14

    iget v14, v7, Lwe3;->i:I

    invoke-virtual {v7, v11}, Lwe3;->e(I)I

    move-result v14

    move/from16 v36, v11

    const/4 v11, 0x0

    invoke-virtual {v13, v11, v14}, Lcw4;->b(II)J

    move-result-wide v37

    const/16 v39, 0x0

    iget v11, v4, Lme3;->d:I

    move-object/from16 v35, v4

    move/from16 v41, v11

    move/from16 v40, v14

    invoke-virtual/range {v35 .. v41}, Lme3;->p(IJIII)Lqe3;

    move-result-object v4

    move-object/from16 v11, v35

    if-nez v21, :cond_27

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    goto :goto_21

    :cond_27
    move-object/from16 v14, v21

    :goto_21
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v14

    goto :goto_22

    :cond_28
    move-object v11, v4

    move/from16 v63, v7

    move-object/from16 v7, v18

    move/from16 v18, v14

    :goto_22
    add-int/lit8 v14, v18, 0x1

    move-object/from16 v18, v7

    move-object v4, v11

    move/from16 v11, v62

    move/from16 v7, v63

    goto :goto_20

    :cond_29
    move-object v11, v4

    move/from16 v63, v7

    move-object/from16 v7, v18

    if-nez v21, :cond_2a

    move-object/from16 v4, v22

    goto :goto_23

    :cond_2a
    move-object/from16 v4, v21

    :goto_23
    if-eqz v24, :cond_36

    if-eqz v8, :cond_36

    iget-object v8, v8, Lpe3;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_36

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    const/16 v31, 0x1

    add-int/lit8 v14, v14, -0x1

    move-object/from16 v18, v15

    :goto_24
    const/4 v15, -0x1

    if-ge v15, v14, :cond_2d

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqe3;

    iget v15, v15, Lqe3;->a:I

    if-le v15, v10, :cond_2c

    if-eqz v14, :cond_2b

    add-int/lit8 v15, v14, -0x1

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqe3;

    iget v15, v15, Lqe3;->a:I

    if-gt v15, v10, :cond_2c

    :cond_2b
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqe3;

    goto :goto_25

    :cond_2c
    add-int/lit8 v14, v14, -0x1

    goto :goto_24

    :cond_2d
    move-object/from16 v14, v16

    :goto_25
    invoke-static {v8}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqe3;

    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lre3;

    if-eqz v15, :cond_2e

    iget v15, v15, Lre3;->a:I

    const/16 v31, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_26

    :cond_2e
    const/4 v15, 0x0

    :goto_26
    if-eqz v14, :cond_35

    iget v14, v14, Lqe3;->a:I

    iget v8, v8, Lqe3;->a:I

    move/from16 v62, v10

    add-int/lit8 v10, v3, -0x1

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v14, v8, :cond_34

    move-object/from16 v10, v16

    :goto_27
    move-object/from16 v64, v1

    if-eqz v10, :cond_32

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v65, v12

    const/4 v12, 0x0

    :goto_28
    if-ge v12, v1, :cond_31

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v28, v1

    move-object/from16 v1, v21

    check-cast v1, Lre3;

    iget-object v1, v1, Lre3;->b:[Lqe3;

    move-object/from16 v21, v10

    array-length v10, v1

    move-object/from16 v35, v1

    const/4 v1, 0x0

    :goto_29
    if-ge v1, v10, :cond_30

    move/from16 v36, v1

    aget-object v1, v35, v36

    iget v1, v1, Lqe3;->a:I

    if-ne v1, v14, :cond_2f

    move-object/from16 v10, v21

    goto :goto_2d

    :cond_2f
    add-int/lit8 v1, v36, 0x1

    goto :goto_29

    :cond_30
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v10, v21

    move/from16 v1, v28

    goto :goto_28

    :cond_31
    :goto_2a
    move-object/from16 v21, v10

    goto :goto_2b

    :cond_32
    move/from16 v65, v12

    goto :goto_2a

    :goto_2b
    if-nez v21, :cond_33

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v1

    goto :goto_2c

    :cond_33
    move-object/from16 v10, v21

    :goto_2c
    invoke-virtual {v13, v15}, Lcw4;->f(I)Lre3;

    move-result-object v1

    add-int/lit8 v15, v15, 0x1

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    if-eq v14, v8, :cond_37

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v64

    move/from16 v12, v65

    goto :goto_27

    :cond_34
    move-object/from16 v64, v1

    :goto_2e
    move/from16 v65, v12

    goto :goto_2f

    :cond_35
    move-object/from16 v64, v1

    move/from16 v62, v10

    goto :goto_2e

    :cond_36
    move-object/from16 v64, v1

    move/from16 v62, v10

    move/from16 v65, v12

    move-object/from16 v18, v15

    :goto_2f
    move-object/from16 v10, v16

    :cond_37
    if-nez v10, :cond_38

    move-object/from16 v10, v22

    :cond_38
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_30
    if-ge v8, v1, :cond_3e

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v14, v62, 0x1

    if-gt v14, v12, :cond_3d

    if-ge v12, v3, :cond_3d

    if-eqz v24, :cond_3b

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_31
    if-ge v15, v14, :cond_3b

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v28, v1

    move-object/from16 v1, v21

    check-cast v1, Lre3;

    iget-object v1, v1, Lre3;->b:[Lqe3;

    move-object/from16 v21, v2

    array-length v2, v1

    move-object/from16 v35, v1

    const/4 v1, 0x0

    :goto_32
    if-ge v1, v2, :cond_3a

    move/from16 v36, v1

    aget-object v1, v35, v36

    iget v1, v1, Lqe3;->a:I

    if-ne v1, v12, :cond_39

    goto :goto_33

    :cond_39
    add-int/lit8 v1, v36, 0x1

    goto :goto_32

    :cond_3a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v21

    move/from16 v1, v28

    goto :goto_31

    :cond_3b
    move/from16 v28, v1

    move-object/from16 v21, v2

    iget v1, v7, Lwe3;->i:I

    invoke-virtual {v7, v12}, Lwe3;->e(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v1}, Lcw4;->b(II)J

    move-result-wide v37

    const/16 v39, 0x0

    iget v2, v11, Lme3;->d:I

    move/from16 v40, v1

    move/from16 v41, v2

    move-object/from16 v35, v11

    move/from16 v36, v12

    invoke-virtual/range {v35 .. v41}, Lme3;->p(IJIII)Lqe3;

    move-result-object v1

    if-nez v16, :cond_3c

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_3c
    move-object/from16 v2, v16

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v2

    goto :goto_34

    :cond_3d
    move/from16 v28, v1

    move-object/from16 v21, v2

    :goto_33
    move-object/from16 v35, v11

    :goto_34
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v21

    move/from16 v1, v28

    move-object/from16 v11, v35

    goto :goto_30

    :cond_3e
    move-object/from16 v35, v11

    if-nez v16, :cond_3f

    move-object/from16 v1, v22

    goto :goto_35

    :cond_3f
    move-object/from16 v1, v16

    :goto_35
    if-gtz v47, :cond_41

    if-gez v57, :cond_40

    goto :goto_36

    :cond_40
    move-object/from16 v15, v18

    move/from16 v2, v19

    const/16 v31, 0x1

    goto :goto_38

    :cond_41
    :goto_36
    invoke-virtual {v0}, Lqu;->a()I

    move-result v2

    move-object/from16 v15, v18

    move/from16 v11, v19

    const/4 v7, 0x0

    :goto_37
    if-ge v7, v2, :cond_42

    invoke-virtual {v0, v7}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lre3;

    iget v8, v8, Lre3;->g:I

    if-eqz v11, :cond_42

    if-gt v8, v11, :cond_42

    invoke-virtual {v0}, Lqu;->a()I

    move-result v12

    const/16 v31, 0x1

    add-int/lit8 v12, v12, -0x1

    if-eq v7, v12, :cond_43

    sub-int/2addr v11, v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lre3;

    goto :goto_37

    :cond_42
    const/16 v31, 0x1

    :cond_43
    move v2, v11

    :goto_38
    invoke-static/range {v45 .. v46}, Lxa1;->h(J)I

    move-result v7

    move-wide/from16 v11, v45

    invoke-static {v6, v11, v12}, Lya1;->f(IJ)I

    move-result v8

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_44

    goto :goto_39

    :cond_44
    invoke-static {v10, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_39
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ge v6, v10, :cond_45

    move/from16 v10, v31

    goto :goto_3a

    :cond_45
    const/4 v10, 0x0

    :goto_3a
    if-eqz v10, :cond_47

    if-nez v20, :cond_46

    goto :goto_3b

    :cond_46
    const-string v14, "non-zero firstLineScrollOffset"

    invoke-static {v14}, Lnz2;->c(Ljava/lang/String;)V

    :cond_47
    :goto_3b
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v14

    move/from16 v16, v2

    move/from16 v36, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3c
    if-ge v2, v14, :cond_48

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Lre3;

    iget-object v2, v2, Lre3;->b:[Lqe3;

    array-length v2, v2

    add-int/2addr v3, v2

    add-int/lit8 v2, v19, 0x1

    goto :goto_3c

    :cond_48
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v10, :cond_4f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_49

    goto :goto_3d

    :cond_49
    const-string v1, "no items"

    invoke-static {v1}, Lnz2;->a(Ljava/lang/String;)V

    :goto_3d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v1, :cond_4a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lre3;

    iget v10, v10, Lre3;->f:I

    aput v10, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    :cond_4a
    new-array v1, v1, [I

    move-object/from16 v4, v17

    invoke-interface {v4, v9, v8, v3, v1}, Lmu;->h(Lgo1;I[I[I)V

    invoke-static {v1}, Lfv;->q0([I)Lg13;

    move-result-object v3

    iget v4, v3, Le13;->a:I

    iget v10, v3, Le13;->b:I

    iget v3, v3, Le13;->c:I

    if-lez v3, :cond_4b

    if-le v4, v10, :cond_4c

    :cond_4b
    if-gez v3, :cond_4e

    if-gt v10, v4, :cond_4e

    :cond_4c
    :goto_3f
    aget v14, v1, v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Lre3;

    invoke-virtual {v1, v14, v7, v8}, Lre3;->a(III)[Lqe3;

    move-result-object v1

    array-length v14, v1

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_40
    if-ge v1, v14, :cond_4d

    move/from16 v19, v1

    aget-object v1, v17, v19

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v19, 0x1

    goto :goto_40

    :cond_4d
    if-eq v4, v10, :cond_4e

    add-int/2addr v4, v3

    move-object/from16 v1, v18

    goto :goto_3f

    :cond_4e
    move/from16 v4, v65

    const/4 v10, 0x0

    goto/16 :goto_46

    :cond_4f
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/16 v27, -0x1

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_51

    move/from16 v10, v20

    :goto_41
    add-int/lit8 v14, v3, -0x1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqe3;

    move-object/from16 v17, v4

    iget v4, v3, Lqe3;->o:I

    sub-int/2addr v10, v4

    const/4 v4, 0x0

    invoke-virtual {v3, v10, v4, v7, v8}, Lqe3;->j(IIII)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v14, :cond_50

    goto :goto_42

    :cond_50
    move v3, v14

    move-object/from16 v4, v17

    goto :goto_41

    :cond_51
    :goto_42
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v14, v20

    const/4 v4, 0x0

    :goto_43
    if-ge v4, v3, :cond_53

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lre3;

    move-object/from16 v17, v0

    invoke-virtual {v10, v14, v7, v8}, Lre3;->a(III)[Lqe3;

    move-result-object v0

    move/from16 v18, v3

    array-length v3, v0

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_44
    if-ge v0, v3, :cond_52

    move/from16 v20, v0

    aget-object v0, v19, v20

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v20, 0x1

    goto :goto_44

    :cond_52
    iget v0, v10, Lre3;->g:I

    add-int/2addr v14, v0

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v17

    move/from16 v3, v18

    goto :goto_43

    :cond_53
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_45
    if-ge v3, v0, :cond_54

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqe3;

    const/4 v10, 0x0

    invoke-virtual {v4, v14, v10, v7, v8}, Lqe3;->j(IIII)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Lqe3;->o:I

    add-int/2addr v14, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_54
    const/4 v10, 0x0

    move/from16 v4, v65

    :goto_46
    float-to-int v0, v4

    move-object/from16 v1, v64

    iget-object v3, v1, Lie3;->c:Lej;

    move/from16 v17, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 v28, v6

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v27, v16

    move-object/from16 v22, v35

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v30}, Lsf3;->d(IIILjava/util/ArrayList;Lej;Lu51;ZZIZIILtd1;Lom2;)V

    move-object/from16 v3, v20

    move-object/from16 v0, v22

    move/from16 v2, v24

    if-nez v2, :cond_56

    move-wide/from16 v45, v11

    invoke-virtual/range {v16 .. v16}, Lsf3;->b()J

    move-result-wide v10

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    invoke-static {v10, v11, v12, v13}, Ll13;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_57

    shr-long v12, v10, v32

    long-to-int v12, v12

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-wide/from16 v12, v45

    invoke-static {v7, v12, v13}, Lya1;->g(IJ)I

    move-result v7

    and-long v10, v10, v33

    long-to-int v10, v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10, v12, v13}, Lya1;->f(IJ)I

    move-result v10

    if-eq v10, v8, :cond_55

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_47
    if-ge v11, v8, :cond_55

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqe3;

    iput v10, v12, Lqe3;->p:I

    iget v13, v12, Lqe3;->f:I

    add-int/2addr v13, v10

    iput v13, v12, Lqe3;->r:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_47

    :cond_55
    move/from16 v23, v10

    :goto_48
    move/from16 v22, v7

    goto :goto_49

    :cond_56
    move-object/from16 v19, v13

    :cond_57
    move/from16 v23, v8

    goto :goto_48

    :goto_49
    iget-object v1, v1, Lie3;->b:Lhe3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lz03;->a:Lma4;

    new-instance v1, Lda2;

    const/16 v7, 0xa

    move-object/from16 v13, v19

    invoke-direct {v1, v7, v13, v0}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object/from16 v19, v3

    move/from16 v21, v47

    move-object/from16 v16, v50

    move/from16 v18, v62

    move/from16 v17, v63

    invoke-static/range {v16 .. v24}, Lc70;->r(Lb96;IILjava/util/ArrayList;Lma4;IIILue2;)Ljava/util/List;

    move-result-object v0

    move/from16 v7, v17

    move/from16 v10, v18

    move/from16 v1, v22

    move/from16 v8, v23

    add-int/lit8 v11, v36, -0x1

    if-ne v10, v11, :cond_59

    if-le v6, v5, :cond_58

    goto :goto_4a

    :cond_58
    const/16 v31, 0x0

    :cond_59
    :goto_4a
    new-instance v19, Loe3;

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v53

    invoke-direct/range {v19 .. v24}, Loe3;-><init>(Ltb4;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v2, v19

    add-int v1, v1, v44

    move-wide/from16 v5, p2

    invoke-static {v1, v5, v6}, Lya1;->g(IJ)I

    move-result v1

    add-int v8, v8, v43

    invoke-static {v8, v5, v6}, Lya1;->f(IJ)I

    move-result v5

    move-object/from16 v6, v51

    move-object/from16 v8, v59

    invoke-interface {v6, v1, v5, v8, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v5

    invoke-static {v7, v10, v3, v0}, Llk1;->K(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v0, Lpe3;

    move-object v1, v15

    move/from16 v10, v25

    move/from16 v2, v27

    move-object/from16 v8, v29

    move/from16 v3, v31

    move/from16 v16, v36

    move/from16 v15, v42

    move/from16 v14, v48

    move-object/from16 v12, v49

    move-object/from16 v17, v54

    move/from16 v18, v55

    move-object/from16 v11, v56

    move/from16 v19, v57

    move/from16 v7, v60

    move/from16 v6, v61

    invoke-direct/range {v0 .. v19}, Lpe3;-><init>(Lre3;IZFLv44;FZLtd1;Lgo1;ILue2;Lue2;Ljava/util/List;IIILnr4;II)V

    :goto_4b
    invoke-interface/range {v51 .. v51}, Lq33;->f0()Z

    move-result v1

    move-object/from16 v2, v52

    const/4 v12, 0x0

    invoke-virtual {v2, v0, v1, v12}, Lze3;->f(Lpe3;ZZ)V

    iget-object v1, v2, Lze3;->a:Lrl1;

    return-object v0

    :goto_4c
    invoke-static {v7, v15, v4}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw v0
.end method


# virtual methods
.method public final a(Lyf3;J)Lv44;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v11, p2

    iget v2, v0, Lne3;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lne3;->e:Lz26;

    move-object v13, v2

    check-cast v13, Luu4;

    iget-object v2, v13, Luu4;->D:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    sget-object v14, Lnr4;->b:Lnr4;

    invoke-static {v11, v12, v14}, Lc70;->u(JLnr4;)V

    iget-object v15, v1, Lyf3;->b:Lrr6;

    invoke-interface {v15}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    iget-object v3, v0, Lne3;->b:Lzt4;

    invoke-static {v3, v2}, Lo08;->w0(Lzt4;Lcc3;)F

    move-result v2

    invoke-interface {v15, v2}, Lgo1;->x0(F)I

    move-result v2

    invoke-interface {v15}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v4

    invoke-static {v3, v4}, Lo08;->v0(Lzt4;Lcc3;)F

    move-result v4

    invoke-interface {v15, v4}, Lgo1;->x0(F)I

    move-result v4

    invoke-interface {v3}, Lzt4;->d()F

    move-result v5

    invoke-interface {v15, v5}, Lgo1;->x0(F)I

    move-result v5

    invoke-interface {v3}, Lzt4;->a()F

    move-result v3

    invoke-interface {v15, v3}, Lgo1;->x0(F)I

    move-result v3

    add-int/2addr v3, v5

    add-int/2addr v4, v2

    sub-int v6, v4, v2

    neg-int v7, v4

    neg-int v8, v3

    invoke-static {v7, v8, v11, v12}, Lya1;->i(IIJ)J

    move-result-wide v7

    iput-object v1, v13, Luu4;->q:Lgo1;

    const/4 v9, 0x0

    invoke-interface {v15, v9}, Lgo1;->x0(F)I

    move-result v10

    invoke-static {v11, v12}, Lxa1;->h(J)I

    move-result v16

    move-object/from16 v17, v14

    sub-int v14, v16, v4

    move/from16 v16, v9

    move/from16 v18, v10

    int-to-long v9, v2

    const/16 v19, 0x20

    shl-long v9, v9, v19

    move/from16 v19, v3

    move/from16 v20, v4

    int-to-long v3, v5

    const-wide v21, 0xffffffffL

    and-long v3, v3, v21

    or-long/2addr v3, v9

    iget-object v5, v0, Lne3;->f:Ljava/lang/Object;

    check-cast v5, Lr63;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-gez v14, :cond_0

    move v9, v5

    goto :goto_0

    :cond_0
    move v9, v14

    :goto_0
    invoke-static {v7, v8}, Lxa1;->g(J)I

    move-result v10

    const/4 v1, 0x5

    move-wide/from16 v21, v3

    invoke-static {v5, v9, v10, v1}, Lya1;->b(IIII)J

    move-result-wide v3

    iput-wide v3, v13, Luu4;->A:J

    iget-object v3, v0, Lne3;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmu4;

    iget-object v3, v0, Lne3;->i:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lke6;

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lme6;->e()Lue2;

    move-result-object v25

    move-object/from16 v5, v25

    :goto_1
    move-object/from16 v26, v3

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v3

    move/from16 v27, v6

    :try_start_0
    iget-object v6, v13, Luu4;->d:Lpu4;

    move-wide/from16 v28, v7

    iget-object v7, v6, Lpu4;->b:Lqv4;

    invoke-virtual {v7}, Lqv4;->h()I

    move-result v7

    iget-object v8, v6, Lpu4;->e:Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lm34;->I(ILvf3;Ljava/lang/Object;)I

    move-result v8

    if-eq v7, v8, :cond_2

    move-object/from16 v30, v10

    iget-object v10, v6, Lpu4;->b:Lqv4;

    invoke-virtual {v10, v8}, Lqv4;->i(I)V

    iget-object v10, v6, Lpu4;->f:Lag3;

    invoke-virtual {v10, v7}, Lag3;->a(I)V

    goto :goto_3

    :cond_2
    move-object/from16 v30, v10

    :goto_3
    iget-object v6, v6, Lpu4;->b:Lqv4;

    invoke-virtual {v6}, Lqv4;->h()I

    invoke-virtual {v13}, Luu4;->l()F

    move-result v6

    invoke-virtual {v13}, Luu4;->n()I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v7, v9, v18

    int-to-float v10, v7

    mul-float/2addr v6, v10

    sub-float v6, v16, v6

    invoke-static {v6}, Ln44;->T(F)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v3, v5}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    iget-object v1, v13, Luu4;->B:Lfg3;

    iget-object v3, v13, Luu4;->w:Loe0;

    invoke-static {v4, v1, v3}, Ln80;->w(Lvf3;Lfg3;Loe0;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lc13;->a:Lna4;

    new-instance v10, Lna4;

    invoke-direct {v10}, Lna4;-><init>()V

    iget-object v3, v0, Lne3;->g:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v13, Luu4;->C:Ltb4;

    move-object/from16 v30, v1

    iget-object v1, v0, Lne3;->h:Ljava/lang/Object;

    check-cast v1, La80;

    check-cast v26, Lke6;

    if-ltz v2, :cond_3

    goto :goto_4

    :cond_3
    const-string v31, "negative beforeContentPadding"

    invoke-static/range {v31 .. v31}, Lnz2;->a(Ljava/lang/String;)V

    :goto_4
    if-ltz v27, :cond_4

    goto :goto_5

    :cond_4
    const-string v31, "negative afterContentPadding"

    invoke-static/range {v31 .. v31}, Lnz2;->a(Ljava/lang/String;)V

    :goto_5
    move-object/from16 v31, v13

    if-gez v7, :cond_5

    const/4 v13, 0x0

    goto :goto_6

    :cond_5
    move v13, v7

    :goto_6
    move/from16 v32, v6

    if-gez v3, :cond_6

    move v6, v3

    :goto_7
    move-object/from16 v33, v1

    goto :goto_8

    :cond_6
    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    invoke-static/range {v28 .. v29}, Lxa1;->g(J)I

    move-result v1

    move-object/from16 v34, v4

    move-object/from16 v23, v5

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v5, v9, v1, v4}, Lya1;->b(IIII)J

    move-result-wide v35

    sget-object v1, Lgy1;->a:Lgy1;

    const/4 v4, 0x1

    move/from16 v24, v9

    iget-object v9, v0, Lne3;->d:Ltd1;

    if-gtz v3, :cond_7

    move v0, v4

    neg-int v4, v2

    add-int v14, v14, v27

    invoke-static/range {v28 .. v29}, Lxa1;->j(J)I

    move-result v2

    invoke-static/range {v28 .. v29}, Lxa1;->i(J)I

    move-result v3

    new-instance v7, Lgh2;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lgh2;-><init>(I)V

    add-int v2, v2, v20

    invoke-static {v2, v11, v12}, Lya1;->g(IJ)I

    move-result v2

    add-int v3, v3, v19

    invoke-static {v3, v11, v12}, Lya1;->f(IJ)I

    move-result v3

    invoke-interface {v15, v2, v3, v1, v7}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v8

    move v1, v0

    new-instance v0, Lnu4;

    move-object/from16 v10, p1

    move v13, v1

    move/from16 v2, v18

    move/from16 v1, v24

    move-object/from16 v7, v26

    move/from16 v3, v27

    move-wide/from16 v11, v35

    move/from16 v24, v5

    move v5, v14

    invoke-direct/range {v0 .. v12}, Lnu4;-><init>(IIIIIILke6;Lv44;Ltd1;Lgo1;J)V

    move-object/from16 v1, p1

    move/from16 v45, v13

    move-object/from16 v35, v15

    move-object/from16 v49, v31

    goto/16 :goto_41

    :cond_7
    move v0, v4

    move v11, v5

    move/from16 v12, v19

    move-wide/from16 v4, v35

    move-object/from16 v19, v9

    move/from16 v9, v24

    move-object/from16 v24, v26

    :goto_9
    if-lez v8, :cond_8

    if-lez v32, :cond_8

    add-int/lit8 v8, v8, -0x1

    sub-int v32, v32, v13

    goto :goto_9

    :cond_8
    mul-int/lit8 v26, v32, -0x1

    if-lt v8, v3, :cond_9

    add-int/lit8 v8, v3, -0x1

    move/from16 v26, v11

    :cond_9
    new-instance v11, Lqu;

    invoke-direct {v11}, Lqu;-><init>()V

    move/from16 p0, v12

    neg-int v12, v2

    if-gez v18, :cond_a

    move/from16 v35, v18

    :goto_a
    move/from16 v36, v12

    goto :goto_b

    :cond_a
    const/16 v35, 0x0

    goto :goto_a

    :goto_b
    add-int v12, v36, v35

    add-int v26, v26, v12

    move-object/from16 v35, v15

    move/from16 v15, v26

    move/from16 v26, v8

    const/4 v8, 0x0

    :goto_c
    if-gez v15, :cond_b

    if-lez v26, :cond_b

    add-int/lit8 v26, v26, -0x1

    move/from16 v37, v8

    invoke-interface/range {v35 .. v35}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v8

    move-object/from16 v0, p1

    move-object/from16 v44, v1

    move/from16 v38, v2

    move/from16 v43, v6

    move/from16 v41, v18

    move-object/from16 v42, v23

    move/from16 v1, v26

    move-wide/from16 v39, v28

    move/from16 v23, v14

    move/from16 v18, v16

    move v14, v3

    move-wide v2, v4

    move/from16 v16, v13

    move-wide/from16 v5, v21

    move-object/from16 v4, v34

    move/from16 v13, v37

    move/from16 v22, v7

    move/from16 v21, v20

    move-object/from16 v7, v33

    move/from16 v20, p0

    invoke-static/range {v0 .. v10}, Lop4;->X(Lyf3;IJLmu4;JLa80;Lcc3;ILna4;)Lx44;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v8}, Lqu;->add(ILjava/lang/Object;)V

    iget v0, v8, Lx44;->h:I

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v15, v15, v16

    move/from16 v13, v16

    move/from16 v16, v18

    move/from16 v20, v21

    move/from16 v7, v22

    move/from16 v18, v41

    move-object/from16 v1, v44

    const/4 v0, 0x1

    move-wide/from16 v21, v5

    move/from16 v6, v43

    move-wide v4, v2

    move v3, v14

    move/from16 v14, v23

    move/from16 v2, v38

    move-object/from16 v23, v42

    goto :goto_c

    :cond_b
    move-object/from16 v44, v1

    move/from16 v38, v2

    move/from16 v43, v6

    move/from16 v41, v18

    move-object/from16 v42, v23

    move-wide/from16 v39, v28

    move/from16 v23, v14

    move/from16 v18, v16

    move v14, v3

    move-wide v2, v4

    move/from16 v16, v13

    move-wide/from16 v5, v21

    move-object/from16 v4, v34

    move/from16 v22, v7

    move v13, v8

    move/from16 v21, v20

    move-object/from16 v7, v33

    move/from16 v20, p0

    if-ge v15, v12, :cond_c

    move v15, v12

    :cond_c
    sub-int/2addr v15, v12

    add-int v25, v23, v27

    if-gez v25, :cond_d

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    move/from16 v0, v25

    :goto_d
    neg-int v1, v15

    move-wide/from16 v33, v2

    move/from16 v29, v26

    const/4 v8, 0x0

    const/16 v28, 0x0

    :goto_e
    iget v2, v11, Lqu;->c:I

    if-ge v8, v2, :cond_f

    if-lt v1, v0, :cond_e

    invoke-virtual {v11, v8}, Lqu;->c(I)Ljava/lang/Object;

    const/16 v28, 0x1

    goto :goto_e

    :cond_e
    add-int/lit8 v29, v29, 0x1

    add-int v1, v1, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_f
    move/from16 v8, v28

    move/from16 v28, v16

    move/from16 v16, v8

    move v8, v13

    move v13, v1

    move/from16 v1, v29

    :goto_f
    if-ge v1, v14, :cond_14

    if-lt v13, v0, :cond_10

    if-lez v13, :cond_10

    invoke-virtual {v11}, Lqu;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    move v2, v8

    goto :goto_10

    :cond_11
    move v0, v1

    move/from16 p0, v15

    move/from16 v12, v23

    move-wide/from16 v2, v33

    move v15, v8

    goto :goto_13

    :goto_10
    invoke-interface/range {v35 .. v35}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v8

    move/from16 v29, v0

    move/from16 p0, v15

    move-object/from16 v0, p1

    move v15, v2

    move-wide/from16 v2, v33

    invoke-static/range {v0 .. v10}, Lop4;->X(Lyf3;IJLmu4;JLa80;Lcc3;ILna4;)Lx44;

    move-result-object v8

    move v0, v1

    add-int/lit8 v1, v14, -0x1

    if-ne v0, v1, :cond_12

    move/from16 v33, v9

    goto :goto_11

    :cond_12
    move/from16 v33, v28

    :goto_11
    add-int v13, v13, v33

    if-gt v13, v12, :cond_13

    if-eq v0, v1, :cond_13

    add-int/lit8 v1, v0, 0x1

    sub-int v8, p0, v28

    move/from16 v16, v15

    move v15, v8

    move/from16 v8, v16

    move/from16 v26, v1

    const/16 v16, 0x1

    goto :goto_12

    :cond_13
    iget v1, v8, Lx44;->h:I

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11, v8}, Lqu;->addLast(Ljava/lang/Object;)V

    move/from16 v15, p0

    move v8, v1

    :goto_12
    add-int/lit8 v1, v0, 0x1

    move-wide/from16 v33, v2

    move/from16 v0, v29

    goto :goto_f

    :cond_14
    move v0, v1

    move/from16 p0, v15

    move-wide/from16 v2, v33

    move v15, v8

    move/from16 v12, v23

    :goto_13
    if-ge v13, v12, :cond_17

    sub-int v1, v12, v13

    sub-int v8, p0, v1

    add-int/2addr v13, v1

    move v1, v15

    move v15, v8

    move v8, v1

    :goto_14
    move/from16 v1, v38

    if-ge v15, v1, :cond_15

    if-lez v26, :cond_15

    add-int/lit8 v26, v26, -0x1

    move/from16 v23, v8

    invoke-interface/range {v35 .. v35}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v8

    move/from16 p0, v23

    move/from16 v23, v15

    move/from16 v15, p0

    move/from16 v38, v1

    move/from16 p0, v13

    move/from16 v1, v26

    move v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lop4;->X(Lyf3;IJLmu4;JLa80;Lcc3;ILna4;)Lx44;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v8}, Lqu;->add(ILjava/lang/Object;)V

    iget v0, v8, Lx44;->h:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v15, v23, v28

    move v0, v13

    move/from16 v13, p0

    goto :goto_14

    :cond_15
    move/from16 v38, v1

    move/from16 p0, v13

    move/from16 v23, v15

    move v13, v0

    move v15, v8

    if-gez v23, :cond_16

    add-int v0, p0, v23

    move v1, v0

    const/4 v0, 0x0

    goto :goto_15

    :cond_16
    move/from16 v1, p0

    move/from16 v0, v23

    goto :goto_15

    :cond_17
    move v1, v13

    move v13, v0

    move/from16 v0, p0

    :goto_15
    if-ltz v0, :cond_18

    goto :goto_16

    :cond_18
    const-string v8, "invalid currentFirstPageScrollOffset"

    invoke-static {v8}, Lnz2;->a(Ljava/lang/String;)V

    :goto_16
    neg-int v8, v0

    invoke-virtual {v11}, Lqu;->first()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lx44;

    move/from16 p0, v15

    move/from16 v15, v41

    if-gtz v38, :cond_19

    if-gez v15, :cond_1a

    :cond_19
    move/from16 v29, v0

    goto :goto_17

    :cond_1a
    move/from16 v33, v1

    move-wide/from16 v46, v2

    move/from16 v29, v13

    move/from16 v3, v28

    const/16 v45, 0x1

    move v13, v0

    goto :goto_1a

    :goto_17
    invoke-virtual {v11}, Lqu;->a()I

    move-result v0

    move/from16 v33, v1

    move-wide/from16 v46, v2

    move/from16 v1, v29

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v0, :cond_1c

    if-eqz v1, :cond_1c

    move/from16 v3, v28

    if-gt v3, v1, :cond_1b

    invoke-virtual {v11}, Lqu;->a()I

    move-result v28

    move/from16 v29, v13

    const/16 v45, 0x1

    add-int/lit8 v13, v28, -0x1

    if-eq v2, v13, :cond_1d

    sub-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v23, v13

    check-cast v23, Lx44;

    move/from16 v28, v3

    move/from16 v13, v29

    goto :goto_18

    :cond_1b
    move/from16 v29, v13

    goto :goto_19

    :cond_1c
    move/from16 v29, v13

    move/from16 v3, v28

    :goto_19
    const/16 v45, 0x1

    :cond_1d
    move v13, v1

    :goto_1a
    sub-int v0, v26, v43

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v26, -0x1

    if-gt v0, v1, :cond_1f

    const/4 v2, 0x0

    :goto_1b
    if-nez v2, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    move/from16 v26, v8

    invoke-interface/range {v35 .. v35}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v8

    move/from16 v48, v3

    move/from16 v28, v13

    move/from16 v41, v15

    move-object/from16 v13, v23

    move/from16 v34, v33

    move-object v15, v2

    move-object/from16 v23, v11

    move/from16 v33, v12

    move/from16 v11, v43

    move-wide/from16 v2, v46

    move v12, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lop4;->X(Lyf3;IJLmu4;JLa80;Lcc3;ILna4;)Lx44;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_20

    add-int/lit8 v1, v1, -0x1

    move-wide/from16 v46, v2

    move/from16 v43, v11

    move v0, v12

    move-object v2, v15

    move-object/from16 v11, v23

    move/from16 v8, v26

    move/from16 v12, v33

    move/from16 v33, v34

    move/from16 v15, v41

    move/from16 v3, v48

    move-object/from16 v23, v13

    move/from16 v13, v28

    goto :goto_1b

    :cond_1f
    move/from16 v48, v3

    move/from16 v26, v8

    move/from16 v28, v13

    move/from16 v41, v15

    move-object/from16 v13, v23

    move/from16 v34, v33

    move-wide/from16 v2, v46

    move-object/from16 v23, v11

    move/from16 v33, v12

    move/from16 v11, v43

    move v12, v0

    const/4 v15, 0x0

    :cond_20
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->size()I

    move-result v0

    move-object v1, v15

    const/4 v15, 0x0

    :goto_1c
    if-ge v15, v0, :cond_23

    move-object/from16 v8, v30

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    move/from16 v37, v0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v12, :cond_22

    if-nez v1, :cond_21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    move-object/from16 v30, v8

    invoke-interface/range {v35 .. v35}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v8

    move-object/from16 v38, v30

    move/from16 v30, v12

    move-object v12, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lop4;->X(Lyf3;IJLmu4;JLa80;Lcc3;ILna4;)Lx44;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v12

    goto :goto_1d

    :cond_22
    move-object/from16 v38, v8

    move/from16 v30, v12

    :goto_1d
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v30

    move/from16 v0, v37

    move-object/from16 v30, v38

    goto :goto_1c

    :cond_23
    move-object/from16 v38, v30

    sget-object v12, Lfy1;->a:Lfy1;

    if-nez v1, :cond_24

    move-object v15, v12

    goto :goto_1e

    :cond_24
    move-object v15, v1

    :goto_1e
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v8, p0

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v0, :cond_25

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    move/from16 p0, v0

    move-object/from16 v0, v30

    check-cast v0, Lx44;

    iget v0, v0, Lx44;->h:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p0

    goto :goto_1f

    :cond_25
    invoke-virtual/range {v23 .. v23}, Lqu;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx44;

    iget v0, v0, Lx44;->a:I

    sub-int v1, v14, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_27

    const/16 v30, 0x0

    :goto_20
    if-nez v30, :cond_26

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    move/from16 v43, v11

    move-object/from16 v11, v30

    move/from16 v30, v8

    invoke-interface/range {v35 .. v35}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v8

    move-object/from16 p0, v12

    move v12, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lop4;->X(Lyf3;IJLmu4;JLa80;Lcc3;ILna4;)Lx44;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_28

    add-int/lit8 v0, v1, 0x1

    move v1, v12

    move/from16 v8, v30

    move-object/from16 v12, p0

    move-object/from16 v30, v11

    move/from16 v11, v43

    goto :goto_20

    :cond_27
    move/from16 v30, v8

    move/from16 v43, v11

    move-object/from16 p0, v12

    move v12, v1

    const/4 v11, 0x0

    :cond_28
    invoke-interface/range {v38 .. v38}, Ljava/util/Collection;->size()I

    move-result v0

    move-object v1, v11

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v0, :cond_2b

    move-object/from16 v8, v38

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Number;

    move/from16 v38, v0

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v37, v1

    add-int/lit8 v1, v12, 0x1

    if-gt v1, v0, :cond_2a

    if-ge v0, v14, :cond_2a

    if-nez v37, :cond_29

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_22
    move-object/from16 v37, v8

    goto :goto_23

    :cond_29
    move-object/from16 v1, v37

    goto :goto_22

    :goto_23
    invoke-interface/range {v35 .. v35}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v8

    move/from16 v47, v11

    move/from16 v46, v38

    move-object v11, v1

    move-object/from16 v38, v37

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lop4;->X(Lyf3;IJLmu4;JLa80;Lcc3;ILna4;)Lx44;

    move-result-object v1

    move/from16 v8, v21

    move/from16 v0, v22

    move-wide/from16 v21, v2

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v11

    goto :goto_24

    :cond_2a
    move/from16 v47, v11

    move/from16 v0, v22

    move/from16 v46, v38

    move-object/from16 v38, v8

    move/from16 v8, v21

    move-wide/from16 v21, v2

    move-object/from16 v1, v37

    :goto_24
    add-int/lit8 v11, v47, 0x1

    move-wide/from16 v2, v21

    move/from16 v22, v0

    move/from16 v21, v8

    move/from16 v0, v46

    goto :goto_21

    :cond_2b
    move-object/from16 v37, v1

    move/from16 v8, v21

    move/from16 v0, v22

    move-wide/from16 v21, v2

    if-nez v37, :cond_2c

    move-object/from16 v6, p0

    goto :goto_25

    :cond_2c
    move-object/from16 v6, v37

    :goto_25
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v30

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v1, :cond_2d

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx44;

    iget v3, v3, Lx44;->h:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_2d
    invoke-virtual/range {v23 .. v23}, Lqu;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    move/from16 v7, v45

    :goto_27
    move/from16 v10, v34

    move-wide/from16 v3, v39

    goto :goto_28

    :cond_2e
    const/4 v7, 0x0

    goto :goto_27

    :goto_28
    invoke-static {v10, v3, v4}, Lya1;->g(IJ)I

    move-result v1

    invoke-static {v2, v3, v4}, Lya1;->f(IJ)I

    move-result v11

    move/from16 v12, v33

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v10, v2, :cond_2f

    move/from16 v5, v45

    goto :goto_29

    :cond_2f
    const/4 v5, 0x0

    :goto_29
    if-eqz v5, :cond_31

    if-nez v26, :cond_30

    goto :goto_2a

    :cond_30
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "non-zero pagesScrollOffset="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, v26

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnz2;->c(Ljava/lang/String;)V

    goto :goto_2b

    :cond_31
    :goto_2a
    move/from16 v3, v26

    :goto_2b
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual/range {v23 .. v23}, Lqu;->a()I

    move-result v4

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v26

    add-int v26, v26, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    add-int v4, v4, v26

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_37

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_2c

    :cond_32
    const-string v0, "No extra pages"

    invoke-static {v0}, Lnz2;->a(Ljava/lang/String;)V

    :goto_2c
    invoke-virtual/range {v23 .. v23}, Lqu;->a()I

    move-result v0

    new-array v3, v0, [I

    const/4 v5, 0x0

    :goto_2d
    if-ge v5, v0, :cond_33

    aput v9, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_33
    new-array v5, v0, [I

    move/from16 v26, v1

    move-object/from16 v0, v35

    move/from16 v4, v41

    invoke-interface {v0, v4}, Lgo1;->W(I)F

    move-result v1

    new-instance v0, Llu;

    move-object/from16 v33, v2

    move/from16 v30, v7

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v1, v2, v7}, Llu;-><init>(FZLif2;)V

    sget-object v4, Lcc3;->a:Lcc3;

    move-object/from16 v1, p1

    move/from16 v2, v26

    move-object/from16 v7, v33

    move/from16 v26, v8

    move-object/from16 v8, v35

    invoke-virtual/range {v0 .. v5}, Llu;->c(Lgo1;I[ILcc3;[I)V

    invoke-static {v5}, Lfv;->q0([I)Lg13;

    move-result-object v0

    iget v1, v0, Le13;->b:I

    iget v0, v0, Le13;->c:I

    if-lez v0, :cond_34

    if-gez v1, :cond_35

    :cond_34
    if-gez v0, :cond_36

    if-gtz v1, :cond_36

    :cond_35
    const/4 v3, 0x0

    :goto_2e
    aget v4, v5, v3

    move/from16 v33, v0

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v34, v5

    move-object/from16 v5, v23

    check-cast v5, Lx44;

    invoke-virtual {v5, v4, v2, v11}, Lx44;->b(III)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_3a

    add-int v3, v3, v33

    move-object/from16 v23, v0

    move/from16 v0, v33

    move-object/from16 v5, v34

    goto :goto_2e

    :cond_36
    move-object/from16 v0, v23

    goto/16 :goto_32

    :cond_37
    move/from16 v30, v7

    move/from16 v26, v8

    move-object/from16 v8, v35

    move-object v7, v2

    move v2, v1

    move v1, v0

    move-object/from16 v0, v23

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v23, v3

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v4, :cond_38

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    move/from16 v34, v1

    move-object/from16 v1, v33

    check-cast v1, Lx44;

    move/from16 v33, v3

    sub-int v3, v23, v34

    invoke-virtual {v1, v3, v2, v11}, Lx44;->b(III)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v23, v3

    move/from16 v3, v33

    move/from16 v1, v34

    goto :goto_2f

    :cond_38
    move/from16 v34, v1

    move/from16 v33, v3

    invoke-virtual {v0}, Lqu;->a()I

    move-result v1

    const/4 v5, 0x0

    :goto_30
    if-ge v5, v1, :cond_39

    invoke-virtual {v0, v5}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx44;

    invoke-virtual {v4, v3, v2, v11}, Lx44;->b(III)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v34

    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_39
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_31
    if-ge v5, v1, :cond_3a

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx44;

    invoke-virtual {v4, v3, v2, v11}, Lx44;->b(III)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v34

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_3a
    :goto_32
    if-eqz v30, :cond_3c

    move-object v1, v7

    :cond_3b
    move-object/from16 v23, v0

    move/from16 v30, v2

    goto :goto_34

    :cond_3c
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_33
    if-ge v5, v3, :cond_3b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v0

    move-object v0, v4

    check-cast v0, Lx44;

    move/from16 v30, v2

    iget v2, v0, Lx44;->a:I

    invoke-virtual/range {v23 .. v23}, Lqu;->first()Ljava/lang/Object;

    move-result-object v33

    move/from16 v34, v3

    move-object/from16 v3, v33

    check-cast v3, Lx44;

    iget v3, v3, Lx44;->a:I

    if-lt v2, v3, :cond_3d

    iget v0, v0, Lx44;->a:I

    invoke-virtual/range {v23 .. v23}, Lqu;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx44;

    iget v2, v2, Lx44;->a:I

    if-gt v0, v2, :cond_3d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v23

    move/from16 v2, v30

    move/from16 v3, v34

    goto :goto_33

    :goto_34
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v0, p0

    goto :goto_36

    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_35
    if-ge v5, v2, :cond_40

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lx44;

    iget v4, v4, Lx44;->a:I

    invoke-virtual/range {v23 .. v23}, Lqu;->first()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx44;

    iget v15, v15, Lx44;->a:I

    if-ge v4, v15, :cond_3f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_40
    :goto_36
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    move-object/from16 v2, p0

    goto :goto_38

    :cond_41
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v3, :cond_43

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lx44;

    iget v6, v6, Lx44;->a:I

    invoke-virtual/range {v23 .. v23}, Lqu;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx44;

    iget v15, v15, Lx44;->a:I

    if-le v6, v15, :cond_42

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_43
    :goto_38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_44

    const/4 v5, 0x0

    goto :goto_3a

    :cond_44
    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lx44;

    iget v4, v4, Lx44;->j:I

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v4, v4

    sub-float v4, v4, v18

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    move/from16 v6, v45

    if-gt v6, v5, :cond_46

    move v15, v4

    move v4, v6

    :goto_39
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v6, v23

    check-cast v6, Lx44;

    iget v6, v6, Lx44;->j:I

    int-to-float v6, v6

    sub-float v6, v6, v18

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    neg-float v6, v6

    invoke-static {v15, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v33

    if-gez v33, :cond_45

    move v15, v6

    move-object/from16 v3, v23

    :cond_45
    if-eq v4, v5, :cond_46

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x1

    goto :goto_39

    :cond_46
    move-object v5, v3

    :goto_3a
    check-cast v5, Lx44;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_47

    iget v3, v5, Lx44;->j:I

    :goto_3b
    move/from16 v4, v48

    goto :goto_3c

    :cond_47
    const/4 v3, 0x0

    goto :goto_3b

    :goto_3c
    if-nez v4, :cond_48

    const/16 v32, 0x0

    goto :goto_3d

    :cond_48
    const/16 v32, 0x0

    rsub-int/lit8 v3, v3, 0x0

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v6}, Lfr4;->B(FFF)F

    move-result v3

    move/from16 v18, v3

    :goto_3d
    new-instance v3, Lvn4;

    const/4 v4, 0x4

    move-object/from16 v6, v42

    invoke-direct {v3, v4, v6, v7}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int v4, v30, v26

    move-wide/from16 v6, p2

    invoke-static {v4, v6, v7}, Lya1;->g(IJ)I

    move-result v4

    add-int v11, v11, v20

    invoke-static {v11, v6, v7}, Lya1;->f(IJ)I

    move-result v6

    move-object/from16 v7, v44

    invoke-interface {v8, v4, v6, v7, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v15

    move/from16 v3, v29

    if-lt v3, v14, :cond_4a

    if-le v10, v12, :cond_49

    goto :goto_3f

    :cond_49
    move/from16 v11, v18

    move-object/from16 v18, v2

    move v2, v9

    move-object v9, v13

    move/from16 v13, v32

    :goto_3e
    move-object v10, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v0

    goto :goto_40

    :cond_4a
    :goto_3f
    move/from16 v11, v18

    move-object/from16 v18, v2

    move v2, v9

    move-object v9, v13

    const/4 v13, 0x1

    goto :goto_3e

    :goto_40
    new-instance v0, Lnu4;

    move-object/from16 v20, p1

    move-object/from16 v35, v8

    move-object/from16 v14, v24

    move/from16 v7, v25

    move/from16 v4, v27

    move/from16 v12, v28

    move-object/from16 v49, v31

    move/from16 v6, v36

    move/from16 v3, v41

    move/from16 v8, v43

    const/16 v45, 0x1

    invoke-direct/range {v0 .. v22}, Lnu4;-><init>(Ljava/util/List;IIILnr4;IIILx44;Lx44;FIZLke6;Lv44;ZLjava/util/List;Ljava/util/List;Ltd1;Lgo1;J)V

    move-object/from16 v1, v20

    :goto_41
    invoke-interface/range {v35 .. v35}, Lq33;->f0()Z

    move-result v2

    move-object/from16 v3, v49

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v2, v5}, Luu4;->h(Lnu4;ZZ)V

    iget-object v2, v3, Luu4;->v:Lfu4;

    iget-object v3, v0, Lnu4;->a:Ljava/util/List;

    const-string v4, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2}, Lfu4;->a()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4c

    invoke-static {v3}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx44;

    iget v4, v4, Lx44;->a:I

    invoke-static {v3}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx44;

    iget v3, v3, Lx44;->a:I

    iget v5, v2, Lfu4;->c:I

    :goto_42
    if-ge v5, v4, :cond_4b

    invoke-virtual {v1, v5}, Lyf3;->b(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_42

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    iget v2, v2, Lfu4;->d:I

    if-gt v3, v2, :cond_4c

    :goto_43
    invoke-virtual {v1, v3}, Lyf3;->b(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v2, :cond_4c

    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :cond_4c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v1, v3, v5}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw v0

    :pswitch_0
    move-wide v6, v11

    invoke-direct/range {p0 .. p3}, Lne3;->b(Lyf3;J)Lv44;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
