.class public final synthetic Lae4;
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

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lom3;Lcu3;ILkotlin/jvm/functions/Function0;Lxh6;Lxh6;Lxh6;Ltb4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lae4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lae4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lae4;->d:Ljava/lang/Object;

    iput p4, p0, Lae4;->n:I

    iput-object p5, p0, Lae4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lae4;->f:Ljava/lang/Object;

    iput-object p7, p0, Lae4;->k:Ljava/lang/Object;

    iput-object p8, p0, Lae4;->l:Ljava/lang/Object;

    iput-object p9, p0, Lae4;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyd4;Lsd4;Lu84;Lde;Lue2;Lue2;Lue2;Lue2;II)V
    .locals 0

    .line 25
    iput p10, p0, Lae4;->a:I

    iput-object p1, p0, Lae4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lae4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lae4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lae4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lae4;->f:Ljava/lang/Object;

    iput-object p6, p0, Lae4;->k:Ljava/lang/Object;

    iput-object p7, p0, Lae4;->l:Ljava/lang/Object;

    iput-object p8, p0, Lae4;->m:Ljava/lang/Object;

    iput p9, p0, Lae4;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lae4;->a:I

    iget v2, v0, Lae4;->n:I

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lae4;->m:Ljava/lang/Object;

    iget-object v5, v0, Lae4;->l:Ljava/lang/Object;

    iget-object v6, v0, Lae4;->k:Ljava/lang/Object;

    iget-object v7, v0, Lae4;->f:Ljava/lang/Object;

    iget-object v8, v0, Lae4;->e:Ljava/lang/Object;

    iget-object v9, v0, Lae4;->d:Ljava/lang/Object;

    iget-object v10, v0, Lae4;->c:Ljava/lang/Object;

    iget-object v11, v0, Lae4;->b:Ljava/lang/Object;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    move-object v14, v10

    check-cast v14, Lom3;

    check-cast v9, Lcu3;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lxh6;

    check-cast v6, Lxh6;

    check-cast v5, Lxh6;

    check-cast v4, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    const/4 v11, 0x2

    if-eq v10, v11, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/2addr v2, v12

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v10}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v9, Lcu3;->v:Llt3;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, La61;->a:Lxj0;

    if-nez v10, :cond_1

    if-ne v11, v15, :cond_2

    :cond_1
    move-object v10, v15

    goto :goto_1

    :cond_2
    move-object v10, v15

    goto :goto_2

    :goto_1
    new-instance v15, Ld7;

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v16, 0x1

    const-class v18, Lcu3;

    const-string v19, "jumpToQuestion"

    const-string v20, "jumpToQuestion(I)V"

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v22}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v15

    :goto_2
    check-cast v11, Lkotlin/reflect/KFunction;

    move-object/from16 v20, v11

    check-cast v20, Lue2;

    sget-object v21, Lec6;->c:Lg32;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Ljava/util/Map;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v10, :cond_4

    :cond_3
    new-instance v5, Lfr3;

    invoke-direct {v5, v9, v12}, Lfr3;-><init>(Lcu3;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v24, v5

    check-cast v24, Lue2;

    const/high16 v26, 0x6000000

    const/16 v27, 0x0

    iget v0, v0, Lae4;->n:I

    move/from16 v16, v0

    move-object/from16 v25, v1

    move-object v15, v2

    move/from16 v18, v6

    move/from16 v17, v7

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v27}, Lor3;->b(Ljava/util/List;Lom3;Llt3;IIZLkotlin/jvm/functions/Function0;Lue2;Lu84;Ljava/util/Map;Ljava/lang/Integer;Lue2;Lb61;II)V

    goto :goto_3

    :cond_5
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lh61;->X()V

    :goto_3
    return-object v3

    :pswitch_0
    check-cast v11, Lyd4;

    check-cast v10, Lsd4;

    check-cast v9, Lu84;

    check-cast v8, Lde;

    check-cast v7, Lue2;

    check-cast v6, Lue2;

    check-cast v5, Lue2;

    check-cast v4, Lue2;

    move v0, v12

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v2

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v13

    move-object/from16 v28, v11

    move-object v11, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v10

    move-object v10, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v9

    move-object v9, v6

    move-object/from16 v6, v28

    move-object/from16 v28, v8

    move-object v8, v7

    move-object/from16 v7, v28

    invoke-static/range {v4 .. v13}, Lnb0;->n(Lyd4;Lsd4;Lu84;Lde;Lue2;Lue2;Lue2;Lue2;Lb61;I)V

    return-object v3

    :pswitch_1
    move v0, v12

    move-object v14, v11

    check-cast v14, Lyd4;

    move-object v15, v10

    check-cast v15, Lsd4;

    move-object/from16 v16, v9

    check-cast v16, Lu84;

    move-object/from16 v17, v8

    check-cast v17, Lde;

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

    or-int/2addr v0, v2

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v23

    invoke-static/range {v14 .. v23}, Lnb0;->n(Lyd4;Lsd4;Lu84;Lde;Lue2;Lue2;Lue2;Lue2;Lb61;I)V

    return-object v3

    :pswitch_2
    move v0, v12

    check-cast v11, Lyd4;

    check-cast v10, Lsd4;

    check-cast v9, Lu84;

    check-cast v8, Lde;

    check-cast v7, Lue2;

    check-cast v6, Lue2;

    check-cast v5, Lue2;

    check-cast v4, Lue2;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v2

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v13

    move-object/from16 v28, v11

    move-object v11, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v10

    move-object v10, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v9

    move-object v9, v6

    move-object/from16 v6, v28

    move-object/from16 v28, v8

    move-object v8, v7

    move-object/from16 v7, v28

    invoke-static/range {v4 .. v13}, Lnb0;->n(Lyd4;Lsd4;Lu84;Lde;Lue2;Lue2;Lue2;Lue2;Lb61;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
