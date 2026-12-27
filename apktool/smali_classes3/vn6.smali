.class public final Lvn6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DDLjava/lang/Object;Lic1;I)V
    .locals 0

    iput p7, p0, Lvn6;->a:I

    iput-wide p1, p0, Lvn6;->c:D

    iput-wide p3, p0, Lvn6;->d:D

    iput-object p5, p0, Lvn6;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget p1, p0, Lvn6;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lvn6;

    iget-object p1, p0, Lvn6;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lfo2;

    const/4 v7, 0x1

    iget-wide v1, p0, Lvn6;->c:D

    iget-wide v3, p0, Lvn6;->d:D

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lvn6;-><init>(DDLjava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lvn6;

    iget-object p1, p0, Lvn6;->e:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const/4 v8, 0x0

    iget-wide v2, p0, Lvn6;->c:D

    iget-wide v4, p0, Lvn6;->d:D

    move-object v7, v6

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lvn6;-><init>(DDLjava/lang/Object;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvn6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvn6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvn6;

    invoke-virtual {p0, v1}, Lvn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvn6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvn6;

    invoke-virtual {p0, v1}, Lvn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lvn6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lvn6;->e:Ljava/lang/Object;

    const-wide v3, 0x408f400000000000L    # 1000.0

    iget-wide v5, p0, Lvn6;->d:D

    iget-wide v7, p0, Lvn6;->c:D

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lud1;->a:Lud1;

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lvn6;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lal6;->Companion:Lyk6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lal6;->n:D

    add-double/2addr v7, v9

    const-wide v9, 0x3fc999999999999aL    # 0.2

    add-double/2addr v7, v9

    sub-double/2addr v7, v5

    mul-double/2addr v7, v3

    double-to-long v3, v7

    iput v12, p0, Lvn6;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_2

    move-object v1, v11

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v2, Lfo2;

    invoke-virtual {v2}, Lfo2;->A()V

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lvn6;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v12, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v10}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide v9, 0x4005111111111111L    # 2.6333333333333333

    sub-double/2addr v9, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    add-double/2addr v5, v7

    mul-double/2addr v5, v3

    double-to-long v3, v5

    iput v12, p0, Lvn6;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_5

    move-object v1, v11

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lcy;->Companion:Ltx;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0, v2}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v0, 0xe

    sget-object v2, Lux;->f:Lux;

    invoke-static {p0, v2, p1, v0}, Lcy;->g(Lcy;Lux;FI)J

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
