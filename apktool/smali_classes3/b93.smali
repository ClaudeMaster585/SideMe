.class public final Lb93;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ld93;


# direct methods
.method public synthetic constructor <init>(Ld93;Lic1;I)V
    .locals 0

    iput p3, p0, Lb93;->a:I

    iput-object p1, p0, Lb93;->c:Ld93;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lb93;->a:I

    iget-object p0, p0, Lb93;->c:Ld93;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lb93;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lb93;-><init>(Ld93;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lb93;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lb93;-><init>(Ld93;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb93;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb93;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb93;

    invoke-virtual {p0, v1}, Lb93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb93;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb93;

    invoke-virtual {p0, v1}, Lb93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb93;->a:I

    iget-object v1, p0, Lb93;->c:Ld93;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lb93;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_0
    iput v4, p0, Lb93;->b:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    :goto_1
    return-object v3

    :cond_2
    :goto_2
    iget-object p1, v1, Ld93;->g:Lai6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, Ld93;->f:Lwz2;

    iget v6, p0, Lb93;->b:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, p0, Lb93;->b:I

    invoke-virtual {v0, p0}, Lwz2;->x(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    iget-object p0, v1, Ld93;->d:Lrn7;

    iget-object p1, v0, Lwz2;->c:Ljava/lang/Object;

    check-cast p1, Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljg2;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljg2;->getDailyKeyCount()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_6
    const/4 p1, 0x3

    :goto_4
    iget-object p0, p0, Lrn7;->i:Lai6;

    invoke-static {p1, p0, v5}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    sget-object v3, Lui7;->a:Lui7;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
