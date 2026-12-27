.class public abstract Lkh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz25;

.field public static final b:Ljava/util/List;

.field public static final c:I

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lz25;

    sget-object v1, Lx25;->l:Lx25;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lz25;-><init>(Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)V

    sput-object v0, Lkh1;->a:Lz25;

    new-instance v1, Lfh1;

    const-wide v6, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide/high16 v8, 0x404b000000000000L    # 54.0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-direct/range {v1 .. v9}, Lfh1;-><init>(DDDD)V

    new-instance v2, Lfh1;

    const-wide v7, 0x3fceb851eb851eb8L    # 0.24

    const-wide/high16 v9, 0x4031000000000000L    # 17.0

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    const-wide v5, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-direct/range {v2 .. v10}, Lfh1;-><init>(DDDD)V

    new-instance v3, Lfh1;

    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    invoke-direct/range {v3 .. v11}, Lfh1;-><init>(DDDD)V

    filled-new-array {v1, v2, v3}, [Lfh1;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkh1;->b:Ljava/util/List;

    const v0, 0xb141c

    const-wide v1, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lkh1;->c:I

    new-instance v1, Lgh1;

    const-wide v6, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide v2, -0x405b851eb851eb85L    # -0.04

    const-wide v4, 0x3fd51eb851eb851fL    # 0.33

    invoke-direct/range {v1 .. v9}, Lgh1;-><init>(DDDD)V

    new-instance v2, Lgh1;

    const-wide v7, 0x3fceb851eb851eb8L    # 0.24

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide v3, 0x3ff0cccccccccccdL    # 1.05

    const-wide v5, 0x3fd851eb851eb852L    # 0.38

    invoke-direct/range {v2 .. v10}, Lgh1;-><init>(DDDD)V

    new-instance v3, Lgh1;

    const-wide v8, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-direct/range {v3 .. v11}, Lgh1;-><init>(DDDD)V

    new-instance v4, Lgh1;

    const-wide v9, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    const-wide v5, 0x3fea8f5c28f5c28fL    # 0.83

    const-wide v7, 0x3fb999999999999aL    # 0.1

    invoke-direct/range {v4 .. v12}, Lgh1;-><init>(DDDD)V

    new-instance v5, Lgh1;

    const-wide v10, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v12, 0x4016000000000000L    # 5.5

    const-wide v6, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v8, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-direct/range {v5 .. v13}, Lgh1;-><init>(DDDD)V

    new-instance v6, Lgh1;

    const-wide v11, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    const-wide v9, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-direct/range {v6 .. v14}, Lgh1;-><init>(DDDD)V

    filled-new-array/range {v1 .. v6}, [Lgh1;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkh1;->d:Ljava/util/List;

    return-void
.end method

.method public static a(D)D
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-double v8, v4, v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static/range {v2 .. v9}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static b()D
    .locals 4

    sget-object v0, Lkh1;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh1;

    iget-wide v2, v2, Lfh1;->a:D

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh1;

    iget-wide v0, v0, Lfh1;->c:D

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static c(ID)D
    .locals 10

    int-to-double v0, p0

    const-wide v2, 0x4029fac710cb295fL    # 12.9898

    mul-double v6, v0, v2

    const-wide v0, 0x40538ee978d4fdf4L    # 78.233

    mul-double v4, p1, v0

    const-wide v8, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v4 .. v9}, Lu10;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    return-wide p0
.end method
