.class public final synthetic Lix0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lez7;


# direct methods
.method public synthetic constructor <init>(Lez7;I)V
    .locals 0

    iput p2, p0, Lix0;->a:I

    iput-object p1, p0, Lix0;->b:Lez7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lix0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lix0;->b:Lez7;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lez7;->a()V

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lez7;->j:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lez7;->j:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lez7;->a()V

    :cond_3
    if-eqz p0, :cond_4

    iget-object p0, p0, Lez7;->j:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v1

    :pswitch_2
    if-eqz p0, :cond_5

    iget-object p0, p0, Lez7;->j:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
