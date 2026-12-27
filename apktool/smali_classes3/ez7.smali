.class public final Lez7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lq96;

.field public final c:Lcy;

.field public final d:Ltv4;

.field public final e:Ltv4;

.field public final f:Ltv4;

.field public final g:Ltv4;

.field public final h:Ltv4;

.field public final i:Ltv4;

.field public final j:Ltv4;

.field public k:Lkotlin/jvm/functions/Function0;

.field public l:Lkotlin/jvm/functions/Function0;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:J

.field public o:Ljava/util/List;

.field public p:Lbz7;

.field public q:Z


# direct methods
.method public constructor <init>(ZLq96;Lcy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lez7;->a:Z

    iput-object p2, p0, Lez7;->b:Lq96;

    iput-object p3, p0, Lez7;->c:Lcy;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lez7;->d:Ltv4;

    const/4 p2, 0x0

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p3

    iput-object p3, p0, Lez7;->e:Ltv4;

    new-instance p3, Ltj4;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, Ltj4;-><init>(J)V

    invoke-static {p3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p3

    iput-object p3, p0, Lez7;->f:Ltv4;

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p3

    iput-object p3, p0, Lez7;->g:Ltv4;

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p3

    iput-object p3, p0, Lez7;->h:Ltv4;

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lez7;->i:Ltv4;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lez7;->j:Ltv4;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lez7;->m:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lez7;->o:Ljava/util/List;

    return-void
.end method

.method public static synthetic c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V
    .locals 10

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v9}, Lez7;->b(Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lez7;->e()Lbz7;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lez7;->p:Lbz7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lez7;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Lez7;->p:Lbz7;

    iget-object v1, p0, Lez7;->e:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lez7;->g:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lez7;->h:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lez7;->q:Z

    sget-object v0, Lfy1;->a:Lfy1;

    iput-object v0, p0, Lez7;->o:Ljava/util/List;

    return-void
.end method

.method public final b(Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZZZ)V
    .locals 12

    invoke-virtual {p0}, Lez7;->f()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcz7;

    iget-wide v2, p0, Lez7;->n:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lez7;->n:J

    const/4 v11, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p8

    invoke-direct/range {v1 .. v11}, Lcz7;-><init>(JLtz0;Lwq5;Ljava/lang/String;Lwq5;ZZZZ)V

    invoke-static {v0, v1}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lez7;->m(Ljava/util/List;)V

    if-eqz p7, :cond_0

    iget-object p0, p0, Lez7;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lue2;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lez7;->p:Lbz7;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lez7;->e()Lbz7;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v2, v1, Lbz7;->b:Lor4;

    iget-object v3, v1, Lbz7;->e:Lry7;

    instance-of v4, v3, Lqy7;

    sget-object v5, Ljy7;->a:Ljy7;

    if-eqz v4, :cond_6

    instance-of v4, v2, Lsy7;

    if-eqz v4, :cond_2

    check-cast v3, Lqy7;

    iget-boolean v4, v3, Lqy7;->d:Z

    if-eqz v4, :cond_1

    new-instance v4, Lky7;

    iget v6, v3, Lqy7;->b:I

    iget v3, v3, Lqy7;->c:I

    invoke-direct {v4, v6, v3}, Lky7;-><init>(II)V

    goto :goto_2

    :cond_1
    :goto_0
    move-object v4, v5

    goto :goto_2

    :cond_2
    instance-of v4, v2, Lty7;

    if-eqz v4, :cond_5

    move-object v4, v2

    check-cast v4, Lty7;

    iget v6, v4, Lty7;->j:I

    iget v4, v4, Lty7;->i:I

    check-cast v3, Lqy7;

    iget v7, v3, Lqy7;->c:I

    iget v8, v3, Lqy7;->b:I

    if-ne v4, v8, :cond_3

    if-ne v6, v7, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v3, v3, Lqy7;->d:Z

    if-eqz v3, :cond_4

    new-instance v3, Lly7;

    invoke-direct {v3, v4, v6, v8, v7}, Lly7;-><init>(IIII)V

    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_4
    new-instance v3, Lny7;

    invoke-direct {v3, v4, v6, v8, v7}, Lny7;-><init>(IIII)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_6
    sget-object v4, Lpy7;->a:Lpy7;

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    instance-of v3, v2, Lsy7;

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_7
    instance-of v3, v2, Lty7;

    if-eqz v3, :cond_8

    new-instance v4, Lmy7;

    move-object v3, v2

    check-cast v3, Lty7;

    iget v6, v3, Lty7;->i:I

    iget v3, v3, Lty7;->j:I

    invoke-direct {v4, v6, v3}, Lmy7;-><init>(II)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_9
    if-nez v3, :cond_25

    goto :goto_0

    :goto_2
    iget-object v3, v0, Lez7;->i:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldz7;

    instance-of v7, v4, Lny7;

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    iget v9, v6, Ldz7;->c:I

    move-object v10, v4

    check-cast v10, Lny7;

    iget v11, v10, Lny7;->c:I

    if-ne v9, v11, :cond_a

    iget v9, v6, Ldz7;->d:I

    iget v11, v10, Lny7;->d:I

    if-ne v9, v11, :cond_a

    iget-object v9, v6, Ldz7;->e:Ljava/lang/String;

    sget-object v11, Lvy7;->a:Lvg6;

    iget v11, v10, Lny7;->a:I

    iget v10, v10, Lny7;->b:I

    invoke-static {v11, v10}, Lvy7;->d(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, 0x1

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    :goto_3
    const/4 v10, 0x0

    if-nez v9, :cond_b

    invoke-virtual {v0}, Lez7;->l()V

    goto :goto_4

    :cond_b
    invoke-virtual {v3, v10}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_4
    iget-wide v11, v1, Lbz7;->f:J

    const/16 v3, 0x20

    shr-long v13, v11, v3

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v1, Lbz7;->d:Lwq5;

    iget v15, v14, Lwq5;->c:F

    move/from16 v16, v3

    iget v3, v14, Lwq5;->a:F

    sub-float/2addr v15, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v15, v3

    sub-float/2addr v13, v15

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget v12, v14, Lwq5;->d:F

    iget v15, v14, Lwq5;->b:F

    sub-float/2addr v12, v15

    div-float/2addr v12, v3

    sub-float/2addr v11, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v15, v9

    int-to-long v8, v3

    shl-long v12, v12, v16

    and-long v8, v8, v17

    or-long/2addr v8, v12

    invoke-virtual {v14}, Lwq5;->c()J

    move-result-wide v12

    invoke-static {v8, v9, v12, v13}, Lat4;->b(JJ)Lwq5;

    move-result-object v3

    if-eqz v15, :cond_d

    :cond_c
    :goto_5
    move-object v8, v10

    goto :goto_8

    :cond_d
    if-eqz v7, :cond_e

    move-object v8, v4

    check-cast v8, Lny7;

    goto :goto_6

    :cond_e
    move-object v8, v10

    :goto_6
    if-nez v8, :cond_f

    goto :goto_5

    :cond_f
    sget-object v9, Lvy7;->a:Lvg6;

    iget v9, v8, Lny7;->c:I

    iget v8, v8, Lny7;->d:I

    invoke-static {v9, v8}, Lvy7;->d(II)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lez7;->o:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Luy7;

    iget-object v13, v13, Luy7;->a:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_7

    :cond_11
    move-object v12, v10

    :goto_7
    check-cast v12, Luy7;

    if-eqz v12, :cond_c

    iget-object v8, v12, Luy7;->e:Ltz0;

    :goto_8
    iput-object v10, v0, Lez7;->p:Lbz7;

    iget-object v9, v0, Lez7;->e:Ltv4;

    invoke-virtual {v9, v10}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v9, v0, Lez7;->g:Ltv4;

    invoke-virtual {v9, v10}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v9, v0, Lez7;->h:Ltv4;

    invoke-virtual {v9, v10}, Ltv4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-interface {v9, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v9, v4, Lmy7;

    iget-object v10, v0, Lez7;->c:Lcy;

    if-eqz v9, :cond_12

    invoke-static {v10}, Lvy7;->b(Lcy;)V

    goto :goto_9

    :cond_12
    if-eqz v7, :cond_13

    if-nez v15, :cond_13

    invoke-static {v10}, Lvy7;->c(Lcy;)V

    :cond_13
    :goto_9
    if-eqz v15, :cond_16

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Lez7;->f()Ljava/util/List;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcz7;

    iget-object v15, v14, Lcz7;->b:Ltz0;

    iget-object v11, v6, Ldz7;->a:Ltz0;

    invoke-static {v15, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    iget-object v11, v14, Lcz7;->d:Ljava/lang/String;

    iget-object v14, v6, Ldz7;->e:Ljava/lang/String;

    invoke-static {v11, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v0, v12}, Lez7;->m(Ljava/util/List;)V

    :cond_16
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v6, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v10, Ljz7;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v11}, Ljz7;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v11, 0x50

    invoke-virtual {v6, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v6, v0, Lez7;->a:Z

    if-nez v6, :cond_17

    goto/16 :goto_c

    :cond_17
    iget-object v1, v1, Lbz7;->a:Ltz0;

    instance-of v6, v4, Lky7;

    if-eqz v6, :cond_19

    sget-object v2, Lvy7;->a:Lvg6;

    check-cast v4, Lky7;

    iget v2, v4, Lky7;->a:I

    iget v4, v4, Lky7;->b:I

    invoke-static {v2, v4}, Lvy7;->d(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lez7;->j(Ljava/lang/String;)Lwq5;

    move-result-object v4

    if-nez v4, :cond_18

    goto/16 :goto_c

    :cond_18
    const/4 v6, 0x0

    const/16 v7, 0xc0

    const/4 v5, 0x0

    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v7}, Lez7;->c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V

    return-void

    :cond_19
    move-object/from16 v19, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v19

    instance-of v6, v4, Lly7;

    if-eqz v6, :cond_1b

    sget-object v1, Lvy7;->a:Lvg6;

    check-cast v4, Lly7;

    iget v1, v4, Lly7;->c:I

    iget v4, v4, Lly7;->d:I

    invoke-static {v1, v4}, Lvy7;->d(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lez7;->j(Ljava/lang/String;)Lwq5;

    move-result-object v4

    if-nez v4, :cond_1a

    goto/16 :goto_c

    :cond_1a
    const/4 v6, 0x0

    const/16 v7, 0xc0

    const/4 v5, 0x0

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v7}, Lez7;->c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V

    return-void

    :cond_1b
    iget-object v10, v0, Lez7;->m:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_1d

    sget-object v1, Lvy7;->a:Lvg6;

    check-cast v4, Lny7;

    iget v1, v4, Lny7;->c:I

    iget v5, v4, Lny7;->d:I

    invoke-static {v1, v5}, Lvy7;->d(II)Ljava/lang/String;

    move-result-object v1

    iget v5, v4, Lny7;->a:I

    iget v4, v4, Lny7;->b:I

    invoke-static {v5, v4}, Lvy7;->d(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1}, Lez7;->j(Ljava/lang/String;)Lwq5;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/4 v6, 0x0

    const/16 v7, 0xc0

    const/4 v5, 0x0

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v7}, Lez7;->c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V

    goto :goto_b

    :cond_1c
    move-object v3, v1

    :goto_b
    if-eqz v8, :cond_22

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwq5;

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwq5;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lwq5;->g()Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lwq5;->g()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v6, 0x0

    const/16 v7, 0xc0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v8

    move-object v3, v9

    invoke-static/range {v0 .. v7}, Lez7;->c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V

    return-void

    :cond_1d
    if-eqz v9, :cond_20

    move-object v1, v3

    invoke-static {v1}, Lvy7;->a(Ltz0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwq5;

    if-nez v4, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-virtual {v4}, Lwq5;->g()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_c

    :cond_1f
    const/4 v6, 0x1

    const/16 v7, 0xc0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lez7;->c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V

    return-void

    :cond_20
    move-object v0, v1

    move-object v1, v3

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Lor4;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwq5;

    if-nez v4, :cond_21

    goto :goto_c

    :cond_21
    invoke-virtual {v4}, Lwq5;->g()Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_22
    :goto_c
    return-void

    :cond_23
    invoke-virtual {v0}, Lor4;->E()Ljava/lang/String;

    move-result-object v3

    instance-of v5, v0, Lsy7;

    const/16 v7, 0xc0

    move v6, v5

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lez7;->c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V

    return-void

    :cond_24
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_25
    invoke-static {}, Lqz1;->b()V

    return-void
.end method

.method public final e()Lbz7;
    .locals 0

    iget-object p0, p0, Lez7;->e:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbz7;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lez7;->d:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g(Lex0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvy7;->e(Lex0;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_7

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Luy7;

    iget-object v6, v5, Luy7;->e:Ltz0;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v7, v5, Luy7;->d:Z

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v5, Luy7;->a:Ljava/lang/String;

    iget-object v7, p0, Lez7;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwq5;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lvy7;->a(Ltz0;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwq5;

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lwq5;->g()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lwq5;->g()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    new-instance v4, Lpf7;

    invoke-direct {v4, v6, v5, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lez7;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    sget-object v1, Lfy1;->a:Lfy1;

    if-nez p1, :cond_8

    invoke-virtual {p0, v1}, Lez7;->m(Ljava/util/List;)V

    :cond_8
    iput-object v4, p0, Lez7;->p:Lbz7;

    iget-object p1, p0, Lez7;->e:Ltv4;

    invoke-virtual {p1, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lez7;->i:Ltv4;

    invoke-virtual {p1, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lez7;->g:Ltv4;

    invoke-virtual {p1, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lez7;->h:Ltv4;

    invoke-virtual {p1, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lez7;->q:Z

    iget-object p1, p0, Lez7;->j:Ltv4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lez7;->o:Ljava/util/List;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lvy7;->a:Lvg6;

    iget-object p1, p0, Lez7;->c:Lcy;

    invoke-static {p1}, Lvy7;->b(Lcy;)V

    iget-boolean p1, p0, Lez7;->a:Z

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, v2, 0x1

    check-cast p2, Lpf7;

    iget-object v1, p2, Lpf7;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ltz0;

    iget-object v1, p2, Lpf7;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lwq5;

    iget-object p2, p2, Lpf7;->c:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lwq5;

    invoke-static {v4}, Lvy7;->a(Ltz0;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    const/16 v10, 0x80

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lez7;->c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V

    goto :goto_2

    :cond_b
    move-object v3, p0

    iget-object p0, v3, Lez7;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_3
    return-void
.end method

.method public final h(Lbz7;)J
    .locals 8

    iget-object v0, p0, Lez7;->b:Lq96;

    iget v0, v0, Lq96;->d:F

    invoke-virtual {p1, v0}, Lbz7;->b(F)J

    move-result-wide v0

    iget-object v2, p1, Lbz7;->e:Lry7;

    instance-of v3, v2, Lqy7;

    iget-object p0, p0, Lez7;->m:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lqy7;

    iget-object p1, v2, Lqy7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq5;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwq5;->b()J

    move-result-wide p0

    new-instance v4, Ltj4;

    invoke-direct {v4, p0, p1}, Ltj4;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object v3, Lpy7;->a:Lpy7;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lvy7;->a:Lvg6;

    iget-object p1, p1, Lbz7;->a:Ltz0;

    invoke-static {p1}, Lvy7;->a(Ltz0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq5;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwq5;->b()J

    move-result-wide p0

    new-instance v4, Ltj4;

    invoke-direct {v4, p0, p1}, Ltj4;-><init>(J)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_4

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    iget-wide p0, v4, Ltj4;->a:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, p0, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v5, v3

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    mul-float/2addr p0, v3

    add-float/2addr p0, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v2

    and-long/2addr p0, v6

    or-long/2addr p0, v0

    return-wide p0

    :cond_3
    return-wide v0

    :cond_4
    invoke-static {}, Lqz1;->b()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final i(Ltz0;Lor4;JLjava/util/ArrayList;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const/16 v2, 0x20

    shr-long v2, p3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v4, v2

    float-to-double v2, v3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0}, Lez7;->e()Lbz7;

    move-result-object v3

    iget-object v4, v0, Lez7;->g:Ltv4;

    iget-object v5, v0, Lez7;->f:Ltv4;

    if-nez v3, :cond_5

    iget-object v3, v0, Lez7;->b:Lq96;

    iget v3, v3, Lq96;->e:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Lez7;->m:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p2 .. p2}, Lor4;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lwq5;

    if-nez v11, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v11}, Lwq5;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v0, Lez7;->q:Z

    iput-object v1, v0, Lez7;->o:Ljava/util/List;

    new-instance v12, Lbz7;

    move-object v6, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    invoke-direct/range {v6 .. v14}, Lbz7;-><init>(Ltz0;Lor4;JLwq5;Lry7;J)V

    invoke-virtual {v0, v6}, Lez7;->k(Lbz7;)Lry7;

    move-result-object v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x2f

    move-object v12, v6

    invoke-static/range {v12 .. v18}, Lbz7;->a(Lbz7;JLry7;JI)Lbz7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lez7;->h(Lbz7;)J

    move-result-wide v23

    const/16 v25, 0x1f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v25}, Lbz7;->a(Lbz7;JLry7;JI)Lbz7;

    move-result-object v1

    iput-object v1, v0, Lez7;->p:Lbz7;

    iget-object v2, v0, Lez7;->e:Ltv4;

    invoke-virtual {v2, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v1, Lbz7;->f:J

    new-instance v6, Ltj4;

    invoke-direct {v6, v2, v3}, Ltj4;-><init>(J)V

    invoke-virtual {v5, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lez7;->h:Ltv4;

    invoke-virtual {v2, v7}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lbz7;->e:Lry7;

    invoke-virtual {v4, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lez7;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    move-object/from16 v8, p2

    instance-of v2, v8, Lsy7;

    if-eqz v2, :cond_4

    sget-object v2, Lvy7;->a:Lvg6;

    iget-object v2, v0, Lez7;->c:Lcy;

    invoke-static {v2}, Lvy7;->c(Lcy;)V

    :cond_4
    invoke-virtual {v0, v1}, Lez7;->n(Lbz7;)V

    return-void

    :cond_5
    move-object/from16 v8, p2

    iget-object v2, v0, Lez7;->p:Lbz7;

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lez7;->e()Lbz7;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    move-object v6, v2

    iget-object v2, v6, Lbz7;->b:Lor4;

    invoke-virtual {v2}, Lor4;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lor4;->E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    iput-object v1, v0, Lez7;->o:Ljava/util/List;

    const-wide/16 v10, 0x0

    const/16 v12, 0x3b

    const/4 v9, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v6 .. v12}, Lbz7;->a(Lbz7;JLry7;JI)Lbz7;

    move-result-object v13

    invoke-virtual {v0, v13}, Lez7;->k(Lbz7;)Lry7;

    move-result-object v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x2f

    const-wide/16 v14, 0x0

    invoke-static/range {v13 .. v19}, Lbz7;->a(Lbz7;JLry7;JI)Lbz7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lez7;->h(Lbz7;)J

    move-result-wide v17

    const/16 v19, 0xf

    invoke-static/range {v13 .. v19}, Lbz7;->a(Lbz7;JLry7;JI)Lbz7;

    move-result-object v1

    move-object/from16 v2, v16

    iput-object v1, v0, Lez7;->p:Lbz7;

    iget-wide v7, v1, Lbz7;->f:J

    new-instance v3, Ltj4;

    invoke-direct {v3, v7, v8}, Ltj4;-><init>(J)V

    invoke-virtual {v5, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v6, Lbz7;->e:Lry7;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v4, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lez7;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v0, v1}, Lez7;->n(Lbz7;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;)Lwq5;
    .locals 1

    iget-object p0, p0, Lez7;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq5;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lwq5;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "codeArea"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq5;

    if-eqz p0, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, v0}, Lwq5;->e(F)Lwq5;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwq5;->h(Lwq5;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final k(Lbz7;)Lry7;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lez7;->b:Lq96;

    iget v3, v2, Lq96;->a:F

    iget v4, v2, Lq96;->d:F

    invoke-virtual {v1, v4}, Lbz7;->b(F)J

    move-result-wide v4

    iget-object v6, v1, Lbz7;->b:Lor4;

    iget-object v7, v0, Lez7;->i:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldz7;

    iget-object v8, v0, Lez7;->m:Ljava/util/LinkedHashMap;

    const/16 v12, 0x20

    if-nez v7, :cond_0

    :goto_0
    move v11, v12

    const/4 v9, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    const-wide v17, 0xffffffffL

    goto :goto_1

    :cond_0
    iget-object v14, v7, Ldz7;->b:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwq5;

    if-nez v15, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Lwq5;->g()Z

    move-result v16

    if-eqz v16, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v16, 0x40000000    # 2.0f

    const-wide v17, 0xffffffffL

    shr-long v9, v4, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v15}, Lwq5;->b()J

    move-result-wide v10

    shr-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v9, v10

    and-long v10, v4, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v15}, Lwq5;->b()J

    move-result-wide v19

    move v11, v12

    and-long v12, v19, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v10, v12

    float-to-double v12, v9

    float-to-double v9, v10

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3fd33333    # 1.65f

    mul-float/2addr v10, v3

    iget v12, v15, Lwq5;->c:F

    iget v13, v15, Lwq5;->a:F

    sub-float/2addr v12, v13

    iget v13, v15, Lwq5;->d:F

    iget v15, v15, Lwq5;->b:F

    sub-float/2addr v13, v15

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    div-float v12, v12, v16

    const/high16 v13, 0x41e00000    # 28.0f

    add-float/2addr v12, v13

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_3

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    new-instance v9, Lqy7;

    iget v10, v7, Ldz7;->c:I

    iget v7, v7, Ldz7;->d:I

    const/4 v12, 0x0

    invoke-direct {v9, v14, v10, v7, v12}, Lqy7;-><init>(Ljava/lang/String;IIZ)V

    :goto_1
    if-eqz v9, :cond_4

    return-object v9

    :cond_4
    instance-of v7, v6, Lty7;

    if-eqz v7, :cond_5

    move-object v7, v6

    check-cast v7, Lty7;

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    iget-object v7, v7, Lty7;->h:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    iget-object v9, v0, Lez7;->o:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luy7;

    instance-of v14, v6, Lsy7;

    if-eqz v14, :cond_8

    iget-boolean v14, v13, Luy7;->d:Z

    if-eqz v14, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-wide/from16 v21, v4

    move/from16 v23, v10

    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v12, v9

    goto/16 :goto_8

    :cond_8
    :goto_6
    iget-object v14, v13, Luy7;->a:Ljava/lang/String;

    invoke-virtual {v0, v14}, Lez7;->j(Ljava/lang/String;)Lwq5;

    move-result-object v15

    if-nez v15, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v19, v11

    move-object/from16 v20, v12

    shr-long v11, v4, v19

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v15}, Lwq5;->b()J

    move-result-wide v21

    move-object v12, v9

    move/from16 v23, v10

    shr-long v9, v21, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v11, v9

    and-long v9, v4, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v15}, Lwq5;->b()J

    move-result-wide v21

    move/from16 v24, v9

    and-long v9, v21, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float v9, v24, v9

    float-to-double v10, v11

    move-wide/from16 v21, v4

    float-to-double v4, v9

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v10, v4

    iget v4, v15, Lwq5;->c:F

    iget v5, v15, Lwq5;->a:F

    sub-float/2addr v4, v5

    iget v5, v15, Lwq5;->d:F

    iget v9, v15, Lwq5;->b:F

    sub-float/2addr v5, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v4, v4, v16

    const/high16 v5, 0x41800000    # 16.0f

    add-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v4, v10, v4

    if-gtz v4, :cond_b

    cmpl-float v4, v10, v23

    if-gez v4, :cond_b

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    new-instance v4, Lqy7;

    iget v5, v13, Luy7;->b:I

    iget v9, v13, Luy7;->c:I

    iget-boolean v11, v13, Luy7;->d:Z

    invoke-direct {v4, v14, v5, v9, v11}, Lqy7;-><init>(Ljava/lang/String;IIZ)V

    :goto_7
    move-object v9, v12

    move/from16 v11, v19

    move-object v12, v4

    move-wide/from16 v4, v21

    goto/16 :goto_4

    :cond_b
    :goto_8
    move-object v9, v12

    move/from16 v11, v19

    move-object/from16 v12, v20

    move-wide/from16 v4, v21

    move/from16 v10, v23

    goto/16 :goto_4

    :cond_c
    move-wide/from16 v21, v4

    move/from16 v23, v10

    move/from16 v19, v11

    move-object/from16 v20, v12

    iget-object v0, v1, Lbz7;->a:Ltz0;

    invoke-static {v0}, Lvy7;->a(Ltz0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq5;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lwq5;->g()Z

    move-result v1

    if-nez v1, :cond_d

    shr-long v3, v21, v19

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0}, Lwq5;->b()J

    move-result-wide v3

    shr-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    and-long v3, v21, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0}, Lwq5;->b()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    float-to-double v4, v1

    float-to-double v6, v3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    iget v3, v2, Lq96;->b:F

    iget v4, v0, Lwq5;->c:F

    iget v5, v0, Lwq5;->a:F

    sub-float/2addr v4, v5

    iget v5, v0, Lwq5;->d:F

    iget v6, v0, Lwq5;->b:F

    sub-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v4, v4, v16

    const/high16 v5, 0x41a00000    # 20.0f

    add-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_d

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto/16 :goto_9

    :cond_d
    const-string v1, "bankArea"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwq5;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lwq5;->g()Z

    move-result v3

    if-nez v3, :cond_f

    iget v2, v2, Lq96;->c:F

    invoke-virtual {v1, v2}, Lwq5;->e(F)Lwq5;

    move-result-object v2

    move-wide/from16 v3, v21

    invoke-virtual {v2, v3, v4}, Lwq5;->a(J)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lwq5;->g()Z

    move-result v2

    if-nez v2, :cond_e

    shr-long v1, v3, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0}, Lwq5;->b()J

    move-result-wide v5

    shr-long v5, v5, v19

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    and-long v2, v3, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0}, Lwq5;->b()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v2, v0

    float-to-double v0, v1

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto :goto_9

    :cond_e
    shr-long v5, v3, v19

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1}, Lwq5;->b()J

    move-result-wide v5

    shr-long v5, v5, v19

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    and-long v2, v3, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1}, Lwq5;->b()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v2, v1

    float-to-double v0, v0

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_11

    if-eqz v20, :cond_10

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v23

    if-gez v0, :cond_11

    :cond_10
    sget-object v0, Lpy7;->a:Lpy7;

    return-object v0

    :cond_11
    return-object v20
.end method

.method public final l()V
    .locals 12

    iget-object v0, p0, Lez7;->i:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz7;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v5, v1, Ldz7;->b:Ljava/lang/String;

    iget-object v2, v1, Ldz7;->a:Ltz0;

    iget-object v3, v1, Ldz7;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lez7;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcz7;

    iget-object v9, v8, Lcz7;->b:Ltz0;

    invoke-static {v9, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v8, v8, Lcz7;->d:Ljava/lang/String;

    invoke-static {v8, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_2
    move-object v6, v7

    :goto_0
    check-cast v6, Lcz7;

    invoke-virtual {p0}, Lez7;->f()Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcz7;

    iget-object v11, v10, Lcz7;->b:Ltz0;

    invoke-static {v11, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v10, v10, Lcz7;->d:Ljava/lang/String;

    invoke-static {v10, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v8}, Lez7;->m(Ljava/util/List;)V

    invoke-virtual {v0, v7}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lez7;->m:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_5

    iget-boolean v2, v6, Lcz7;->i:Z

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5

    iget-object v2, v6, Lcz7;->e:Lwq5;

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwq5;

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwq5;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lwq5;->g()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lwq5;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v1, Ldz7;->a:Ltz0;

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lez7;->c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lez7;->d:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lbz7;)V
    .locals 11

    iget-object v2, p1, Lbz7;->b:Lor4;

    instance-of v3, v2, Lty7;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lez7;->l()V

    return-void

    :cond_0
    iget-object v1, p1, Lbz7;->e:Lry7;

    instance-of v3, v1, Lqy7;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v1, Lqy7;

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_a

    iget-object v7, v1, Lqy7;->a:Ljava/lang/String;

    iget-boolean v3, v1, Lqy7;->d:Z

    if-nez v3, :cond_a

    check-cast v2, Lty7;

    iget-object v3, v2, Lty7;->h:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v2, p0, Lez7;->i:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz7;

    if-eqz v5, :cond_3

    iget-object v5, v5, Ldz7;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    invoke-static {v5, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0}, Lez7;->l()V

    iget-object v5, p0, Lez7;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Luy7;

    iget-object v8, v8, Luy7;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v4, v6

    :cond_6
    check-cast v4, Luy7;

    if-eqz v4, :cond_9

    iget-object v6, v4, Luy7;->e:Ltz0;

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    new-instance v5, Ldz7;

    iget v8, v1, Lqy7;->b:I

    iget v9, v1, Lqy7;->c:I

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, Ldz7;-><init>(Ltz0;Ljava/lang/String;IILjava/lang/String;)V

    move-object v1, v6

    invoke-virtual {v2, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lvy7;->a:Lvg6;

    iget-object v2, p0, Lez7;->c:Lcy;

    invoke-static {v2}, Lvy7;->c(Lcy;)V

    iget-object v2, p0, Lez7;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwq5;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwq5;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lwq5;->g()Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lwq5;->g()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lez7;->b(Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZZZ)V

    :cond_9
    :goto_2
    return-void

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lez7;->l()V

    return-void
.end method
