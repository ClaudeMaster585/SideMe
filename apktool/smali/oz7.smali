.class public final Loz7;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lqz7;


# direct methods
.method public synthetic constructor <init>(Lqz7;Lic1;I)V
    .locals 0

    iput p3, p0, Loz7;->a:I

    iput-object p1, p0, Loz7;->c:Lqz7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Loz7;->a:I

    iget-object p0, p0, Loz7;->c:Lqz7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Loz7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Loz7;-><init>(Lqz7;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Loz7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Loz7;-><init>(Lqz7;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loz7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loz7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loz7;

    invoke-virtual {p0, v1}, Loz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loz7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loz7;

    invoke-virtual {p0, v1}, Loz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Loz7;->a:I

    iget-object v1, p0, Loz7;->c:Lqz7;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    sget-object v6, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Loz7;->b:I

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v6

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v1, Lqz7;->a:Ldh;

    iput v5, p0, Loz7;->b:I

    iget-object p1, p1, Ldh;->D:Lbi;

    invoke-virtual {p1, p0}, Lbi;->a(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v6

    :goto_0
    if-ne p0, v4, :cond_0

    move-object v2, v4

    :goto_1
    return-object v2

    :pswitch_0
    iget v0, p0, Loz7;->b:I

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v6

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v1, Lqz7;->a:Ldh;

    iput v5, p0, Loz7;->b:I

    iget-object p1, p1, Ldh;->C:Ljh;

    invoke-virtual {p1, p0}, Ljh;->c(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v6

    :goto_2
    if-ne p0, v4, :cond_4

    move-object v2, v4

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
