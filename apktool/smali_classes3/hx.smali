.class public final Lhx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Lhx;->b:Ljava/lang/Object;

    iput-wide p1, p0, Lhx;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnr4;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lhx;-><init>(JLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(FJJ)J
    .locals 4

    invoke-static {p2, p3, p4, p5}, Ltj4;->d(JJ)J

    move-result-wide p2

    iget-wide p4, p0, Lhx;->a:J

    invoke-static {p4, p5, p2, p3}, Ltj4;->e(JJ)J

    move-result-wide p2

    iput-wide p2, p0, Lhx;->a:J

    iget-object p4, p0, Lhx;->b:Ljava/lang/Object;

    check-cast p4, Lnr4;

    if-nez p4, :cond_0

    invoke-static {p2, p3}, Ltj4;->c(J)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lhx;->b(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    :goto_0
    cmpl-float p2, p2, p1

    if-ltz p2, :cond_4

    iget-object p2, p0, Lhx;->b:Ljava/lang/Object;

    check-cast p2, Lnr4;

    iget-wide p3, p0, Lhx;->a:J

    const-wide v0, 0xffffffffL

    const/16 p5, 0x20

    if-nez p2, :cond_1

    invoke-static {p3, p4}, Ltj4;->c(J)F

    move-result p2

    shr-long v2, p3, p5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, p2

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    div-float/2addr p3, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long p4, v2, p5

    and-long/2addr p2, v0

    or-long/2addr p2, p4

    invoke-static {p2, p3, p1}, Ltj4;->f(JF)J

    move-result-wide p1

    iget-wide p3, p0, Lhx;->a:J

    invoke-static {p3, p4, p1, p2}, Ltj4;->d(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0, p3, p4}, Lhx;->b(J)F

    move-result p2

    iget-wide p3, p0, Lhx;->a:J

    invoke-virtual {p0, p3, p4}, Lhx;->b(J)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    mul-float/2addr p3, p1

    sub-float/2addr p2, p3

    iget-wide p3, p0, Lhx;->a:J

    iget-object p1, p0, Lhx;->b:Ljava/lang/Object;

    check-cast p1, Lnr4;

    sget-object v2, Lnr4;->b:Lnr4;

    if-ne p1, v2, :cond_2

    and-long/2addr p3, v0

    :goto_1
    long-to-int p1, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_2

    :cond_2
    shr-long/2addr p3, p5

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lhx;->b:Ljava/lang/Object;

    check-cast p0, Lnr4;

    if-ne p0, v2, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, p5

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, p5

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public b(J)F
    .locals 2

    iget-object p0, p0, Lhx;->b:Ljava/lang/Object;

    check-cast p0, Lnr4;

    sget-object v0, Lnr4;->b:Lnr4;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method
