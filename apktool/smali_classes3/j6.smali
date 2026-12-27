.class public final Lj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lj6;->a:I

    iput-object p1, p0, Lj6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lj6;->a:I

    iget-object v5, v0, Lj6;->b:Ljava/lang/Object;

    sget-object v6, Lgy1;->a:Lgy1;

    packed-switch v3, :pswitch_data_0

    invoke-static/range {p3 .. p4}, Lxa1;->h(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Lxa1;->g(J)I

    move-result v4

    new-instance v5, Lda2;

    const/16 v7, 0x13

    invoke-direct {v5, v7, v2, v0}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4, v6, v5}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p4}, Lxa1;->d(J)Z

    move-result v0

    const v3, 0x7fffffff

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Lxa1;->h(J)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    sget v7, Lqz0;->b:F

    invoke-interface {v1, v7}, Lgo1;->x0(F)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp44;

    invoke-interface {v11, v3}, Lp44;->x(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ne v3, v10, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_2

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    int-to-float v9, v0

    int-to-float v10, v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz0;

    iget-boolean v13, v13, Lrz0;->c:Z

    if-eqz v13, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-lt v12, v13, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/16 v16, 0x0

    move v15, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    const/16 v17, 0x0

    :goto_4
    if-ge v15, v14, :cond_d

    if-le v15, v12, :cond_5

    move/from16 v20, v10

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    :goto_5
    add-float v17, v17, v20

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v20

    add-float v17, v20, v17

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Lrz0;

    iget-boolean v4, v4, Lrz0;->c:Z

    if-eqz v4, :cond_6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_7

    :cond_6
    if-le v15, v12, :cond_b

    const v4, 0x3a83126f    # 0.001f

    add-float/2addr v4, v9

    cmpl-float v4, v17, v4

    if-lez v4, :cond_b

    if-eqz v18, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_6

    :cond_7
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz0;

    iget-boolean v4, v4, Lrz0;->d:Z

    if-eqz v4, :cond_8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_8
    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_6

    :cond_9
    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_a
    :goto_6
    move v13, v15

    goto :goto_8

    :cond_b
    if-le v15, v12, :cond_c

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz0;

    iget-boolean v4, v4, Lrz0;->d:Z

    if-eqz v4, :cond_c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_c
    :goto_7
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_d
    :goto_8
    move v4, v13

    :goto_9
    if-le v4, v12, :cond_e

    add-int/lit8 v14, v4, -0x1

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrz0;

    iget-boolean v14, v14, Lrz0;->c:Z

    if-eqz v14, :cond_e

    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_e
    invoke-static {v12, v4}, Lfr4;->Q0(II)Lg13;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    goto/16 :goto_3

    :cond_f
    sget-object v11, Lfy1;->a:Lfy1;

    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lk75;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [I

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg13;

    iget v13, v12, Le13;->a:I

    iget v14, v12, Le13;->b:I

    if-gt v13, v14, :cond_12

    move/from16 p0, v7

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_c
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, Lp44;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v18, v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    move/from16 v16, v15

    const/16 v15, 0xd

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    const/4 v2, 0x0

    invoke-static {v2, v8, v2, v15}, Lya1;->b(IIII)J

    move-result-wide v3

    invoke-interface {v9, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object v2

    iget v3, v12, Le13;->a:I

    if-le v13, v3, :cond_10

    add-int v15, v16, p0

    goto :goto_d

    :cond_10
    move/from16 v15, v16

    :goto_d
    aput-object v2, v19, v13

    aput v15, v20, v13

    aput v11, v5, v13

    iget v3, v2, Lk75;->a:I

    add-int/2addr v15, v3

    iget v2, v2, Lk75;->b:I

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eq v13, v14, :cond_11

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto :goto_c

    :cond_11
    move v2, v15

    goto :goto_e

    :cond_12
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 p0, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_e
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/2addr v11, v7

    move/from16 v7, p0

    move-object/from16 v2, p2

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto/16 :goto_b

    :cond_13
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {p3 .. p4}, Lxa1;->j(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lxa1;->j(J)I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v2, v0}, Lfr4;->C(III)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lxa1;->i(J)I

    move-result v2

    if-ge v11, v2, :cond_14

    move v11, v2

    :cond_14
    new-instance v2, Ly3;

    const/4 v3, 0x6

    move-object/from16 v4, v19

    move-object/from16 v7, v20

    invoke-direct {v2, v4, v7, v5, v3}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v11, v6, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v7 .. v13}, Lxa1;->a(JIIIII)J

    move-result-wide v2

    move-object/from16 v0, p2

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    invoke-interface {v4, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object v4

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp44;

    invoke-interface {v0, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object v0

    iget v2, v0, Lk75;->a:I

    iget v3, v0, Lk75;->b:I

    check-cast v5, Lq;

    new-instance v8, Ly3;

    invoke-direct {v8, v4, v5, v0, v7}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3, v6, v8}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
