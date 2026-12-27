.class public final Lba1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Ltb4;Ltb4;Lic1;I)V
    .locals 0

    iput p5, p0, Lba1;->a:I

    iput-object p1, p0, Lba1;->b:Lfo2;

    iput-object p2, p0, Lba1;->c:Ltb4;

    iput-object p3, p0, Lba1;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lba1;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lba1;

    iget-object v3, p0, Lba1;->d:Ltb4;

    const/4 v5, 0x1

    iget-object v1, p0, Lba1;->b:Lfo2;

    iget-object v2, p0, Lba1;->c:Ltb4;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lba1;-><init>(Lfo2;Ltb4;Ltb4;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lba1;

    move-object v5, v4

    iget-object v4, p0, Lba1;->d:Ltb4;

    const/4 v6, 0x0

    iget-object v2, p0, Lba1;->b:Lfo2;

    iget-object v3, p0, Lba1;->c:Ltb4;

    invoke-direct/range {v1 .. v6}, Lba1;-><init>(Lfo2;Ltb4;Ltb4;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lba1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lba1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lba1;

    invoke-virtual {p0, v1}, Lba1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lba1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lba1;

    invoke-virtual {p0, v1}, Lba1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lba1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lba1;->d:Ltb4;

    iget-object v3, p0, Lba1;->c:Ltb4;

    iget-object p0, p0, Lba1;->b:Lfo2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lze5;->a:Loa7;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfo2;->f()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfo2;->g()V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lda1;->a:Lc71;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    new-instance p1, Lc97;

    const-wide/16 v3, 0x0

    const/4 v0, 0x6

    const-string v5, ""

    invoke-direct {p1, v5, v3, v4, v0}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfo2;->E()V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
