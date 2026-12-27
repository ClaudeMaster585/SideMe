.class public final Lx74;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ly74;

.field public final synthetic d:Lh10;


# direct methods
.method public synthetic constructor <init>(Ly74;Lh10;Lic1;I)V
    .locals 0

    iput p4, p0, Lx74;->a:I

    iput-object p1, p0, Lx74;->c:Ly74;

    iput-object p2, p0, Lx74;->d:Lh10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lx74;->a:I

    iget-object v0, p0, Lx74;->d:Lh10;

    iget-object p0, p0, Lx74;->c:Ly74;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx74;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lx74;-><init>(Ly74;Lh10;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx74;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lx74;-><init>(Ly74;Lh10;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx74;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx74;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lx74;

    invoke-virtual {p0, v1}, Lx74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx74;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lx74;

    invoke-virtual {p0, v1}, Lx74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lx74;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lx74;->d:Lh10;

    iget-object v3, p0, Lx74;->c:Ly74;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lx74;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v3, Ly74;->e:Ltm;

    iget v0, v2, Lh10;->c:F

    sget-object v2, Lp10;->a:Ltf1;

    invoke-virtual {v2, v0}, Ltf1;->a(F)F

    move-result v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    iput v7, p0, Lx74;->b:I

    invoke-virtual {p1, p0, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lx74;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v3, Ly74;->e:Ltm;

    iget v0, v2, Lh10;->c:F

    sget-object v2, Lp10;->a:Ltf1;

    invoke-virtual {v2, v0}, Ltf1;->a(F)F

    move-result v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    iput v7, p0, Lx74;->b:I

    invoke-virtual {p1, p0, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
