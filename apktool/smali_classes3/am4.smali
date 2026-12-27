.class public final Lam4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:Lnv;

.field public c:I

.field public final synthetic d:Z

.field public final synthetic e:Lov4;


# direct methods
.method public synthetic constructor <init>(ZLov4;Lic1;I)V
    .locals 0

    iput p4, p0, Lam4;->a:I

    iput-boolean p1, p0, Lam4;->d:Z

    iput-object p2, p0, Lam4;->e:Lov4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lam4;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lam4;

    iget-object v0, p0, Lam4;->e:Lov4;

    const/4 v1, 0x4

    iget-boolean p0, p0, Lam4;->d:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lam4;-><init>(ZLov4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lam4;

    iget-object v0, p0, Lam4;->e:Lov4;

    const/4 v1, 0x3

    iget-boolean p0, p0, Lam4;->d:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lam4;-><init>(ZLov4;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lam4;

    iget-object v0, p0, Lam4;->e:Lov4;

    const/4 v1, 0x2

    iget-boolean p0, p0, Lam4;->d:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lam4;-><init>(ZLov4;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lam4;

    iget-object v0, p0, Lam4;->e:Lov4;

    const/4 v1, 0x1

    iget-boolean p0, p0, Lam4;->d:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lam4;-><init>(ZLov4;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lam4;

    iget-object v0, p0, Lam4;->e:Lov4;

    const/4 v1, 0x0

    iget-boolean p0, p0, Lam4;->d:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lam4;-><init>(ZLov4;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lam4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lam4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lam4;

    invoke-virtual {p0, v1}, Lam4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lam4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lam4;

    invoke-virtual {p0, v1}, Lam4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lam4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lam4;

    invoke-virtual {p0, v1}, Lam4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lam4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lam4;

    invoke-virtual {p0, v1}, Lam4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lam4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lam4;

    invoke-virtual {p0, v1}, Lam4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, Lam4;->a:I

    const/4 v1, 0x2

    sget-object v2, Lui7;->a:Lui7;

    iget-boolean v3, p0, Lam4;->d:Z

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    iget-object v7, p0, Lam4;->e:Lov4;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lam4;->c:I

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lam4;->b:Lnv;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    :cond_3
    :goto_0
    invoke-static {}, Lis4;->z()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lov4;->i(D)V

    iput v8, p0, Lam4;->c:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_2

    :cond_4
    new-instance p1, Lnv;

    invoke-direct {p1}, Lnv;-><init>()V

    move-object v0, p1

    :cond_5
    :goto_1
    new-instance p1, Lq20;

    const/4 v2, 0x5

    invoke-direct {p1, v7, v2}, Lq20;-><init>(Lov4;I)V

    iput-object v0, p0, Lam4;->b:Lnv;

    iput v1, p0, Lam4;->c:I

    invoke-virtual {v0, p1, p0}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :goto_2
    move-object v4, v6

    :goto_3
    return-object v4

    :pswitch_0
    iget v0, p0, Lam4;->c:I

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    iget-object v0, p0, Lam4;->b:Lnv;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    new-instance p1, Lnv;

    invoke-direct {p1}, Lnv;-><init>()V

    move-object v0, p1

    :cond_9
    :goto_4
    new-instance p1, Lq20;

    const/4 v1, 0x4

    invoke-direct {p1, v7, v1}, Lq20;-><init>(Lov4;I)V

    iput-object v0, p0, Lam4;->b:Lnv;

    iput v8, p0, Lam4;->c:I

    invoke-virtual {v0, p1, p0}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    move-object v2, v6

    :goto_5
    return-object v2

    :pswitch_1
    iget v0, p0, Lam4;->c:I

    if-eqz v0, :cond_b

    if-ne v0, v8, :cond_a

    iget-object v0, p0, Lam4;->b:Lnv;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    new-instance p1, Lnv;

    invoke-direct {p1}, Lnv;-><init>()V

    move-object v0, p1

    :cond_d
    :goto_6
    new-instance p1, Lq20;

    const/4 v1, 0x3

    invoke-direct {p1, v7, v1}, Lq20;-><init>(Lov4;I)V

    iput-object v0, p0, Lam4;->b:Lnv;

    iput v8, p0, Lam4;->c:I

    invoke-virtual {v0, p1, p0}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_d

    move-object v2, v6

    :goto_7
    return-object v2

    :pswitch_2
    iget v0, p0, Lam4;->c:I

    if-eqz v0, :cond_f

    if-ne v0, v8, :cond_e

    iget-object v0, p0, Lam4;->b:Lnv;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_9

    :cond_f
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v3, :cond_10

    goto :goto_9

    :cond_10
    new-instance p1, Lnv;

    invoke-direct {p1}, Lnv;-><init>()V

    move-object v0, p1

    :cond_11
    :goto_8
    new-instance p1, Lq20;

    invoke-direct {p1, v7, v1}, Lq20;-><init>(Lov4;I)V

    iput-object v0, p0, Lam4;->b:Lnv;

    iput v8, p0, Lam4;->c:I

    invoke-virtual {v0, p1, p0}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_11

    move-object v2, v6

    :goto_9
    return-object v2

    :pswitch_3
    iget v0, p0, Lam4;->c:I

    if-eqz v0, :cond_13

    if-ne v0, v8, :cond_12

    iget-object v0, p0, Lam4;->b:Lnv;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_b

    :cond_13
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v3, :cond_14

    goto :goto_b

    :cond_14
    new-instance p1, Lnv;

    invoke-direct {p1}, Lnv;-><init>()V

    move-object v0, p1

    :cond_15
    :goto_a
    new-instance p1, Lq20;

    invoke-direct {p1, v7, v8}, Lq20;-><init>(Lov4;I)V

    iput-object v0, p0, Lam4;->b:Lnv;

    iput v8, p0, Lam4;->c:I

    invoke-virtual {v0, p1, p0}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_15

    move-object v2, v6

    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
