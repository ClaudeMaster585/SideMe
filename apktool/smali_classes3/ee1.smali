.class public final Lee1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lye1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lye1;Ljava/lang/String;Lic1;I)V
    .locals 0

    iput p4, p0, Lee1;->a:I

    iput-object p1, p0, Lee1;->b:Lye1;

    iput-object p2, p0, Lee1;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lee1;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lee1;

    iget-object v0, p0, Lee1;->c:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p0, p0, Lee1;->b:Lye1;

    invoke-direct {p1, p0, v0, p2, v1}, Lee1;-><init>(Lye1;Ljava/lang/String;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lee1;

    iget-object v0, p0, Lee1;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lee1;->b:Lye1;

    invoke-direct {p1, p0, v0, p2, v1}, Lee1;-><init>(Lye1;Ljava/lang/String;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lee1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lee1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lee1;

    invoke-virtual {p0, v1}, Lee1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lee1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lee1;

    invoke-virtual {p0, v1}, Lee1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lee1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lee1;->b:Lye1;

    iget-object p0, p0, Lee1;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lye1;->d(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
