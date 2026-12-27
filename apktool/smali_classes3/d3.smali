.class public final Ld3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltm;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ltm;Lkotlin/jvm/functions/Function0;Lic1;I)V
    .locals 0

    iput p4, p0, Ld3;->a:I

    iput-object p1, p0, Ld3;->c:Ltm;

    iput-object p2, p0, Ld3;->d:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Ld3;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld3;

    iget-object v0, p0, Ld3;->d:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iget-object p0, p0, Ld3;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Ld3;-><init>(Ltm;Lkotlin/jvm/functions/Function0;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld3;

    iget-object v0, p0, Ld3;->d:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iget-object p0, p0, Ld3;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Ld3;-><init>(Ltm;Lkotlin/jvm/functions/Function0;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld3;

    invoke-virtual {p0, v1}, Ld3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld3;

    invoke-virtual {p0, v1}, Ld3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ld3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ld3;->d:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ld3;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object v9, Lvy7;->a:Lvg6;

    iput v6, p0, Ld3;->b:I

    iget-object v7, p0, Ld3;->c:Ltm;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_0
    move-object v10, p0

    iget p0, v10, Ld3;->b:I

    if-eqz p0, :cond_4

    if-ne p0, v6, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Float;

    const/4 p0, 0x0

    invoke-direct {v7, p0}, Ljava/lang/Float;-><init>(F)V

    sget-object p0, Ljw1;->b:Ltf1;

    const/4 p1, 0x2

    const/16 v0, 0xb4

    invoke-static {v0, p1, p0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v8

    iput v6, v10, Ld3;->b:I

    iget-object v6, v10, Ld3;->c:Ltm;

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
