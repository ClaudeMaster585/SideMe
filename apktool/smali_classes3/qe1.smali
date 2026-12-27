.class public final synthetic Lqe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lxh6;


# direct methods
.method public synthetic constructor <init>(FLxh6;I)V
    .locals 0

    iput p3, p0, Lqe1;->a:I

    iput p1, p0, Lqe1;->b:F

    iput-object p2, p0, Lqe1;->c:Lxh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqe1;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, p0, Lqe1;->c:Lxh6;

    iget p0, p0, Lqe1;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->m(F)V

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    iget-object p0, p1, Lgv5;->w:Lgo1;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lgv5;->g(F)V

    return-object v4

    :pswitch_0
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->n(F)V

    invoke-virtual {p1, p0}, Lgv5;->g(F)V

    return-object v4

    :pswitch_1
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->n(F)V

    invoke-virtual {p1, p0}, Lgv5;->g(F)V

    return-object v4

    :pswitch_2
    check-cast p1, Lgo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-interface {p1, v0}, Lgo1;->x0(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    new-instance v0, Ld13;

    invoke-direct {v0, p0, p1}, Ld13;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lgv5;->D(F)V

    return-object v4

    :pswitch_4
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgv5;->h(Z)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v3, v2}, Lfr4;->B(FFF)F

    move-result v5

    invoke-virtual {p1, v5}, Lgv5;->c(F)V

    const v5, 0x3df5c290    # 0.120000005f

    mul-float/2addr v5, v0

    const v6, 0x3f6147ae    # 0.88f

    add-float/2addr v5, v6

    invoke-virtual {p1, v5}, Lgv5;->q(F)V

    invoke-virtual {p1, v5}, Lgv5;->u(F)V

    invoke-static {v1, v3}, Lop4;->n(FF)J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lgv5;->C(J)V

    sub-float/2addr v2, v0

    mul-float/2addr v2, p0

    invoke-virtual {p1, v2}, Lgv5;->E(F)V

    return-object v4

    :pswitch_5
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v3, v2}, Lfr4;->B(FFF)F

    move-result v3

    invoke-virtual {p1, v3}, Lgv5;->c(F)V

    const v3, 0x3f51eb85    # 0.82f

    mul-float/2addr v3, v0

    const v5, 0x3e3851ec    # 0.18f

    add-float/2addr v3, v5

    invoke-virtual {p1, v3}, Lgv5;->q(F)V

    invoke-virtual {p1, v3}, Lgv5;->u(F)V

    sub-float v0, v2, v0

    const/high16 v3, -0x3ef00000    # -9.0f

    mul-float/2addr v3, v0

    invoke-virtual {p1, v3}, Lgv5;->p(F)V

    invoke-static {v1, v2}, Lop4;->n(FF)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lgv5;->C(J)V

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lgv5;->E(F)V

    return-object v4

    :pswitch_6
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v3, v2}, Lfr4;->B(FFF)F

    move-result v1

    invoke-virtual {p1, v1}, Lgv5;->c(F)V

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    const v3, 0x3f333333    # 0.7f

    add-float/2addr v1, v3

    invoke-virtual {p1, v1}, Lgv5;->q(F)V

    invoke-virtual {p1, v1}, Lgv5;->u(F)V

    sub-float/2addr v2, v0

    mul-float/2addr v2, p0

    invoke-virtual {p1, v2}, Lgv5;->E(F)V

    return-object v4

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
