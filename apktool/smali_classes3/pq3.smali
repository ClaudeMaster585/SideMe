.class public final Lpq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqo1;

.field public static final b:Lwo1;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    sget-object v0, Lqo1;->Companion:Lpo1;

    new-instance v1, Loq3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loq3;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [D

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [D

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Loq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v7, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    aput-wide v7, v3, v5

    aput-wide v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lqo1;

    invoke-direct {v0, v3, v4}, Lqo1;-><init>([D[D)V

    sput-object v0, Lpq3;->a:Lqo1;

    new-instance v5, Lwo1;

    const-wide/high16 v8, 0x404d000000000000L    # 58.0

    const-wide/16 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v5 .. v11}, Lwo1;-><init>(DDD)V

    sput-object v5, Lpq3;->b:Lwo1;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x2c

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :goto_1
    const-wide/16 v8, 0x0

    if-ge v3, v1, :cond_1

    int-to-double v10, v3

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v12, 0x4046000000000000L    # 44.0

    invoke-static/range {v10 .. v17}, Lgx4;->B(DDDD)D

    move-result-wide v18

    new-instance v10, Luj5;

    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    move-wide/from16 v4, v18

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v6

    const-wide v20, 0x403c800000000000L    # 28.5

    const-wide/high16 v22, 0x402a000000000000L    # 13.0

    invoke-static/range {v18 .. v23}, Lhd1;->A(DDD)D

    move-result-wide v4

    invoke-direct {v10, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Luj5;

    const-wide v5, 0x4014cccccccccccdL    # 5.2

    iget-wide v10, v4, Luj5;->b:D

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v10, 0x4043800000000000L    # 39.0

    cmpg-double v7, v5, v10

    if-gez v7, :cond_2

    sub-double/2addr v10, v5

    mul-double/2addr v10, v10

    const-wide v12, 0x4092100000000000L    # 1156.0

    sub-double/2addr v12, v10

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    add-double/2addr v10, v12

    goto :goto_3

    :cond_2
    const-wide/high16 v10, 0x4052000000000000L    # 72.0

    cmpg-double v7, v5, v10

    if-gtz v7, :cond_3

    const-wide/high16 v10, 0x4047000000000000L    # 46.0

    goto :goto_3

    :cond_3
    sub-double v10, v5, v10

    mul-double/2addr v10, v10

    const-wide v12, 0x40a0880000000000L    # 2116.0

    sub-double/2addr v12, v10

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    :goto_3
    const-wide v12, 0x3fe3333333333333L    # 0.6

    sub-double/2addr v10, v12

    new-instance v7, Luj5;

    neg-double v12, v10

    iget-wide v14, v4, Luj5;->a:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-direct {v7, v10, v11, v5, v6}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sput-object v1, Lpq3;->c:Ljava/util/ArrayList;

    return-void
.end method
