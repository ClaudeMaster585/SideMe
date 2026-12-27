.class public final synthetic Lcd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;I)V
    .locals 0

    iput p2, p0, Lcd5;->a:I

    iput-object p1, p0, Lcd5;->b:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcd5;->a:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    sget-object v5, Lui7;->a:Lui7;

    iget-object p0, p0, Lcd5;->b:Ltb4;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif2;

    sget-object v0, Luo6;->a:Luj5;

    sget-object v1, Luo6;->b:Luj5;

    invoke-interface {p0, v0, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2
    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_9
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_e
    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/YearMonth;

    invoke-virtual {v0, v2, v3}, Ljava/time/YearMonth;->plusMonths(J)Ljava/time/YearMonth;

    move-result-object v0

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_f
    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/YearMonth;

    invoke-virtual {v0, v2, v3}, Ljava/time/YearMonth;->minusMonths(J)Ljava/time/YearMonth;

    move-result-object v0

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_14
    invoke-static {p0, v4}, Ljn5;->d(Ltb4;Z)V

    return-object v5

    :pswitch_15
    invoke-static {p0, v4}, Ljn5;->d(Ltb4;Z)V

    return-object v5

    :pswitch_16
    invoke-static {p0, v1}, Ljn5;->e(Ltb4;Z)V

    return-object v5

    :pswitch_17
    invoke-static {p0, v1}, Ljn5;->d(Ltb4;Z)V

    return-object v5

    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1a
    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
