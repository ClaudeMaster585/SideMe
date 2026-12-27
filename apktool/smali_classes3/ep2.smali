.class public final Lep2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Luo7;


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Lep2;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lep2;->a:I

    sget-object v0, Lui7;->a:Lui7;

    const/4 v1, 0x3

    check-cast p1, Luo7;

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lui7;

    check-cast p3, Lic1;

    new-instance p0, Lep2;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p2, p3}, Lep2;-><init>(IILic1;)V

    iput-object p1, p0, Lep2;->b:Luo7;

    invoke-virtual {p0, v0}, Lep2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    check-cast p3, Lic1;

    new-instance p0, Lep2;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p2, p3}, Lep2;-><init>(IILic1;)V

    iput-object p1, p0, Lep2;->b:Luo7;

    invoke-virtual {p0, v0}, Lep2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Ljava/util/Date;

    check-cast p3, Lic1;

    new-instance p0, Lep2;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p2, p3}, Lep2;-><init>(IILic1;)V

    iput-object p1, p0, Lep2;->b:Luo7;

    invoke-virtual {p0, v0}, Lep2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lep2;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lep2;->b:Luo7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luo7;->getGems()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Luo7;->getGems()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Luo7;->getGems()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
