.class public final Lnh0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Lk26;


# direct methods
.method public synthetic constructor <init>(ZLk26;Lic1;I)V
    .locals 0

    iput p4, p0, Lnh0;->a:I

    iput-boolean p1, p0, Lnh0;->c:Z

    iput-object p2, p0, Lnh0;->d:Lk26;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lnh0;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnh0;

    iget-object v0, p0, Lnh0;->d:Lk26;

    const/4 v1, 0x1

    iget-boolean p0, p0, Lnh0;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lnh0;-><init>(ZLk26;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnh0;

    iget-object v0, p0, Lnh0;->d:Lk26;

    const/4 v1, 0x0

    iget-boolean p0, p0, Lnh0;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lnh0;-><init>(ZLk26;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnh0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnh0;

    invoke-virtual {p0, v1}, Lnh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnh0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnh0;

    invoke-virtual {p0, v1}, Lnh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lnh0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x2

    const/16 v3, 0x12c

    iget-object v4, p0, Lnh0;->d:Lk26;

    iget-boolean v5, p0, Lnh0;->c:Z

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnh0;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    sget-object p1, Ljw1;->c:Ltf1;

    invoke-static {v3, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p1

    iput v9, p0, Lnh0;->b:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p1, p0}, Lk26;->f(ILm32;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v1, v8

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lnh0;->b:I

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    iput v9, p0, Lnh0;->b:I

    const-wide/16 v5, 0x78

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, v4, Lk26;->e:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v3, v2, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    iput v2, p0, Lnh0;->b:I

    invoke-virtual {v4, p1, v0, p0}, Lk26;->f(ILm32;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_8

    :goto_2
    move-object v1, v8

    :cond_8
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
