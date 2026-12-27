.class public abstract Ln52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ll52;

    const-wide v11, 0x3ff999999999999aL    # 1.6

    const-wide v13, 0x404b800000000000L    # 55.0

    sget-object v1, Lwk6;->c:Lwk6;

    const/4 v2, 0x1

    const-wide v3, 0x3ff70a3d70a3d70aL    # 1.44

    const-wide/high16 v5, 0x403a000000000000L    # 26.0

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v9, 0x4055400000000000L    # 85.0

    invoke-direct/range {v0 .. v14}, Ll52;-><init>(Lwk6;ZDDDDDD)V

    new-instance v1, Ll52;

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    const-wide v14, 0x4046800000000000L    # 45.0

    sget-object v2, Lwk6;->b:Lwk6;

    const/4 v3, 0x0

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    const-wide v8, 0x3f9999999999999aL    # 0.025

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    invoke-direct/range {v1 .. v15}, Ll52;-><init>(Lwk6;ZDDDDDD)V

    filled-new-array {v0, v1}, [Ll52;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln52;->a:Ljava/util/List;

    new-instance v1, Lm52;

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4045000000000000L    # 42.0

    sget-object v2, Lwk6;->d:Lwk6;

    const/4 v3, 0x5

    const-wide v4, 0x4074a00000000000L    # 330.0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const-wide v8, -0x4033d70a3d70a3d7L    # -0.22

    const-wide v10, 0x3ff199999999999aL    # 1.1

    invoke-direct/range {v1 .. v15}, Lm52;-><init>(Lwk6;IDDDDDD)V

    new-instance v2, Lm52;

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    sget-object v3, Lwk6;->e:Lwk6;

    const/4 v4, 0x4

    const-wide v5, 0x4070e00000000000L    # 270.0

    const-wide/high16 v7, -0x3fa2000000000000L    # -120.0

    const-wide v9, 0x3fd3333333333333L    # 0.3

    const-wide v11, -0x4016666666666666L    # -0.8

    invoke-direct/range {v2 .. v16}, Lm52;-><init>(Lwk6;IDDDDDD)V

    filled-new-array {v1, v2}, [Lm52;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln52;->b:Ljava/util/List;

    return-void
.end method

.method public static a(DD)D
    .locals 8

    const-wide v0, 0x4029fac710cb295fL    # 12.9898

    mul-double v4, p0, v0

    const-wide p0, 0x40538ee978d4fdf4L    # 78.233

    mul-double v2, p2, p0

    const-wide v6, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v2 .. v7}, Lu10;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    sub-double/2addr p0, p2

    return-wide p0
.end method
