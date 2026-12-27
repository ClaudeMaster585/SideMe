.class public final Lm93;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(D)D
    .locals 2

    sget-object v0, Lxr4;->a:Luj5;

    invoke-static {p0, p1}, Lxr4;->t(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p0, v0

    return-wide p0
.end method
