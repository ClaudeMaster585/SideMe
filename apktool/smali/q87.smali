.class public final Lq87;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p3, p0, Lq87;->a:I

    iput-object p1, p0, Lq87;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lq87;->a:I

    iget-object p0, p0, Lq87;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq87;

    check-cast p0, Ltm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lq87;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lq87;

    check-cast p0, Lv87;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lq87;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lq87;

    check-cast p0, Lv87;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lq87;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lq87;

    check-cast p0, Lv87;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lq87;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lq87;

    check-cast p0, Lv87;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq87;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq87;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lq87;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq87;

    invoke-virtual {p0, v1}, Lq87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lq87;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq87;

    invoke-virtual {p0, v1}, Lq87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1}, Lq87;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq87;

    invoke-virtual {p0, v1}, Lq87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1}, Lq87;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq87;

    invoke-virtual {p0, v1}, Lq87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1}, Lq87;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq87;

    invoke-virtual {p0, v1}, Lq87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq87;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lq87;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p0, Ltm;

    invoke-static {p0}, Ltm;->b(Ltm;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p0, Lv87;

    invoke-virtual {p0}, Lv87;->p()V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p0, Lv87;

    iget-boolean p1, p0, Lv87;->B:Z

    invoke-virtual {p0, p1}, Lv87;->d(Z)Lfh6;

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p0, Lv87;

    invoke-virtual {p0}, Lv87;->f()V

    return-object v1

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p0, Lv87;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv87;->B:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
