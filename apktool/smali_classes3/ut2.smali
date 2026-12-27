.class public final synthetic Lut2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lut2;->a:D

    iput-wide p3, p0, Lut2;->b:D

    iput-wide p5, p0, Lut2;->c:D

    iput-wide p7, p0, Lut2;->d:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lw44;

    check-cast p2, Lp44;

    check-cast p3, Lxa1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lut2;->a:D

    double-to-float v0, v0

    invoke-interface {p1, v0}, Lgo1;->x0(F)I

    move-result v0

    iget-wide v1, p0, Lut2;->b:D

    double-to-float v1, v1

    invoke-interface {p1, v1}, Lgo1;->x0(F)I

    move-result v1

    add-int/2addr v1, v0

    iget-wide v2, p0, Lut2;->c:D

    double-to-float v2, v2

    invoke-interface {p1, v2}, Lgo1;->x0(F)I

    move-result v2

    iget-wide v3, p0, Lut2;->d:D

    double-to-float p0, v3

    invoke-interface {p1, p0}, Lgo1;->x0(F)I

    move-result p0

    add-int/2addr p0, v2

    iget-wide v3, p3, Lxa1;->a:J

    neg-int v5, v1

    neg-int v6, p0

    invoke-static {v5, v6, v3, v4}, Lya1;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget-wide v3, p3, Lxa1;->a:J

    iget p3, p2, Lk75;->a:I

    add-int/2addr p3, v1

    const/4 v1, 0x0

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p3, v3, v4}, Lya1;->g(IJ)I

    move-result p3

    iget v5, p2, Lk75;->b:I

    add-int/2addr v5, p0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v3, v4}, Lya1;->f(IJ)I

    move-result p0

    new-instance v3, Lxt2;

    invoke-direct {v3, p2, v0, v2, v1}, Lxt2;-><init>(Lk75;III)V

    sget-object p2, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, p0, p2, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
