.class public final Lah3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxf3;


# instance fields
.field public final synthetic a:Lfh3;

.field public final synthetic b:Z

.field public final synthetic c:Lzt4;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lmu;

.field public final synthetic f:Lku;

.field public final synthetic g:Ltd1;

.field public final synthetic h:Lom2;

.field public final synthetic i:Lb96;

.field public final synthetic j:Lae;

.field public final synthetic k:La80;


# direct methods
.method public constructor <init>(Lfh3;ZLzt4;Lkotlin/reflect/KProperty0;Lmu;Lku;Ltd1;Lom2;Lb96;Lae;La80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah3;->a:Lfh3;

    iput-boolean p2, p0, Lah3;->b:Z

    iput-object p3, p0, Lah3;->c:Lzt4;

    iput-object p4, p0, Lah3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lah3;->e:Lmu;

    iput-object p6, p0, Lah3;->f:Lku;

    iput-object p7, p0, Lah3;->g:Ltd1;

    iput-object p8, p0, Lah3;->h:Lom2;

    iput-object p9, p0, Lah3;->i:Lb96;

    iput-object p10, p0, Lah3;->j:Lae;

    iput-object p11, p0, Lah3;->k:La80;

    return-void
.end method


# virtual methods
.method public final a(Lyf3;J)Lv44;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v1, p2

    iget-object v3, v9, Lyf3;->b:Lrr6;

    iget-object v4, v0, Lah3;->a:Lfh3;

    iget-object v5, v4, Lfh3;->s:Ltb4;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, Lfh3;->b:Z

    const/16 v16, 0x1

    if-nez v5, :cond_1

    invoke-interface {v3}, Lq33;->f0()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v27, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v27, v16

    :goto_1
    sget-object v32, Lnr4;->b:Lnr4;

    sget-object v33, Lnr4;->a:Lnr4;

    iget-boolean v5, v0, Lah3;->b:Z

    if-eqz v5, :cond_2

    move-object/from16 v7, v33

    goto :goto_2

    :cond_2
    move-object/from16 v7, v32

    :goto_2
    invoke-static {v1, v2, v7}, Lc70;->u(JLnr4;)V

    iget-object v7, v0, Lah3;->c:Lzt4;

    if-eqz v5, :cond_3

    invoke-interface {v3}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v8

    invoke-interface {v7, v8}, Lzt4;->b(Lcc3;)F

    move-result v8

    invoke-interface {v3, v8}, Lgo1;->x0(F)I

    move-result v8

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v8

    invoke-static {v7, v8}, Lo08;->w0(Lzt4;Lcc3;)F

    move-result v8

    invoke-interface {v3, v8}, Lgo1;->x0(F)I

    move-result v8

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v3}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v10

    invoke-interface {v7, v10}, Lzt4;->c(Lcc3;)F

    move-result v10

    invoke-interface {v3, v10}, Lgo1;->x0(F)I

    move-result v10

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v10

    invoke-static {v7, v10}, Lo08;->v0(Lzt4;Lcc3;)F

    move-result v10

    invoke-interface {v3, v10}, Lgo1;->x0(F)I

    move-result v10

    :goto_4
    invoke-interface {v7}, Lzt4;->d()F

    move-result v11

    invoke-interface {v3, v11}, Lgo1;->x0(F)I

    move-result v11

    invoke-interface {v7}, Lzt4;->a()F

    move-result v7

    invoke-interface {v3, v7}, Lgo1;->x0(F)I

    move-result v7

    add-int/2addr v7, v11

    add-int v12, v8, v10

    if-eqz v5, :cond_5

    move v13, v7

    goto :goto_5

    :cond_5
    move v13, v12

    :goto_5
    if-eqz v5, :cond_6

    move/from16 v22, v11

    goto :goto_6

    :cond_6
    if-nez v5, :cond_7

    move/from16 v22, v8

    goto :goto_6

    :cond_7
    move/from16 v22, v10

    :goto_6
    sub-int v17, v13, v22

    neg-int v10, v12

    neg-int v13, v7

    invoke-static {v10, v13, v1, v2}, Lya1;->i(IIJ)J

    move-result-wide v13

    iget-object v10, v0, Lah3;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxg3;

    iget-object v15, v10, Lxg3;->c:Lcf3;

    invoke-static {v13, v14}, Lxa1;->h(J)I

    move-result v6

    invoke-static {v13, v14}, Lxa1;->g(J)I

    move-result v1

    iget-object v2, v15, Lcf3;->a:Lqv4;

    invoke-virtual {v2, v6}, Lqv4;->i(I)V

    iget-object v2, v15, Lcf3;->b:Lqv4;

    invoke-virtual {v2, v1}, Lqv4;->i(I)V

    iget-object v1, v0, Lah3;->f:Lku;

    const-string v19, "null verticalArrangement when isVertical == true"

    iget-object v2, v0, Lah3;->e:Lmu;

    const/16 v34, 0x0

    if-eqz v5, :cond_9

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lmu;->a()F

    move-result v6

    goto :goto_7

    :cond_8
    invoke-static/range {v19 .. v19}, Lnz2;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    return-object v34

    :cond_9
    if-eqz v1, :cond_5e

    invoke-interface {v1}, Lku;->a()F

    move-result v6

    :goto_7
    invoke-interface {v3, v6}, Lgo1;->x0(F)I

    move-result v6

    invoke-virtual {v10}, Lxg3;->a()I

    move-result v15

    if-eqz v5, :cond_a

    invoke-static/range {p2 .. p3}, Lxa1;->g(J)I

    move-result v5

    sub-int/2addr v5, v7

    :goto_8
    move-object/from16 v20, v1

    move-object/from16 v21, v2

    goto :goto_9

    :cond_a
    invoke-static/range {p2 .. p3}, Lxa1;->h(J)I

    move-result v5

    sub-int/2addr v5, v12

    goto :goto_8

    :goto_9
    int-to-long v1, v8

    const/16 v35, 0x20

    shl-long v1, v1, v35

    move-wide/from16 v23, v1

    int-to-long v1, v11

    const-wide v36, 0xffffffffL

    and-long v1, v1, v36

    or-long v1, v23, v1

    new-instance v23, Lzg3;

    move v8, v5

    move-object v5, v10

    iget-object v10, v0, Lah3;->k:La80;

    move v11, v7

    move v7, v15

    iget-object v15, v0, Lah3;->a:Lfh3;

    move-object/from16 v24, v4

    iget-boolean v4, v0, Lah3;->b:Z

    iget-object v9, v0, Lah3;->j:Lae;

    move-object/from16 v39, v3

    move/from16 v42, v8

    move/from16 v40, v11

    move/from16 v41, v12

    move/from16 v12, v17

    move-object/from16 v43, v21

    move/from16 v11, v22

    move-object/from16 v0, v24

    move v8, v6

    move-object/from16 v6, p1

    move-wide/from16 v57, v1

    move-object/from16 v1, v23

    move-wide v2, v13

    move-wide/from16 v13, v57

    invoke-direct/range {v1 .. v15}, Lzg3;-><init>(JZLxg3;Lyf3;IILae;La80;IIJLfh3;)V

    move v15, v7

    move-wide/from16 v57, v2

    move-object v2, v1

    move v1, v8

    move-wide/from16 v7, v57

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lme6;->e()Lue2;

    move-result-object v4

    goto :goto_a

    :cond_b
    move-object/from16 v4, v34

    :goto_a
    invoke-static {v3}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v6

    :try_start_0
    iget-object v9, v0, Lfh3;->e:Lse3;

    iget-object v10, v9, Lse3;->b:Lqv4;

    invoke-virtual {v10}, Lqv4;->h()I

    move-result v10

    iget-object v13, v9, Lse3;->e:Ljava/lang/Object;

    invoke-static {v10, v5, v13}, Lm34;->I(ILvf3;Ljava/lang/Object;)I

    move-result v13

    if-eq v10, v13, :cond_c

    iget-object v14, v9, Lse3;->b:Lqv4;

    invoke-virtual {v14, v13}, Lqv4;->i(I)V

    iget-object v14, v9, Lse3;->f:Lag3;

    invoke-virtual {v14, v10}, Lag3;->a(I)V

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_49

    :cond_c
    :goto_b
    iget-object v9, v9, Lse3;->c:Lqv4;

    invoke-virtual {v9}, Lqv4;->h()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v6, v4}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    iget-object v3, v0, Lfh3;->r:Lfg3;

    iget-object v4, v0, Lfh3;->o:Loe0;

    invoke-static {v5, v3, v4}, Ln80;->w(Lvf3;Lfg3;Loe0;)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {v39 .. v39}, Lq33;->f0()Z

    move-result v4

    if-nez v4, :cond_e

    if-nez v27, :cond_d

    goto :goto_c

    :cond_d
    iget-object v4, v0, Lfh3;->w:Lte3;

    iget-object v4, v4, Lte3;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    iget-object v4, v4, Lbo;->b:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_d

    :cond_e
    :goto_c
    iget v4, v0, Lfh3;->h:F

    :goto_d
    iget-object v5, v0, Lfh3;->n:Lsf3;

    invoke-interface/range {v39 .. v39}, Lq33;->f0()Z

    move-result v25

    iget-object v10, v0, Lfh3;->v:Ltb4;

    if-ltz v11, :cond_f

    goto :goto_e

    :cond_f
    const-string v6, "invalid beforeContentPadding"

    invoke-static {v6}, Lnz2;->a(Ljava/lang/String;)V

    :goto_e
    if-ltz v12, :cond_10

    goto :goto_f

    :cond_10
    const-string v6, "invalid afterContentPadding"

    invoke-static {v6}, Lnz2;->a(Ljava/lang/String;)V

    :goto_f
    sget-object v14, Lgy1;->a:Lgy1;

    iget-object v6, v2, Lzg3;->b:Lxg3;

    move-object/from16 v44, v0

    move/from16 v45, v1

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lah3;->b:Z

    move/from16 v24, v1

    iget-object v1, v0, Lah3;->g:Ltd1;

    move-object/from16 v30, v1

    iget-object v1, v0, Lah3;->h:Lom2;

    move/from16 v17, v9

    move-object/from16 v46, v10

    const-wide/16 v9, 0x0

    move/from16 v47, v12

    sget-object v12, Lfy1;->a:Lfy1;

    if-gtz v15, :cond_13

    invoke-static {v7, v8}, Lxa1;->j(J)I

    move-result v19

    invoke-static {v7, v8}, Lxa1;->i(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lxg3;->d:Lej;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v18, 0x0

    const/16 v26, 0x1

    move-object/from16 v22, v0

    move-object/from16 v31, v1

    move-object/from16 v23, v2

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v31}, Lsf3;->d(IIILjava/util/ArrayList;Lej;Lu51;ZZIZIILtd1;Lom2;)V

    move-object/from16 v18, v17

    move-object/from16 v1, v23

    if-nez v25, :cond_11

    invoke-virtual/range {v18 .. v18}, Lsf3;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v9, v10}, Ll13;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    shr-long v4, v2, v35

    long-to-int v0, v4

    invoke-static {v0, v7, v8}, Lya1;->g(IJ)I

    move-result v19

    and-long v2, v2, v36

    long-to-int v0, v2

    invoke-static {v0, v7, v8}, Lya1;->f(IJ)I

    move-result v20

    :cond_11
    new-instance v0, Lgh2;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lgh2;-><init>(I)V

    add-int v2, v19, v41

    move-wide/from16 v3, p2

    invoke-static {v2, v3, v4}, Lya1;->g(IJ)I

    move-result v2

    add-int v5, v20, v40

    invoke-static {v5, v3, v4}, Lya1;->f(IJ)I

    move-result v3

    move-object/from16 v4, v39

    invoke-interface {v4, v2, v3, v14, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v5

    neg-int v13, v11

    move/from16 v2, v42

    add-int v14, v2, v47

    if-eqz v24, :cond_12

    move-object/from16 v16, v33

    goto :goto_10

    :cond_12
    move-object/from16 v16, v32

    :goto_10
    new-instance v0, Lbh3;

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v39, v4

    const/4 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    iget-wide v10, v1, Lzg3;->d:J

    move-object/from16 v9, p1

    move-object v1, v8

    move-object/from16 v8, v30

    move-object/from16 v48, v39

    move-object/from16 v49, v44

    move/from16 v18, v45

    move/from16 v17, v47

    invoke-direct/range {v0 .. v18}, Lbh3;-><init>(Lch3;IZFLv44;FZLtd1;Lgo1;JLjava/util/List;IIILnr4;II)V

    goto/16 :goto_48

    :cond_13
    move-object/from16 v31, v1

    move-object v1, v2

    move-object/from16 v18, v5

    move-object/from16 v48, v39

    move/from16 v2, v42

    move-object/from16 v49, v44

    move-object/from16 v5, p1

    if-lt v13, v15, :cond_14

    add-int/lit8 v13, v15, -0x1

    const/16 v17, 0x0

    :cond_14
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v21

    sub-int v17, v17, v21

    if-nez v13, :cond_15

    if-gez v17, :cond_15

    add-int v21, v21, v17

    const/16 v17, 0x0

    :cond_15
    new-instance v9, Lqu;

    invoke-direct {v9}, Lqu;-><init>()V

    move v10, v13

    neg-int v13, v11

    if-gez v45, :cond_16

    move/from16 v22, v45

    :goto_11
    move/from16 v23, v4

    goto :goto_12

    :cond_16
    const/16 v22, 0x0

    goto :goto_11

    :goto_12
    add-int v4, v13, v22

    add-int v17, v17, v4

    move-object/from16 v22, v6

    move-object/from16 v26, v12

    move/from16 v39, v13

    move/from16 v6, v17

    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_13
    iget-wide v12, v1, Lzg3;->d:J

    if-gez v6, :cond_17

    if-lez v17, :cond_17

    move-object/from16 v42, v14

    add-int/lit8 v14, v17, -0x1

    invoke-virtual {v1, v14, v12, v13}, Lzg3;->p(IJ)Lch3;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v12}, Lqu;->add(ILjava/lang/Object;)V

    iget v13, v12, Lch3;->r:I

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v12, v12, Lch3;->q:I

    add-int/2addr v6, v12

    move/from16 v17, v14

    move-object/from16 v14, v42

    goto :goto_13

    :cond_17
    move-object/from16 v42, v14

    const/4 v14, 0x0

    if-ge v6, v4, :cond_18

    sub-int v6, v4, v6

    sub-int v21, v21, v6

    move v6, v4

    :cond_18
    move/from16 v50, v21

    sub-int/2addr v6, v4

    add-int v38, v2, v47

    if-gez v38, :cond_19

    :goto_14
    move/from16 v21, v10

    goto :goto_15

    :cond_19
    move/from16 v14, v38

    goto :goto_14

    :goto_15
    neg-int v10, v6

    move/from16 v29, v6

    move v6, v10

    move/from16 v51, v17

    const/4 v10, 0x0

    const/16 v28, 0x0

    :goto_16
    iget v0, v9, Lqu;->c:I

    if-ge v10, v0, :cond_1b

    if-lt v6, v14, :cond_1a

    invoke-virtual {v9, v10}, Lqu;->c(I)Ljava/lang/Object;

    move/from16 v28, v16

    goto :goto_16

    :cond_1a
    add-int/lit8 v51, v51, 0x1

    invoke-virtual {v9, v10}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch3;

    iget v0, v0, Lch3;->q:I

    add-int/2addr v6, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_1b
    move/from16 v10, v21

    move/from16 v0, v51

    move/from16 v51, v28

    :goto_17
    if-ge v0, v15, :cond_1d

    if-lt v6, v14, :cond_1c

    if-lez v6, :cond_1c

    invoke-virtual {v9}, Lqu;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_1d

    :cond_1c
    move/from16 v21, v14

    goto :goto_18

    :cond_1d
    move/from16 v52, v15

    goto :goto_1a

    :goto_18
    invoke-virtual {v1, v0, v12, v13}, Lzg3;->p(IJ)Lch3;

    move-result-object v14

    move/from16 v52, v15

    iget v15, v14, Lch3;->q:I

    add-int/2addr v6, v15

    if-gt v6, v4, :cond_1e

    move/from16 v28, v4

    add-int/lit8 v4, v52, -0x1

    if-eq v0, v4, :cond_1f

    add-int/lit8 v4, v0, 0x1

    sub-int v29, v29, v15

    move/from16 v17, v4

    move/from16 v51, v16

    goto :goto_19

    :cond_1e
    move/from16 v28, v4

    :cond_1f
    iget v4, v14, Lch3;->r:I

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v9, v14}, Lqu;->addLast(Ljava/lang/Object;)V

    move v10, v4

    :goto_19
    add-int/lit8 v0, v0, 0x1

    move/from16 v14, v21

    move/from16 v4, v28

    move/from16 v15, v52

    goto :goto_17

    :goto_1a
    if-ge v6, v2, :cond_22

    sub-int v4, v2, v6

    sub-int v29, v29, v4

    add-int/2addr v6, v4

    move v14, v10

    move/from16 v10, v29

    :goto_1b
    if-ge v10, v11, :cond_20

    if-lez v17, :cond_20

    add-int/lit8 v15, v17, -0x1

    move/from16 v21, v4

    invoke-virtual {v1, v15, v12, v13}, Lzg3;->p(IJ)Lch3;

    move-result-object v4

    move/from16 v28, v6

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v4}, Lqu;->add(ILjava/lang/Object;)V

    iget v6, v4, Lch3;->r:I

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v4, v4, Lch3;->q:I

    add-int/2addr v10, v4

    move/from16 v17, v15

    move/from16 v4, v21

    move/from16 v6, v28

    goto :goto_1b

    :cond_20
    move/from16 v21, v4

    move/from16 v28, v6

    move/from16 v4, v50

    add-int v50, v4, v21

    if-gez v10, :cond_21

    add-int v50, v50, v10

    add-int v6, v28, v10

    move v10, v6

    move/from16 v15, v17

    move/from16 v17, v50

    const/4 v6, 0x0

    goto :goto_1c

    :cond_21
    move v6, v10

    move/from16 v15, v17

    move/from16 v10, v28

    move/from16 v17, v50

    goto :goto_1c

    :cond_22
    move/from16 v4, v50

    move v14, v10

    move/from16 v15, v17

    move/from16 v17, v4

    move v10, v6

    move/from16 v6, v29

    :goto_1c
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v21

    move/from16 v50, v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    move/from16 v21, v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->signum(I)I

    move-result v14

    if-ne v11, v14, :cond_23

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v11, v14, :cond_23

    move/from16 v11, v17

    int-to-float v14, v11

    goto :goto_1d

    :cond_23
    move/from16 v11, v17

    move/from16 v14, v23

    :goto_1d
    sub-float v17, v23, v14

    const/16 v23, 0x0

    if-eqz v25, :cond_24

    if-le v11, v4, :cond_24

    cmpg-float v28, v17, v23

    if-gtz v28, :cond_24

    sub-int v4, v11, v4

    int-to-float v4, v4

    add-float v23, v4, v17

    :cond_24
    move/from16 v11, v23

    if-ltz v6, :cond_25

    goto :goto_1e

    :cond_25
    const-string v4, "negative currentFirstItemScrollOffset"

    invoke-static {v4}, Lnz2;->a(Ljava/lang/String;)V

    :goto_1e
    neg-int v4, v6

    invoke-virtual {v9}, Lqu;->first()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lch3;

    if-gtz v50, :cond_26

    if-gez v45, :cond_27

    :cond_26
    move/from16 v23, v4

    goto :goto_20

    :cond_27
    move/from16 v23, v4

    move/from16 v28, v6

    move/from16 v53, v11

    :goto_1f
    move-object/from16 v11, v17

    const/4 v4, 0x0

    goto :goto_22

    :goto_20
    invoke-virtual {v9}, Lqu;->a()I

    move-result v4

    move/from16 v53, v11

    move v11, v6

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v4, :cond_28

    invoke-virtual {v9, v6}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v4

    move-object/from16 v4, v28

    check-cast v4, Lch3;

    iget v4, v4, Lch3;->q:I

    if-eqz v11, :cond_28

    if-gt v4, v11, :cond_28

    invoke-virtual {v9}, Lqu;->a()I

    move-result v28

    move/from16 v54, v4

    add-int/lit8 v4, v28, -0x1

    if-eq v6, v4, :cond_28

    sub-int v11, v11, v54

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v6}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lch3;

    move/from16 v4, v29

    goto :goto_21

    :cond_28
    move/from16 v28, v11

    goto :goto_1f

    :goto_22
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v15, v15, -0x1

    if-gt v6, v15, :cond_2a

    move-object/from16 v17, v34

    :goto_23
    if-nez v17, :cond_29

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    move/from16 v54, v0

    move-object/from16 v4, v17

    invoke-virtual {v1, v15, v12, v13}, Lzg3;->p(IJ)Lch3;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v15, v6, :cond_2b

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v17, v4

    move/from16 v0, v54

    const/4 v4, 0x0

    goto :goto_23

    :cond_2a
    move/from16 v54, v0

    move-object/from16 v4, v34

    :cond_2b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2f

    :goto_24
    add-int/lit8 v15, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_2d

    if-nez v4, :cond_2c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    invoke-virtual {v1, v0, v12, v13}, Lzg3;->p(IJ)Lch3;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-gez v15, :cond_2e

    goto :goto_25

    :cond_2e
    move v0, v15

    goto :goto_24

    :cond_2f
    :goto_25
    if-nez v4, :cond_30

    move-object/from16 v4, v26

    :cond_30
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v15, v21

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v0, :cond_31

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v21, v0

    move-object/from16 v0, v17

    check-cast v0, Lch3;

    iget v0, v0, Lch3;->r:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v21

    goto :goto_26

    :cond_31
    invoke-static {v9}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch3;

    iget v0, v0, Lch3;->a:I

    add-int/lit8 v6, v52, -0x1

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lch3;

    iget v6, v6, Lch3;->a:I

    add-int/lit8 v6, v6, 0x1

    if-gt v6, v0, :cond_33

    move-object/from16 v17, v34

    :goto_27
    if-nez v17, :cond_32

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    move/from16 v55, v14

    move/from16 v21, v15

    move-object/from16 v15, v17

    invoke-virtual {v1, v6, v12, v13}, Lzg3;->p(IJ)Lch3;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v6, v0, :cond_34

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v17, v15

    move/from16 v15, v21

    move/from16 v14, v55

    goto :goto_27

    :cond_33
    move/from16 v55, v14

    move/from16 v21, v15

    move-object/from16 v15, v34

    :cond_34
    if-eqz v15, :cond_35

    invoke-static {v15}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lch3;

    iget v6, v6, Lch3;->a:I

    if-le v6, v0, :cond_35

    invoke-static {v15}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch3;

    iget v0, v0, Lch3;->a:I

    :cond_35
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v14, 0x0

    :goto_28
    if-ge v14, v6, :cond_38

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move-object/from16 v29, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v3, v0, :cond_37

    if-nez v15, :cond_36

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_36
    invoke-virtual {v1, v3, v12, v13}, Lzg3;->p(IJ)Lch3;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_37
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v29

    goto :goto_28

    :cond_38
    if-nez v15, :cond_39

    move-object/from16 v12, v26

    goto :goto_29

    :cond_39
    move-object v12, v15

    :goto_29
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v15, v21

    const/4 v6, 0x0

    :goto_2a
    if-ge v6, v0, :cond_3a

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lch3;

    iget v3, v3, Lch3;->r:I

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_3a
    invoke-virtual {v9}, Lqu;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    move/from16 v0, v16

    goto :goto_2b

    :cond_3b
    const/4 v0, 0x0

    :goto_2b
    if-eqz v24, :cond_3c

    move v3, v15

    goto :goto_2c

    :cond_3c
    move v3, v10

    :goto_2c
    invoke-static {v3, v7, v8}, Lya1;->g(IJ)I

    move-result v13

    if-eqz v24, :cond_3d

    move v15, v10

    :cond_3d
    invoke-static {v15, v7, v8}, Lya1;->f(IJ)I

    move-result v14

    if-eqz v24, :cond_3e

    move v3, v14

    goto :goto_2d

    :cond_3e
    move v3, v13

    :goto_2d
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v10, v6, :cond_3f

    move/from16 v6, v16

    goto :goto_2e

    :cond_3f
    const/4 v6, 0x0

    :goto_2e
    if-eqz v6, :cond_41

    if-nez v23, :cond_40

    goto :goto_2f

    :cond_40
    const-string v15, "non-zero itemsScrollOffset"

    invoke-static {v15}, Lnz2;->c(Ljava/lang/String;)V

    :cond_41
    :goto_2f
    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lqu;->a()I

    move-result v17

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v21

    add-int v21, v21, v17

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v17

    move/from16 v56, v0

    add-int v0, v17, v21

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_4b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_30

    :cond_42
    const-string v0, "no extra items"

    invoke-static {v0}, Lnz2;->a(Ljava/lang/String;)V

    :goto_30
    invoke-virtual {v9}, Lqu;->a()I

    move-result v0

    new-array v4, v0, [I

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v0, :cond_43

    invoke-virtual {v9, v6}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lch3;

    iget v12, v12, Lch3;->p:I

    aput v12, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_43
    new-array v6, v0, [I

    if-eqz v24, :cond_45

    move-object/from16 v0, v43

    if-eqz v0, :cond_44

    invoke-interface {v0, v5, v3, v4, v6}, Lmu;->h(Lgo1;I[I[I)V

    move-object/from16 v17, v1

    move v0, v2

    const/16 v44, 0x0

    goto :goto_32

    :cond_44
    invoke-static/range {v19 .. v19}, Lnz2;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    return-object v34

    :cond_45
    if-eqz v20, :cond_4a

    sget-object v5, Lcc3;->a:Lcc3;

    move-object/from16 v17, v1

    move v0, v2

    move-object/from16 v1, v20

    const/16 v44, 0x0

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, Lku;->c(Lgo1;I[ILcc3;[I)V

    :goto_32
    invoke-static {v6}, Lfv;->q0([I)Lg13;

    move-result-object v1

    iget v2, v1, Le13;->a:I

    iget v3, v1, Le13;->b:I

    iget v1, v1, Le13;->c:I

    if-lez v1, :cond_46

    if-le v2, v3, :cond_47

    :cond_46
    if-gez v1, :cond_48

    if-gt v3, v2, :cond_48

    :cond_47
    :goto_33
    aget v4, v6, v2

    invoke-virtual {v9, v2}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lch3;

    invoke-virtual {v5, v4, v13, v14}, Lch3;->m(III)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_48

    add-int/2addr v2, v1

    goto :goto_33

    :cond_48
    move-object/from16 v1, v22

    :cond_49
    move/from16 v4, v55

    goto :goto_37

    :cond_4a
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lnz2;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    return-object v34

    :cond_4b
    move-object/from16 v17, v1

    move v0, v2

    move-object/from16 v1, v22

    const/16 v44, 0x0

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v3, v23

    move/from16 v6, v44

    :goto_34
    if-ge v6, v2, :cond_4c

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lch3;

    move/from16 v19, v2

    iget v2, v5, Lch3;->q:I

    sub-int/2addr v3, v2

    invoke-virtual {v5, v3, v13, v14}, Lch3;->m(III)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v19

    goto :goto_34

    :cond_4c
    invoke-virtual {v9}, Lqu;->a()I

    move-result v2

    move/from16 v4, v23

    move/from16 v6, v44

    :goto_35
    if-ge v6, v2, :cond_4d

    invoke-virtual {v9, v6}, Lqu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lch3;

    invoke-virtual {v3, v4, v13, v14}, Lch3;->m(III)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v3, Lch3;->q:I

    add-int/2addr v4, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_4d
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v6, v44

    :goto_36
    if-ge v6, v2, :cond_49

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lch3;

    invoke-virtual {v3, v4, v13, v14}, Lch3;->m(III)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v3, Lch3;->q:I

    add-int/2addr v4, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :goto_37
    float-to-int v2, v4

    iget-object v3, v1, Lxg3;->d:Lej;

    const/16 v26, 0x1

    move-object/from16 v22, v3

    move/from16 v29, v10

    move/from16 v19, v13

    move/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v23, v17

    move-object/from16 v17, v18

    move/from16 v18, v2

    invoke-virtual/range {v17 .. v31}, Lsf3;->d(IIILjava/util/ArrayList;Lej;Lu51;ZZIZIILtd1;Lom2;)V

    move/from16 v2, v20

    move-object/from16 v10, v21

    move-object/from16 v3, v23

    move/from16 v12, v24

    move/from16 v5, v25

    move/from16 v6, v29

    if-nez v5, :cond_52

    invoke-virtual/range {v17 .. v17}, Lsf3;->b()J

    move-result-wide v14

    move/from16 v55, v4

    move/from16 v26, v5

    const-wide/16 v4, 0x0

    invoke-static {v14, v15, v4, v5}, Ll13;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_51

    if-eqz v12, :cond_4e

    move v4, v2

    :goto_38
    move-object v5, v11

    move/from16 v27, v12

    goto :goto_39

    :cond_4e
    move v4, v13

    goto :goto_38

    :goto_39
    shr-long v11, v14, v35

    long-to-int v11, v11

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11, v7, v8}, Lya1;->g(IJ)I

    move-result v13

    and-long v11, v14, v36

    long-to-int v11, v11

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v7, v8}, Lya1;->f(IJ)I

    move-result v14

    if-eqz v27, :cond_4f

    move v2, v14

    goto :goto_3a

    :cond_4f
    move v2, v13

    :goto_3a
    if-eq v2, v4, :cond_50

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v7, v44

    :goto_3b
    if-ge v7, v4, :cond_50

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lch3;

    iput v2, v8, Lch3;->t:I

    iget v11, v8, Lch3;->h:I

    add-int/2addr v11, v2

    iput v11, v8, Lch3;->v:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_50
    move/from16 v24, v14

    :goto_3c
    move/from16 v23, v13

    goto :goto_3f

    :cond_51
    :goto_3d
    move-object v5, v11

    move/from16 v27, v12

    goto :goto_3e

    :cond_52
    move/from16 v55, v4

    move/from16 v26, v5

    goto :goto_3d

    :goto_3e
    move/from16 v24, v2

    goto :goto_3c

    :goto_3f
    invoke-virtual {v9}, Lqu;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lch3;

    if-eqz v2, :cond_53

    iget v2, v2, Lch3;->a:I

    move/from16 v18, v2

    goto :goto_40

    :cond_53
    move/from16 v18, v44

    :goto_40
    invoke-virtual {v9}, Lqu;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lch3;

    if-eqz v2, :cond_54

    iget v2, v2, Lch3;->a:I

    move/from16 v19, v2

    goto :goto_41

    :cond_54
    move/from16 v19, v44

    :goto_41
    iget-object v1, v1, Lxg3;->b:Lwg3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lz03;->a:Lma4;

    new-instance v1, Lfe3;

    const/4 v2, 0x5

    invoke-direct {v1, v3, v2}, Lfe3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lah3;->i:Lb96;

    move-object/from16 v25, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v10

    move/from16 v22, v50

    invoke-static/range {v17 .. v25}, Lc70;->r(Lb96;IILjava/util/ArrayList;Lma4;IIILue2;)Ljava/util/List;

    move-result-object v1

    move/from16 v13, v23

    move/from16 v14, v24

    if-eqz v56, :cond_56

    invoke-static/range {v20 .. v20}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lch3;

    if-eqz v2, :cond_55

    iget v2, v2, Lch3;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_42

    :cond_55
    move-object/from16 v2, v34

    goto :goto_42

    :cond_56
    invoke-virtual {v9}, Lqu;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lch3;

    if-eqz v2, :cond_55

    iget v2, v2, Lch3;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_42
    if-eqz v56, :cond_58

    invoke-static/range {v20 .. v20}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lch3;

    if-eqz v4, :cond_57

    iget v4, v4, Lch3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :cond_57
    :goto_43
    move/from16 v15, v52

    move/from16 v4, v54

    goto :goto_44

    :cond_58
    invoke-virtual {v9}, Lqu;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lch3;

    if-eqz v4, :cond_57

    iget v4, v4, Lch3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    goto :goto_43

    :goto_44
    if-lt v4, v15, :cond_5a

    if-le v6, v0, :cond_59

    goto :goto_45

    :cond_59
    move/from16 v16, v44

    :cond_5a
    :goto_45
    new-instance v21, Loe3;

    move/from16 v25, v26

    const/16 v26, 0x1

    move-object/from16 v24, v1

    move-object/from16 v23, v20

    move-object/from16 v22, v46

    invoke-direct/range {v21 .. v26}, Loe3;-><init>(Ltb4;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v1, v21

    move-object/from16 v10, v23

    move-object/from16 v0, v24

    add-int v4, v13, v41

    move-wide/from16 v6, p2

    invoke-static {v4, v6, v7}, Lya1;->g(IJ)I

    move-result v4

    add-int v8, v14, v40

    invoke-static {v8, v6, v7}, Lya1;->f(IJ)I

    move-result v6

    move-object/from16 v8, v42

    move-object/from16 v7, v48

    invoke-interface {v7, v4, v6, v8, v1}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v1

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_46

    :cond_5b
    move/from16 v6, v44

    :goto_46
    if-eqz v34, :cond_5c

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_47

    :cond_5c
    move/from16 v2, v44

    :goto_47
    invoke-static {v6, v2, v10, v0}, Llk1;->K(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    if-eqz v27, :cond_5d

    move-object/from16 v32, v33

    :cond_5d
    new-instance v0, Lbh3;

    iget-wide v10, v3, Lzg3;->d:J

    move-object v2, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v9, p1

    move/from16 v3, v16

    move/from16 v2, v28

    move-object/from16 v8, v30

    move-object/from16 v16, v32

    move/from16 v14, v38

    move/from16 v13, v39

    move/from16 v18, v45

    move/from16 v17, v47

    move/from16 v6, v53

    move/from16 v4, v55

    move-object/from16 v39, v7

    move/from16 v7, v51

    invoke-direct/range {v0 .. v18}, Lbh3;-><init>(Lch3;IZFLv44;FZLtd1;Lgo1;JLjava/util/List;IIILnr4;II)V

    :goto_48
    invoke-interface/range {v39 .. v39}, Lq33;->f0()Z

    move-result v1

    move-object/from16 v2, v49

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v1, v13}, Lfh3;->g(Lbh3;ZZ)V

    iget-object v1, v2, Lfh3;->a:Lrl1;

    return-object v0

    :goto_49
    invoke-static {v3, v6, v4}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw v0

    :cond_5e
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Lnz2;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    return-object v34
.end method
