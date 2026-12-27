.class public final Lia3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(DLuj5;Luj5;)Luj5;
    .locals 9

    new-instance v0, Luj5;

    iget-wide v3, p2, Luj5;->a:D

    iget-wide v1, p3, Luj5;->a:D

    move-wide v7, v3

    move-wide v5, p0

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p0

    iget-wide v3, p2, Luj5;->b:D

    iget-wide v1, p3, Luj5;->b:D

    move-wide v7, v3

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p2

    invoke-direct {v0, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    return-object v0
.end method
