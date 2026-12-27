.class public final Lqi;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p3, p0, Lqi;->b:I

    iput-object p1, p0, Lqi;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lqi;->b:I

    iget-object p0, p0, Lqi;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqi;

    check-cast p0, Lpa4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lqi;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, v0, Lqi;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqi;

    check-cast p0, La95;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lqi;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, v0, Lqi;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lqi;

    check-cast p0, Lsi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lqi;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, v0, Lqi;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqi;->b:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqi;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqi;

    invoke-virtual {p0, v1}, Lqi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqi;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqi;

    invoke-virtual {p0, v1}, Lqi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqi;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqi;

    invoke-virtual {p0, v1}, Lqi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lqi;->b:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lqi;->e:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    iget v7, p0, Lqi;->c:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v6, p0, Lqi;->d:Ljava/lang/Object;

    iput v5, p0, Lqi;->c:I

    sget-object p1, La95;->a:La95;

    invoke-static {v0, v5, p1, p0}, Lt57;->b(Lk37;ZLa95;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v2, Lpa4;

    check-cast v2, Lqv4;

    invoke-static {v2, v5}, Lgx4;->v(Lqv4;I)V

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lqi;->c:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lqi;->d:Ljava/lang/Object;

    check-cast p1, Lk37;

    check-cast v2, La95;

    iput v5, p0, Lqi;->c:I

    invoke-static {p1, v2, p0}, Lt57;->h(Lk37;La95;Ls50;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_2
    return-object p1

    :pswitch_1
    check-cast v2, Lsi;

    iget v0, p0, Lqi;->c:I

    const/4 v7, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v7, :cond_6

    iget-object v0, p0, Lqi;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_9

    :cond_7
    iget-object v0, p0, Lqi;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lqi;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lk37;

    iput-object v0, p0, Lqi;->d:Ljava/lang/Object;

    iput v5, p0, Lqi;->c:I

    invoke-static {v0, p0, v7}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Lg95;

    iget-wide v8, p1, Lg95;->a:J

    iput-wide v8, v2, Lsi;->h:J

    iget-wide v8, p1, Lg95;->c:J

    iput-wide v8, v2, Lsi;->b:J

    :cond_a
    iput-object v0, p0, Lqi;->d:Ljava/lang/Object;

    iput v7, p0, Lqi;->c:I

    sget-object p1, La95;->b:La95;

    invoke-virtual {v0, p1, p0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    :goto_4
    move-object v1, v4

    goto :goto_9

    :cond_b
    :goto_5
    check-cast p1, Lz85;

    iget-object p1, p1, Lz85;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    move v9, v8

    :goto_6
    if-ge v9, v5, :cond_d

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lg95;

    iget-boolean v11, v11, Lg95;->d:Z

    if-eqz v11, :cond_c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_7
    if-ge v8, p1, :cond_f

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lg95;

    iget-wide v9, v9, Lg95;->a:J

    iget-wide v11, v2, Lsi;->h:J

    invoke-static {v9, v10, v11, v12}, Lwt4;->A(JJ)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_f
    move-object v5, v6

    :goto_8
    check-cast v5, Lg95;

    if-nez v5, :cond_10

    invoke-static {v3}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lg95;

    :cond_10
    if-eqz v5, :cond_11

    iget-wide v8, v5, Lg95;->a:J

    iput-wide v8, v2, Lsi;->h:J

    iget-wide v8, v5, Lg95;->c:J

    iput-wide v8, v2, Lsi;->b:J

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/16 p0, -0x1

    iput-wide p0, v2, Lsi;->h:J

    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
