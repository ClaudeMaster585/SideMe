.class public abstract Lt33;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt33;->s:I

    invoke-direct {p0}, Lt84;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract W0(Lp44;J)J
.end method

.method public abstract X0()Z
.end method

.method public b(Lw44;Lp44;J)Lv44;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Lt33;->W0(Lp44;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lt33;->X0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Lya1;->e(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lp44;->z(J)Lk75;

    move-result-object p0

    iget p2, p0, Lk75;->a:I

    iget p3, p0, Lk75;->b:I

    new-instance p4, Lk0;

    const/16 v0, 0xd

    invoke-direct {p4, p0, v0}, Lk0;-><init>(Lk75;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p2, p3, p0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public e(Lrz3;Lp44;I)I
    .locals 0

    iget p0, p0, Lt33;->s:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lp44;->x(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lp44;->x(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e0(Lrz3;Lp44;I)I
    .locals 0

    iget p0, p0, Lt33;->s:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lp44;->c(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lp44;->c(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p0(Lrz3;Lp44;I)I
    .locals 0

    iget p0, p0, Lt33;->s:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lp44;->Y(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lp44;->Y(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y0(Lrz3;Lp44;I)I
    .locals 0

    iget p0, p0, Lt33;->s:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lp44;->p(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lp44;->p(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
