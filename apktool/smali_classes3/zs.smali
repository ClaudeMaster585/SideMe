.class public final Lzs;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lic1;I)V
    .locals 0

    iput p4, p0, Lzs;->a:I

    iput-boolean p1, p0, Lzs;->c:Z

    iput-object p2, p0, Lzs;->d:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lzs;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzs;

    iget-object v0, p0, Lzs;->d:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iget-boolean p0, p0, Lzs;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lzs;-><init>(ZLkotlin/jvm/functions/Function0;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzs;

    iget-object v0, p0, Lzs;->d:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iget-boolean p0, p0, Lzs;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lzs;-><init>(ZLkotlin/jvm/functions/Function0;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzs;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzs;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzs;

    invoke-virtual {p0, v1}, Lzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzs;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzs;

    invoke-virtual {p0, v1}, Lzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lzs;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lzs;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lzs;->c:Z

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lzs;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v3, :cond_2

    iput v7, p0, Lzs;->b:I

    const-wide/16 v3, 0x1a4

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lzs;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    const-wide v3, 0x3ff3333333333333L    # 1.2

    goto :goto_2

    :cond_5
    const-wide v3, 0x3ffe666666666666L    # 1.9

    :goto_2
    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v8

    double-to-long v3, v3

    iput v7, p0, Lzs;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    move-object v1, v6

    goto :goto_4

    :cond_6
    :goto_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
