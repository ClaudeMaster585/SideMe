.class public abstract Ljj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:D

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide v0, 0x3ff2666666666666L    # 1.15

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x11

    if-ge v2, v3, :cond_0

    const-wide v3, 0x3fa999999999999aL    # 0.05

    int-to-double v5, v2

    mul-double/2addr v5, v3

    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    div-double/2addr v5, v3

    const-wide v3, 0x3fc0a3d70a3d70a4L    # 0.13

    sub-double/2addr v3, v5

    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide v2, 0x3fd147ae147ae148L    # 0.27

    add-double/2addr v0, v2

    sput-wide v0, Ljj7;->a:D

    const-wide v0, 0x4025e147ae147ae1L    # 10.94

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4026cccccccccccdL    # 11.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x402751eb851eb852L    # 11.66

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljj7;->b:Ljava/util/List;

    const-wide v0, 0x4028800000000000L    # 12.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4028bd70a3d70a3dL    # 12.37

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4028fae147ae147bL    # 12.49

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljj7;->c:Ljava/util/List;

    return-void
.end method
