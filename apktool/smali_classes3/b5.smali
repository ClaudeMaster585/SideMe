.class public final Lb5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;


# direct methods
.method public constructor <init>(ILtb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lb5;->a:I

    iput p1, p0, Lb5;->b:I

    iput-object p2, p0, Lb5;->c:Ltb4;

    iput-object p3, p0, Lb5;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltb4;Ltb4;Lic1;I)V
    .locals 0

    .line 14
    iput p4, p0, Lb5;->a:I

    iput-object p1, p0, Lb5;->c:Ltb4;

    iput-object p2, p0, Lb5;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lb5;->a:I

    iget-object v0, p0, Lb5;->d:Ltb4;

    iget-object v1, p0, Lb5;->c:Ltb4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lb5;

    iget p0, p0, Lb5;->b:I

    invoke-direct {p1, p0, v1, v0, p2}, Lb5;-><init>(ILtb4;Ltb4;Lic1;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lb5;

    const/4 p1, 0x4

    invoke-direct {p0, v1, v0, p2, p1}, Lb5;-><init>(Ltb4;Ltb4;Lic1;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lb5;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v0, p2, p1}, Lb5;-><init>(Ltb4;Ltb4;Lic1;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lb5;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v0, p2, p1}, Lb5;-><init>(Ltb4;Ltb4;Lic1;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lb5;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v0, p2, p1}, Lb5;-><init>(Ltb4;Ltb4;Lic1;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lb5;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v0, p2, p1}, Lb5;-><init>(Ltb4;Ltb4;Lic1;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb5;

    invoke-virtual {p0, v1}, Lb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb5;

    invoke-virtual {p0, v1}, Lb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb5;

    invoke-virtual {p0, v1}, Lb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lb5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb5;

    invoke-virtual {p0, v1}, Lb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lb5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb5;

    invoke-virtual {p0, v1}, Lb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lb5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb5;

    invoke-virtual {p0, v1}, Lb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lb5;->a:I

    const-wide v1, 0x408f400000000000L    # 1000.0

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    sget-object v7, Lui7;->a:Lui7;

    iget-object v8, p0, Lb5;->c:Ltb4;

    iget-object v9, p0, Lb5;->d:Ltb4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p0, p0, Lb5;->b:I

    if-lez p0, :cond_1

    invoke-static {}, Lu05;->c()D

    move-result-wide p0

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lu05;->c()D

    move-result-wide v0

    :goto_0
    sub-double/2addr p0, v0

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v7

    :pswitch_0
    iget v0, p0, Lb5;->b:I

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v6, p0, Lb5;->b:I

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v3, v5

    goto :goto_2

    :cond_4
    :goto_1
    sget p0, Lng5;->a:F

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object v3, v7

    :goto_2
    return-object v3

    :pswitch_1
    iget v0, p0, Lb5;->b:I

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lxl2;->L:[D

    aget-wide v3, p1, v6

    mul-double/2addr v3, v1

    double-to-long v0, v3

    iput v6, p0, Lb5;->b:I

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v3, v5

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p0, 0x2

    invoke-static {p0, v8, v9}, Lnn4;->f(ILtb4;Lxh6;)V

    move-object v3, v7

    :goto_4
    return-object v3

    :pswitch_2
    iget v0, p0, Lb5;->b:I

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lxl2;->L:[D

    const/4 v0, 0x0

    aget-wide v3, p1, v0

    mul-double/2addr v3, v1

    double-to-long v0, v3

    iput v6, p0, Lb5;->b:I

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    move-object v3, v5

    goto :goto_6

    :cond_a
    :goto_5
    sget-object p0, Lnn4;->a:Ljava/util/List;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_b

    invoke-static {v6, v8, v9}, Lnn4;->f(ILtb4;Lxh6;)V

    :cond_b
    move-object v3, v7

    :goto_6
    return-object v3

    :pswitch_3
    iget v0, p0, Lb5;->b:I

    if-eqz v0, :cond_e

    if-ne v0, v6, :cond_d

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_c
    :goto_7
    move-object v3, v7

    goto :goto_8

    :cond_d
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_7

    :cond_f
    sget-object p1, Lqg1;->a:Lqg1;

    iput v6, p0, Lb5;->b:I

    invoke-static {p0}, Lqg1;->d(Lf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_c

    move-object v3, v5

    :goto_8
    return-object v3

    :pswitch_4
    iget v0, p0, Lb5;->b:I

    if-eqz v0, :cond_11

    if-ne v0, v6, :cond_10

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v6, p0, Lb5;->b:I

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_12

    move-object v3, v5

    goto :goto_a

    :cond_12
    :goto_9
    sget-object p0, Lg5;->a:Lvg6;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lg43;->b:Lg43;

    invoke-interface {v9, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object v3, v7

    :goto_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
