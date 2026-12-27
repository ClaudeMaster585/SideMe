.class public final synthetic Ltp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ltm;

.field public final synthetic e:F

.field public final synthetic f:Ltm;

.field public final synthetic k:F

.field public final synthetic l:Lxh6;


# direct methods
.method public synthetic constructor <init>(FFFLtm;FLtm;FLxh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltp5;->a:F

    iput p2, p0, Ltp5;->b:F

    iput p3, p0, Ltp5;->c:F

    iput-object p4, p0, Ltp5;->d:Ltm;

    iput p5, p0, Ltp5;->e:F

    iput-object p6, p0, Ltp5;->f:Ltm;

    iput p7, p0, Ltp5;->k:F

    iput-object p8, p0, Ltp5;->l:Lxh6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ltp5;->a:F

    invoke-virtual {p1, v0}, Lgv5;->D(F)V

    iget v0, p0, Ltp5;->b:F

    neg-float v0, v0

    iget-object v1, p0, Ltp5;->l:Lxh6;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lpb0;->S(FFF)F

    move-result v0

    iget v2, p0, Ltp5;->c:F

    add-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lgv5;->E(F)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, -0x3ee00000    # -10.0f

    invoke-static {v2, v3, v0}, Lpb0;->S(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->p(F)V

    iget-object v0, p0, Ltp5;->d:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->n(F)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3f333333    # 0.7f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, Lpb0;->S(FFF)F

    move-result v0

    iget v4, p0, Ltp5;->e:F

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lgv5;->q(F)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v3, v0}, Lpb0;->S(FFF)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lgv5;->u(F)V

    iget-object v0, p0, Ltp5;->f:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->c(F)V

    iget p0, p0, Ltp5;->k:F

    invoke-virtual {p1, p0}, Lgv5;->g(F)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
