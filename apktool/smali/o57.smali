.class public final Lo57;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwb5;


# direct methods
.method public synthetic constructor <init>(Lwb5;Lic1;I)V
    .locals 0

    iput p3, p0, Lo57;->a:I

    iput-object p1, p0, Lo57;->b:Lwb5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lo57;->a:I

    iget-object p0, p0, Lo57;->b:Lwb5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lo57;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lo57;-><init>(Lwb5;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo57;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lo57;-><init>(Lwb5;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lo57;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lo57;-><init>(Lwb5;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lo57;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lo57;-><init>(Lwb5;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lo57;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lo57;-><init>(Lwb5;Lic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lo57;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lo57;-><init>(Lwb5;Lic1;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lo57;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lo57;-><init>(Lwb5;Lic1;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lo57;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lo57;-><init>(Lwb5;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lo57;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo57;

    invoke-virtual {p0, v1}, Lo57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo57;

    invoke-virtual {p0, v1}, Lo57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo57;

    invoke-virtual {p0, v1}, Lo57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo57;

    invoke-virtual {p0, v1}, Lo57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo57;

    invoke-virtual {p0, v1}, Lo57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lo57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo57;

    invoke-virtual {p0, v1}, Lo57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lo57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo57;

    invoke-virtual {p0, v1}, Lo57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lo57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo57;

    invoke-virtual {p0, v1}, Lo57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    iget v0, p0, Lo57;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lo57;->b:Lwb5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwb5;->c()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwb5;->b()V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwb5;->c()V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwb5;->c()V

    return-object v1

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwb5;->b()V

    return-object v1

    :pswitch_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwb5;->c()V

    return-object v1

    :pswitch_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwb5;->c()V

    return-object v1

    :pswitch_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwb5;->b()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
