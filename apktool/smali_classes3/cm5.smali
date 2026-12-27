.class public final Lcm5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lfm5;


# direct methods
.method public synthetic constructor <init>(Lfm5;Lic1;I)V
    .locals 0

    iput p3, p0, Lcm5;->a:I

    iput-object p1, p0, Lcm5;->c:Lfm5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lcm5;->a:I

    iget-object p0, p0, Lcm5;->c:Lfm5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcm5;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lcm5;-><init>(Lfm5;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcm5;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lcm5;-><init>(Lfm5;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcm5;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lcm5;-><init>(Lfm5;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcm5;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lcm5;-><init>(Lfm5;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcm5;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lcm5;-><init>(Lfm5;Lic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcm5;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lcm5;-><init>(Lfm5;Lic1;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lcm5;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lcm5;-><init>(Lfm5;Lic1;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcm5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcm5;-><init>(Lfm5;Lic1;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lcm5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcm5;-><init>(Lfm5;Lic1;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lcm5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcm5;-><init>(Lfm5;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcm5;->a:I

    sget-object v1, Lud1;->a:Lud1;

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcm5;

    invoke-virtual {p0, v2}, Lcm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcm5;

    invoke-virtual {p0, v2}, Lcm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcm5;

    invoke-virtual {p0, v2}, Lcm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcm5;

    invoke-virtual {p0, v2}, Lcm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcm5;

    invoke-virtual {p0, v2}, Lcm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcm5;

    invoke-virtual {p0, v2}, Lcm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcm5;

    invoke-virtual {p0, v2}, Lcm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcm5;

    invoke-virtual {p0, v2}, Lcm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcm5;

    invoke-virtual {p0, v2}, Lcm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcm5;

    invoke-virtual {p0, v2}, Lcm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcm5;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x6

    const-wide/16 v3, 0x1f4

    const/4 v5, 0x0

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, p0, Lcm5;->c:Lfm5;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcm5;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v10, p0, Lcm5;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    move-object v6, v9

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v7}, Lfm5;->e()V

    :goto_1
    return-object v6

    :pswitch_0
    iget v0, p0, Lcm5;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v10, p0, Lcm5;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    move-object v6, v9

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v7}, Lfm5;->e()V

    :goto_3
    return-object v6

    :pswitch_1
    iget v0, p0, Lcm5;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v10, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lcm5;

    invoke-direct {p1, v7, v11, v2}, Lcm5;-><init>(Lfm5;Lic1;I)V

    iput v10, p0, Lcm5;->b:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p1, p0}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_8

    move-object v6, v9

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Ljava/util/List;

    iget-object p0, v7, Lfm5;->s:Ljava/lang/Integer;

    if-nez p0, :cond_9

    iget-object p0, v7, Lfm5;->f:Loo7;

    invoke-virtual {p0}, Loo7;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, v7, Lfm5;->s:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {v7}, Lfm5;->e()V

    :goto_5
    return-object v6

    :pswitch_2
    iget v0, p0, Lcm5;->b:I

    if-eqz v0, :cond_b

    if-ne v0, v10, :cond_a

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v11

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v7, Lfm5;->f:Loo7;

    iget-object p1, p1, Loo7;->c:Lwo5;

    new-instance v0, Lj40;

    invoke-direct {v0, v1, v2, v11}, Lj40;-><init>(IILic1;)V

    iput v10, p0, Lcm5;->b:I

    invoke-static {p1, v0, p0}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_c

    move-object p1, v9

    :cond_c
    :goto_6
    return-object p1

    :pswitch_3
    iget v0, p0, Lcm5;->b:I

    if-eqz v0, :cond_e

    if-eq v0, v10, :cond_d

    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_7

    :cond_d
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lzq5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzn3;->b:Lwo5;

    new-instance v1, Lvr1;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v7, p1}, Lvr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v10, p0, Lcm5;->b:I

    iget-object p1, v0, Lwo5;->a:Lai6;

    invoke-virtual {p1, v1, p0}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    :goto_7
    return-object v9

    :pswitch_4
    iget v0, p0, Lcm5;->b:I

    if-eqz v0, :cond_10

    if-eq v0, v10, :cond_f

    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_8

    :cond_f
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_10
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v7, Lfm5;->g:Lyn7;

    iget-object p1, p1, Lyn7;->v:Lwo5;

    new-instance v0, Ldm5;

    invoke-direct {v0, v7, v1}, Ldm5;-><init>(Lfm5;I)V

    iput v10, p0, Lcm5;->b:I

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1, v0, p0}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    :goto_8
    return-object v9

    :pswitch_5
    iget v0, p0, Lcm5;->b:I

    if-eqz v0, :cond_12

    if-eq v0, v10, :cond_11

    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_9

    :cond_11
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_12
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v7, Lfm5;->g:Lyn7;

    iget-object p1, p1, Lyn7;->t:Lwo5;

    new-instance v0, Ldm5;

    invoke-direct {v0, v7, v10}, Ldm5;-><init>(Lfm5;I)V

    iput v10, p0, Lcm5;->b:I

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1, v0, p0}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    :goto_9
    return-object v9

    :pswitch_6
    iget v0, p0, Lcm5;->b:I

    if-eqz v0, :cond_14

    if-eq v0, v10, :cond_13

    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_a

    :cond_13
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_14
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v7, Lfm5;->f:Loo7;

    iget-object p1, p1, Loo7;->c:Lwo5;

    new-instance v0, Ldm5;

    invoke-direct {v0, v7, v5}, Ldm5;-><init>(Lfm5;I)V

    iput v10, p0, Lcm5;->b:I

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1, v0, p0}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    :goto_a
    return-object v9

    :pswitch_7
    iget v0, p0, Lcm5;->b:I

    if-eqz v0, :cond_16

    if-ne v0, v10, :cond_15

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_b

    :cond_16
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v7, Lfm5;->e:Lto7;

    iget-object p1, p1, Lto7;->d:Lwo5;

    new-instance v0, Le72;

    invoke-direct {v0, p1, v5}, Le72;-><init>(Lu62;I)V

    new-instance p1, Lcm5;

    invoke-direct {p1, v7, v11, v5}, Lcm5;-><init>(Lfm5;Lic1;I)V

    iput v10, p0, Lcm5;->b:I

    invoke-static {v0, p1, p0}, Ln80;->C(Lu62;Lif2;Lf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_17

    move-object v6, v9

    :cond_17
    :goto_b
    return-object v6

    :pswitch_8
    iget v0, p0, Lcm5;->b:I

    if-eqz v0, :cond_19

    if-ne v0, v10, :cond_18

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_1a

    :cond_19
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v10, p0, Lcm5;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1a

    move-object v6, v9

    goto/16 :goto_1a

    :cond_1a
    :goto_c
    iget-object p0, v7, Lfm5;->m:Ljava/util/ArrayList;

    iget-object p1, v7, Lfm5;->r:Landroid/content/SharedPreferences;

    iget-object v0, v7, Lfm5;->e:Lto7;

    iget-object v0, v0, Lto7;->d:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v11, v7, Lfm5;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, v7, Lfm5;->h:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-virtual {p0, v11, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_1b
    sget-object v0, Lrm5;->Companion:Lrm5$a;

    iget-object v1, v7, Lfm5;->d:Lun5;

    invoke-virtual {v1}, Lun5;->d()Ljava/util/List;

    move-result-object v1

    iget-object v2, v7, Lfm5;->j:Lwo5;

    iget-object v2, v2, Lwo5;->a:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lrm5$a;->merge(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lrm5;

    invoke-virtual {v4}, Lrm5;->isCompleted()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v4}, Lrm5;->isClaimed()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :goto_e
    if-ge v4, v3, :cond_1e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, Lrm5;

    invoke-virtual {v8}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v2}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v7, Lfm5;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1f
    move-object v2, v11

    :goto_f
    iget-object v3, v7, Lfm5;->l:Ljava/util/LinkedHashSet;

    if-nez v3, :cond_20

    move v4, v10

    goto :goto_10

    :cond_20
    move v4, v5

    :goto_10
    const-string v8, "acknowledgedCompletedQuestIds."

    sget-object v9, Ljy1;->a:Ljy1;

    if-nez v3, :cond_23

    if-nez v2, :cond_22

    :cond_21
    move-object v3, v9

    goto :goto_11

    :cond_22
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3, v11}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_21

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :cond_23
    :goto_11
    if-eqz v4, :cond_26

    const-string v12, "pendingOnboardingQuestToasts"

    invoke-interface {p1, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_26

    iget-object v13, v7, Lfm5;->s:Ljava/lang/Integer;

    if-eqz v13, :cond_34

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_25

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v12, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    iput-object p0, v7, Lfm5;->l:Ljava/util/LinkedHashSet;

    if-nez v2, :cond_24

    goto/16 :goto_1a

    :cond_24
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lv01;->I1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_1a

    :cond_25
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v12, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v5, v10

    goto :goto_12

    :cond_26
    move-object v9, v3

    :goto_12
    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lv76;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v9, v1}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v7, Lfm5;->l:Ljava/util/LinkedHashSet;

    if-nez v2, :cond_27

    goto :goto_13

    :cond_27
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lv01;->I1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_13
    if-eqz v4, :cond_2d

    if-nez v5, :cond_2d

    check-cast v3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrm5;

    invoke-virtual {v5}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v5}, Lrm5;->getQuest()Lzj5;

    move-result-object v5

    invoke-virtual {v5}, Lzj5;->getGoalType()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ltk5;->REACH_LEAGUE:Ltk5;

    invoke-virtual {v8}, Ltk5;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_15

    :cond_2a
    move-object v4, v11

    :goto_15
    check-cast v4, Lrm5;

    if-eqz v4, :cond_2b

    sget-object v2, Lbm5;->a:Ljava/util/List;

    invoke-virtual {v7}, Lfm5;->f()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Lrm5;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lbm5;->a(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_2b
    move-object v2, v11

    :goto_16
    if-eqz v2, :cond_28

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lfm5;->e()V

    goto :goto_1a

    :cond_2d
    check-cast v3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrm5;

    invoke-virtual {v5}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_18

    :cond_30
    move-object v4, v11

    :goto_18
    check-cast v4, Lrm5;

    if-eqz v4, :cond_31

    sget-object v2, Lbm5;->a:Ljava/util/List;

    invoke-virtual {v7}, Lfm5;->f()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Lrm5;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lbm5;->a(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_31
    move-object v2, v11

    :goto_19
    if-eqz v2, :cond_2e

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_32
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_1a

    :cond_33
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lfm5;->e()V

    :cond_34
    :goto_1a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
