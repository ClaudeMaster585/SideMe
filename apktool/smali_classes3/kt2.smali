.class public final Lkt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    iput p1, p0, Lkt2;->a:I

    iput p2, p0, Lkt2;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 5

    iget v0, p0, Lkt2;->a:I

    sget-object v1, Lgy1;->a:Lgy1;

    iget p0, p0, Lkt2;->b:F

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp44;

    invoke-interface {p1, p0}, Lgo1;->x0(F)I

    move-result p0

    const/16 p4, 0xd

    invoke-static {v2, p0, v2, p4}, Lya1;->b(IIII)J

    move-result-wide v3

    invoke-interface {p3, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object p0

    const/4 p3, 0x1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp44;

    sget-object p3, Lcp4;->a:Ljava/util/List;

    const/high16 p3, 0x43100000    # 144.0f

    invoke-interface {p1, p3}, Lgo1;->x0(F)I

    move-result v0

    invoke-static {v2, v0, v2, p4}, Lya1;->b(IIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object p2

    invoke-interface {p1, p3}, Lgo1;->x0(F)I

    move-result p3

    const/high16 p4, 0x434f0000    # 207.0f

    invoke-interface {p1, p4}, Lgo1;->x0(F)I

    move-result p4

    new-instance v0, Lkh2;

    invoke-direct {v0, p2, p3, p4, p0}, Lkh2;-><init>(Lk75;IILk75;)V

    invoke-interface {p1, p3, p4, v1, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p0}, Lgo1;->x0(F)I

    move-result p0

    invoke-static {p2}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp44;

    const/16 v0, 0xc

    invoke-static {p0, p0, v2, v0}, Lya1;->b(IIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object p2

    invoke-static {p3, p4}, Lxa1;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-lez p0, :cond_1

    int-to-float v3, v0

    int-to-float v4, p0

    div-float/2addr v3, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_1
    iget v3, p2, Lk75;->b:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Ln44;->T(F)I

    move-result v3

    invoke-static {v3, p3, p4}, Lya1;->f(IJ)I

    move-result p3

    new-instance p4, Ljt2;

    invoke-direct {p4, v2, v0, p0, p2}, Ljt2;-><init>(FIILk75;)V

    invoke-interface {p1, v0, p3, v1, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
