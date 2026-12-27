.class public final Lax0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Llb;

.field public static final h:Llb;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lzw0;

    const-wide v3, 0x400f5c28f5c28f5cL    # 3.92

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    const-wide v1, 0x400d1eb851eb851fL    # 3.64

    invoke-direct/range {v0 .. v6}, Lzw0;-><init>(DDD)V

    new-instance v1, Lzw0;

    const-wide v4, 0x4010cccccccccccdL    # 4.2

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    const-wide v2, 0x400f5c28f5c28f5cL    # 3.92

    invoke-direct/range {v1 .. v7}, Lzw0;-><init>(DDD)V

    new-instance v2, Lzw0;

    const-wide v5, 0x40125c28f5c28f5cL    # 4.59

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-wide v3, 0x4011ae147ae147aeL    # 4.42

    invoke-direct/range {v2 .. v8}, Lzw0;-><init>(DDD)V

    new-instance v3, Lzw0;

    const-wide v6, 0x40130a3d70a3d70aL    # 4.76

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    const-wide v4, 0x40125c28f5c28f5cL    # 4.59

    invoke-direct/range {v3 .. v9}, Lzw0;-><init>(DDD)V

    filled-new-array {v0, v1, v2, v3}, [Lzw0;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lax0;->a:Ljava/util/List;

    const-wide v1, 0x401599999999999aL    # 5.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4016147ae147ae14L    # 5.52

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x40168f5c28f5c28fL    # 5.64

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lax0;->b:Ljava/util/List;

    const-wide v1, 0x4021b851eb851eb8L    # 8.86

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x40227ae147ae147bL    # 9.24

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4023333333333333L    # 9.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lax0;->c:Ljava/util/List;

    new-instance v2, Lyw0;

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide v3, 0x3ffe147ae147ae15L    # 1.8800000000000001

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-direct/range {v2 .. v10}, Lyw0;-><init>(DDDD)V

    new-instance v3, Lyw0;

    const-wide/high16 v8, 0x401e000000000000L    # 7.5

    const-wide v10, 0x4010cccccccccccdL    # 4.2

    const-wide v4, 0x40007ae147ae147bL    # 2.06

    const-wide v6, -0x3fbc800000000000L    # -39.0

    invoke-direct/range {v3 .. v11}, Lyw0;-><init>(DDDD)V

    new-instance v4, Lyw0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw0;

    iget-wide v5, v1, Lzw0;->a:D

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    add-double/2addr v5, v13

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-direct/range {v4 .. v12}, Lyw0;-><init>(DDDD)V

    new-instance v5, Lyw0;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzw0;

    iget-wide v6, v6, Lzw0;->a:D

    add-double v16, v6, v13

    const-wide/high16 v20, 0x402a000000000000L    # 13.0

    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    move-object v15, v5

    invoke-direct/range {v15 .. v23}, Lyw0;-><init>(DDDD)V

    new-instance v6, Lyw0;

    const/4 v7, 0x2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzw0;

    iget-wide v7, v7, Lzw0;->a:D

    const-wide v15, 0x3fb47ae147ae147bL    # 0.08

    add-double/2addr v7, v15

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    invoke-direct/range {v6 .. v14}, Lyw0;-><init>(DDDD)V

    new-instance v17, Lyw0;

    const/4 v8, 0x3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzw0;

    iget-wide v9, v7, Lzw0;->a:D

    add-double v18, v9, v15

    const-wide/high16 v22, 0x402a000000000000L    # 13.0

    const-wide/high16 v24, 0x4016000000000000L    # 5.5

    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    invoke-direct/range {v17 .. v25}, Lyw0;-><init>(DDDD)V

    move-object/from16 v7, v17

    filled-new-array/range {v2 .. v7}, [Lyw0;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lax0;->d:Ljava/util/List;

    const-wide v2, 0x4003d70a3d70a3d7L    # 2.48

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw0;

    iget-wide v3, v1, Lzw0;->a:D

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw0;

    iget-wide v3, v0, Lzw0;->a:D

    const-wide v5, 0x3fd47ae147ae147bL    # 0.32

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lax0;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide v1, -0x4013333333333333L    # -0.9

    :goto_0
    const-wide v3, 0x40127ae147ae147bL    # 4.62

    cmpg-double v3, v1, v3

    if-gez v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide v1, 0x4014666666666666L    # 5.1

    :goto_1
    const-wide v3, 0x40163d70a3d70a3dL    # 5.56

    cmpg-double v3, v1, v3

    if-gez v3, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v3, 0x3fb0a3d70a3d70a4L    # 0.065

    add-double/2addr v1, v3

    goto :goto_1

    :cond_1
    const-wide v1, 0x4020f5c28f5c28f6L    # 8.48

    :goto_2
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    cmpg-double v3, v1, v3

    if-gez v3, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v3, 0x3fb5c28f5c28f5c3L    # 0.085

    add-double/2addr v1, v3

    goto :goto_2

    :cond_2
    sput-object v0, Lax0;->f:Ljava/util/ArrayList;

    new-instance v0, Llb;

    const-wide v1, 0x402519999999999aL    # 10.55

    const-wide v3, 0x3fee666666666666L    # 0.95

    invoke-direct {v0, v1, v2, v3, v4}, Llb;-><init>(DD)V

    sput-object v0, Lax0;->g:Llb;

    new-instance v0, Llb;

    const-wide/high16 v1, 0x4027000000000000L    # 11.5

    const-wide v3, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v0, v1, v2, v3, v4}, Llb;-><init>(DD)V

    sput-object v0, Lax0;->h:Llb;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Lax0;->a:Ljava/util/List;

    return-object v0
.end method

.method public static b(D)D
    .locals 14

    const-wide v2, 0x3ff51eb851eb851fL    # 1.32

    const-wide v4, 0x3ffa3d70a3d70a3dL    # 1.64

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide p0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, p0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v4, p0

    mul-double/2addr v4, p0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, p0

    const-wide/high16 p0, 0x4008000000000000L    # 3.0

    sub-double/2addr p0, v6

    mul-double/2addr p0, v4

    add-double/2addr p0, v2

    const-wide/high16 v2, -0x3fbf000000000000L    # -34.0

    mul-double/2addr p0, v2

    sget-object v2, Lax0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v11, p0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw0;

    iget-wide v9, p0, Lzw0;->c:D

    iget-wide v2, p0, Lzw0;->a:D

    iget-wide v4, p0, Lzw0;->b:D

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v7

    sget-object v13, Lhx4;->d:Lhx4;

    invoke-static/range {v7 .. v13}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v11

    goto :goto_0

    :cond_0
    return-wide v11
.end method
