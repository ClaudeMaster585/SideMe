.class public final Lly0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZLtb4;Lic1;I)V
    .locals 0

    iput p4, p0, Lly0;->a:I

    iput-boolean p1, p0, Lly0;->b:Z

    iput-object p2, p0, Lly0;->c:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lly0;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lly0;

    iget-object v0, p0, Lly0;->c:Ltb4;

    const/4 v1, 0x6

    iget-boolean p0, p0, Lly0;->b:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lly0;-><init>(ZLtb4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lly0;

    iget-object v0, p0, Lly0;->c:Ltb4;

    const/4 v1, 0x5

    iget-boolean p0, p0, Lly0;->b:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lly0;-><init>(ZLtb4;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lly0;

    iget-object v0, p0, Lly0;->c:Ltb4;

    const/4 v1, 0x4

    iget-boolean p0, p0, Lly0;->b:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lly0;-><init>(ZLtb4;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lly0;

    iget-object v0, p0, Lly0;->c:Ltb4;

    const/4 v1, 0x3

    iget-boolean p0, p0, Lly0;->b:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lly0;-><init>(ZLtb4;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lly0;

    iget-object v0, p0, Lly0;->c:Ltb4;

    const/4 v1, 0x2

    iget-boolean p0, p0, Lly0;->b:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lly0;-><init>(ZLtb4;Lic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lly0;

    iget-object v0, p0, Lly0;->c:Ltb4;

    const/4 v1, 0x1

    iget-boolean p0, p0, Lly0;->b:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lly0;-><init>(ZLtb4;Lic1;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lly0;

    iget-object v0, p0, Lly0;->c:Ltb4;

    const/4 v1, 0x0

    iget-boolean p0, p0, Lly0;->b:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lly0;-><init>(ZLtb4;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lly0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lly0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lly0;

    invoke-virtual {p0, v1}, Lly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lly0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lly0;

    invoke-virtual {p0, v1}, Lly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lly0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lly0;

    invoke-virtual {p0, v1}, Lly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lly0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lly0;

    invoke-virtual {p0, v1}, Lly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lly0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lly0;

    invoke-virtual {p0, v1}, Lly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lly0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lly0;

    invoke-virtual {p0, v1}, Lly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lly0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lly0;

    invoke-virtual {p0, v1}, Lly0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lly0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-boolean v2, p0, Lly0;->b:Z

    iget-object p0, p0, Lly0;->c:Ltb4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-nez p1, :cond_0

    invoke-static {}, Lu05;->c()D

    move-result-wide v2

    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    sget-object p1, Lpb5;->a:Lpv3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    sget p1, Lpn3;->b:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    sget-object p1, Lsy0;->a:Lc71;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v2, :cond_4

    sget-object p1, Lsy0;->a:Lc71;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v1

    :pswitch_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v2, :cond_5

    sget-object p1, Lsy0;->a:Lc71;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-object v1

    :pswitch_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v2, :cond_6

    sget-object p1, Lsy0;->a:Lc71;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
