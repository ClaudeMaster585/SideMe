.class public abstract Lyn5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:I

.field public static final c:Liy4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luj5;

    const-wide v1, 0x4063800000000000L    # 156.0

    const-wide/high16 v3, 0x4065000000000000L    # 168.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lyn5;->a:Luj5;

    const v0, 0xf6ead0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lyn5;->b:I

    sget-object v0, Lxr4;->a:Luj5;

    sget-object v0, Lxr4;->f:Liy4;

    new-instance v1, Lzc5;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lzc5;-><init>(I)V

    invoke-static {v0, v1}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v0

    sput-object v0, Lyn5;->c:Liy4;

    return-void
.end method

.method public static a(DLjava/lang/Double;)Lbs;
    .locals 11

    sget-object v0, Lvn5;->c:Lvn5;

    const-wide v1, 0x4007333333333333L    # 2.9

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v3, p0, v3

    if-ltz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v1

    cmpg-double v3, p0, v3

    if-gez v3, :cond_0

    new-instance v1, Lbs;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr p0, v2

    invoke-direct {v1, v0, p0, p1}, Lbs;-><init>(Ljava/lang/Object;D)V

    return-object v1

    :cond_0
    const-wide/16 v3, 0x0

    cmpl-double v3, p0, v3

    if-ltz v3, :cond_1

    const-wide v3, 0x3ff199999999999aL    # 1.1

    cmpg-double v3, p0, v3

    if-gez v3, :cond_1

    new-instance p2, Lbs;

    sget-object v0, Lvn5;->b:Lvn5;

    invoke-direct {p2, v0, p0, p1}, Lbs;-><init>(Ljava/lang/Object;D)V

    return-object p2

    :cond_1
    const-wide v3, 0x3ff999999999999aL    # 1.6

    cmpg-double v5, p0, v3

    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    sub-double v5, p0, v3

    const-wide v7, 0x4014cccccccccccdL    # 5.2

    div-double/2addr v5, v7

    double-to-int v5, v5

    int-to-double v9, v5

    mul-double/2addr v9, v7

    add-double/2addr v9, v3

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lvn5;->d:Lvn5;

    :goto_0
    iget-wide v3, v0, Lvn5;->a:D

    add-double/2addr v3, v9

    cmpl-double v5, p0, v3

    if-ltz v5, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v3, v5, v3

    if-gez v3, :cond_5

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v1

    const-wide v1, 0x3fd3333333333333L    # 0.3

    sub-double v1, v9, v1

    cmpl-double p2, v3, v1

    if-lez p2, :cond_5

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p2, Lbs;

    sub-double/2addr p0, v9

    invoke-direct {p2, v0, p0, p1}, Lbs;-><init>(Ljava/lang/Object;D)V

    return-object p2
.end method

.method public static b(Lxn5;D)Liy4;
    .locals 10

    iget-object v0, p0, Lxn5;->d:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v1, p1, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lyn5;->c(Lxn5;D)Liy4;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr p1, v0

    sget-object v0, Lxr4;->a:Luj5;

    new-instance v0, Lzc5;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lzc5;-><init>(I)V

    sget-object v1, Lyn5;->c:Liy4;

    invoke-static {v1, v0}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v1, Lzc5;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lzc5;-><init>(I)V

    invoke-static {v0, v1}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v1

    new-instance v2, Lmx4;

    const/4 v3, 0x0

    sget-object v4, Lhx4;->d:Lhx4;

    invoke-direct {v2, v3, p0, v4}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v5, 0x3fd1eb851eb851ecL    # 0.28

    sget-object p0, Lhx4;->b:Lhx4;

    invoke-direct {v3, v5, v6, v0, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v5, v4

    new-instance v4, Lmx4;

    const-wide v6, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-direct {v4, v6, v7, v0, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v6, v5

    new-instance v5, Lmx4;

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    sget-object v9, Lhx4;->c:Lhx4;

    invoke-direct {v5, v7, v8, v1, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v1, v6

    new-instance v6, Lmx4;

    const-wide v7, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v6, v7, v8, v0, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    invoke-direct {v7, v8, v9, v0, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array/range {v2 .. v7}, [Lmx4;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lyn5;->c(Lxn5;D)Liy4;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lxn5;D)Liy4;
    .locals 67

    move-object/from16 v0, p0

    iget-object v0, v0, Lxn5;->c:Ljava/lang/Double;

    move-wide/from16 v1, p1

    invoke-static {v1, v2, v0}, Lyn5;->a(DLjava/lang/Double;)Lbs;

    move-result-object v0

    sget-object v1, Lyn5;->c:Liy4;

    if-nez v0, :cond_0

    const/16 v65, -0x1

    const/16 v66, 0x1f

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

    return-object v0

    :cond_0
    iget-wide v2, v0, Lbs;->a:D

    iget-object v0, v0, Lbs;->b:Ljava/lang/Object;

    check-cast v0, Lvn5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v4, 0x18

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    const-wide v7, 0x3fd6666666666666L    # 0.35

    sget-object v9, Lhx4;->b:Lhx4;

    sget-object v10, Lhx4;->d:Lhx4;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    if-eq v0, v14, :cond_2

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    sget-object v4, Lxr4;->a:Luj5;

    new-instance v4, Lzr4;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lzr4;-><init>(ZI)V

    invoke-static {v1, v4}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v4

    new-instance v5, Lzr4;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v6}, Lzr4;-><init>(ZI)V

    invoke-static {v1, v5}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v12, Lmx4;

    invoke-direct {v12, v11, v1, v10}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-direct {v13, v5, v6, v4, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v14, v5, v6, v4, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v15, Lmx4;

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    invoke-direct {v15, v4, v5, v0, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    invoke-direct {v4, v5, v6, v0, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v5, 0x400199999999999aL    # 2.2

    invoke-direct {v0, v5, v6, v1, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    filled-new-array/range {v12 .. v17}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    sget-object v14, Lxr4;->a:Luj5;

    new-instance v14, Lzr4;

    const/16 v15, 0x16

    invoke-direct {v14, v0, v15}, Lzr4;-><init>(ZI)V

    invoke-static {v1, v14}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v14

    new-instance v15, Lzr4;

    const-wide p0, 0x3f9eb851eb851eb8L    # 0.03

    const/16 v12, 0x17

    invoke-direct {v15, v0, v12}, Lzr4;-><init>(ZI)V

    invoke-static {v1, v15}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v12, Lzc5;

    invoke-direct {v12, v4}, Lzc5;-><init>(I)V

    invoke-static {v1, v12}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v4

    new-instance v15, Lmx4;

    invoke-direct {v15, v11, v1, v10}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v11, Lmx4;

    invoke-direct {v11, v7, v8, v1, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-direct {v7, v12, v13, v14, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    invoke-direct {v8, v5, v6, v14, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v12, 0x3ff0cccccccccccdL    # 1.05

    invoke-direct {v5, v12, v13, v0, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v12, 0x3ffbae147ae147aeL    # 1.73

    invoke-direct {v6, v12, v13, v0, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v12, 0x3ffd47ae147ae148L    # 1.83

    invoke-direct {v0, v12, v13, v4, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v12, 0x4002666666666666L    # 2.3

    invoke-direct {v9, v12, v13, v4, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v12, 0x4007333333333333L    # 2.9

    invoke-direct {v4, v12, v13, v1, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v22, v9

    move-object/from16 v16, v11

    filled-new-array/range {v15 .. v23}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    iget-wide v4, v0, Liy4;->c:D

    const-wide/high16 v6, 0x3ffc000000000000L    # 1.75

    sub-double v8, v2, v6

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    invoke-static/range {v8 .. v13}, Lht4;->V(DDD)D

    move-result-wide v1

    mul-double v1, v1, p0

    add-double/2addr v1, v4

    iput-wide v1, v0, Liy4;->c:D

    return-object v0

    :cond_3
    const-wide p0, 0x3f9eb851eb851eb8L    # 0.03

    new-instance v0, Lmx4;

    invoke-direct {v0, v11, v1}, Lmx4;-><init>(ILiy4;)V

    new-instance v11, Lmx4;

    const-wide v12, 0x3fcfffffffffffffL    # 0.24999999999999997

    invoke-direct {v11, v12, v13, v1, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    new-instance v13, Lzc5;

    invoke-direct {v13, v4}, Lzc5;-><init>(I)V

    invoke-static {v1, v13}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v13

    const-wide v14, 0x3fdb851eb851eb85L    # 0.43

    invoke-direct {v12, v14, v15, v13, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    new-instance v13, Lzc5;

    invoke-direct {v13, v4}, Lzc5;-><init>(I)V

    invoke-static {v1, v13}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v4

    invoke-direct {v9, v5, v6, v4, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x3ff199999999999aL    # 1.1

    invoke-direct {v4, v5, v6, v1, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v0, v11, v12, v9, v4}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    iget-wide v4, v0, Liy4;->c:D

    sub-double v9, v2, v7

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    invoke-static/range {v9 .. v14}, Lht4;->V(DDD)D

    move-result-wide v1

    mul-double v1, v1, p0

    add-double/2addr v1, v4

    iput-wide v1, v0, Liy4;->c:D

    return-object v0
.end method

.method public static d(Lmh2;DDLxn5;)V
    .locals 20

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, 0x4074000000000000L    # 320.0

    div-double v1, p1, v3

    const-wide v9, 0x4067c00000000000L    # 190.0

    div-double v5, p3, v9

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    move-wide/from16 v5, p1

    invoke-static/range {v1 .. v8}, Lcf0;->x(DDDD)D

    move-result-wide v3

    mul-double v5, v1, v9

    sub-double v5, p3, v5

    move-object/from16 v7, p0

    invoke-virtual {v7, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v4

    iget-wide v1, v0, Lxn5;->a:D

    iget-wide v7, v0, Lxn5;->b:D

    invoke-static {v0, v1, v2}, Lyn5;->b(Lxn5;D)Liy4;

    move-result-object v6

    const-wide v9, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v11, v1, v9

    invoke-static {v0, v11, v12}, Lyn5;->b(Lxn5;D)Liy4;

    move-result-object v3

    const-wide v11, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v11, v1, v11

    invoke-static {v0, v11, v12}, Lyn5;->b(Lxn5;D)Liy4;

    move-result-object v5

    invoke-static {v6, v3, v5, v9, v10}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v3, Lk55;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v2, v3}, Lr63;->D(Liy4;DLue2;)V

    invoke-static {v7, v8, v6}, Lr63;->l(DLiy4;)V

    sget-object v3, Lxr4;->a:Luj5;

    sget v3, Lur4;->a:I

    sget v5, Lur4;->b:I

    invoke-static {v3, v5, v4}, Lxr4;->u(IILmh2;)V

    const/16 v18, 0x0

    const/16 v19, 0x3fd0

    sget-object v5, Lyn5;->a:Luj5;

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v19}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    iget-object v3, v0, Lxn5;->d:Ljava/lang/Double;

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, v0, Lxn5;->c:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lyn5;->a(DLjava/lang/Double;)Lbs;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lbs;->b:Ljava/lang/Object;

    check-cast v1, Lvn5;

    invoke-static {v1}, Lyn5;->e(Lvn5;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-wide v7, v6, Liy4;->u:D

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    const-wide v9, 0x4066800000000000L    # 180.0

    div-double/2addr v7, v9

    const-wide/high16 v9, 0x4052000000000000L    # 72.0

    const-wide/high16 v11, -0x3fb7000000000000L    # -50.0

    add-double/2addr v11, v9

    new-instance v3, Luj5;

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide/high16 v13, 0x404c000000000000L    # 56.0

    mul-double/2addr v9, v13

    move-wide/from16 p0, v7

    move-wide/from16 p4, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p5}, Lcf0;->t(DDD)D

    move-result-wide v7

    move-wide/from16 v9, p0

    const-wide/high16 v15, -0x3fae000000000000L    # -72.0

    move-wide/from16 p2, v13

    move-wide/from16 p4, v15

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v9

    move-wide/from16 p4, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p5}, Lhd1;->x(DDD)D

    move-result-wide v9

    invoke-direct {v3, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    invoke-static {v6, v3, v5}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v3

    const-wide/high16 v5, -0x3fdc000000000000L    # -10.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-wide v6, v0, Lbs;->a:D

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    add-double/2addr v8, v1

    move-wide/from16 p2, v1

    move-wide/from16 p0, v6

    move-wide/from16 p4, v8

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v0

    sget v2, Lyn5;->b:I

    move-wide/from16 p0, v0

    move/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    invoke-static/range {p0 .. p5}, Lxr4;->p(DILmh2;Luj5;Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static e(Lvn5;)Ljava/lang/Double;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-object v1

    :cond_1
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide v0, 0x3fd6666666666666L    # 0.35

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
