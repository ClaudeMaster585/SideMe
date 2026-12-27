.class public final synthetic Lnk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfh3;

.field public final synthetic b:Lex4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:[Lbc3;

.field public final synthetic k:F

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfh3;Lex4;Ljava/lang/String;Ljava/util/List;Z[Lbc3;FLtb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk3;->a:Lfh3;

    iput-object p2, p0, Lnk3;->b:Lex4;

    iput-object p3, p0, Lnk3;->c:Ljava/lang/String;

    iput-object p4, p0, Lnk3;->d:Ljava/util/List;

    iput-boolean p5, p0, Lnk3;->e:Z

    iput-object p6, p0, Lnk3;->f:[Lbc3;

    iput p7, p0, Lnk3;->k:F

    iput-object p8, p0, Lnk3;->l:Ltb4;

    iput-object p9, p0, Lnk3;->m:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lnk3;->a:Lfh3;

    iget-object v2, v1, Lfh3;->e:Lse3;

    iget-object v2, v2, Lse3;->b:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    iget-object v2, v1, Lfh3;->e:Lse3;

    iget-object v2, v2, Lse3;->c:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    iget-object v2, v0, Lnk3;->b:Lex4;

    invoke-virtual {v2, v1}, Lex4;->g(Lfh3;)V

    iget-object v3, v0, Lnk3;->l:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd7;

    iget-object v4, v0, Lnk3;->m:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lnk3;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_1
    iget-object v4, v0, Lnk3;->f:[Lbc3;

    const/4 v7, 0x0

    aget-object v4, v4, v7

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, v0, Lnk3;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v7

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcv4;

    iget-object v11, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lom3;

    invoke-virtual {v13}, Lom3;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    move v10, v12

    :goto_3
    if-gez v10, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv4;

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-boolean v11, v0, Lnk3;->e:Z

    invoke-static {v9, v11}, Lbm3;->q(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v7

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lom3;

    invoke-virtual {v13}, Lom3;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move v12, v11

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    if-ltz v12, :cond_a

    goto :goto_6

    :cond_a
    move v12, v7

    :goto_6
    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v1}, Lfh3;->h()Lbh3;

    move-result-object v11

    iget v11, v11, Lbh3;->m:I

    invoke-virtual {v1}, Lfh3;->h()Lbh3;

    move-result-object v13

    iget v13, v13, Lbh3;->l:I

    sub-int/2addr v11, v13

    const/4 v13, 0x1

    if-ge v11, v13, :cond_b

    move v11, v13

    :cond_b
    int-to-float v11, v11

    const/high16 v14, 0x42200000    # 40.0f

    iget v0, v0, Lnk3;->k:F

    add-float/2addr v14, v0

    cmpg-float v14, v11, v14

    if-gtz v14, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Lfh3;->h()Lbh3;

    move-result-object v1

    iget-object v1, v1, Lbh3;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    move-object v6, v15

    check-cast v6, Lch3;

    iget v6, v6, Lch3;->a:I

    if-ne v6, v9, :cond_d

    goto :goto_7

    :cond_e
    const/16 v16, 0x0

    move-object/from16 v15, v16

    :goto_7
    check-cast v15, Lch3;

    invoke-static {v3, v5}, Lbm3;->n(Lgd7;Ljava/lang/String;)Lbc3;

    move-result-object v3

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lbc3;->j()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v4, v16

    :goto_8
    if-eqz v4, :cond_10

    invoke-static {v4, v13}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object v4

    goto :goto_9

    :cond_10
    move-object/from16 v4, v16

    :goto_9
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_11

    if-eqz v4, :cond_11

    iget v4, v4, Lwq5;->b:F

    if-eqz v15, :cond_11

    invoke-static {v3, v13}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object v3

    iget v6, v3, Lwq5;->d:F

    iget v3, v3, Lwq5;->b:F

    sub-float v14, v6, v3

    cmpl-float v14, v14, v5

    if-lez v14, :cond_11

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sub-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    if-nez v15, :cond_12

    move-object/from16 v4, v16

    goto :goto_e

    :cond_12
    iget-object v3, v2, Lex4;->d:Ljava/util/LinkedHashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_b

    :cond_13
    if-lez v10, :cond_14

    move v3, v13

    goto :goto_a

    :cond_14
    move v3, v7

    :goto_a
    invoke-virtual {v2, v10, v3, v12}, Lex4;->e(IZI)F

    move-result v3

    :goto_b
    iget-object v4, v2, Lex4;->e:Ljava/util/LinkedHashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_15

    :goto_c
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_d

    :cond_15
    iget-object v4, v2, Lex4;->c:Ljava/util/LinkedHashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_16

    goto :goto_c

    :cond_16
    iget v2, v2, Lex4;->f:F

    :goto_d
    iget v4, v15, Lch3;->o:I

    int-to-float v4, v4

    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    sget-object v2, Lo73;->a:Lo73;

    sget-object v3, Lo73;->b:Lo73;

    if-eqz v4, :cond_1c

    iget-object v1, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v6, v4, v0

    if-gez v6, :cond_17

    return-object v2

    :cond_17
    cmpl-float v6, v1, v11

    if-lez v6, :cond_18

    return-object v3

    :cond_18
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float/2addr v6, v7

    sub-float v7, v4, v1

    cmpg-float v8, v7, v5

    if-gez v8, :cond_19

    goto :goto_f

    :cond_19
    move v5, v7

    :goto_f
    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v7

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpl-float v5, v6, v5

    if-ltz v5, :cond_1a

    goto :goto_12

    :cond_1a
    add-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float/2addr v0, v11

    div-float/2addr v0, v4

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1b

    return-object v2

    :cond_1b
    return-object v3

    :cond_1c
    if-eqz v15, :cond_1d

    goto :goto_12

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lch3;

    iget v4, v4, Lch3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_1f
    :goto_11
    if-ge v7, v4, :cond_20

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v13, v6, :cond_1f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-gt v6, v10, :cond_1f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    return-object v3

    :cond_21
    invoke-static {v1}, Lv01;->n1(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v9, v0, :cond_22

    return-object v2

    :cond_22
    return-object v3

    :goto_12
    return-object v16
.end method
