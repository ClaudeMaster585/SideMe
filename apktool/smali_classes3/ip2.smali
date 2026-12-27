.class public final Lip2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:I

.field public synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Lip2;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lip2;->a:I

    sget-object v0, Lui7;->a:Lui7;

    const/4 v1, 0x3

    check-cast p1, Ljava/lang/Number;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Lic1;

    new-instance p2, Lip2;

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2, p3}, Lip2;-><init>(IILic1;)V

    iput p0, p2, Lip2;->b:I

    iput p1, p2, Lip2;->c:I

    invoke-virtual {p2, v0}, Lip2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Lic1;

    new-instance p2, Lip2;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2, p3}, Lip2;-><init>(IILic1;)V

    iput p0, p2, Lip2;->b:I

    iput p1, p2, Lip2;->c:I

    invoke-virtual {p2, v0}, Lip2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lip2;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lip2;->b:I

    iget p0, p0, Lip2;->c:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    add-int/2addr v0, p0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :pswitch_0
    iget v0, p0, Lip2;->b:I

    iget p0, p0, Lip2;->c:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0, p1}, Lfr4;->B(FFF)F

    move-result p1

    :goto_0
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
