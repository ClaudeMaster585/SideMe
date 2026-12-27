.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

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
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lu;Ltm;Ljava/lang/Integer;Lue2;Lkotlin/jvm/functions/Function0;Lq;Lu84;Ln6;Lp;I)V
    .locals 0

    .line 29
    const/4 p12, 0x0

    iput p12, p0, Ls5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls5;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls5;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls5;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls5;->f:Ljava/lang/Object;

    iput-object p6, p0, Ls5;->k:Ljava/lang/Object;

    iput-object p7, p0, Ls5;->l:Ljava/lang/Object;

    iput-object p8, p0, Ls5;->m:Ljava/lang/Object;

    iput-object p9, p0, Ls5;->n:Ljava/lang/Object;

    iput-object p10, p0, Ls5;->o:Ljava/lang/Object;

    iput-object p11, p0, Ls5;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnt0;Lks0;Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lst0;Ltb4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls5;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls5;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls5;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls5;->f:Ljava/lang/Object;

    iput-object p6, p0, Ls5;->k:Ljava/lang/Object;

    iput-object p7, p0, Ls5;->l:Ljava/lang/Object;

    iput-object p8, p0, Ls5;->m:Ljava/lang/Object;

    iput-object p9, p0, Ls5;->n:Ljava/lang/Object;

    iput-object p10, p0, Ls5;->o:Ljava/lang/Object;

    iput-object p11, p0, Ls5;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ls5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Ls5;->p:Ljava/lang/Object;

    iget-object v4, v0, Ls5;->o:Ljava/lang/Object;

    iget-object v5, v0, Ls5;->n:Ljava/lang/Object;

    iget-object v6, v0, Ls5;->m:Ljava/lang/Object;

    iget-object v7, v0, Ls5;->l:Ljava/lang/Object;

    iget-object v8, v0, Ls5;->k:Ljava/lang/Object;

    iget-object v9, v0, Ls5;->f:Ljava/lang/Object;

    iget-object v10, v0, Ls5;->e:Ljava/lang/Object;

    iget-object v11, v0, Ls5;->d:Ljava/lang/Object;

    iget-object v12, v0, Ls5;->c:Ljava/lang/Object;

    iget-object v0, v0, Ls5;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v0

    check-cast v13, Lnt0;

    move-object v15, v12

    check-cast v15, Lks0;

    check-cast v11, Lom3;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lst0;

    check-cast v3, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v12, v1, 0x3

    const/4 v14, 0x2

    move-object/from16 p0, v0

    const/16 v16, 0x1

    if-eq v12, v14, :cond_0

    move/from16 v12, v16

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    and-int/lit8 v1, v1, 0x1

    move-object/from16 v14, p0

    check-cast v14, Lh61;

    invoke-virtual {v14, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lyh;->f:Lmi6;

    invoke-virtual {v14, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v2

    sget-object v2, La61;->a:Lxj0;

    if-nez v12, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v0, Les0;

    const/4 v12, 0x0

    invoke-direct {v0, v1, v12}, Les0;-><init>(Landroid/view/View;I)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    invoke-virtual {v14, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    move-object/from16 v17, v14

    goto :goto_1

    :cond_4
    move-object v0, v14

    goto :goto_2

    :goto_1
    new-instance v14, Lgs0;

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v16, v11

    move-object/from16 v0, v17

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v23}, Lgs0;-><init>(Lks0;Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lst0;)V

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v14

    :goto_2
    check-cast v1, Lkotlin/reflect/KFunction;

    check-cast v1, Lif2;

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    if-ne v7, v2, :cond_6

    :cond_5
    new-instance v7, Lhs0;

    invoke-direct {v7, v4, v15, v6, v3}, Lhs0;-><init>(Lst0;Lks0;Ljava/lang/String;Ltb4;)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/reflect/KFunction;

    move-object/from16 v16, v7

    check-cast v16, Lif2;

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/4 v14, 0x0

    move-object/from16 v17, v0

    move-object v15, v1

    invoke-static/range {v13 .. v19}, Lgt0;->b(Lnt0;Lu84;Lif2;Lif2;Lb61;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v24, v2

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_3
    return-object v24

    :pswitch_0
    move-object/from16 v24, v2

    check-cast v0, Ljava/util/List;

    move-object v1, v12

    check-cast v1, Ljava/util/Set;

    move-object v2, v11

    check-cast v2, Lu;

    check-cast v10, Ltm;

    check-cast v9, Ljava/lang/Integer;

    check-cast v8, Lue2;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lq;

    check-cast v5, Lu84;

    check-cast v4, Ln6;

    check-cast v3, Lp;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x31001

    invoke-static {v12}, Lor4;->Y(I)I

    move-result v12

    move-object/from16 v25, v10

    move-object v10, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v9

    move-object v9, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v8

    move-object v8, v5

    move-object/from16 v5, v25

    move-object/from16 v25, v7

    move-object v7, v6

    move-object/from16 v6, v25

    invoke-static/range {v0 .. v12}, Lm6;->c(Ljava/util/List;Ljava/util/Set;Lu;Ltm;Ljava/lang/Integer;Lue2;Lkotlin/jvm/functions/Function0;Lq;Lu84;Ln6;Lp;Lb61;I)V

    return-object v24

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
