.class public final Lvg2;
.super Lf37;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p9, p0, Lvg2;->a:I

    iput-object p1, p0, Lvg2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvg2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvg2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvg2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvg2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvg2;->k:Ljava/lang/Object;

    iput-object p7, p0, Lvg2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lvg2;->a:I

    iget-object v2, v0, Lvg2;->l:Ljava/lang/Object;

    iget-object v3, v0, Lvg2;->k:Ljava/lang/Object;

    iget-object v4, v0, Lvg2;->f:Ljava/lang/Object;

    iget-object v5, v0, Lvg2;->e:Ljava/lang/Object;

    iget-object v6, v0, Lvg2;->d:Ljava/lang/Object;

    iget-object v7, v0, Lvg2;->c:Ljava/lang/Object;

    iget-object v0, v0, Lvg2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v8, Lvg2;

    move-object v9, v0

    check-cast v9, Ln91;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    const/16 v17, 0x1

    move-object/from16 v16, p2

    invoke-direct/range {v8 .. v17}, Lvg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v8

    :pswitch_0
    new-instance v9, Lvg2;

    move-object v10, v0

    check-cast v10, Lex0;

    move-object v11, v7

    check-cast v11, Ljava/util/Map;

    move-object v12, v6

    check-cast v12, Ltb4;

    move-object v13, v5

    check-cast v13, Ltb4;

    move-object v14, v4

    check-cast v14, Ltb4;

    move-object v15, v3

    check-cast v15, Ltb4;

    move-object/from16 v16, v2

    check-cast v16, Ltb4;

    const/16 v18, 0x0

    move-object/from16 v17, p2

    invoke-direct/range {v9 .. v18}, Lvg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvg2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvg2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvg2;

    invoke-virtual {p0, v1}, Lvg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvg2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvg2;

    invoke-virtual {p0, v1}, Lvg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lvg2;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lvg2;->l:Ljava/lang/Object;

    iget-object v4, v0, Lvg2;->k:Ljava/lang/Object;

    iget-object v5, v0, Lvg2;->f:Ljava/lang/Object;

    iget-object v6, v0, Lvg2;->e:Ljava/lang/Object;

    iget-object v7, v0, Lvg2;->d:Ljava/lang/Object;

    iget-object v8, v0, Lvg2;->c:Ljava/lang/Object;

    iget-object v0, v0, Lvg2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v9, v0

    check-cast v9, Ln91;

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object v15, v3

    check-cast v15, Ljava/util/List;

    invoke-static/range {v9 .. v15}, Lng5;->l(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_0
    check-cast v5, Ltb4;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v7, Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v6, Ltb4;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    check-cast v4, Ltb4;

    invoke-static {v4}, Lwg2;->e(Ltb4;)Z

    move-result v1

    if-nez v1, :cond_3

    check-cast v3, Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v0, Lex0;

    check-cast v8, Ljava/util/Map;

    invoke-static {v0}, Lwg2;->m(Lex0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg92;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lg92;->a(Lg92;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
