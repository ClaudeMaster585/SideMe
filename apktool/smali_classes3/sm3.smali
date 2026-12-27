.class public final synthetic Lsm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(IFF)V
    .locals 0

    iput p1, p0, Lsm3;->a:I

    iput p2, p0, Lsm3;->b:F

    iput p3, p0, Lsm3;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsm3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    iget v4, p0, Lsm3;->c:F

    iget p0, p0, Lsm3;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln44;->T(F)I

    move-result p0

    invoke-static {v4}, Ln44;->T(F)I

    move-result p1

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Ld13;

    invoke-direct {v0, p0, p1}, Ld13;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lgv5;->C(J)V

    invoke-virtual {p1, p0}, Lgv5;->q(F)V

    invoke-virtual {p1, v4}, Lgv5;->u(F)V

    return-object v1

    :pswitch_1
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lgv5;->C(J)V

    invoke-virtual {p1, p0}, Lgv5;->q(F)V

    invoke-virtual {p1, v4}, Lgv5;->u(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
