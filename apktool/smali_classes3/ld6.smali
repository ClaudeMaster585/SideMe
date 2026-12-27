.class public abstract Lld6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lkd6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkd6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lld6;->Companion:Lkd6;

    return-void
.end method

.method public static final a(DDDD)Luj5;
    .locals 6

    move-wide v4, p0

    move-wide v2, p4

    move-wide v0, p6

    invoke-static/range {v0 .. v5}, Lhd1;->x(DDD)D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    mul-double/2addr p4, v2

    add-double/2addr p4, p2

    const-wide p2, 0x4072c00000000000L    # 300.0

    div-double p4, p2, p4

    const-wide p2, 0x409c200000000000L    # 1800.0

    invoke-static/range {p0 .. p5}, Lou0;->o(DDD)Luj5;

    move-result-object p0

    return-object p0
.end method
