.class public final Lhk3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lfo2;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Ltb4;Lic1;I)V
    .locals 0

    iput p4, p0, Lhk3;->a:I

    iput-object p1, p0, Lhk3;->c:Lfo2;

    iput-object p2, p0, Lhk3;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lhk3;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhk3;

    iget-object v0, p0, Lhk3;->d:Ltb4;

    const/4 v1, 0x1

    iget-object p0, p0, Lhk3;->c:Lfo2;

    invoke-direct {p1, p0, v0, p2, v1}, Lhk3;-><init>(Lfo2;Ltb4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhk3;

    iget-object v0, p0, Lhk3;->d:Ltb4;

    const/4 v1, 0x0

    iget-object p0, p0, Lhk3;->c:Lfo2;

    invoke-direct {p1, p0, v0, p2, v1}, Lhk3;-><init>(Lfo2;Ltb4;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhk3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhk3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhk3;

    invoke-virtual {p0, v1}, Lhk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhk3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhk3;

    invoke-virtual {p0, v1}, Lhk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhk3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lhk3;->d:Ltb4;

    iget-object v3, p0, Lhk3;->c:Lfo2;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lhk3;->b:I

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

    iput v7, p0, Lhk3;->b:I

    const-wide/16 v4, 0x208

    invoke-static {v4, v5, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lfo2;->A()V

    sget-object p0, Luo6;->a:Luj5;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lhk3;->b:I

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

    invoke-virtual {v3}, Lfo2;->u()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lao2;->n:Lao2;

    iput-object p1, v3, Lfo2;->j:Lao2;

    const/4 p1, 0x6

    new-array v0, p1, [J

    fill-array-data v0, :array_0

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    const/4 v4, -0x1

    invoke-static {v0, p1, v4}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    :goto_2
    iput v7, p0, Lhk3;->b:I

    const-wide/16 v3, 0x1b58

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    move-object v1, v6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0x1504
        0x352
        0xdc
        0xf
        0xeb
        0xf
    .end array-data

    :array_1
    .array-data 4
        0x0
        0xb4
        0x0
        0x96
        0x0
        0x96
    .end array-data
.end method
