.class public final synthetic Lw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue2;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lue2;ILk26;Ltd1;Ljava/util/List;Ltb4;Lpa4;)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput v0, p0, Lw5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lw5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lw5;->l:Ljava/lang/Object;

    iput-object p5, p0, Lw5;->b:Lue2;

    iput p6, p0, Lw5;->c:I

    iput-object p7, p0, Lw5;->m:Ljava/lang/Object;

    iput-object p8, p0, Lw5;->n:Ljava/lang/Object;

    iput-object p9, p0, Lw5;->f:Ljava/lang/Object;

    iput-object p10, p0, Lw5;->o:Ljava/lang/Object;

    iput-object p11, p0, Lw5;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyd4;Ljava/lang/Object;Lu84;Lde;Ljava/util/Map;Lue2;Lue2;Lue2;Lue2;Lue2;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw5;->f:Ljava/lang/Object;

    iput-object p4, p0, Lw5;->k:Ljava/lang/Object;

    iput-object p5, p0, Lw5;->l:Ljava/lang/Object;

    iput-object p6, p0, Lw5;->b:Lue2;

    iput-object p7, p0, Lw5;->m:Ljava/lang/Object;

    iput-object p8, p0, Lw5;->n:Ljava/lang/Object;

    iput-object p9, p0, Lw5;->o:Ljava/lang/Object;

    iput-object p10, p0, Lw5;->p:Ljava/lang/Object;

    iput p11, p0, Lw5;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lw5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Lw5;->p:Ljava/lang/Object;

    iget-object v5, v0, Lw5;->o:Ljava/lang/Object;

    iget-object v6, v0, Lw5;->n:Ljava/lang/Object;

    iget-object v7, v0, Lw5;->m:Ljava/lang/Object;

    iget-object v8, v0, Lw5;->l:Ljava/lang/Object;

    iget-object v9, v0, Lw5;->k:Ljava/lang/Object;

    iget-object v10, v0, Lw5;->f:Ljava/lang/Object;

    iget-object v11, v0, Lw5;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v11

    check-cast v12, Lyd4;

    move-object v14, v10

    check-cast v14, Lu84;

    move-object v15, v9

    check-cast v15, Lde;

    move-object/from16 v16, v8

    check-cast v16, Ljava/util/Map;

    move-object/from16 v18, v7

    check-cast v18, Lue2;

    move-object/from16 v19, v6

    check-cast v19, Lue2;

    move-object/from16 v20, v5

    check-cast v20, Lue2;

    move-object/from16 v21, v4

    check-cast v21, Lue2;

    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lw5;->c:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v23

    iget-object v13, v0, Lw5;->e:Ljava/lang/Object;

    iget-object v0, v0, Lw5;->b:Lue2;

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v23}, Lnb0;->o(Lyd4;Ljava/lang/Object;Lu84;Lde;Ljava/util/Map;Lue2;Lue2;Lue2;Lue2;Lue2;Lb61;I)V

    return-object v2

    :pswitch_0
    check-cast v11, Ljava/util/List;

    check-cast v9, Ljava/util/Set;

    iget-object v1, v0, Lw5;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lk26;

    check-cast v6, Ltd1;

    check-cast v10, Ljava/util/List;

    move-object/from16 v17, v5

    check-cast v17, Ltb4;

    move-object/from16 v18, v4

    check-cast v18, Lpa4;

    move-object/from16 v4, p1

    check-cast v4, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v12, v5, 0x3

    const/4 v13, 0x2

    if-eq v12, v13, :cond_0

    move v12, v3

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    and-int/2addr v5, v3

    check-cast v4, Lh61;

    invoke-virtual {v4, v5, v12}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v25, v15, 0x1

    if-ltz v15, :cond_9

    check-cast v11, Lh5;

    iget v12, v11, Lh5;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v15}, Lh61;->e(I)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, La61;->a:Lxj0;

    if-nez v12, :cond_1

    if-ne v13, v3, :cond_2

    :cond_1
    new-instance v13, Lx5;

    invoke-direct {v13, v1, v15}, Lx5;-><init>(Ljava/util/List;I)V

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lue2;

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v12, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v26

    if-eqz v8, :cond_3

    const/16 v29, 0x1

    goto :goto_2

    :cond_3
    const/16 v29, 0x0

    :goto_2
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_4

    invoke-static {v4}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v12

    :cond_4
    move-object/from16 v27, v12

    check-cast v27, Lqa4;

    iget-object v13, v0, Lw5;->b:Lue2;

    invoke-virtual {v4, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v4, v15}, Lh61;->e(I)Z

    move-result v16

    or-int v12, v12, v16

    iget v14, v0, Lw5;->c:I

    invoke-virtual {v4, v14}, Lh61;->e(I)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v4, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v4, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v4, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_6

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, v0

    move-object/from16 v16, v8

    move-object v14, v11

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v12, Ly5;

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v16, v8

    move/from16 v19, v14

    const/4 v0, 0x0

    move-object v14, v11

    invoke-direct/range {v12 .. v21}, Ly5;-><init>(Lue2;Lh5;ILkotlin/jvm/functions/Function0;Ltb4;Lpa4;ILk26;Ltd1;)V

    invoke-virtual {v4, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v32, v12

    check-cast v32, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x18

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v33}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v21

    invoke-virtual {v4, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v15}, Lh61;->e(I)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_7

    if-ne v11, v3, :cond_8

    :cond_7
    new-instance v11, Lz5;

    invoke-direct {v11, v10, v15, v0}, Lz5;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object/from16 v23, v4

    move-object/from16 v19, v14

    move/from16 v20, v22

    move-object/from16 v22, v11

    invoke-static/range {v19 .. v24}, Lm6;->a(Lh5;ZLu84;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object/from16 v0, p0

    move-object/from16 v8, v16

    move/from16 v15, v25

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    move-object/from16 v23, v4

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    :cond_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
