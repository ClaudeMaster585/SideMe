.class public final synthetic Lz81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;Ltb4;I)V
    .locals 0

    iput p3, p0, Lz81;->a:I

    iput-object p1, p0, Lz81;->b:Ltb4;

    iput-object p2, p0, Lz81;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lz81;->a:I

    sget-object v2, Ljy1;->a:Ljy1;

    const/16 v3, 0xa

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, v0, Lz81;->c:Ltb4;

    iget-object v0, v0, Lz81;->b:Ltb4;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v4

    :pswitch_0
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v4

    :pswitch_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex0;

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmz0;

    invoke-virtual {v8}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ltz0;

    invoke-virtual {v12}, Ltz0;->isEditable()Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v19, 0x37

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v12

    :cond_2
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v13, 0xb

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lex0;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v1

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lex0;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex0;

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmz0;

    invoke-virtual {v9}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ltz0;

    invoke-virtual {v13}, Ltz0;->isEditable()Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v20, 0x37

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v13

    :cond_5
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v14, 0xb

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v1

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
