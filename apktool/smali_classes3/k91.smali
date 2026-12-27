.class public final Lk91;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lzq5;

.field public final synthetic d:Ln91;

.field public final synthetic e:Lrn0;


# direct methods
.method public constructor <init>(Ln91;Lzq5;Lrn0;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk91;->a:I

    iput-object p1, p0, Lk91;->d:Ln91;

    iput-object p2, p0, Lk91;->c:Lzq5;

    iput-object p3, p0, Lk91;->e:Lrn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lzq5;Ln91;Lrn0;Lic1;I)V
    .locals 0

    .line 14
    iput p5, p0, Lk91;->a:I

    iput-object p1, p0, Lk91;->c:Lzq5;

    iput-object p2, p0, Lk91;->d:Ln91;

    iput-object p3, p0, Lk91;->e:Lrn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lk91;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lk91;

    iget-object v3, p0, Lk91;->e:Lrn0;

    const/4 v5, 0x2

    iget-object v1, p0, Lk91;->c:Lzq5;

    iget-object v2, p0, Lk91;->d:Ln91;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lk91;-><init>(Lzq5;Ln91;Lrn0;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lk91;

    move-object v5, v4

    iget-object v4, p0, Lk91;->e:Lrn0;

    const/4 v6, 0x1

    iget-object v2, p0, Lk91;->c:Lzq5;

    iget-object v3, p0, Lk91;->d:Ln91;

    invoke-direct/range {v1 .. v6}, Lk91;-><init>(Lzq5;Ln91;Lrn0;Lic1;I)V

    return-object v1

    :pswitch_1
    move-object v4, p2

    new-instance p1, Lk91;

    iget-object p2, p0, Lk91;->c:Lzq5;

    iget-object v0, p0, Lk91;->e:Lrn0;

    iget-object p0, p0, Lk91;->d:Ln91;

    invoke-direct {p1, p0, p2, v0, v4}, Lk91;-><init>(Ln91;Lzq5;Lrn0;Lic1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk91;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lk91;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk91;

    invoke-virtual {p0, v1}, Lk91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk91;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk91;

    invoke-virtual {p0, v1}, Lk91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk91;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk91;

    invoke-virtual {p0, v1}, Lk91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lk91;->a:I

    const-string v2, "Running code..."

    const-wide/16 v3, 0x4b0

    iget-object v5, v0, Lk91;->e:Lrn0;

    iget-object v6, v0, Lk91;->c:Lzq5;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x1

    iget-object v10, v0, Lk91;->d:Ln91;

    sget-object v11, Lui7;->a:Lui7;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lk91;->b:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v9, v0, Lk91;->b:I

    invoke-static {v3, v4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-boolean v0, v6, Lzq5;->a:Z

    if-nez v0, :cond_3

    iput-boolean v9, v6, Lzq5;->a:Z

    invoke-virtual {v10, v2}, Ln91;->o(Ljava/lang/String;)V

    iget-object v0, v10, Ln91;->k:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v11}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v11

    :goto_1
    return-object v8

    :pswitch_0
    iget v1, v0, Lk91;->b:I

    if-eqz v1, :cond_5

    if-ne v1, v9, :cond_4

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v12

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v9, v0, Lk91;->b:I

    invoke-static {v3, v4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-boolean v0, v6, Lzq5;->a:Z

    if-nez v0, :cond_8

    iput-boolean v9, v6, Lzq5;->a:Z

    iget-object v0, v10, Ln91;->t:Ljava/lang/String;

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v2}, Ln91;->o(Ljava/lang/String;)V

    iget-object v0, v10, Ln91;->k:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v11

    :goto_3
    return-object v8

    :pswitch_1
    iget-object v1, v10, Ln91;->m:Lai6;

    iget-object v2, v10, Ln91;->k:Lai6;

    iget-object v3, v10, Ln91;->i:Lai6;

    iget v4, v0, Lk91;->b:I

    sget-object v14, Lvy3;->t:Lvy3;

    const-string v15, ""

    const/4 v13, 0x0

    if-eqz v4, :cond_a

    if-ne v4, v9, :cond_9

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_9
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v12

    goto/16 :goto_b

    :cond_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iput v9, v0, Lk91;->b:I

    invoke-static {v10, v0}, Ln91;->b(Ln91;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto/16 :goto_b

    :cond_b
    :goto_4
    check-cast v0, Lf91;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_c

    iget-object v4, v0, Lf91;->a:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v4, v12

    :goto_5
    if-nez v4, :cond_d

    move-object v4, v15

    :cond_d
    invoke-virtual {v10, v4, v9}, Ln91;->d(Ljava/lang/String;Z)V

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lf91;->b:Z

    goto :goto_6

    :cond_e
    move v0, v13

    :goto_6
    invoke-virtual {v10, v0}, Ln91;->u(Z)V

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Ln91;->p()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, Ln91;->c()V

    :cond_f
    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v10, Ln91;->w:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_10

    goto :goto_7

    :cond_10
    const-string v0, "\n(stopped after 20 inputs)"

    invoke-virtual {v10, v0, v9}, Ln91;->d(Ljava/lang/String;Z)V

    invoke-virtual {v10, v13}, Ln91;->u(Z)V

    :cond_11
    :goto_7
    const-string v0, "interactive turn completed"

    sget-object v1, Lty3;->b:Lty3;

    const/16 v4, 0x18

    invoke-static {v0, v14, v1, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v13}, Ln91;->u(Z)V

    iput-boolean v9, v10, Ln91;->x:Z

    iget-object v1, v10, Ln91;->t:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ln91;->o(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    move-object v15, v0

    :goto_9
    sget-object v0, Lty3;->d:Lty3;

    const/16 v4, 0x18

    invoke-static {v15, v14, v0, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_a
    iget-boolean v0, v6, Lzq5;->a:Z

    if-nez v0, :cond_13

    iput-boolean v9, v6, Lzq5;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_13
    move-object v8, v11

    :goto_b
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
