.class public final synthetic Lkd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpv4;


# direct methods
.method public synthetic constructor <init>(Lpv4;I)V
    .locals 0

    iput p2, p0, Lkd0;->a:I

    iput-object p1, p0, Lkd0;->b:Lpv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkd0;->a:I

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const-wide v4, 0xffffffffL

    sget-object v6, Lui7;->a:Lui7;

    iget-object p0, p0, Lkd0;->b:Lpv4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lbc3;->V(J)J

    move-result-wide v0

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v6

    :pswitch_0
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lbc3;->V(J)J

    move-result-wide v0

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v6

    :pswitch_1
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lbc3;->V(J)J

    move-result-wide v0

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int p1, v1

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lpv4;->i(F)V

    return-object v6

    :pswitch_2
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lbc3;->V(J)J

    move-result-wide v0

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v6

    :pswitch_3
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lbc3;->V(J)J

    move-result-wide v0

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int p1, v1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v6

    :pswitch_4
    check-cast p1, Lgo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    const v0, 0x3ed1eb85    # 0.41f

    mul-float/2addr p0, v0

    const/high16 v0, 0x43020000    # 130.0f

    invoke-interface {p1, v0}, Lgo1;->l0(F)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ln44;->T(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v4

    new-instance v0, Ld13;

    invoke-direct {v0, p0, p1}, Ld13;-><init>(J)V

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Lhn3;->k(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v6

    :pswitch_6
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p1

    iget p1, p1, Lwq5;->b:F

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v6

    :pswitch_7
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p1

    iget p1, p1, Lwq5;->d:F

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v6

    :pswitch_8
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p1

    iget p1, p1, Lwq5;->b:F

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v6

    :pswitch_9
    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
