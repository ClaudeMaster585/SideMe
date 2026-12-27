.class public final Lyg5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lvg5;


# direct methods
.method public synthetic constructor <init>(Lvg5;Lic1;I)V
    .locals 0

    iput p3, p0, Lyg5;->a:I

    iput-object p1, p0, Lyg5;->c:Lvg5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lyg5;->a:I

    iget-object p0, p0, Lyg5;->c:Lvg5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyg5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lyg5;-><init>(Lvg5;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyg5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyg5;-><init>(Lvg5;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyg5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyg5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyg5;

    invoke-virtual {p0, v1}, Lyg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyg5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyg5;

    invoke-virtual {p0, v1}, Lyg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lyg5;->a:I

    sget-object v6, Lui7;->a:Lui7;

    const/4 v1, 0x2

    const/16 v2, 0x226

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v5, p0, Lyg5;->c:Lvg5;

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lyg5;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v5, Lvg5;->c:Ltm;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Ljw1;->c:Ltf1;

    invoke-static {v2, v1, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v10, p0, Lyg5;->b:I

    const/4 v3, 0x0

    move-object v1, v5

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v6, v9

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget v0, p0, Lyg5;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v5, Lvg5;->b:Ltm;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Ljw1;->c:Ltf1;

    invoke-static {v2, v1, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v10, p0, Lyg5;->b:I

    const/4 v3, 0x0

    move-object v1, v5

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v6, v9

    :cond_5
    :goto_1
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
