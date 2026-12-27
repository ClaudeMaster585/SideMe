.class public final Ld03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj86;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld03;->a:F

    iput p2, p0, Ld03;->b:F

    return-void
.end method


# virtual methods
.method public final a(JLcc3;Lgo1;)Lzs4;
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p0, Ld03;->b:F

    invoke-interface {p4, p3}, Lgo1;->l0(F)F

    move-result v0

    iget p0, p0, Ld03;->a:F

    sub-float/2addr p0, p3

    new-instance p3, Let1;

    invoke-direct {p3, p0}, Let1;-><init>(F)V

    new-instance p0, Let1;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Let1;-><init>(F)V

    invoke-virtual {p3, p0}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    move-object p3, p0

    :cond_0
    iget p0, p3, Let1;->a:F

    invoke-interface {p4, p0}, Lgo1;->l0(F)F

    move-result p0

    new-instance p3, Lys4;

    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    cmpg-float v2, v1, v0

    if-gez v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v0

    cmpg-float p2, p1, v0

    if-gez p2, :cond_2

    move p1, v0

    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v5, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long/2addr v5, p4

    and-long/2addr v3, v7

    or-long v4, v5, v3

    move v1, v0

    move v3, p1

    invoke-static/range {v0 .. v5}, Lzs4;->k(FFFFJ)Lvx5;

    move-result-object p0

    invoke-direct {p3, p0}, Lys4;-><init>(Lvx5;)V

    return-object p3
.end method
