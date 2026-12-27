.class public final synthetic Lid0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLwy2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lid0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lid0;->b:F

    iput-object p2, p0, Lid0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 11
    iput p3, p0, Lid0;->a:I

    iput-object p1, p0, Lid0;->c:Ljava/lang/Object;

    iput p2, p0, Lid0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lid0;->a:I

    iget v1, p0, Lid0;->b:F

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltm;

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_0

    sget-object p0, Loe5;->a:Loe5;

    goto :goto_0

    :cond_0
    sget-object p0, Loe5;->b:Loe5;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lbj6;

    iget-object v0, p0, Lbj6;->a:Lbc3;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lbj6;->b:Lbc3;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lbc3;->j()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Lbc3;->j()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-interface {v0, p0, v2}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p0

    invoke-virtual {p0}, Lwq5;->b()J

    move-result-wide v2

    new-instance p0, Luj5;

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v1

    float-to-double v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-direct {p0, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p0, Lxh6;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    add-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
