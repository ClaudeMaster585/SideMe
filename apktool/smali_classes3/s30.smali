.class public final synthetic Ls30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Llf2;

.field public final synthetic l:Llf2;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ly30;Lkf2;Lkotlin/jvm/functions/Function0;Lu84;Ljava/util/Set;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Ls30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls30;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls30;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls30;->f:Ljava/lang/Object;

    iput-object p4, p0, Ls30;->k:Llf2;

    iput-object p5, p0, Ls30;->l:Llf2;

    iput-object p6, p0, Ls30;->m:Ljava/lang/Object;

    iput-object p7, p0, Ls30;->b:Ljava/lang/Object;

    iput p8, p0, Ls30;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lrm0;Ljava/lang/String;Ljava/util/Set;ILue2;Lue2;Lue2;Lbl0;I)V
    .locals 0

    const/4 p9, 0x1

    iput p9, p0, Ls30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls30;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls30;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls30;->b:Ljava/lang/Object;

    iput p4, p0, Ls30;->c:I

    iput-object p5, p0, Ls30;->f:Ljava/lang/Object;

    iput-object p6, p0, Ls30;->k:Llf2;

    iput-object p7, p0, Ls30;->l:Llf2;

    iput-object p8, p0, Ls30;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwv7;Lif2;Lif2;Lif2;ILif2;Lh16;Lif2;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Ls30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls30;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls30;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls30;->f:Ljava/lang/Object;

    iput-object p4, p0, Ls30;->k:Llf2;

    iput p5, p0, Ls30;->c:I

    iput-object p6, p0, Ls30;->l:Llf2;

    iput-object p7, p0, Ls30;->m:Ljava/lang/Object;

    iput-object p8, p0, Ls30;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Ls30;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v4, v0, Ls30;->c:I

    iget-object v5, v0, Ls30;->b:Ljava/lang/Object;

    iget-object v6, v0, Ls30;->m:Ljava/lang/Object;

    iget-object v7, v0, Ls30;->l:Llf2;

    iget-object v8, v0, Ls30;->k:Llf2;

    iget-object v9, v0, Ls30;->f:Ljava/lang/Object;

    iget-object v10, v0, Ls30;->e:Ljava/lang/Object;

    iget-object v11, v0, Ls30;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lwv7;

    check-cast v10, Lif2;

    check-cast v9, Lif2;

    check-cast v8, Lif2;

    check-cast v7, Lif2;

    check-cast v6, Lh16;

    check-cast v5, Lif2;

    move-object/from16 v0, p1

    check-cast v0, Lrr6;

    move-object/from16 v1, p2

    check-cast v1, Lxa1;

    iget-wide v12, v1, Lxa1;->a:J

    invoke-static {v12, v13}, Lxa1;->h(J)I

    move-result v16

    iget-wide v12, v1, Lxa1;->a:J

    invoke-static {v12, v13}, Lxa1;->g(J)I

    move-result v19

    iget-wide v1, v1, Lxa1;->a:J

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v20, v1

    invoke-static/range {v20 .. v26}, Lxa1;->a(JIIIII)J

    move-result-wide v1

    invoke-interface {v0}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v12

    invoke-interface {v11, v0, v12}, Lwv7;->d(Lgo1;Lcc3;)I

    move-result v12

    invoke-interface {v0}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v13

    invoke-interface {v11, v0, v13}, Lwv7;->b(Lgo1;Lcc3;)I

    move-result v13

    invoke-interface {v11, v0}, Lwv7;->c(Lgo1;)I

    move-result v14

    sget-object v15, Li16;->a:Li16;

    invoke-interface {v0, v15, v10}, Lrr6;->o(Ljava/lang/Object;Lif2;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp44;

    invoke-interface {v10, v1, v2}, Lp44;->z(J)Lk75;

    move-result-object v10

    sget-object v15, Li16;->c:Li16;

    invoke-interface {v0, v15, v9}, Lrr6;->o(Ljava/lang/Object;Lif2;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp44;

    neg-int v15, v12

    sub-int/2addr v15, v13

    neg-int v14, v14

    move/from16 v18, v4

    const/16 v17, 0x1

    invoke-static {v15, v14, v1, v2}, Lya1;->i(IIJ)J

    move-result-wide v3

    invoke-interface {v9, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object v3

    sget-object v4, Li16;->d:Li16;

    invoke-interface {v0, v4, v8}, Lrr6;->o(Ljava/lang/Object;Lif2;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    invoke-static {v15, v14, v1, v2}, Lya1;->i(IIJ)J

    move-result-wide v8

    invoke-interface {v4, v8, v9}, Lp44;->z(J)Lk75;

    move-result-object v4

    iget v8, v4, Lk75;->a:I

    const/high16 v15, 0x41800000    # 16.0f

    if-nez v8, :cond_0

    iget v14, v4, Lk75;->b:I

    if-nez v14, :cond_0

    move-object/from16 v23, v4

    move/from16 v15, v18

    const/4 v8, 0x0

    goto :goto_3

    :cond_0
    iget v14, v4, Lk75;->b:I

    sget-object v9, Lcc3;->a:Lcc3;

    if-nez v18, :cond_2

    move-object/from16 v23, v4

    invoke-interface {v0}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v4

    if-ne v4, v9, :cond_1

    invoke-interface {v0, v15}, Lgo1;->x0(F)I

    move-result v4

    add-int/2addr v4, v12

    :goto_0
    move/from16 v15, v18

    goto :goto_2

    :cond_1
    invoke-interface {v0, v15}, Lgo1;->x0(F)I

    move-result v4

    sub-int v4, v16, v4

    sub-int/2addr v4, v8

    sub-int/2addr v4, v13

    goto :goto_0

    :cond_2
    move-object/from16 v23, v4

    const/4 v4, 0x2

    move/from16 v15, v18

    if-ne v15, v4, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v18, v4

    const/4 v4, 0x3

    if-ne v15, v4, :cond_5

    :goto_1
    invoke-interface {v0}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v4

    if-ne v4, v9, :cond_4

    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v0, v4}, Lgo1;->x0(F)I

    move-result v9

    sub-int v9, v16, v9

    sub-int/2addr v9, v8

    sub-int v8, v9, v13

    move v4, v8

    goto :goto_2

    :cond_4
    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v0, v4}, Lgo1;->x0(F)I

    move-result v8

    add-int v4, v8, v12

    goto :goto_2

    :cond_5
    sub-int v4, v16, v8

    add-int/2addr v4, v12

    sub-int/2addr v4, v13

    div-int/lit8 v4, v4, 0x2

    :goto_2
    new-instance v8, Lt21;

    invoke-direct {v8, v4, v14}, Lt21;-><init>(II)V

    :goto_3
    sget-object v4, Li16;->e:Li16;

    invoke-interface {v0, v4, v7}, Lrr6;->o(Ljava/lang/Object;Lif2;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    invoke-interface {v4, v1, v2}, Lp44;->z(J)Lk75;

    move-result-object v4

    iget v7, v4, Lk75;->a:I

    const/4 v9, 0x0

    if-nez v7, :cond_6

    iget v7, v4, Lk75;->b:I

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v17, v9

    :goto_4
    if-eqz v8, :cond_9

    iget v7, v8, Lt21;->b:I

    if-nez v17, :cond_7

    const/4 v12, 0x3

    if-ne v15, v12, :cond_8

    :cond_7
    const/high16 v13, 0x41800000    # 16.0f

    goto :goto_6

    :cond_8
    iget v12, v4, Lk75;->b:I

    add-int/2addr v12, v7

    const/high16 v13, 0x41800000    # 16.0f

    invoke-interface {v0, v13}, Lgo1;->x0(F)I

    move-result v7

    :goto_5
    add-int/2addr v7, v12

    goto :goto_7

    :goto_6
    invoke-interface {v0, v13}, Lgo1;->x0(F)I

    move-result v12

    add-int/2addr v12, v7

    invoke-interface {v11, v0}, Lwv7;->c(Lgo1;)I

    move-result v7

    goto :goto_5

    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v24, v7

    goto :goto_8

    :cond_9
    const/16 v24, 0x0

    :goto_8
    iget v7, v3, Lk75;->b:I

    if-eqz v7, :cond_d

    if-eqz v24, :cond_a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_a

    :cond_a
    iget v9, v4, Lk75;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v17, :cond_b

    move-object v14, v9

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    :goto_9
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_a

    :cond_c
    invoke-interface {v11, v0}, Lwv7;->c(Lgo1;)I

    move-result v9

    :goto_a
    add-int/2addr v9, v7

    :cond_d
    move/from16 v20, v9

    new-instance v7, Ll03;

    invoke-direct {v7, v11, v0}, Ll03;-><init>(Lwv7;Lgo1;)V

    iget v9, v10, Lk75;->a:I

    if-nez v9, :cond_e

    iget v9, v10, Lk75;->b:I

    if-nez v9, :cond_e

    invoke-virtual {v7}, Ll03;->d()F

    move-result v9

    goto :goto_b

    :cond_e
    iget v9, v10, Lk75;->b:I

    invoke-interface {v0, v9}, Lgo1;->W(I)F

    move-result v9

    :goto_b
    if-eqz v17, :cond_f

    invoke-virtual {v7}, Ll03;->a()F

    move-result v12

    goto :goto_c

    :cond_f
    iget v12, v4, Lk75;->b:I

    invoke-interface {v0, v12}, Lgo1;->W(I)F

    move-result v12

    :goto_c
    invoke-interface {v0}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v13

    invoke-static {v7, v13}, Lo08;->w0(Lzt4;Lcc3;)F

    move-result v13

    invoke-interface {v0}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v14

    invoke-static {v7, v14}, Lo08;->v0(Lzt4;Lcc3;)F

    move-result v7

    new-instance v14, Lbu4;

    invoke-direct {v14, v13, v9, v7, v12}, Lbu4;-><init>(FFFF)V

    iget-object v6, v6, Lh16;->a:Ltv4;

    invoke-virtual {v6, v14}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object v6, Li16;->b:Li16;

    invoke-interface {v0, v6, v5}, Lrr6;->o(Ljava/lang/Object;Lif2;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp44;

    invoke-interface {v5, v1, v2}, Lp44;->z(J)Lk75;

    move-result-object v13

    new-instance v12, Lf16;

    move-object/from16 v18, v0

    move-object v15, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object v14, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v24}, Lf16;-><init>(Lk75;Lk75;Lk75;ILwv7;Lrr6;IILk75;Lt21;Lk75;Ljava/lang/Integer;)V

    move/from16 v1, v16

    move/from16 v2, v19

    sget-object v3, Lgy1;->a:Lgy1;

    invoke-interface {v0, v1, v2, v3, v12}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v3, v11

    check-cast v3, Lrm0;

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/util/Set;

    check-cast v9, Lue2;

    check-cast v8, Lue2;

    check-cast v7, Lue2;

    move-object v10, v6

    check-cast v10, Lbl0;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    iget v6, v0, Ls30;->c:I

    move-object/from16 v27, v9

    move-object v9, v7

    move-object/from16 v7, v27

    invoke-static/range {v3 .. v12}, Ljn0;->a(Lrm0;Ljava/lang/String;Ljava/util/Set;ILue2;Lue2;Lue2;Lbl0;Lb61;I)V

    return-object v2

    :pswitch_1
    move v15, v4

    const/16 v17, 0x1

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    check-cast v9, Ly30;

    move-object/from16 v16, v8

    check-cast v16, Lkf2;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v6

    check-cast v18, Lu84;

    move-object/from16 v19, v5

    check-cast v19, Ljava/util/Set;

    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v15, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v21

    move-object/from16 v17, v7

    move-object v15, v9

    invoke-static/range {v13 .. v21}, Ly66;->e(Ljava/util/List;Ljava/util/List;Ly30;Lkf2;Lkotlin/jvm/functions/Function0;Lu84;Ljava/util/Set;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
