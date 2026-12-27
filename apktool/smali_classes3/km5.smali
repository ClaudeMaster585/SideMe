.class public final Lkm5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lqm5;

.field public final synthetic d:Lrm5;


# direct methods
.method public synthetic constructor <init>(Lqm5;Lrm5;Lic1;I)V
    .locals 0

    iput p4, p0, Lkm5;->a:I

    iput-object p1, p0, Lkm5;->c:Lqm5;

    iput-object p2, p0, Lkm5;->d:Lrm5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lkm5;->a:I

    iget-object v0, p0, Lkm5;->d:Lrm5;

    iget-object p0, p0, Lkm5;->c:Lqm5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkm5;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lkm5;-><init>(Lqm5;Lrm5;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkm5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lkm5;-><init>(Lqm5;Lrm5;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkm5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkm5;

    invoke-virtual {p0, v1}, Lkm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkm5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkm5;

    invoke-virtual {p0, v1}, Lkm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkm5;->a:I

    iget-object v1, p0, Lkm5;->c:Lqm5;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    iget-object v6, p0, Lkm5;->d:Lrm5;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkm5;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v1, Lqm5;->e:Lto7;

    invoke-virtual {v6}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lrm5;->getRewardValueMin()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v5, p0, Lkm5;->b:I

    invoke-virtual {p1, v0, v2, p0}, Lto7;->a(Ljava/lang/String;Ljava/lang/Integer;Ljc1;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Lkm5;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lrm5;->getId()Ljava/lang/String;

    move-result-object p1

    iput v5, p0, Lkm5;->b:I

    invoke-static {v1, p1, p0}, Lqm5;->e(Lqm5;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
