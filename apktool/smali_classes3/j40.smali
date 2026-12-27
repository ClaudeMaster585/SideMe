.class public final Lj40;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Lj40;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p0, p0, Lj40;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj40;

    const/4 v0, 0x2

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1, p2}, Lj40;-><init>(IILic1;)V

    iput-object p1, p0, Lj40;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lj40;

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1, p2}, Lj40;-><init>(IILic1;)V

    iput-object p1, p0, Lj40;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lj40;

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1, p2}, Lj40;-><init>(IILic1;)V

    iput-object p1, p0, Lj40;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lj40;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1, p2}, Lj40;-><init>(IILic1;)V

    iput-object p1, p0, Lj40;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lj40;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1, p2}, Lj40;-><init>(IILic1;)V

    iput-object p1, p0, Lj40;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lj40;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p2}, Lj40;-><init>(IILic1;)V

    iput-object p1, p0, Lj40;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lj40;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p2}, Lj40;-><init>(IILic1;)V

    iput-object p1, p0, Lj40;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lj40;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p2}, Lj40;-><init>(IILic1;)V

    iput-object p1, p0, Lj40;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lj40;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p2}, Lj40;-><init>(IILic1;)V

    iput-object p1, p0, Lj40;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lj40;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Lj40;-><init>(IILic1;)V

    iput-object p1, p0, Lj40;->b:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj40;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbp7;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj40;

    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lf96;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj40;

    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Loq5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj40;

    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj40;

    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj40;

    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj40;

    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj40;

    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Luo7;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj40;

    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lwh6;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj40;

    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj40;

    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lj40;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj40;->b:Ljava/lang/Object;

    check-cast p0, Lbp7;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lj40;->b:Ljava/lang/Object;

    check-cast p0, Lf96;

    sget-object p1, Lf96;->a:Lf96;

    if-eq p0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lj40;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    sget-object p1, Loq5;->a:Loq5;

    if-ne p0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lj40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lj40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lj40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lj40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lj40;->b:Ljava/lang/Object;

    check-cast p0, Luo7;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lj40;->b:Ljava/lang/Object;

    check-cast p0, Lwh6;

    instance-of p0, p0, Lk32;

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lj40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
