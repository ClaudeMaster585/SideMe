.class public final Liz0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln91;Ljava/lang/String;Lex0;ZLue2;Lue2;Lue2;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Liz0;->a:I

    .line 22
    iput-object p1, p0, Liz0;->e:Ljava/lang/Object;

    iput-object p2, p0, Liz0;->c:Ljava/lang/String;

    iput-object p3, p0, Liz0;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Liz0;->d:Z

    iput-object p5, p0, Liz0;->f:Ljava/lang/Object;

    iput-object p6, p0, Liz0;->l:Ljava/lang/Object;

    iput-object p7, p0, Liz0;->m:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ln91;Ljava/lang/String;Ljava/lang/String;ZLzq5;Lrn0;Ljava/lang/String;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liz0;->a:I

    iput-object p1, p0, Liz0;->e:Ljava/lang/Object;

    iput-object p2, p0, Liz0;->c:Ljava/lang/String;

    iput-object p3, p0, Liz0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Liz0;->d:Z

    iput-object p5, p0, Liz0;->k:Ljava/lang/Object;

    iput-object p6, p0, Liz0;->l:Ljava/lang/Object;

    iput-object p7, p0, Liz0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lue2;Ltb4;Ltb4;Ljava/util/Map;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liz0;->a:I

    .line 23
    iput-boolean p1, p0, Liz0;->d:Z

    iput-object p2, p0, Liz0;->c:Ljava/lang/String;

    iput-object p3, p0, Liz0;->f:Ljava/lang/Object;

    iput-object p4, p0, Liz0;->k:Ljava/lang/Object;

    iput-object p5, p0, Liz0;->l:Ljava/lang/Object;

    iput-object p6, p0, Liz0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Liz0;->a:I

    iget-object v2, v0, Liz0;->m:Ljava/lang/Object;

    iget-object v3, v0, Liz0;->l:Ljava/lang/Object;

    iget-object v4, v0, Liz0;->f:Ljava/lang/Object;

    iget-object v5, v0, Liz0;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v6, Liz0;

    iget-object v1, v0, Liz0;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ln91;

    move-object v9, v5

    check-cast v9, Lex0;

    move-object v11, v4

    check-cast v11, Lue2;

    move-object v12, v3

    check-cast v12, Lue2;

    move-object v13, v2

    check-cast v13, Lue2;

    iget-object v8, v0, Liz0;->c:Ljava/lang/String;

    iget-boolean v10, v0, Liz0;->d:Z

    move-object/from16 v14, p2

    invoke-direct/range {v6 .. v14}, Liz0;-><init>(Ln91;Ljava/lang/String;Lex0;ZLue2;Lue2;Lue2;Lic1;)V

    return-object v6

    :pswitch_0
    new-instance v7, Liz0;

    iget-object v1, v0, Liz0;->e:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ln91;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Lzq5;

    move-object v13, v3

    check-cast v13, Lrn0;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    iget-object v9, v0, Liz0;->c:Ljava/lang/String;

    iget-boolean v11, v0, Liz0;->d:Z

    move-object/from16 v15, p2

    invoke-direct/range {v7 .. v15}, Liz0;-><init>(Ln91;Ljava/lang/String;Ljava/lang/String;ZLzq5;Lrn0;Ljava/lang/String;Lic1;)V

    return-object v7

    :pswitch_1
    new-instance v7, Liz0;

    move-object v10, v4

    check-cast v10, Lue2;

    move-object v11, v5

    check-cast v11, Ltb4;

    move-object v12, v3

    check-cast v12, Ltb4;

    move-object v13, v2

    check-cast v13, Ljava/util/Map;

    iget-boolean v8, v0, Liz0;->d:Z

    iget-object v9, v0, Liz0;->c:Ljava/lang/String;

    move-object/from16 v14, p2

    invoke-direct/range {v7 .. v14}, Liz0;-><init>(ZLjava/lang/String;Lue2;Ltb4;Ltb4;Ljava/util/Map;Lic1;)V

    move-object/from16 v0, p1

    iput-object v0, v7, Liz0;->e:Ljava/lang/Object;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liz0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Liz0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liz0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Liz0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liz0;

    invoke-virtual {p0, v1}, Liz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Liz0;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lui7;->a:Lui7;

    sget-object v3, Lud1;->a:Lud1;

    iget v4, p0, Liz0;->b:I

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Liz0;->e:Ljava/lang/Object;

    check-cast p1, Ln91;

    iget-object v2, p0, Liz0;->c:Ljava/lang/String;

    iget-object v4, p0, Liz0;->k:Ljava/lang/Object;

    check-cast v4, Lex0;

    iput v1, p0, Liz0;->b:I

    sget-object v1, Ls91;->a:Ls91;

    invoke-virtual {p1, v2, v4, v1, p0}, Ln91;->q(Ljava/lang/String;Lex0;Ls91;Lf37;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p1, p0, Liz0;->d:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Liz0;->f:Ljava/lang/Object;

    check-cast p1, Lue2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Liz0;->l:Ljava/lang/Object;

    check-cast p1, Lue2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p1, p0, Liz0;->m:Ljava/lang/Object;

    check-cast p1, Lue2;

    iput v5, p0, Liz0;->b:I

    invoke-interface {p1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    :goto_2
    move-object v2, v3

    :goto_3
    return-object v2

    :pswitch_0
    sget-object v0, Lud1;->a:Lud1;

    iget v3, p0, Liz0;->b:I

    const/16 v4, 0x18

    if-eqz v3, :cond_8

    if-ne v3, v1, :cond_7

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Liz0;->e:Ljava/lang/Object;

    check-cast p1, Ln91;

    iget-object v3, p0, Liz0;->c:Ljava/lang/String;

    iget-object v5, p0, Liz0;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Liz0;->d:Z

    iput v1, p0, Liz0;->b:I

    invoke-static {p1, v3, v5, v6, p0}, Ln91;->a(Ln91;Ljava/lang/String;Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object v2, v0

    goto/16 :goto_a

    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Liz0;->e:Ljava/lang/Object;

    check-cast v0, Ln91;

    iget-object v0, v0, Ln91;->k:Lai6;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Liz0;->e:Ljava/lang/Object;

    check-cast v0, Ln91;

    iget-object v0, v0, Ln91;->i:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Liz0;->e:Ljava/lang/Object;

    check-cast v0, Ln91;

    invoke-virtual {v0, p1}, Ln91;->o(Ljava/lang/String;)V

    if-eqz p1, :cond_b

    iget-object v0, p0, Liz0;->e:Ljava/lang/Object;

    check-cast v0, Ln91;

    iget-object v3, v0, Ln91;->I:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Liz0;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v6, v0, Ln91;->I:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v6

    const/16 v7, 0x32

    if-lt v6, v7, :cond_a

    iget-object v6, v0, Ln91;->I:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lv01;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_a
    :goto_5
    iget-object v0, v0, Ln91;->I:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3

    goto :goto_7

    :goto_6
    monitor-exit v3

    throw p1

    :cond_b
    :goto_7
    iget-object p1, p0, Liz0;->e:Ljava/lang/Object;

    check-cast p1, Ln91;

    iget-boolean v0, p1, Ln91;->J:Z

    if-nez v0, :cond_c

    invoke-virtual {p1}, Ln91;->c()V

    :cond_c
    const-string p1, "server call completed"

    sget-object v0, Lvy3;->t:Lvy3;

    sget-object v3, Lty3;->b:Lty3;

    invoke-static {p1, v0, v3, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_9

    :goto_8
    iget-object v0, p0, Liz0;->e:Ljava/lang/Object;

    check-cast v0, Ln91;

    iget-object v0, v0, Ln91;->k:Lai6;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Liz0;->e:Ljava/lang/Object;

    check-cast v0, Ln91;

    iget-object v0, v0, Ln91;->i:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    const-string p1, ""

    :cond_d
    sget-object v0, Lvy3;->t:Lvy3;

    sget-object v2, Lty3;->d:Lty3;

    invoke-static {p1, v0, v2, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_9
    iget-object p1, p0, Liz0;->k:Ljava/lang/Object;

    check-cast p1, Lzq5;

    iget-boolean v0, p1, Lzq5;->a:Z

    if-nez v0, :cond_e

    iput-boolean v1, p1, Lzq5;->a:Z

    iget-object p0, p0, Liz0;->l:Ljava/lang/Object;

    check-cast p0, Lrn0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_e
    sget-object v2, Lui7;->a:Lui7;

    :goto_a
    return-object v2

    :pswitch_1
    sget-object v0, Lui7;->a:Lui7;

    iget-object v3, p0, Liz0;->c:Ljava/lang/String;

    iget-object v4, p0, Liz0;->e:Ljava/lang/Object;

    check-cast v4, Ltd1;

    sget-object v5, Lud1;->a:Lud1;

    iget v6, p0, Liz0;->b:I

    if-eqz v6, :cond_10

    if-ne v6, v1, :cond_f

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Liz0;->d:Z

    if-eqz p1, :cond_14

    if-nez v3, :cond_11

    goto :goto_c

    :cond_11
    iput-object v4, p0, Liz0;->e:Ljava/lang/Object;

    iput v1, p0, Liz0;->b:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_12

    move-object v2, v5

    goto :goto_d

    :cond_12
    :goto_b
    iget-object p1, p0, Liz0;->k:Ljava/lang/Object;

    check-cast p1, Ltb4;

    sget-object v1, Lkz0;->a:Ljava/util/List;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Liz0;->l:Ljava/lang/Object;

    check-cast p1, Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_13

    goto :goto_c

    :cond_13
    iget-object p1, p0, Liz0;->f:Ljava/lang/Object;

    check-cast p1, Lue2;

    invoke-interface {p1, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Liz0;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    :try_start_4
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg92;

    if-eqz p0, :cond_14

    invoke-static {p0}, Lg92;->a(Lg92;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_14
    :goto_c
    move-object v2, v0

    :goto_d
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
