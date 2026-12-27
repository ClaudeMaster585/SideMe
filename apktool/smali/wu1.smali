.class public final Lwu1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Lwu1;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lwu1;->a:I

    sget-object v0, Lui7;->a:Lui7;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwb5;

    check-cast p2, Ltj4;

    iget-wide p0, p2, Ltj4;->a:J

    check-cast p3, Lic1;

    new-instance p0, Lwu1;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1, p3}, Lwu1;-><init>(IILic1;)V

    invoke-virtual {p0, v0}, Lwu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lic1;

    new-instance p0, Lwu1;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1, p3}, Lwu1;-><init>(IILic1;)V

    invoke-virtual {p0, v0}, Lwu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Ltj4;

    iget-wide p0, p2, Ltj4;->a:J

    check-cast p3, Lic1;

    new-instance p0, Lwu1;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1, p3}, Lwu1;-><init>(IILic1;)V

    invoke-virtual {p0, v0}, Lwu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lwu1;->a:I

    sget-object v0, Lui7;->a:Lui7;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
