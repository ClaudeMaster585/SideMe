.class public final Lji1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Lji1;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p0, p0, Lji1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lji1;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p2}, Lji1;-><init>(IILic1;)V

    iput-object p1, p0, Lji1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lji1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Lji1;-><init>(IILic1;)V

    iput-object p1, p0, Lji1;->c:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lji1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lji1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lji1;

    invoke-virtual {p0, v1}, Lji1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lsc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lji1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lji1;

    invoke-virtual {p0, v1}, Lji1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lji1;->a:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lji1;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lji1;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lji1;->c:Ljava/lang/Object;

    check-cast p1, Ltd1;

    move-object v0, p1

    :cond_2
    :goto_0
    invoke-interface {v0}, Ltd1;->k()Lkd1;

    move-result-object p1

    invoke-static {p1}, Lnb0;->X(Lkd1;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Loq3;

    const/16 v1, 0xd

    invoke-direct {p1, v1}, Loq3;-><init>(I)V

    iput-object v0, p0, Lji1;->c:Ljava/lang/Object;

    iput v4, p0, Lji1;->b:I

    invoke-interface {p0}, Lic1;->getContext()Lkd1;

    move-result-object v1

    invoke-static {v1}, Lu90;->U(Lkd1;)La94;

    move-result-object v1

    invoke-interface {v1, p1, p0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_3
    sget-object v1, Lui7;->a:Lui7;

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lji1;->c:Ljava/lang/Object;

    check-cast v0, Lsc5;

    iget v5, p0, Lji1;->b:I

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, p0, Lji1;->c:Ljava/lang/Object;

    iput v4, p0, Lji1;->b:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    move-object v1, v3

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    check-cast v0, Luc5;

    invoke-virtual {v0, p1}, Luc5;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
