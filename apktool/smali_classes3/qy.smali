.class public final Lqy;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Lqy;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p0, p0, Lqy;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lqy;

    const/4 p1, 0x2

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0, p2}, Lqy;-><init>(IILic1;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lqy;

    const/4 p1, 0x2

    const/16 v0, 0x9

    invoke-direct {p0, p1, v0, p2}, Lqy;-><init>(IILic1;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lqy;

    const/4 p1, 0x2

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0, p2}, Lqy;-><init>(IILic1;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lqy;

    const/4 p1, 0x2

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0, p2}, Lqy;-><init>(IILic1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lqy;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1, p2}, Lqy;-><init>(IILic1;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lqy;->b:I

    return-object p0

    :pswitch_4
    new-instance p0, Lqy;

    const/4 p1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0, p2}, Lqy;-><init>(IILic1;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lqy;

    const/4 p1, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0, p2}, Lqy;-><init>(IILic1;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lqy;

    const/4 p1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0, p2}, Lqy;-><init>(IILic1;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lqy;

    const/4 p1, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p2}, Lqy;-><init>(IILic1;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lqy;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lqy;-><init>(IILic1;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lqy;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lqy;-><init>(IILic1;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
    .locals 2

    iget v0, p0, Lqy;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqy;

    invoke-virtual {p0, v1}, Lqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqy;

    invoke-virtual {p0, v1}, Lqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqy;

    invoke-virtual {p0, v1}, Lqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqy;

    invoke-virtual {p0, v1}, Lqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lic1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lqy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqy;

    invoke-virtual {p0, v1}, Lqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqy;

    invoke-virtual {p0, v1}, Lqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqy;

    invoke-virtual {p0, v1}, Lqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqy;

    invoke-virtual {p0, v1}, Lqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqy;

    invoke-virtual {p0, v1}, Lqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqy;

    invoke-virtual {p0, v1}, Lqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqy;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqy;

    invoke-virtual {p0, v1}, Lqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
    .locals 7

    iget v0, p0, Lqy;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lqy;->b:I

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-eq v0, v1, :cond_0

    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Lb31;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v6, p0, Lqy;->b:I

    const-wide/16 v2, 0x258

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    :goto_0
    move-object v3, v5

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p1, Lf47;->b:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {p1, v0}, Lqv4;->i(I)V

    :try_start_1
    iput v1, p0, Lqy;->b:I

    invoke-static {p0}, Lw70;->s(Ljc1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-object v3

    :goto_3
    sget-object p1, Lf47;->b:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {p1, v0}, Lqv4;->i(I)V

    throw p0

    :pswitch_0
    iget v0, p0, Lqy;->b:I

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_6
    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-nez p1, :cond_7

    iput v6, p0, Lqy;->b:I

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    move-object v3, v5

    goto :goto_5

    :cond_7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    return-object v3

    :pswitch_1
    iget v0, p0, Lqy;->b:I

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v6, p0, Lqy;->b:I

    invoke-static {p0}, Li80;->F(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    move-object v2, v5

    :cond_a
    :goto_6
    return-object v2

    :pswitch_2
    iget v0, p0, Lqy;->b:I

    if-eqz v0, :cond_c

    if-ne v0, v6, :cond_b

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_8

    :cond_c
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lu25;->a:Lu25;

    iput v6, p0, Lqy;->b:I

    invoke-static {p0}, Lu25;->b(Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    move-object v2, v5

    goto :goto_8

    :cond_d
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_e

    sget-object p0, Lu25;->a:Lu25;

    invoke-static {}, Lu25;->a()V

    :cond_e
    :goto_8
    return-object v2

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p0, p0, Lqy;->b:I

    if-lez p0, :cond_f

    move v1, v6

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget v0, p0, Lqy;->b:I

    if-eqz v0, :cond_11

    if-ne v0, v6, :cond_10

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_9

    :cond_11
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lqg1;->a:Lqg1;

    iput v6, p0, Lqy;->b:I

    invoke-static {p0}, Lqg1;->d(Lf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_12

    move-object v2, v5

    :cond_12
    :goto_9
    return-object v2

    :pswitch_5
    iget v0, p0, Lqy;->b:I

    if-eqz v0, :cond_14

    if-ne v0, v6, :cond_13

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_a

    :cond_14
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lqg1;->a:Lqg1;

    iput v6, p0, Lqy;->b:I

    invoke-virtual {p1, p0}, Lqg1;->e(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_15

    move-object v2, v5

    :cond_15
    :goto_a
    return-object v2

    :pswitch_6
    iget v0, p0, Lqy;->b:I

    if-eqz v0, :cond_17

    if-ne v0, v6, :cond_16

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_b

    :cond_17
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lqg1;->a:Lqg1;

    iput v6, p0, Lqy;->b:I

    invoke-virtual {p1, p0}, Lqg1;->e(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_18

    move-object v2, v5

    :cond_18
    :goto_b
    return-object v2

    :pswitch_7
    iget v0, p0, Lqy;->b:I

    if-eqz v0, :cond_1a

    if-ne v0, v6, :cond_19

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_c

    :cond_1a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lqg1;->a:Lqg1;

    iput v6, p0, Lqy;->b:I

    invoke-static {p0}, Lqg1;->a(Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1b

    move-object p1, v5

    :cond_1b
    :goto_c
    return-object p1

    :pswitch_8
    iget v0, p0, Lqy;->b:I

    if-eqz v0, :cond_1d

    if-ne v0, v6, :cond_1c

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_d

    :cond_1d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lj90;->a:Lj90;

    iput v6, p0, Lqy;->b:I

    invoke-static {p0}, Lj90;->a(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1e

    move-object v2, v5

    :cond_1e
    :goto_d
    return-object v2

    :pswitch_9
    iget v0, p0, Lqy;->b:I

    if-eqz v0, :cond_20

    if-ne v0, v6, :cond_1f

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1f
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_e

    :cond_20
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v6, p0, Lqy;->b:I

    new-instance p1, Lrn0;

    invoke-static {p0}, Ln80;->W(Lic1;)Lic1;

    move-result-object p0

    invoke-direct {p1, v6, p0}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {p1}, Lrn0;->t()V

    sget-object p0, Lhr;->a:Ljava/lang/Object;

    new-instance p0, Lpy;

    invoke-direct {p0, p1, v1}, Lpy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lhr;->a(Lkotlin/jvm/functions/Function0;)Lgr;

    move-result-object p0

    new-instance v0, Loy;

    invoke-direct {v0, p0, v1}, Loy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lrn0;->v(Lue2;)V

    invoke-virtual {p1}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_21

    move-object p1, v5

    :cond_21
    :goto_e
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
