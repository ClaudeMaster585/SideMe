.class public final Lxm;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxm;->a:I

    iput-object p1, p0, Lxm;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxm;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lxm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu84;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lh61;

    const p1, 0x1650851b

    invoke-virtual {p2, p1}, Lh61;->e0(I)V

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, La61;->a:Lxj0;

    if-ne p1, p3, :cond_0

    new-instance p1, Lq95;

    invoke-direct {p1}, Lq95;-><init>()V

    invoke-virtual {p2, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lq95;

    check-cast p0, Lue2;

    iput-object p0, p1, Lq95;->b:Lue2;

    iget-object p0, p1, Lq95;->c:Loy;

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    iput-object p3, p0, Loy;->b:Ljava/lang/Object;

    :cond_1
    iput-object p3, p1, Lq95;->c:Loy;

    invoke-virtual {p2, v1}, Lh61;->q(Z)V

    return-object p1

    :pswitch_0
    check-cast p1, Lae7;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lh61;

    const p1, 0x38f969d6

    invoke-virtual {p2, p1}, Lh61;->e0(I)V

    check-cast p0, Lm32;

    invoke-virtual {p2, v1}, Lh61;->q(Z)V

    return-object p0

    :pswitch_1
    check-cast p1, Lw44;

    check-cast p2, Lp44;

    check-cast p3, Lxa1;

    iget-wide v0, p3, Lxa1;->a:J

    invoke-interface {p2, v0, v1}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget p3, p2, Lk75;->a:I

    iget v0, p2, Lk75;->b:I

    new-instance v1, Lvh;

    check-cast p0, Lub1;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p2, p0}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, v0, p0, v1}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
