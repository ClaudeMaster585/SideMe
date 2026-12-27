.class public final Lsl;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Lsl;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p0, p0, Lsl;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lsl;

    const/4 p1, 0x2

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0, p2}, Lsl;-><init>(IILic1;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lsl;

    const/4 p1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0, p2}, Lsl;-><init>(IILic1;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lsl;

    const/4 p1, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0, p2}, Lsl;-><init>(IILic1;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lsl;

    const/4 p1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0, p2}, Lsl;-><init>(IILic1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lsl;

    const/4 p1, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p2}, Lsl;-><init>(IILic1;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lsl;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lsl;-><init>(IILic1;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lsl;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lsl;-><init>(IILic1;)V

    return-object p0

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsl;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lsl;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsl;

    invoke-virtual {p0, v1}, Lsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lv62;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lsl;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsl;

    invoke-virtual {p0, v1}, Lsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lsl;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsl;

    invoke-virtual {p0, v1}, Lsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lsl;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsl;

    invoke-virtual {p0, v1}, Lsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lsl;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsl;

    invoke-virtual {p0, v1}, Lsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lu62;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lsl;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsl;

    invoke-virtual {p0, v1}, Lsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lsl;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsl;

    invoke-virtual {p0, v1}, Lsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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
    .locals 1

    iget p0, p0, Lsl;->a:I

    sget-object v0, Lui7;->a:Lui7;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p0, Lye;->a:Lye;

    const-string p0, "streak"

    invoke-static {p0}, Lye;->m(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p0, Lx34;->a:Lx34;

    invoke-static {}, Lx34;->c()V

    return-object v0

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p0, Lye;->a:Lye;

    const-string p0, "league"

    invoke-static {p0}, Lye;->m(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0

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
