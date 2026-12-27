.class public final synthetic Lhe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lcr5;

.field public final synthetic d:Lj26;

.field public final synthetic e:Lue2;


# direct methods
.method public synthetic constructor <init>(FLcr5;Lj26;Lue2;I)V
    .locals 0

    iput p5, p0, Lhe6;->a:I

    iput p1, p0, Lhe6;->b:F

    iput-object p2, p0, Lhe6;->c:Lcr5;

    iput-object p3, p0, Lhe6;->d:Lj26;

    iput-object p4, p0, Lhe6;->e:Lue2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhe6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lhe6;->e:Lue2;

    iget-object v3, p0, Lhe6;->d:Lj26;

    iget-object v4, p0, Lhe6;->c:Lcr5;

    iget p0, p0, Lhe6;->b:F

    check-cast p1, Lzn;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lzn;->e:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Lku4;->o(FF)F

    move-result p0

    iget v0, v4, Lcr5;->a:F

    sub-float v0, p0, v0

    :try_start_0
    invoke-interface {v3, v0}, Lj26;->a(F)F

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Lzn;->a()V

    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p1, Lzn;->e:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lzn;->a()V

    :goto_1
    iget p0, v4, Lcr5;->a:F

    add-float/2addr p0, v3

    iput p0, v4, Lcr5;->a:F

    return-object v1

    :pswitch_0
    iget-object v0, p1, Lzn;->e:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v0, v0, v5

    iget-object v5, p1, Lzn;->e:Ltv4;

    if-ltz v0, :cond_1

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Lku4;->o(FF)F

    move-result p0

    iget v0, v4, Lcr5;->a:F

    sub-float v0, p0, v0

    invoke-static {p1, v3, v2, v0}, Lku4;->l(Lzn;Lj26;Lue2;F)V

    invoke-virtual {p1}, Lzn;->a()V

    iput p0, v4, Lcr5;->a:F

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v0, v4, Lcr5;->a:F

    sub-float/2addr p0, v0

    invoke-static {p1, v3, v2, p0}, Lku4;->l(Lzn;Lj26;Lue2;F)V

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v4, Lcr5;->a:F

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
