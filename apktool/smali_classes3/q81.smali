.class public final Lq81;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw82;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lw82;Ltb4;Ltb4;Lic1;I)V
    .locals 0

    iput p5, p0, Lq81;->a:I

    iput-object p1, p0, Lq81;->b:Lw82;

    iput-object p2, p0, Lq81;->c:Ltb4;

    iput-object p3, p0, Lq81;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lq81;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lq81;

    iget-object v3, p0, Lq81;->d:Ltb4;

    const/4 v5, 0x2

    iget-object v1, p0, Lq81;->b:Lw82;

    iget-object v2, p0, Lq81;->c:Ltb4;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lq81;-><init>(Lw82;Ltb4;Ltb4;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lq81;

    iget-object v4, p0, Lq81;->d:Ltb4;

    const/4 v6, 0x1

    iget-object v2, p0, Lq81;->b:Lw82;

    iget-object v3, p0, Lq81;->c:Ltb4;

    invoke-direct/range {v1 .. v6}, Lq81;-><init>(Lw82;Ltb4;Ltb4;Lic1;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lq81;

    iget-object v4, p0, Lq81;->d:Ltb4;

    const/4 v6, 0x0

    iget-object v2, p0, Lq81;->b:Lw82;

    iget-object v3, p0, Lq81;->c:Ltb4;

    invoke-direct/range {v1 .. v6}, Lq81;-><init>(Lw82;Ltb4;Ltb4;Lic1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq81;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq81;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq81;

    invoke-virtual {p0, v1}, Lq81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq81;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq81;

    invoke-virtual {p0, v1}, Lq81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq81;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq81;

    invoke-virtual {p0, v1}, Lq81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lq81;->a:I

    iget-object v1, p0, Lq81;->b:Lw82;

    iget-object v2, p0, Lq81;->d:Ltb4;

    iget-object p0, p0, Lq81;->c:Ltb4;

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lw82;->a(Lw82;)V

    :goto_0
    return-object v3

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lw82;->a(Lw82;)V

    :goto_1
    return-object v3

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lw82;->a(Lw82;)V

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
