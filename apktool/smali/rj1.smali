.class public final Lrj1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    .line 9
    iput p2, p0, Lrj1;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p3, p0, Lrj1;->a:I

    iput-object p1, p0, Lrj1;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrj1;->a:I

    const/4 v1, 0x3

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltm7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Lic1;

    new-instance p2, Lrj1;

    invoke-direct {p2, v1, v1, p3}, Lrj1;-><init>(IILic1;)V

    iput-object p1, p2, Lrj1;->c:Ljava/lang/Object;

    iput p0, p2, Lrj1;->b:I

    invoke-virtual {p2, v2}, Lrj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv22;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lic1;

    new-instance p0, Lrj1;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p2, p3}, Lrj1;-><init>(IILic1;)V

    iput-object p1, p0, Lrj1;->c:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lrj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/Date;

    check-cast p3, Lic1;

    new-instance p2, Lrj1;

    iget-object p0, p0, Lrj1;->c:Ljava/lang/Object;

    check-cast p0, Ljp2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lrj1;-><init>(Ljava/lang/Object;Lic1;I)V

    iput p1, p2, Lrj1;->b:I

    invoke-virtual {p2, v2}, Lrj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv62;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lic1;

    new-instance p1, Lrj1;

    iget-object p0, p0, Lrj1;->c:Ljava/lang/Object;

    check-cast p0, Ldk1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lrj1;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {p1, v2}, Lrj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lrj1;->a:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrj1;->c:Ljava/lang/Object;

    check-cast v0, Ltm7;

    iget p0, p0, Lrj1;->b:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltm7;->getCredit()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    sub-int/2addr p1, p0

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_0
    iget v0, p0, Lrj1;->b:I

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lrj1;->c:Ljava/lang/Object;

    check-cast p1, Lv22;

    iput v5, p0, Lrj1;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lv22;->a(Lv22;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    move-object p1, v3

    :cond_3
    :goto_1
    return-object p1

    :pswitch_1
    iget v0, p0, Lrj1;->b:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lrj1;->c:Ljava/lang/Object;

    check-cast p0, Ljp2;

    iget-object p0, p0, Ljp2;->f:Lwz2;

    iget-object p0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p0, Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljg2;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljg2;->getMaxInvites()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x3

    :goto_2
    if-ge v0, p0, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget v0, p0, Lrj1;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lrj1;->c:Ljava/lang/Object;

    check-cast p1, Ldk1;

    iput v5, p0, Lrj1;->b:I

    invoke-static {p1, p0}, Ldk1;->b(Ldk1;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    move-object v1, v3

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v1, Lui7;->a:Lui7;

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
