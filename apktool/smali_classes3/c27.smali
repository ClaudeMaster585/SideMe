.class public final Lc27;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ll25;


# direct methods
.method public synthetic constructor <init>(Ll25;Lic1;I)V
    .locals 0

    iput p3, p0, Lc27;->a:I

    iput-object p1, p0, Lc27;->c:Ll25;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lc27;->a:I

    iget-object p0, p0, Lc27;->c:Ll25;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lc27;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lc27;-><init>(Ll25;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lc27;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lc27;-><init>(Ll25;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc27;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc27;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lc27;

    invoke-virtual {p0, v1}, Lc27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc27;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lc27;

    invoke-virtual {p0, v1}, Lc27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lc27;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lc27;->c:Ll25;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lc27;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v5, p0, Lc27;->b:I

    const-wide/16 v5, 0x1c2

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v2, Ll25;->l:Ltv4;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lc27;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v5, p0, Lc27;->b:I

    const-wide/16 v7, 0x46

    invoke-static {v7, v8, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ll25;->a()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lis4;->z()D

    move-result-wide p0

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    iget-object p0, v2, Ll25;->j:Ltv4;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Ll25;->i:Ltv4;

    invoke-virtual {p0, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
