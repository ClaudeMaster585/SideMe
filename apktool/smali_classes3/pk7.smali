.class public abstract Lpk7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Luj5;

.field public static final d:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, -0x3f90c00000000000L    # -250.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, -0x3f99400000000000L    # -182.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3fa3800000000000L    # -114.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpk7;->a:Ljava/util/List;

    const-wide v0, 0x406c800000000000L    # 228.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4070c00000000000L    # 268.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4073400000000000L    # 308.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpk7;->b:Ljava/util/List;

    new-instance v0, Luj5;

    const-wide v1, 0x4065800000000000L    # 172.0

    const-wide v3, -0x3f95400000000000L    # -214.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lpk7;->c:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4063c00000000000L    # 158.0

    const-wide/high16 v3, -0x3f9b000000000000L    # -168.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lpk7;->d:Luj5;

    return-void
.end method
