.class public final Ly60;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lm95;

.field public final synthetic e:Lvc7;


# direct methods
.method public synthetic constructor <init>(Lm95;Lvc7;Lic1;I)V
    .locals 0

    iput p4, p0, Ly60;->a:I

    iput-object p1, p0, Ly60;->d:Lm95;

    iput-object p2, p0, Ly60;->e:Lvc7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 3

    iget v0, p0, Ly60;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly60;

    iget-object v1, p0, Ly60;->e:Lvc7;

    const/4 v2, 0x1

    iget-object p0, p0, Ly60;->d:Lm95;

    invoke-direct {v0, p0, v1, p2, v2}, Ly60;-><init>(Lm95;Lvc7;Lic1;I)V

    iput-object p1, v0, Ly60;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ly60;

    iget-object v1, p0, Ly60;->e:Lvc7;

    const/4 v2, 0x0

    iget-object p0, p0, Ly60;->d:Lm95;

    invoke-direct {v0, p0, v1, p2, v2}, Ly60;-><init>(Lm95;Lvc7;Lic1;I)V

    iput-object p1, v0, Ly60;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ly60;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly60;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ly60;

    invoke-virtual {p0, v1}, Ly60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly60;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ly60;

    invoke-virtual {p0, v1}, Ly60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ly60;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ly60;->e:Lvc7;

    iget-object v3, p0, Ly60;->d:Lm95;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ly60;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ly60;->c:Ljava/lang/Object;

    check-cast p1, Ltd1;

    new-instance v0, La70;

    const/4 v4, 0x0

    invoke-direct {v0, p1, v2, v7, v4}, La70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v6, p0, Ly60;->b:I

    check-cast v3, Ll37;

    invoke-virtual {v3, v0, p0}, Ll37;->W0(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Ly60;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ly60;->c:Ljava/lang/Object;

    check-cast p1, Ltd1;

    new-instance v0, Lx60;

    invoke-direct {v0, p1, v2, v7}, Lx60;-><init>(Ltd1;Lvc7;Lic1;)V

    iput v6, p0, Ly60;->b:I

    invoke-static {v3, v0, p0}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
