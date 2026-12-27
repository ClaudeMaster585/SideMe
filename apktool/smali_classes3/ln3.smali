.class public final synthetic Lln3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltm;

.field public final synthetic c:F

.field public final synthetic d:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;FLtm;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lln3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln3;->b:Ltm;

    iput p2, p0, Lln3;->c:F

    iput-object p3, p0, Lln3;->d:Ltm;

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Ltm;F)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lln3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln3;->b:Ltm;

    iput-object p2, p0, Lln3;->d:Ltm;

    iput p3, p0, Lln3;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lln3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lln3;->d:Ltm;

    iget v3, p0, Lln3;->c:F

    iget-object p0, p0, Lln3;->b:Ltm;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lgv5;->q(F)V

    invoke-virtual {p1, p0}, Lgv5;->u(F)V

    const/high16 p0, -0x3fc00000    # -3.0f

    mul-float/2addr v3, p0

    iget-object p0, p1, Lgv5;->w:Lgo1;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    mul-float/2addr p0, v3

    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lgv5;->E(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->q(F)V

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->u(F)V

    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {v3, p0}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lgv5;->C(J)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgv5;->h(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
