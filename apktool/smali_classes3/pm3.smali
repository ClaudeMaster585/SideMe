.class public final synthetic Lpm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpv4;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lpv4;FFI)V
    .locals 0

    iput p4, p0, Lpm3;->a:I

    iput-object p1, p0, Lpm3;->b:Lpv4;

    iput p2, p0, Lpm3;->c:F

    iput p3, p0, Lpm3;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpm3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const v2, 0x3e2e147b    # 0.17f

    const v3, 0x3e3851ec    # 0.18f

    const v4, 0x3e0f5c29    # 0.14f

    const/high16 v5, 0x3f800000    # 1.0f

    iget v6, p0, Lpm3;->d:F

    iget v7, p0, Lpm3;->c:F

    iget-object p0, p0, Lpm3;->b:Lpv4;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    mul-float/2addr v4, p0

    add-float/2addr v4, v5

    mul-float/2addr v4, v7

    invoke-virtual {p1, v4}, Lgv5;->q(F)V

    invoke-virtual {p1, v4}, Lgv5;->u(F)V

    mul-float/2addr p0, v2

    add-float/2addr p0, v3

    mul-float/2addr p0, v6

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    mul-float/2addr v4, p0

    add-float/2addr v4, v5

    mul-float/2addr v4, v7

    invoke-virtual {p1, v4}, Lgv5;->q(F)V

    invoke-virtual {p1, v4}, Lgv5;->u(F)V

    mul-float/2addr p0, v2

    add-float/2addr p0, v3

    mul-float/2addr p0, v6

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
