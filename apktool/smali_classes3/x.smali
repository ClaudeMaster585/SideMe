.class public final synthetic Lx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltm;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Ltm;FFI)V
    .locals 0

    iput p4, p0, Lx;->a:I

    iput-object p1, p0, Lx;->b:Ltm;

    iput p2, p0, Lx;->c:F

    iput p3, p0, Lx;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lx;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lx;->d:F

    iget v4, p0, Lx;->c:F

    iget-object p0, p0, Lx;->b:Ltm;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v4, v2

    mul-float/2addr v4, p0

    add-float/2addr v4, v2

    invoke-virtual {p1, v4}, Lgv5;->q(F)V

    invoke-virtual {p1, v4}, Lgv5;->u(F)V

    sub-float/2addr v2, p0

    mul-float/2addr v2, v3

    invoke-virtual {p1, v2}, Lgv5;->c(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->c(F)V

    sub-float v0, v2, v4

    mul-float/2addr v0, p0

    add-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lgv5;->q(F)V

    invoke-virtual {p1, v0}, Lgv5;->u(F)V

    iget-object v0, p1, Lgv5;->w:Lgo1;

    invoke-interface {v0}, Lgo1;->a()F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr v2, p0

    mul-float/2addr v2, v0

    invoke-virtual {p1, v2}, Lgv5;->E(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
