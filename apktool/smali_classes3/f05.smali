.class public abstract Lf05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxx5;

.field public static final b:Ljy5;

.field public static final c:Lrx5;

.field public static final d:Ljy5;

.field public static final e:Ljy5;

.field public static final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xd

    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    if-ge v2, v3, :cond_0

    int-to-double v3, v2

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    div-double/2addr v3, v8

    mul-double/2addr v3, v14

    div-double v4, v3, v12

    const-wide v8, 0x4043800000000000L    # 39.0

    invoke-static/range {v4 .. v9}, Lcf0;->a(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v2, 0x404e800000000000L    # 61.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v1

    :goto_1
    const/16 v3, 0x13

    if-ge v2, v3, :cond_1

    int-to-double v3, v2

    const-wide/high16 v8, 0x4032000000000000L    # 18.0

    div-double/2addr v3, v8

    mul-double/2addr v3, v14

    div-double v16, v3, v12

    const-wide/high16 v18, 0x4047000000000000L    # 46.0

    const-wide/high16 v20, 0x4052000000000000L    # 72.0

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lxx5;->Companion:Lwx5;

    invoke-static {v0}, Lv01;->G1(Ljava/util/List;)[D

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    array-length v3, v0

    new-array v4, v3, [D

    move v5, v1

    :goto_2
    if-ge v5, v3, :cond_2

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Lf05;->g(D)D

    move-result-wide v8

    aput-wide v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, Lxx5;

    invoke-direct {v0, v2, v4}, Lxx5;-><init>([D[D)V

    sput-object v0, Lf05;->a:Lxx5;

    new-instance v16, Ljy5;

    const-wide/high16 v19, 0x404d000000000000L    # 58.0

    const-wide/16 v21, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v16 .. v22}, Ljy5;-><init>(DDD)V

    sput-object v16, Lf05;->b:Ljy5;

    move-object/from16 v20, v16

    new-instance v16, Lrx5;

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide v21, 0x4087c00000000000L    # 760.0

    sget-object v17, Luj5;->c:Luj5;

    invoke-direct/range {v16 .. v22}, Lrx5;-><init>(Luj5;DLjy5;D)V

    sput-object v16, Lf05;->c:Lrx5;

    new-instance v17, Ljy5;

    const-wide v20, 0x404c800000000000L    # 57.0

    const-wide v22, 0x4046400000000000L    # 44.5

    const-wide/16 v18, 0x0

    invoke-direct/range {v17 .. v23}, Ljy5;-><init>(DDD)V

    sput-object v17, Lf05;->d:Ljy5;

    new-instance v18, Ljy5;

    const-wide v2, 0x4052800000000000L    # 74.0

    invoke-static {v2, v3}, Lf05;->g(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Lf05;->g(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    const-wide v4, 0x4084cd1eb851eb85L    # 665.64

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v23

    const-wide v19, -0x3fc6333333333333L    # -25.8

    const-wide v21, 0x4052800000000000L    # 74.0

    invoke-direct/range {v18 .. v24}, Ljy5;-><init>(DDD)V

    sput-object v18, Lf05;->e:Ljy5;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x2c

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v1

    :goto_3
    if-ge v3, v2, :cond_3

    int-to-double v8, v3

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    invoke-static/range {v8 .. v15}, Lgx4;->B(DDDD)D

    move-result-wide v16

    new-instance v10, Luj5;

    const-wide/16 v8, 0x0

    move-wide/from16 v4, v16

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v8

    const-wide v18, 0x403c800000000000L    # 28.5

    const-wide/high16 v20, 0x402a000000000000L    # 13.0

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v4

    invoke-direct {v10, v8, v9, v4, v5}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4
    if-ge v1, v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Luj5;

    const-wide v5, 0x4014cccccccccccdL    # 5.2

    iget-wide v7, v4, Luj5;->b:D

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Lf05;->g(D)D

    move-result-wide v7

    const-wide v9, 0x3fe3333333333333L    # 0.6

    sub-double/2addr v7, v9

    new-instance v9, Luj5;

    neg-double v10, v7

    iget-wide v12, v4, Luj5;->a:D

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-direct {v9, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sput-object v2, Lf05;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Liy4;)Lpx4;
    .locals 67

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Liy4;->F:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-nez v0, :cond_0

    invoke-virtual {v1}, Liy4;->i()D

    move-result-wide v2

    cmpg-double v0, v2, v4

    if-nez v0, :cond_0

    sget-object v0, Lpx4;->Companion:Lox4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpx4;->c:Lpx4;

    return-object v0

    :cond_0
    const v65, 0x7fffffff

    const/16 v66, 0x1c

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    new-instance v2, Ljy5;

    const-wide v3, 0x4052800000000000L    # 74.0

    invoke-static {v3, v4}, Lf05;->g(D)D

    move-result-wide v7

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x4052800000000000L    # 74.0

    invoke-direct/range {v2 .. v8}, Ljy5;-><init>(DDD)V

    invoke-static {v2, v1}, Lf05;->h(Ljy5;Liy4;)Luj5;

    move-result-object v1

    invoke-static {v2, v0}, Lf05;->h(Ljy5;Liy4;)Luj5;

    move-result-object v0

    new-instance v2, Lpx4;

    iget-wide v3, v1, Luj5;->a:D

    iget-wide v5, v0, Luj5;->a:D

    sub-double/2addr v3, v5

    iget-wide v5, v1, Luj5;->b:D

    iget-wide v0, v0, Luj5;->b:D

    sub-double/2addr v5, v0

    invoke-direct {v2, v3, v4, v5, v6}, Lpx4;-><init>(DD)V

    return-object v2
.end method

.method public static b(Liy4;)Ltx5;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx5;->Companion:Lsx5;

    sget-object v1, Liy5;->Companion:Lhy5;

    iget-wide v2, p0, Liy4;->e:D

    const-wide/high16 v4, 0x404d000000000000L    # 58.0

    mul-double/2addr v2, v4

    iget-wide v4, p0, Liy4;->F:D

    add-double/2addr v2, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lhy5;->b(D)Liy5;

    move-result-object v1

    invoke-virtual {p0}, Liy4;->i()D

    move-result-wide v2

    invoke-static {v2, v3}, Lhy5;->a(D)Liy5;

    move-result-object p0

    invoke-virtual {v1, p0}, Liy5;->a(Liy5;)Liy5;

    move-result-object p0

    sget-object v1, Lf05;->b:Ljy5;

    invoke-static {v0, v1, p0}, Lsx5;->a(Lsx5;Ljy5;Liy5;)Ltx5;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ljy5;
    .locals 1

    sget-object v0, Lf05;->d:Ljy5;

    return-object v0
.end method

.method public static d()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lf05;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static e()Ljy5;
    .locals 1

    sget-object v0, Lf05;->b:Ljy5;

    return-object v0
.end method

.method public static f()Lrx5;
    .locals 1

    sget-object v0, Lf05;->c:Lrx5;

    return-object v0
.end method

.method public static g(D)D
    .locals 5

    const-wide v0, 0x4043800000000000L    # 39.0

    cmpg-double v2, p0, v0

    const-wide/16 v3, 0x0

    if-gez v2, :cond_0

    sub-double/2addr v0, p0

    mul-double/2addr v0, v0

    const-wide p0, 0x4092100000000000L    # 1156.0

    sub-double/2addr p0, v0

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    add-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_1

    const-wide/high16 p0, 0x4047000000000000L    # 46.0

    return-wide p0

    :cond_1
    sub-double/2addr p0, v0

    mul-double/2addr p0, p0

    const-wide v0, 0x40a0880000000000L    # 2116.0

    sub-double/2addr v0, p0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static h(Ljy5;Liy4;)Luj5;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf05;->b(Liy4;)Ltx5;

    move-result-object p1

    invoke-virtual {p1, p0}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object p0

    sget-object p1, Lf05;->c:Lrx5;

    invoke-virtual {p1, p0}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object p0

    return-object p0
.end method
