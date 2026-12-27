.class public final Lr81;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Llt3;

.field public final synthetic e:Z

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/io/Serializable;Ltb4;Lic1;I)V
    .locals 0

    iput p8, p0, Lr81;->a:I

    iput-object p1, p0, Lr81;->c:Landroid/content/Context;

    iput-object p2, p0, Lr81;->d:Llt3;

    iput-boolean p3, p0, Lr81;->e:Z

    iput-object p4, p0, Lr81;->k:Ljava/lang/Object;

    iput-object p5, p0, Lr81;->l:Ljava/io/Serializable;

    iput-object p6, p0, Lr81;->f:Ltb4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 13

    iget v0, p0, Lr81;->a:I

    iget-object v1, p0, Lr81;->l:Ljava/io/Serializable;

    iget-object v2, p0, Lr81;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lr81;

    move-object v7, v2

    check-cast v7, Lva1;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lr81;->f:Ltb4;

    const/4 v11, 0x4

    iget-object v4, p0, Lr81;->c:Landroid/content/Context;

    iget-object v5, p0, Lr81;->d:Llt3;

    iget-boolean v6, p0, Lr81;->e:Z

    move-object v10, p1

    invoke-direct/range {v3 .. v11}, Lr81;-><init>(Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/io/Serializable;Ltb4;Lic1;I)V

    return-object v3

    :pswitch_0
    move-object v11, p1

    new-instance v4, Lr81;

    move-object v8, v2

    check-cast v8, Lea1;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    iget-object v10, p0, Lr81;->f:Ltb4;

    const/4 v12, 0x3

    iget-object v5, p0, Lr81;->c:Landroid/content/Context;

    iget-object v6, p0, Lr81;->d:Llt3;

    iget-boolean v7, p0, Lr81;->e:Z

    invoke-direct/range {v4 .. v12}, Lr81;-><init>(Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/io/Serializable;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_1
    move-object v11, p1

    new-instance v4, Lr81;

    move-object v8, v2

    check-cast v8, Lq91;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    iget-object v10, p0, Lr81;->f:Ltb4;

    const/4 v12, 0x2

    iget-object v5, p0, Lr81;->c:Landroid/content/Context;

    iget-object v6, p0, Lr81;->d:Llt3;

    iget-boolean v7, p0, Lr81;->e:Z

    invoke-direct/range {v4 .. v12}, Lr81;-><init>(Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/io/Serializable;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_2
    move-object v11, p1

    new-instance v4, Lr81;

    move-object v8, v2

    check-cast v8, Lv81;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lr81;->f:Ltb4;

    const/4 v12, 0x1

    iget-object v5, p0, Lr81;->c:Landroid/content/Context;

    iget-object v6, p0, Lr81;->d:Llt3;

    iget-boolean v7, p0, Lr81;->e:Z

    invoke-direct/range {v4 .. v12}, Lr81;-><init>(Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/io/Serializable;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_3
    move-object v11, p1

    new-instance v4, Lr81;

    move-object v8, v2

    check-cast v8, Li81;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    iget-object v10, p0, Lr81;->f:Ltb4;

    const/4 v12, 0x0

    iget-object v5, p0, Lr81;->c:Landroid/content/Context;

    iget-object v6, p0, Lr81;->d:Llt3;

    iget-boolean v7, p0, Lr81;->e:Z

    invoke-direct/range {v4 .. v12}, Lr81;-><init>(Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/io/Serializable;Ltb4;Lic1;I)V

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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr81;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lr81;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lr81;

    invoke-virtual {p0, v1}, Lr81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lr81;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lr81;

    invoke-virtual {p0, v1}, Lr81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lr81;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lr81;

    invoke-virtual {p0, v1}, Lr81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lr81;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lr81;

    invoke-virtual {p0, v1}, Lr81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lr81;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lr81;

    invoke-virtual {p0, v1}, Lr81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    iget v0, v8, Lr81;->a:I

    sget-object v9, Lui7;->a:Lui7;

    iget-object v1, v8, Lr81;->f:Ltb4;

    iget-object v2, v8, Lr81;->l:Ljava/io/Serializable;

    const/16 v3, 0xa

    iget-object v4, v8, Lr81;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lud1;->a:Lud1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, v8, Lr81;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lva1;

    invoke-virtual {v4}, Lva1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    new-instance v0, Lpa1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lpa1;-><init>(Ltb4;I)V

    iput v7, v8, Lr81;->b:I

    const-wide/16 v5, 0x12c

    move-object v7, v0

    iget-object v0, v8, Lr81;->c:Landroid/content/Context;

    iget-object v1, v8, Lr81;->d:Llt3;

    iget-boolean v2, v8, Lr81;->e:Z

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    move-object v9, v10

    :cond_3
    :goto_0
    return-object v9

    :pswitch_0
    iget v0, v8, Lr81;->b:I

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lea1;

    invoke-virtual {v4}, Lea1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    move-object v11, v2

    check-cast v11, Ljava/util/ArrayList;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Liu0;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Liu0;-><init>(Ltb4;I)V

    iput v7, v8, Lr81;->b:I

    const-wide/16 v5, 0x12c

    move-object v7, v0

    iget-object v0, v8, Lr81;->c:Landroid/content/Context;

    iget-object v1, v8, Lr81;->d:Llt3;

    iget-boolean v2, v8, Lr81;->e:Z

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    move-object v9, v10

    :cond_7
    :goto_1
    return-object v9

    :pswitch_1
    iget v0, v8, Lr81;->b:I

    if-eqz v0, :cond_9

    if-ne v0, v7, :cond_8

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_2

    :cond_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lq91;

    invoke-virtual {v4}, Lq91;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_a
    move-object v11, v2

    check-cast v11, Ljava/util/ArrayList;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Liu0;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Liu0;-><init>(Ltb4;I)V

    iput v7, v8, Lr81;->b:I

    const-wide/16 v5, 0x12c

    move-object v7, v0

    iget-object v0, v8, Lr81;->c:Landroid/content/Context;

    iget-object v1, v8, Lr81;->d:Llt3;

    iget-boolean v2, v8, Lr81;->e:Z

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    move-object v9, v10

    :cond_b
    :goto_2
    return-object v9

    :pswitch_2
    iget v0, v8, Lr81;->b:I

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_3

    :cond_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lv81;

    invoke-virtual {v4}, Lv81;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_e
    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    new-instance v0, Liu0;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Liu0;-><init>(Ltb4;I)V

    iput v7, v8, Lr81;->b:I

    const-wide/16 v5, 0x12c

    move-object v7, v0

    iget-object v0, v8, Lr81;->c:Landroid/content/Context;

    iget-object v1, v8, Lr81;->d:Llt3;

    iget-boolean v2, v8, Lr81;->e:Z

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    move-object v9, v10

    :cond_f
    :goto_3
    return-object v9

    :pswitch_3
    iget v0, v8, Lr81;->b:I

    if-eqz v0, :cond_11

    if-ne v0, v7, :cond_10

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_4

    :cond_11
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Li81;

    invoke-virtual {v4}, Li81;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_12
    move-object v11, v2

    check-cast v11, Ljava/util/ArrayList;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Liu0;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Liu0;-><init>(Ltb4;I)V

    iput v7, v8, Lr81;->b:I

    const-wide/16 v5, 0x12c

    move-object v7, v0

    iget-object v0, v8, Lr81;->c:Landroid/content/Context;

    iget-object v1, v8, Lr81;->d:Llt3;

    iget-boolean v2, v8, Lr81;->e:Z

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    move-object v9, v10

    :cond_13
    :goto_4
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
