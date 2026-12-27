.class public final Lul3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lfh3;

.field public final synthetic d:F

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfh3;FLtb4;Lic1;I)V
    .locals 0

    iput p5, p0, Lul3;->a:I

    iput-object p1, p0, Lul3;->c:Lfh3;

    iput p2, p0, Lul3;->d:F

    iput-object p3, p0, Lul3;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lul3;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lul3;

    iget-object v3, p0, Lul3;->e:Ltb4;

    const/4 v5, 0x1

    iget-object v1, p0, Lul3;->c:Lfh3;

    iget v2, p0, Lul3;->d:F

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lul3;-><init>(Lfh3;FLtb4;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lul3;

    move-object v5, v4

    iget-object v4, p0, Lul3;->e:Ltb4;

    const/4 v6, 0x0

    iget-object v2, p0, Lul3;->c:Lfh3;

    iget v3, p0, Lul3;->d:F

    invoke-direct/range {v1 .. v6}, Lul3;-><init>(Lfh3;FLtb4;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lul3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lul3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lul3;

    invoke-virtual {p0, v1}, Lul3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lul3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lul3;

    invoke-virtual {p0, v1}, Lul3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lul3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x2

    iget v3, p0, Lul3;->d:F

    iget-object v4, p0, Lul3;->c:Lfh3;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v8, 0x1

    iget-object v9, p0, Lul3;->e:Ltb4;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lul3;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {v9, v8}, Lbm3;->g(Ltb4;Z)V

    :try_start_1
    sget-object p1, Lkw1;->a:Ltf1;

    const/16 v0, 0x190

    invoke-static {v0, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p1

    iput v8, p0, Lul3;->b:I

    invoke-static {v4, v3, p1, p0}, Lop4;->t(Lz26;FLm32;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    move-object v1, v7

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9, v10}, Lbm3;->g(Ltb4;Z)V

    :goto_1
    return-object v1

    :goto_2
    invoke-static {v9, v10}, Lbm3;->g(Ltb4;Z)V

    throw p0

    :pswitch_0
    iget v0, p0, Lul3;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    :try_start_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {v9, v8}, Lbm3;->g(Ltb4;Z)V

    :try_start_3
    sget-object p1, Lkw1;->a:Ltf1;

    const/16 v0, 0x15e

    invoke-static {v0, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p1

    iput v8, p0, Lul3;->b:I

    invoke-static {v4, v3, p1, p0}, Lop4;->t(Lz26;FLm32;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    move-object v1, v7

    goto :goto_4

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v9, v10}, Lbm3;->g(Ltb4;Z)V

    :goto_4
    return-object v1

    :goto_5
    invoke-static {v9, v10}, Lbm3;->g(Ltb4;Z)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
