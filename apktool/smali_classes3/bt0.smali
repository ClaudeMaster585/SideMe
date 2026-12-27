.class public final synthetic Lbt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llt3;Ltb4;Ltb4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lbt0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt0;->e:Ljava/lang/Object;

    iput-boolean p7, p0, Lbt0;->b:Z

    iput-boolean p8, p0, Lbt0;->c:Z

    iput-object p4, p0, Lbt0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbt0;->k:Ljava/lang/Object;

    iput-object p6, p0, Lbt0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lbt0;->d:Ltb4;

    iput-object p3, p0, Lbt0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpt0;ZLxh6;Lxh6;Lnt0;Lxh6;Ltb4;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbt0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lbt0;->b:Z

    iput-object p3, p0, Lbt0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbt0;->k:Ljava/lang/Object;

    iput-object p5, p0, Lbt0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lbt0;->l:Ljava/lang/Object;

    iput-object p7, p0, Lbt0;->d:Ltb4;

    iput-boolean p8, p0, Lbt0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lbt0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    iget-object v4, v0, Lbt0;->m:Ljava/lang/Object;

    iget-object v5, v0, Lbt0;->l:Ljava/lang/Object;

    iget-object v6, v0, Lbt0;->k:Ljava/lang/Object;

    iget-object v7, v0, Lbt0;->f:Ljava/lang/Object;

    iget-object v8, v0, Lbt0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Llt3;

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v12, v4

    check-cast v12, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v4, p2

    check-cast v4, Lb61;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lh61;

    if-eqz v10, :cond_0

    const v1, -0x4d9030f8

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    new-instance v9, Lqp0;

    iget-object v11, v0, Lbt0;->d:Ltb4;

    iget-boolean v1, v0, Lbt0;->b:Z

    iget-boolean v0, v0, Lbt0;->c:Z

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Lqp0;-><init>(Llt3;Ltb4;Ltb4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x1b611652

    invoke-static {v0, v9, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v18

    const/16 v20, 0x180

    const/16 v21, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v21}, Ljn5;->n(Lu84;ZLg41;Lb61;II)V

    :goto_0
    invoke-virtual {v4, v3}, Lh61;->q(Z)V

    goto :goto_1

    :cond_0
    const v0, -0x4e6ffae8

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    goto :goto_0

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v8, Lpt0;

    move-object v1, v7

    check-cast v1, Lxh6;

    move-object v11, v6

    check-cast v11, Lxh6;

    check-cast v4, Lnt0;

    check-cast v5, Lxh6;

    move-object/from16 v12, p1

    check-cast v12, Lmh2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lbt0;->d:Ltb4;

    iget-boolean v9, v0, Lbt0;->b:Z

    iget-boolean v10, v0, Lbt0;->c:Z

    move-object v6, v8

    move-object v8, v5

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lgt0;->e(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)Lps0;

    move-result-object v15

    iget-object v0, v6, Lpt0;->i:Lqs0;

    if-nez v0, :cond_2

    :cond_1
    move-object v11, v2

    goto/16 :goto_f

    :cond_2
    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Llt0;

    iget-object v0, v0, Lqs0;->b:Lae0;

    iget-wide v6, v6, Lpt0;->h:D

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    iget-boolean v5, v5, Lnt0;->i:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lrt0;->Companion:Lqt0;

    iget v10, v15, Lps0;->l:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqt0;->a(I)Lrt0;

    move-result-object v8

    sget-object v10, Ltr0;->a:Ljava/util/List;

    if-eqz v9, :cond_3

    move-object/from16 p0, v4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_3
    move-object/from16 p0, v4

    iget-wide v3, v15, Lps0;->a:D

    :goto_2
    const-wide/16 v9, 0x0

    cmpg-double v11, v3, v9

    if-gtz v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    new-instance v13, Lrr0;

    move-object/from16 v16, v0

    move-wide/from16 v21, v6

    invoke-direct/range {v13 .. v22}, Lrr0;-><init>(Llt0;Lps0;Lae0;DDD)V

    invoke-virtual {v3, v13}, Lmh2;->h(Lue2;)V

    :goto_3
    iget-object v0, v15, Lps0;->d:Luj5;

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v6, v0, Luj5;->b:D

    invoke-virtual {v12, v3, v4, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v3, v15, Lps0;->b:D

    invoke-virtual {v0, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    iget-object v3, v15, Lps0;->c:Luj5;

    iget-wide v6, v3, Luj5;->a:D

    neg-double v6, v6

    iget-wide v3, v3, Luj5;->b:D

    neg-double v3, v3

    invoke-virtual {v0, v6, v7, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-object v3, v15, Lps0;->f:Lae0;

    if-eqz v5, :cond_5

    iget-object v4, v15, Lps0;->g:Lxt0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lxt0;->h:D

    sget-wide v13, Ls47;->C:D

    sput-wide v5, Ls47;->C:D

    :try_start_0
    invoke-static {v0, v3, v4, v8}, Ls47;->G(Lmh2;Lae0;Lxt0;Lrt0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-wide v13, Ls47;->C:D

    goto :goto_4

    :catchall_0
    move-exception v0

    sput-wide v13, Ls47;->C:D

    throw v0

    :cond_5
    :goto_4
    const v4, 0x3a4d60

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    iget-object v5, v15, Lps0;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lms0;

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    iget-object v7, v6, Lms0;->a:Luj5;

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    iget-wide v13, v7, Luj5;->a:D

    iget-wide v9, v6, Lms0;->b:D

    sub-double v17, v13, v9

    iget-wide v13, v7, Luj5;->b:D

    sub-double v19, v13, v9

    mul-double v21, v9, v25

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v7, v16

    iget-wide v9, v6, Lms0;->c:D

    invoke-static {v4, v9, v10}, Llv;->g(ID)I

    move-result v6

    invoke-virtual {v0, v7, v6}, Lmh2;->i(Lpv;I)V

    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_6
    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    iget-object v4, v15, Lps0;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lns0;

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    iget-object v6, v5, Lns0;->a:Luj5;

    iget-wide v9, v6, Luj5;->a:D

    iget-wide v13, v5, Lns0;->b:D

    sub-double v17, v9, v13

    iget-wide v6, v6, Luj5;->b:D

    sub-double v19, v6, v13

    mul-double v21, v13, v25

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    iget v6, v5, Lns0;->e:I

    iget-wide v9, v5, Lns0;->d:D

    invoke-static {v6, v9, v10}, Llv;->g(ID)I

    move-result v18

    iget-wide v5, v5, Lns0;->c:D

    sget-object v21, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v22, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v23, 0x0

    const/16 v24, 0x60

    move-wide/from16 v19, v5

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_6

    :cond_7
    iget-object v4, v15, Lps0;->g:Lxt0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lxt0;->h:D

    sget-wide v9, Ls47;->C:D

    sput-wide v5, Ls47;->C:D

    :try_start_1
    invoke-static {v0, v3, v4, v8}, Ls47;->h(Lmh2;Lae0;Lxt0;Lrt0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput-wide v9, Ls47;->C:D

    iget-object v4, v15, Lps0;->e:Las0;

    if-eqz v4, :cond_a

    sget-object v5, Lxr0;->a:Landroid/graphics/Typeface;

    iget-object v5, v4, Las0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v4, Las0;->b:Los0;

    if-nez v6, :cond_8

    goto :goto_8

    :cond_8
    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    const-wide v6, 0x40f86a0000000000L    # 100000.0

    iget-wide v9, v4, Las0;->c:D

    add-double v23, v9, v6

    const-wide v17, -0x3f07960000000000L    # -100000.0

    const-wide v19, -0x3f07960000000000L    # -100000.0

    const-wide v21, 0x41086a0000000000L    # 200000.0

    invoke-virtual/range {v16 .. v24}, Lpv;->k(DDDD)V

    move-object/from16 v6, v16

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    iget-object v4, v4, Las0;->b:Los0;

    move-object/from16 v7, p0

    if-eqz v4, :cond_9

    invoke-static {v4, v7, v6}, Lxr0;->a(Los0;Landroid/graphics/Bitmap;Lmh2;)V

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Los0;

    invoke-static {v5, v1, v6}, Lxr0;->a(Los0;Landroid/graphics/Bitmap;Lmh2;)V

    goto :goto_7

    :cond_a
    :goto_8
    move-object/from16 v7, p0

    :cond_b
    iget-object v4, v15, Lps0;->g:Lxt0;

    iget-object v5, v15, Lps0;->m:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v6, Lrt0;->Companion:Lqt0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqt0;->a(I)Lrt0;

    move-result-object v5

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v4, Lxt0;->h:D

    sget-wide v13, Ls47;->C:D

    sput-wide v9, Ls47;->C:D

    :try_start_2
    invoke-static {v0, v3, v4, v8, v5}, Ls47;->w(Lmh2;Lae0;Lxt0;Lrt0;Lrt0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput-wide v13, Ls47;->C:D

    iget-object v3, v15, Lps0;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lms0;

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    iget-object v5, v4, Lms0;->a:Luj5;

    iget-wide v9, v5, Luj5;->a:D

    iget-wide v13, v4, Lms0;->b:D

    sub-double v17, v9, v13

    iget-wide v4, v5, Luj5;->b:D

    sub-double v19, v4, v13

    mul-double v21, v13, v25

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v4, v16

    iget v5, v8, Lrt0;->j:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_d
    iget-object v3, v15, Lps0;->h:Ldc0;

    if-eqz v3, :cond_e

    iget-object v4, v3, Ldc0;->a:Luj5;

    iget-wide v5, v3, Ldc0;->c:D

    iget-wide v9, v3, Ldc0;->b:D

    iget-wide v13, v4, Luj5;->a:D

    iget-wide v3, v4, Luj5;->b:D

    invoke-virtual {v0, v13, v14, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-static {v9, v10}, Ls47;->l(D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v3, -0x3fe6000000000000L    # -6.5

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v0, v8}, Ls47;->q(Lmh2;Lrt0;)V

    :cond_e
    iget-object v0, v15, Lps0;->e:Las0;

    if-eqz v0, :cond_1

    sget-object v3, Lxr0;->a:Landroid/graphics/Typeface;

    iget v3, v15, Lps0;->l:I

    iget-object v4, v0, Las0;->f:Lzr0;

    if-eqz v4, :cond_10

    iget-object v5, v4, Lzr0;->d:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    iget-wide v5, v4, Lzr0;->c:D

    const-wide/16 v27, 0x0

    cmpl-double v8, v5, v27

    if-lez v8, :cond_10

    sget-object v8, Lrt0;->Companion:Lqt0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqt0;->a(I)Lrt0;

    move-result-object v8

    invoke-virtual {v12, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    iget-object v6, v4, Lzr0;->e:Ljava/lang/Object;

    check-cast v6, Luj5;

    iget-wide v9, v6, Luj5;->a:D

    move-object v11, v2

    move v13, v3

    iget-wide v2, v6, Luj5;->b:D

    invoke-virtual {v5, v9, v10, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v5, -0x404e20b95dad62c7L    # -0.06981317007977318

    invoke-virtual {v2, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    iget-wide v5, v4, Lzr0;->b:D

    invoke-virtual {v2, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    if-nez v13, :cond_f

    iget v3, v8, Lrt0;->a:I

    :goto_b
    move/from16 v21, v3

    goto :goto_c

    :cond_f
    iget v3, v8, Lrt0;->x:I

    goto :goto_b

    :goto_c
    iget-wide v5, v4, Lzr0;->a:D

    const-wide v8, 0x3fb3333333333333L    # 0.075

    mul-double v17, v5, v8

    sget-object v22, Lxr0;->a:Landroid/graphics/Typeface;

    const/16 v23, 0x0

    const/16 v24, 0xc0

    const-wide/16 v15, 0x0

    move-object v13, v2

    move-wide/from16 v19, v5

    invoke-static/range {v13 .. v24}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    iget-wide v2, v4, Lzr0;->a:D

    const v4, 0xffffff

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v21

    sget-object v22, Lxr0;->a:Landroid/graphics/Typeface;

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v2

    invoke-static/range {v13 .. v24}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_d

    :cond_10
    move-object v11, v2

    :goto_d
    iget-object v2, v0, Las0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Los0;

    invoke-static {v3, v1, v12}, Lxr0;->a(Los0;Landroid/graphics/Bitmap;Lmh2;)V

    goto :goto_e

    :cond_11
    iget-object v0, v0, Las0;->e:Los0;

    if-eqz v0, :cond_12

    invoke-static {v0, v7, v12}, Lxr0;->a(Los0;Landroid/graphics/Bitmap;Lmh2;)V

    :cond_12
    :goto_f
    return-object v11

    :catchall_1
    move-exception v0

    sput-wide v13, Ls47;->C:D

    throw v0

    :catchall_2
    move-exception v0

    sput-wide v9, Ls47;->C:D

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
