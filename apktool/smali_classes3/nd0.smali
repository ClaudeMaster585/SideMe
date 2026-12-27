.class public final Lnd0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltm;

.field public final synthetic d:F

.field public final synthetic e:Lvg6;


# direct methods
.method public synthetic constructor <init>(Ltm;FLvg6;Lic1;I)V
    .locals 0

    iput p5, p0, Lnd0;->a:I

    iput-object p1, p0, Lnd0;->c:Ltm;

    iput p2, p0, Lnd0;->d:F

    iput-object p3, p0, Lnd0;->e:Lvg6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lnd0;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lnd0;

    iget-object v3, p0, Lnd0;->e:Lvg6;

    const/4 v5, 0x1

    iget-object v1, p0, Lnd0;->c:Ltm;

    iget v2, p0, Lnd0;->d:F

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lnd0;-><init>(Ltm;FLvg6;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lnd0;

    move-object v5, v4

    iget-object v4, p0, Lnd0;->e:Lvg6;

    const/4 v6, 0x0

    iget-object v2, p0, Lnd0;->c:Ltm;

    iget v3, p0, Lnd0;->d:F

    invoke-direct/range {v1 .. v6}, Lnd0;-><init>(Ltm;FLvg6;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnd0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnd0;

    invoke-virtual {p0, v1}, Lnd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnd0;

    invoke-virtual {p0, v1}, Lnd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lnd0;->a:I

    sget-object v6, Lui7;->a:Lui7;

    const/4 v1, 0x0

    iget v2, p0, Lnd0;->d:F

    iget-object v3, p0, Lnd0;->c:Ltm;

    const/4 v5, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x1

    const/4 v10, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnd0;->b:I

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v9, p0, Lnd0;->b:I

    invoke-virtual {v3, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v10, p0, Lnd0;->b:I

    move-object v1, v0

    iget-object v0, p0, Lnd0;->c:Ltm;

    iget-object v2, p0, Lnd0;->e:Lvg6;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    :goto_1
    move-object v6, v8

    :cond_4
    :goto_2
    return-object v6

    :pswitch_0
    iget v0, p0, Lnd0;->b:I

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_6

    if-ne v0, v10, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v9, p0, Lnd0;->b:I

    invoke-virtual {v3, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v10, p0, Lnd0;->b:I

    move-object v1, v0

    iget-object v0, p0, Lnd0;->c:Ltm;

    iget-object v2, p0, Lnd0;->e:Lvg6;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :goto_4
    move-object v6, v8

    :cond_9
    :goto_5
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
