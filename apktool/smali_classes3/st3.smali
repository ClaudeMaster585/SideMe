.class public final Lst3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcu3;


# direct methods
.method public synthetic constructor <init>(Lcu3;Lic1;I)V
    .locals 0

    iput p3, p0, Lst3;->a:I

    iput-object p1, p0, Lst3;->d:Lcu3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lst3;->a:I

    iget-object p0, p0, Lst3;->d:Lcu3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lst3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lst3;-><init>(Lcu3;Lic1;I)V

    iput-object p1, v0, Lst3;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lst3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lst3;-><init>(Lcu3;Lic1;I)V

    iput-object p1, v0, Lst3;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lst3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lst3;-><init>(Lcu3;Lic1;I)V

    iput-object p1, v0, Lst3;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lst3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lst3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lst3;

    invoke-virtual {p0, v1}, Lst3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lst3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lst3;

    invoke-virtual {p0, v1}, Lst3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lst3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lst3;

    invoke-virtual {p0, v1}, Lst3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lst3;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    iget-object v6, p0, Lst3;->d:Lcu3;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lst3;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v0, p0, Lst3;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v6, Lcu3;->r0:Lym1;

    if-eqz p1, :cond_2

    iput-object v7, p0, Lst3;->c:Ljava/lang/Object;

    iput v5, p0, Lst3;->b:I

    invoke-virtual {p1, p0}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :catchall_0
    :cond_2
    :goto_0
    iget-object p0, v6, Lcu3;->t0:Lyj7;

    if-eqz p0, :cond_3

    iget-object p0, v6, Lcu3;->N:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmt3;->d:Lmt3;

    invoke-virtual {p0, v7, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcu3;->r()V

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lst3;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v0, p0, Lst3;->b:I

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    :try_start_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, v6, Lcu3;->r0:Lym1;

    if-eqz p1, :cond_6

    iput-object v7, p0, Lst3;->c:Ljava/lang/Object;

    iput v5, p0, Lst3;->b:I

    invoke-virtual {p1, p0}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v4, :cond_6

    move-object v2, v4

    goto :goto_3

    :catchall_1
    :cond_6
    :goto_2
    iget-object p0, v6, Lcu3;->x:Ld00;

    iget-object p0, p0, Ld00;->f:Ljava/lang/Object;

    check-cast p0, Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    sget-boolean p1, Luk6;->c:Z

    if-nez p1, :cond_7

    invoke-virtual {v6}, Lcu3;->q()V

    goto :goto_3

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v7, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-boolean v1, Luk6;->c:Z

    iget-object p0, v6, Lcu3;->N:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmt3;->f:Lmt3;

    invoke-virtual {p0, v7, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lst3;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v8, p0, Lst3;->b:I

    if-eqz v8, :cond_9

    if-ne v8, v5, :cond_8

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v6, Lcu3;->Z:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lal5;

    invoke-virtual {v9}, Lal5;->getCompleted()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Lal5;->getClaimed()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v9}, Lal5;->isDaily()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_5
    if-ge v1, v8, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v1, v1, 0x1

    check-cast v9, Lal5;

    new-instance v10, Ldg3;

    const/16 v11, 0xd

    invoke-direct {v10, v6, v9, v7, v11}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v9, 0x3

    invoke-static {v0, v7, v10, v9}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput-object v7, p0, Lst3;->c:Ljava/lang/Object;

    iput v5, p0, Lst3;->b:I

    invoke-static {p1, p0}, Llk1;->m(Ljava/util/ArrayList;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_d

    move-object v2, v4

    :cond_d
    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
