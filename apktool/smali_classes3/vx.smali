.class public final Lvx;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcy;


# direct methods
.method public synthetic constructor <init>(Lcy;Lic1;I)V
    .locals 0

    iput p3, p0, Lvx;->a:I

    iput-object p1, p0, Lvx;->c:Lcy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lvx;->a:I

    iget-object p0, p0, Lvx;->c:Lcy;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvx;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvx;-><init>(Lcy;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvx;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvx;-><init>(Lcy;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvx;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvx;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvx;

    invoke-virtual {p0, v1}, Lvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvx;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvx;

    invoke-virtual {p0, v1}, Lvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lvx;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    iget-object v7, p0, Lvx;->c:Lcy;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lvx;->b:I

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

    iput v6, p0, Lvx;->b:I

    invoke-virtual {v7, p0}, Lcy;->j(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lux;->T:Lux;

    const/16 p1, 0xc

    invoke-static {v7, p0, v2, p1}, Lcy;->g(Lcy;Lux;FI)J

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lvx;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v6, p0, Lvx;->b:I

    const p1, 0x3e99999a    # 0.3f

    const-wide/16 v3, 0x64

    invoke-static {v7, p1, v3, v4, p0}, Lcy;->a(Lcy;FJLjc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-wide v3, v7, Lcy;->j:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v3, v10

    const-wide/16 v10, 0x0

    cmp-long p1, v3, v10

    if-gez p1, :cond_8

    move-wide v3, v10

    :cond_8
    iput v9, p0, Lvx;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput v8, p0, Lvx;->b:I

    const-wide/16 v3, 0x1f4

    invoke-static {v7, v2, v3, v4, p0}, Lcy;->a(Lcy;FJLjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :goto_4
    move-object v1, v5

    :cond_a
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
