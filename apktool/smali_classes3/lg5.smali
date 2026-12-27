.class public final Llg5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lo96;

.field public final synthetic d:Lt96;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;


# direct methods
.method public constructor <init>(FLo96;Lt96;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput p1, p0, Llg5;->b:F

    iput-object p2, p0, Llg5;->c:Lo96;

    iput-object p3, p0, Llg5;->d:Lt96;

    iput-object p4, p0, Llg5;->e:Ltb4;

    iput-object p5, p0, Llg5;->f:Ltb4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ltd1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    move-object v6, p3

    check-cast v6, Lic1;

    new-instance v0, Llg5;

    iget-object v4, p0, Llg5;->e:Ltb4;

    iget-object v5, p0, Llg5;->f:Ltb4;

    iget v1, p0, Llg5;->b:F

    iget-object v2, p0, Llg5;->c:Lo96;

    iget-object v3, p0, Llg5;->d:Lt96;

    invoke-direct/range {v0 .. v6}, Llg5;-><init>(FLo96;Lt96;Ltb4;Ltb4;Lic1;)V

    iput p1, v0, Llg5;->a:F

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {v0, p0}, Llg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llg5;->a:F

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Llg5;->c:Lo96;

    iget v1, p1, Lo96;->a:F

    iget v2, p0, Llg5;->b:F

    add-float/2addr v2, v1

    const v1, 0x3eff7cee    # 0.499f

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    new-instance v1, Lpf7;

    iget-object v2, p0, Llg5;->d:Lt96;

    iget v3, v2, Lt96;->a:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v4, v3, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    iget v5, v2, Lt96;->b:F

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v6, v5, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    iget v2, v2, Lt96;->c:F

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {v3, v6, v5, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v3}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v3, v2

    check-cast v3, Lpf7;

    iget-object v3, v3, Lpf7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpf7;

    iget-object v5, v5, Lpf7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_3

    move-object v2, v4

    move v3, v5

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lpf7;

    const/4 v1, 0x0

    iput v1, p1, Lo96;->a:F

    sget p1, Lng5;->a:F

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Llg5;->e:Ltb4;

    invoke-interface {v1, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Llg5;->f:Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif2;

    iget-object p1, v0, Lpf7;->b:Ljava/lang/Object;

    iget-object v0, v0, Lpf7;->c:Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
