.class public final Lln6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lln6;Lml6;)Luj5;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez p1, :cond_0

    new-instance p0, Luj5;

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    return-object p0

    :cond_0
    iget-object p0, p1, Lml6;->a:Luj5;

    iget-object p1, p1, Lml6;->b:Luj5;

    iget-wide v2, p1, Luj5;->a:D

    iget-wide v4, p1, Luj5;->b:D

    iget-wide v6, p0, Luj5;->a:D

    iget-wide v8, p0, Luj5;->b:D

    sub-double/2addr v2, v6

    sub-double v6, v4, v8

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    new-instance v2, Luj5;

    iget-wide v6, p1, Luj5;->a:D

    iget-wide p0, p0, Luj5;->a:D

    sub-double/2addr v6, p0

    div-double/2addr v6, v0

    sub-double/2addr v4, v8

    div-double/2addr v4, v0

    invoke-direct {v2, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static final b(Lln6;DDDD)D
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    return-wide v0

    :cond_0
    neg-double v2, p1

    move-wide v6, p3

    move-wide v4, p5

    invoke-static/range {v2 .. v7}, Lj12;->a(DDD)D

    move-result-wide v8

    move-wide v4, p1

    move-wide/from16 v6, p7

    invoke-static/range {v4 .. v9}, Lhd1;->b(DDD)D

    move-result-wide p0

    return-wide p0
.end method
