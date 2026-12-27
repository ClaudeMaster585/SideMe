.class public abstract Lkv2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x4017666666666666L    # 5.85

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4019333333333333L    # 6.3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x401a99999999999aL    # 6.65

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkv2;->a:Ljava/util/List;

    const-wide v0, 0x4011333333333333L    # 4.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4013000000000000L    # 4.75

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4014666666666666L    # 5.1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkv2;->b:Ljava/util/List;

    return-void
.end method

.method public static a()D
    .locals 2

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x3ff6666666666666L    # 1.4

    return-wide v0

    :cond_0
    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    return-wide v0
.end method

.method public static b()D
    .locals 4

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    const-wide v0, 0x4010333333333333L    # 4.05

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    :goto_0
    const-wide v2, 0x4007333333333333L    # 2.9

    add-double/2addr v0, v2

    return-wide v0

    :cond_1
    const-wide v0, 0x401599999999999aL    # 5.4

    return-wide v0
.end method
