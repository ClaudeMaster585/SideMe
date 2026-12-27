.class public abstract Lgk7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:D

.field public static final b:D

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4064000000000000L    # 160.0

    const-wide/high16 v3, -0x3fbf000000000000L    # -34.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    const-wide v2, 0x406ec00000000000L    # 246.0

    invoke-static {v2, v3, v0, v1}, Lgk7;->a(DD)D

    move-result-wide v0

    sput-wide v0, Lgk7;->a:D

    const-wide/high16 v0, -0x3fd2000000000000L    # -15.0

    invoke-static {v2, v3, v0, v1}, Lgk7;->a(DD)D

    move-result-wide v0

    sput-wide v0, Lgk7;->b:D

    return-void
.end method

.method public static a(DD)D
    .locals 2

    const-wide/high16 v0, 0x4064000000000000L    # 160.0

    sub-double/2addr p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p2, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->tan(D)D

    move-result-wide p2

    mul-double/2addr p2, p0

    const-wide p0, -0x3fbc800000000000L    # -39.0

    add-double/2addr p2, p0

    return-wide p2
.end method
