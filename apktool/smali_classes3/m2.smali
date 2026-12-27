.class public final synthetic Lm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ltm;


# direct methods
.method public synthetic constructor <init>(FLtm;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm2;->b:F

    iput-object p2, p0, Lm2;->c:Ltm;

    return-void
.end method

.method public synthetic constructor <init>(Ltm;FI)V
    .locals 0

    .line 11
    iput p3, p0, Lm2;->a:I

    iput-object p1, p0, Lm2;->c:Ltm;

    iput p2, p0, Lm2;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lm2;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    sget-object v2, Lui7;->a:Lui7;

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lm2;->b:F

    iget-object p0, p0, Lm2;->c:Ltm;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->c(F)V

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v3, p0

    mul-float/2addr v3, v4

    invoke-virtual {p1, v3}, Lgv5;->E(F)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, p0

    sub-float/2addr v3, v0

    invoke-virtual {p1, v3}, Lgv5;->q(F)V

    invoke-virtual {p1, v3}, Lgv5;->u(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v0

    iget-object v0, p1, Lgv5;->w:Lgo1;

    invoke-interface {v0}, Lgo1;->a()F

    move-result v0

    mul-float/2addr v0, v4

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lgv5;->E(F)V

    return-object v2

    :pswitch_1
    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-static {v1, v3}, Lop4;->n(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lgv5;->C(J)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v4, v0

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v4

    invoke-virtual {p1, p0}, Lgv5;->p(F)V

    return-object v2

    :pswitch_2
    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    mul-float/2addr p0, v1

    add-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lgv5;->q(F)V

    invoke-virtual {p1, p0}, Lgv5;->u(F)V

    invoke-static {v4, v3}, Lop4;->n(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lgv5;->C(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
