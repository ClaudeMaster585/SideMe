.class public final Ltp0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfh3;

.field public c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILic1;Lfh3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltp0;->a:I

    .line 14
    iput p1, p0, Ltp0;->d:I

    iput-object p3, p0, Ltp0;->b:Lfh3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lfh3;IILic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltp0;->a:I

    iput-object p1, p0, Ltp0;->b:Lfh3;

    iput p2, p0, Ltp0;->c:I

    iput p3, p0, Ltp0;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Ltp0;->a:I

    iget v0, p0, Ltp0;->d:I

    iget-object v1, p0, Ltp0;->b:Lfh3;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltp0;

    iget p0, p0, Ltp0;->c:I

    invoke-direct {p1, v1, p0, v0, p2}, Ltp0;-><init>(Lfh3;IILic1;)V

    return-object p1

    :pswitch_0
    new-instance p0, Ltp0;

    invoke-direct {p0, v0, p2, v1}, Ltp0;-><init>(ILic1;Lfh3;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltp0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ltp0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltp0;

    invoke-virtual {p0, v1}, Ltp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ltp0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltp0;

    invoke-virtual {p0, v1}, Ltp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ltp0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Ltp0;->d:I

    iget-object v3, p0, Ltp0;->b:Lfh3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p0, p0, Ltp0;->c:I

    invoke-virtual {v3, p0, v2}, Lfh3;->k(II)V

    return-object v1

    :pswitch_0
    iget v0, p0, Ltp0;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-lez v2, :cond_4

    new-instance p1, Lzm0;

    invoke-direct {p1, v3, v2, v4}, Lzm0;-><init>(Lfh3;II)V

    invoke-static {p1}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object p1

    new-instance v0, Le72;

    invoke-direct {v0, p1, v4}, Le72;-><init>(Lu62;I)V

    iput v4, p0, Ltp0;->c:I

    invoke-static {v0, p0}, Ln80;->K(Lu62;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lch3;

    invoke-virtual {v3}, Lfh3;->h()Lbh3;

    move-result-object v0

    invoke-virtual {v0}, Lbh3;->e()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v4, v7

    iget p1, p1, Lch3;->p:I

    sub-int/2addr v4, p1

    div-int/2addr v4, v5

    iget p1, v0, Lbh3;->l:I

    add-int/2addr v4, p1

    neg-int p1, v4

    iput v5, p0, Ltp0;->c:I

    invoke-virtual {v3, v2, p1, p0}, Lfh3;->j(IILic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :goto_1
    move-object v1, v6

    :cond_4
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
