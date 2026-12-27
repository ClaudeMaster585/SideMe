.class public final Lrl5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZLtb4;Ltb4;Lic1;I)V
    .locals 0

    iput p5, p0, Lrl5;->a:I

    iput-boolean p1, p0, Lrl5;->b:Z

    iput-object p2, p0, Lrl5;->c:Ltb4;

    iput-object p3, p0, Lrl5;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lrl5;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lrl5;

    iget-object v3, p0, Lrl5;->d:Ltb4;

    const/4 v5, 0x1

    iget-boolean v1, p0, Lrl5;->b:Z

    iget-object v2, p0, Lrl5;->c:Ltb4;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lrl5;-><init>(ZLtb4;Ltb4;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lrl5;

    move-object v5, v4

    iget-object v4, p0, Lrl5;->d:Ltb4;

    const/4 v6, 0x0

    iget-boolean v2, p0, Lrl5;->b:Z

    iget-object v3, p0, Lrl5;->c:Ltb4;

    invoke-direct/range {v1 .. v6}, Lrl5;-><init>(ZLtb4;Ltb4;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrl5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrl5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lrl5;

    invoke-virtual {p0, v1}, Lrl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrl5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lrl5;

    invoke-virtual {p0, v1}, Lrl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrl5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lrl5;->d:Ltb4;

    iget-object v3, p0, Lrl5;->c:Ltb4;

    iget-boolean p0, p0, Lrl5;->b:Z

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-static {v3, v2}, Lyl5;->w(Ltb4;Ltb4;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
