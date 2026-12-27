.class public final synthetic Lx76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue2;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lue2;Ltb4;I)V
    .locals 0

    iput p3, p0, Lx76;->a:I

    iput-object p1, p0, Lx76;->b:Lue2;

    iput-object p2, p0, Lx76;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lx76;->a:I

    sget-object v2, Lui7;->a:Lui7;

    sget-object v3, La61;->a:Lxj0;

    const/16 v4, 0x10

    iget-object v5, v0, Lx76;->c:Ltb4;

    iget-object v0, v0, Lx76;->b:Lue2;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v8, p2

    check-cast v8, Lb61;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v4, :cond_0

    move v6, v7

    :cond_0
    and-int/lit8 v1, v9, 0x1

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lkr;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljr;

    new-instance v6, Lz76;

    invoke-direct {v6, v4, v7}, Lz76;-><init>(Ljr;I)V

    const v8, 0x44bb8b5d

    invoke-static {v8, v6, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v9

    invoke-virtual {v15, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1

    if-ne v8, v3, :cond_2

    :cond_1
    new-instance v8, La86;

    invoke-direct {v8, v0, v4, v5, v7}, La86;-><init>(Lue2;Ljr;Ltb4;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6

    const/16 v17, 0x1fc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lnj;->b(Lg41;Lkotlin/jvm/functions/Function0;Lu84;ZLm54;Lzt4;Lb61;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Lh61;->X()V

    :cond_4
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v8, p2

    check-cast v8, Lb61;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v4, :cond_5

    move v1, v7

    goto :goto_1

    :cond_5
    move v1, v6

    :goto_1
    and-int/lit8 v4, v9, 0x1

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v4, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lkr;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljr;

    new-instance v7, Lz76;

    invoke-direct {v7, v4, v6}, Lz76;-><init>(Ljr;I)V

    const v8, -0xd7ab257

    invoke-static {v8, v7, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v9

    invoke-virtual {v15, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v3, :cond_7

    :cond_6
    new-instance v8, La86;

    invoke-direct {v8, v0, v4, v5, v6}, La86;-><init>(Lue2;Ljr;Ltb4;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6

    const/16 v17, 0x1fc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lnj;->b(Lg41;Lkotlin/jvm/functions/Function0;Lu84;ZLm54;Lzt4;Lb61;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Lh61;->X()V

    :cond_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
