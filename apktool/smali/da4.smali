.class public abstract Lda4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v0

    sput-wide v0, Lda4;->a:J

    return-void
.end method

.method public static final a(JJ)J
    .locals 7

    invoke-static {p2, p3}, Lsa7;->d(J)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lsa7;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v3, 0xff00000000L

    and-long v5, p0, v3

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Lsa7;->c(J)F

    move-result p0

    sget-wide p1, Lda4;->a:J

    invoke-static {p1, p2}, Lfr4;->q(J)V

    and-long v0, p1, v3

    invoke-static {p0, p1, p2, v0, v1}, Lpp3;->e(FJJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p2, p3}, Lsa7;->c(J)F

    move-result p2

    invoke-static {p0, p1}, Lfr4;->q(J)V

    invoke-static {p0, p1}, Lsa7;->c(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v5, v6, p0}, Lfr4;->x0(JF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p2, p3}, Lsa7;->e(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot convert Em to Px when style.fontSize is Em ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). Please declare the style.fontSize with Sp units instead."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2, p3}, Lsa7;->e(J)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2e

    const-string p2, "The multiplier must be in em, but was "

    invoke-static {p2, p1, p0}, Lt32;->j(Ljava/lang/String;ILjava/lang/Object;)V

    return-wide v1
.end method
