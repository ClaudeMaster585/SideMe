.class public final Lj72;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lic1;Llf2;I)V
    .locals 0

    .line 12
    iput p3, p0, Lj72;->a:I

    iput-object p2, p0, Lj72;->e:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Llf2;Lic1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lj72;->a:I

    iput-object p1, p0, Lj72;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ltd1;Ltm;Lic1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lj72;->a:I

    iput-object p1, p0, Lj72;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj72;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lj72;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lj72;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwb5;

    check-cast p2, Ltj4;

    iget-wide v3, p2, Ltj4;->a:J

    check-cast p3, Lic1;

    new-instance p2, Lj72;

    iget-object p0, p0, Lj72;->d:Ljava/lang/Object;

    check-cast p0, Ltd1;

    check-cast v2, Ltm;

    invoke-direct {p2, p0, v2, p3}, Lj72;-><init>(Ltd1;Ltm;Lic1;)V

    iput-object p1, p2, Lj72;->c:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lj72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv62;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lic1;

    new-instance p0, Lj72;

    check-cast v2, Lkf2;

    const/4 v0, 0x3

    invoke-direct {p0, v2, p3, v0}, Lj72;-><init>(Llf2;Lic1;I)V

    iput-object p1, p0, Lj72;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj72;->d:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lj72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv62;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lic1;

    new-instance p0, Lj72;

    check-cast v2, Lnf2;

    const/4 v0, 0x2

    invoke-direct {p0, p3, v2, v0}, Lj72;-><init>(Lic1;Llf2;I)V

    iput-object p1, p0, Lj72;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj72;->d:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lj72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv62;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lic1;

    new-instance p0, Lj72;

    check-cast v2, Lmf2;

    const/4 v0, 0x1

    invoke-direct {p0, p3, v2, v0}, Lj72;-><init>(Lic1;Llf2;I)V

    iput-object p1, p0, Lj72;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj72;->d:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lj72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lv62;

    check-cast p3, Lic1;

    new-instance p0, Lj72;

    check-cast v2, Lif2;

    const/4 v0, 0x0

    invoke-direct {p0, v2, p3, v0}, Lj72;-><init>(Llf2;Lic1;I)V

    iput-object p1, p0, Lj72;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj72;->d:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lj72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lj72;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x2

    sget-object v7, Lui7;->a:Lui7;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v4, 0x1

    iget-object v9, p0, Lj72;->e:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj72;->d:Ljava/lang/Object;

    check-cast v0, Ltd1;

    check-cast v9, Ltm;

    iget-object v2, p0, Lj72;->c:Ljava/lang/Object;

    check-cast v2, Lwb5;

    iget v6, p0, Lj72;->b:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v3, Lqi3;

    const/16 v6, 0x18

    invoke-direct {v3, v6, v9, v10}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v10, v3, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v10, p0, Lj72;->c:Ljava/lang/Object;

    iput v4, p0, Lj72;->b:I

    invoke-virtual {v2, p0}, Lwb5;->g(Ljc1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2

    move-object v7, v8

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Lqi3;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v9, v10}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v10, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_1
    return-object v7

    :pswitch_0
    iget v0, p0, Lj72;->b:I

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lj72;->c:Ljava/lang/Object;

    check-cast v0, Lv62;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, p0, Lj72;->c:Ljava/lang/Object;

    check-cast v0, Lv62;

    iget-object v1, p0, Lj72;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v9, Lkf2;

    aget-object v2, v1, v2

    aget-object v1, v1, v4

    iput-object v0, p0, Lj72;->c:Ljava/lang/Object;

    iput v4, p0, Lj72;->b:I

    invoke-interface {v9, v2, v1, p0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iput-object v10, p0, Lj72;->c:Ljava/lang/Object;

    iput v6, p0, Lj72;->b:I

    invoke-interface {v0, v1, p0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :goto_3
    move-object v7, v8

    :cond_7
    :goto_4
    return-object v7

    :pswitch_1
    iget v0, p0, Lj72;->b:I

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lj72;->c:Ljava/lang/Object;

    check-cast v0, Lv62;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, p1

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, p0, Lj72;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lv62;

    iget-object v0, p0, Lj72;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    check-cast v9, Lnf2;

    move v3, v1

    aget-object v1, v0, v2

    aget-object v2, v0, v4

    move v12, v3

    aget-object v3, v0, v6

    aget-object v0, v0, v12

    iput-object v11, p0, Lj72;->c:Ljava/lang/Object;

    iput v4, p0, Lj72;->b:I

    move-object v5, p0

    move-object v4, v0

    move-object v0, v9

    invoke-interface/range {v0 .. v5}, Lnf2;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    iput-object v10, p0, Lj72;->c:Ljava/lang/Object;

    iput v6, p0, Lj72;->b:I

    invoke-interface {v11, v0, p0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    :goto_6
    move-object v7, v8

    :cond_c
    :goto_7
    return-object v7

    :pswitch_2
    iget v0, p0, Lj72;->b:I

    if-eqz v0, :cond_f

    if-eq v0, v4, :cond_e

    if-ne v0, v6, :cond_d

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_a

    :cond_e
    iget-object v0, p0, Lj72;->c:Ljava/lang/Object;

    check-cast v0, Lv62;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_8

    :cond_f
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, p0, Lj72;->c:Ljava/lang/Object;

    check-cast v0, Lv62;

    iget-object v1, p0, Lj72;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v9, Lmf2;

    aget-object v2, v1, v2

    aget-object v3, v1, v4

    aget-object v1, v1, v6

    iput-object v0, p0, Lj72;->c:Ljava/lang/Object;

    iput v4, p0, Lj72;->b:I

    invoke-interface {v9, v2, v3, v1, p0}, Lmf2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    iput-object v10, p0, Lj72;->c:Ljava/lang/Object;

    iput v6, p0, Lj72;->b:I

    invoke-interface {v0, v1, p0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    :goto_9
    move-object v7, v8

    :cond_11
    :goto_a
    return-object v7

    :pswitch_3
    iget v0, p0, Lj72;->b:I

    if-eqz v0, :cond_14

    if-eq v0, v4, :cond_13

    if-ne v0, v6, :cond_12

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_d

    :cond_13
    iget-object v0, p0, Lj72;->c:Ljava/lang/Object;

    check-cast v0, Lv62;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_b

    :cond_14
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, p0, Lj72;->c:Ljava/lang/Object;

    check-cast v0, Lv62;

    iget-object v1, p0, Lj72;->d:Ljava/lang/Object;

    check-cast v9, Lif2;

    iput-object v0, p0, Lj72;->c:Ljava/lang/Object;

    iput v4, p0, Lj72;->b:I

    invoke-interface {v9, v1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_15

    goto :goto_c

    :cond_15
    :goto_b
    iput-object v10, p0, Lj72;->c:Ljava/lang/Object;

    iput v6, p0, Lj72;->b:I

    invoke-interface {v0, v1, p0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    :goto_c
    move-object v7, v8

    :cond_16
    :goto_d
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
