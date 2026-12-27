.class public final Le07;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(DD)Lf07;
    .locals 10

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x4078600000000000L    # 390.0

    div-double v0, p0, v0

    new-instance v9, Luj5;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v2

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr p2, v2

    invoke-direct {v9, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    new-instance v2, Lf07;

    const-wide p0, 0x4065800000000000L    # 172.0

    mul-double v3, p0, v0

    const-wide/high16 p0, 0x4065000000000000L    # 168.0

    mul-double/2addr p0, v0

    add-double v5, p0, p2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v2 .. v9}, Lf07;-><init>(DDDLuj5;)V

    return-object v2
.end method
