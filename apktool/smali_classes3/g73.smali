.class public final synthetic Lg73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;I)V
    .locals 0

    iput p2, p0, Lg73;->a:I

    iput-object p1, p0, Lg73;->b:Ltm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lg73;->a:I

    iget-object p0, p0, Lg73;->b:Ltm;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw44;

    check-cast p2, Lp44;

    check-cast p3, Lxa1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ln44;->T(F)I

    move-result p0

    const/4 p3, 0x0

    if-gez p0, :cond_0

    move p0, p3

    :cond_0
    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, Lmz2;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static {p3, p3, p0, p0}, Lya1;->h(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lp44;->z(J)Lk75;

    move-result-object p2

    new-instance v0, Lk0;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1}, Lk0;-><init>(Lk75;I)V

    sget-object p2, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, p0, p2, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmh2;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double p2, p0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, p2

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    mul-double/2addr v5, v7

    const-wide/16 v7, 0x0

    invoke-virtual {p1, v7, v8, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Ll73;->e(Lmh2;DDZ)V

    cmpl-double p0, p2, v7

    if-lez p0, :cond_2

    const-wide p0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p0, p2

    const-wide v5, 0x3fc999999999999aL    # 0.2

    add-double/2addr p0, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v7, v1, v5

    div-double v9, v3, v5

    invoke-virtual {v0, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0, p1}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    neg-double v7, v1

    div-double/2addr v7, v5

    neg-double v9, v3

    div-double/2addr v9, v5

    invoke-virtual {p0, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lmh2;->u(D)Lmh2;

    move-result-object p0

    new-instance v0, Li20;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Li20;-><init>(DDI)V

    invoke-virtual {p0, v0}, Lmh2;->h(Lue2;)V

    :cond_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
