.class public final Lej7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lej7;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/ArrayList;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:D


# direct methods
.method static constructor <clinit>()V
    .locals 44

    new-instance v0, Lej7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lej7;->a:Lej7;

    new-instance v1, Ljk7;

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    const/4 v0, 0x0

    invoke-direct {v1, v10, v11, v0}, Ljk7;-><init>(DZ)V

    new-instance v2, Ljk7;

    const-wide v12, 0x3ffd99999999999aL    # 1.85

    invoke-direct {v2, v12, v13, v0}, Ljk7;-><init>(DZ)V

    new-instance v3, Ljk7;

    const-wide/high16 v14, 0x4002000000000000L    # 2.25

    invoke-direct {v3, v14, v15, v0}, Ljk7;-><init>(DZ)V

    new-instance v4, Ljk7;

    const-wide v5, 0x40063d70a3d70a3dL    # 2.78

    invoke-direct {v4, v5, v6, v0}, Ljk7;-><init>(DZ)V

    move-wide v6, v5

    new-instance v5, Ljk7;

    const-wide v8, 0x4008f5c28f5c28f6L    # 3.12

    invoke-direct {v5, v8, v9, v0}, Ljk7;-><init>(DZ)V

    move-wide/from16 v16, v6

    new-instance v6, Ljk7;

    const-wide v14, 0x400a666666666666L    # 3.3

    invoke-direct {v6, v14, v15, v0}, Ljk7;-><init>(DZ)V

    new-instance v7, Ljk7;

    const-wide v14, 0x4019333333333333L    # 6.3

    const/4 v12, 0x1

    invoke-direct {v7, v14, v15, v12}, Ljk7;-><init>(DZ)V

    move-wide/from16 v24, v8

    new-instance v8, Ljk7;

    move/from16 v26, v12

    const-wide v12, 0x401beb851eb851ecL    # 6.98

    invoke-direct {v8, v12, v13, v0}, Ljk7;-><init>(DZ)V

    new-instance v9, Ljk7;

    const-wide v12, 0x402351eb851eb852L    # 9.66

    invoke-direct {v9, v12, v13, v0}, Ljk7;-><init>(DZ)V

    move-wide/from16 v12, v16

    move-wide/from16 v14, v24

    filled-new-array/range {v1 .. v9}, [Ljk7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lej7;->b:Ljava/util/List;

    new-instance v1, Lij7;

    const-string v2, "key1"

    invoke-direct {v1, v2, v10, v11}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v2, Lij7;

    const-string v3, "key2"

    const-wide v4, 0x3ffd99999999999aL    # 1.85

    invoke-direct {v2, v3, v4, v5}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v3, Lij7;

    const-string v4, "key3"

    const-wide/high16 v5, 0x4002000000000000L    # 2.25

    invoke-direct {v3, v4, v5, v6}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v4, Lij7;

    const-string v5, "thud1"

    invoke-direct {v4, v5, v12, v13}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v5, Lij7;

    const-string v6, "thud2"

    invoke-direct {v5, v6, v14, v15}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v6, Lij7;

    const-string v7, "thud3"

    const-wide v8, 0x400a666666666666L    # 3.3

    invoke-direct {v6, v7, v8, v9}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v7, Lij7;

    const-string v8, "jump"

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-direct {v7, v8, v9, v10}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v8, Lij7;

    const-string v9, "top"

    const-wide v10, 0x4013ae147ae147aeL    # 4.92

    invoke-direct {v8, v9, v10, v11}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v9, Lij7;

    const-string v10, "flap"

    const-wide/high16 v11, 0x4016000000000000L    # 5.5

    invoke-direct {v9, v10, v11, v12}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v10, Lij7;

    const-string v11, "fall"

    const-wide/high16 v12, 0x4017000000000000L    # 5.75

    invoke-direct {v10, v11, v12, v13}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v11, Lij7;

    const-string v12, "slam"

    const-wide v13, 0x4019333333333333L    # 6.3

    invoke-direct {v11, v12, v13, v14}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v12, Lij7;

    const-string v13, "run"

    const-wide v14, 0x401970a3d70a3d70L    # 6.359999999999999

    invoke-direct {v12, v13, v14, v15}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v13, Lij7;

    const-string v14, "count"

    move v15, v0

    move-object/from16 v29, v1

    const-wide v0, 0x401bd70a3d70a3d7L    # 6.96

    invoke-direct {v13, v14, v0, v1}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v0, Lij7;

    const-string v1, "win"

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    const-wide v2, 0x40204ccccccccccdL    # 8.15

    invoke-direct {v0, v1, v2, v3}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v1, Lij7;

    const-string v2, "bonk"

    move-object/from16 v32, v4

    const-wide v3, 0x402351eb851eb852L    # 9.66

    invoke-direct {v1, v2, v3, v4}, Lij7;-><init>(Ljava/lang/String;D)V

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    filled-new-array/range {v29 .. v43}, [Lij7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lej7;->c:Ljava/util/List;

    const-string v6, ";"

    const-string v7, "]"

    const-string v1, "["

    const-string v2, "{"

    const-string v3, "}"

    const-string v4, "("

    const-string v5, ")"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v6, "#"

    const-string v7, "%"

    const-string v1, "&"

    const-string v2, "<"

    const-string v3, ">"

    const-string v4, "/"

    const-string v5, "*"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "="

    const-string v3, "1"

    const-string v4, "-"

    const-string v5, "+"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/util/List;

    aput-object v0, v4, v15

    aput-object v1, v4, v26

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v15

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v15

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lxi7;

    add-int/lit8 v7, v7, -0x1

    invoke-direct {v10, v9, v7, v4, v15}, Lxi7;-><init>(Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v8

    goto :goto_1

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    new-instance v1, Lxi7;

    const-string v4, "RUN"

    move/from16 v5, v26

    invoke-direct {v1, v4, v3, v0, v5}, Lxi7;-><init>(Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lxi7;

    const/4 v3, 0x5

    const-string v4, ":"

    invoke-direct {v1, v4, v3, v0, v15}, Lxi7;-><init>(Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object v2, Lej7;->d:Ljava/util/ArrayList;

    new-instance v5, Ldj7;

    sget-object v10, Lyi7;->c:Luj5;

    sget v22, Laj7;->l:I

    const-string v6, "+"

    const/4 v7, 0x1

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    move/from16 v11, v22

    invoke-direct/range {v5 .. v11}, Ldj7;-><init>(Ljava/lang/String;IDLuj5;I)V

    new-instance v16, Ldj7;

    sget-object v34, Lyi7;->d:Luj5;

    const-string v17, "="

    const/16 v18, 0x2

    const-wide v19, 0x3ffd99999999999aL    # 1.85

    move-object/from16 v21, v34

    invoke-direct/range {v16 .. v22}, Ldj7;-><init>(Ljava/lang/String;IDLuj5;I)V

    move-object/from16 v0, v16

    new-instance v16, Ldj7;

    sget-object v35, Lyi7;->e:Luj5;

    sget v22, Laj7;->m:I

    const-string v17, "1"

    const/16 v18, 0x4

    const-wide/high16 v19, 0x4002000000000000L    # 2.25

    move-object/from16 v21, v35

    invoke-direct/range {v16 .. v22}, Ldj7;-><init>(Ljava/lang/String;IDLuj5;I)V

    move-object/from16 v1, v16

    filled-new-array {v5, v0, v1}, [Ldj7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lej7;->e:Ljava/util/List;

    sget-object v0, Lej7;->a:Lej7;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lej7;->i(Z)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lej7;->f:Ljava/util/List;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lej7;->i(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lej7;->g:Ljava/util/List;

    new-instance v1, Lzi7;

    sget-object v13, Lyi7;->b:Luj5;

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    const-wide v7, 0x3ff3333333333333L    # 1.2

    move-object v14, v10

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    move-object v6, v1

    invoke-direct/range {v6 .. v14}, Lzi7;-><init>(DDDLuj5;Luj5;)V

    move-object v10, v14

    new-instance v2, Lzi7;

    const-wide v9, 0x3ffd99999999999aL    # 1.85

    const-wide/high16 v11, 0x403a000000000000L    # 26.0

    const-wide v7, 0x3ff999999999999aL    # 1.6

    move-object v6, v2

    move-object v13, v14

    move-object/from16 v14, v34

    invoke-direct/range {v6 .. v14}, Lzi7;-><init>(DDDLuj5;Luj5;)V

    new-instance v3, Lzi7;

    const-wide/high16 v30, 0x4002000000000000L    # 2.25

    const-wide/high16 v32, 0x403a000000000000L    # 26.0

    const-wide v28, 0x3fff851eb851eb85L    # 1.97

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v35}, Lzi7;-><init>(DDDLuj5;Luj5;)V

    new-instance v17, Lzi7;

    sget-object v11, Lyi7;->f:Luj5;

    const-wide/high16 v22, 0x4048000000000000L    # 48.0

    const-wide v18, 0x4003851eb851eb85L    # 2.44

    const-wide v20, 0x40063d70a3d70a3dL    # 2.78

    move-object/from16 v25, v11

    move-object/from16 v24, v35

    invoke-direct/range {v17 .. v25}, Lzi7;-><init>(DDDLuj5;Luj5;)V

    new-instance v4, Lzi7;

    const-wide v7, 0x4008f5c28f5c28f6L    # 3.12

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    const-wide v5, 0x4007c28f5c28f5c3L    # 2.97

    move-object v12, v11

    invoke-direct/range {v4 .. v12}, Lzi7;-><init>(DDDLuj5;Luj5;)V

    move-object v0, v4

    new-instance v4, Lzi7;

    const-wide v7, 0x400a666666666666L    # 3.3

    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    const-wide v5, 0x40091eb851eb851fL    # 3.14

    invoke-direct/range {v4 .. v12}, Lzi7;-><init>(DDDLuj5;Luj5;)V

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v4, v17

    filled-new-array/range {v1 .. v6}, [Lzi7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lej7;->h:Ljava/util/List;

    iget-wide v0, v11, Luj5;->a:D

    const-wide v2, 0x4042800000000000L    # 37.0

    sub-double/2addr v0, v2

    sput-wide v0, Lej7;->i:D

    return-void
.end method

.method public static a(D)Liy4;
    .locals 22

    move-wide/from16 v0, p0

    const-wide v2, 0x3fa70a3d70a3d70aL    # 0.045

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v4, Loa6;->a:Lna6;

    iget-boolean v4, v4, Lna6;->b:Z

    if-eqz v4, :cond_0

    sget-object v4, Lej7;->f:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v4, Lej7;->g:Ljava/util/List;

    :goto_0
    invoke-static {v0, v1, v4}, Lat4;->X(DLjava/util/List;)Liy4;

    move-result-object v6

    const-wide v4, 0x3fe3d70a3d70a3d7L    # 0.62

    iput-wide v4, v6, Liy4;->t:D

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x3ffd99999999999aL    # 1.85

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4002000000000000L    # 2.25

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x40063d70a3d70a3dL    # 2.78

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x400a666666666666L    # 3.3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v14, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x402151eb851eb852L    # 8.66

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3fa1eb851eb851ecL    # 0.035

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v12, Lcv4;

    invoke-direct {v12, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x40227ae147ae147bL    # 9.24

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-wide v9, v6, Liy4;->c:D

    sub-double v3, v0, v4

    const-wide v11, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v16, v3, v11

    const-wide v18, 0x400999999999999aL    # 3.2

    const-wide/high16 v20, 0x4022000000000000L    # 9.0

    invoke-static/range {v16 .. v21}, Lht4;->V(DDD)D

    move-result-wide v3

    mul-double/2addr v7, v3

    add-double/2addr v7, v9

    iput-wide v7, v6, Liy4;->c:D

    goto :goto_1

    :cond_1
    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    const-wide v4, 0x40163d70a3d70a3dL    # 5.56

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v7

    const-wide/high16 v2, 0x4017000000000000L    # 5.75

    const-wide v4, 0x40177ae147ae147bL    # 5.87

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v0, v9, v2

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmpl-double v2, v0, v7

    if-lez v2, :cond_2

    const-wide/high16 v2, 0x4046000000000000L    # 44.0

    mul-double v2, v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    iget-wide v4, v6, Liy4;->f:D

    const-wide/high16 v11, 0x4042000000000000L    # 36.0

    mul-double/2addr v2, v11

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iput-wide v4, v6, Liy4;->f:D

    iget-wide v4, v6, Liy4;->g:D

    sub-double/2addr v4, v2

    iput-wide v4, v6, Liy4;->g:D

    iget-wide v2, v6, Liy4;->B:D

    const-wide/high16 v4, 0x403f000000000000L    # 31.0

    mul-double v4, v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    mul-double v11, v11, v16

    add-double v11, v11, v16

    mul-double/2addr v11, v0

    add-double/2addr v11, v2

    iput-wide v11, v6, Liy4;->B:D

    iget-wide v2, v6, Liy4;->C:D

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v16

    sub-double v16, v16, v4

    mul-double v16, v16, v0

    add-double v0, v16, v2

    iput-wide v0, v6, Liy4;->C:D

    :cond_2
    const-wide v2, 0x4017666666666666L    # 5.85

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v11

    const-wide v2, 0x4018f5c28f5c28f6L    # 6.24

    const-wide v4, 0x4019333333333333L    # 6.3

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    sub-double/2addr v9, v2

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-wide v2, v6, Liy4;->B:D

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    iput-wide v2, v6, Liy4;->B:D

    iget-wide v0, v6, Liy4;->C:D

    add-double/2addr v0, v4

    iput-wide v0, v6, Liy4;->C:D

    iget-wide v0, v6, Liy4;->u:D

    const-wide v2, 0x401d99999999999aL    # 7.4

    sub-double v2, p0, v2

    sub-double v16, v2, v14

    const-wide v18, 0x3ff999999999999aL    # 1.6

    const-wide v20, 0x400b333333333333L    # 3.4

    invoke-static/range {v16 .. v21}, Lht4;->V(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    iput-wide v4, v6, Liy4;->u:D

    const-wide v0, 0x402699999999999aL    # 11.3

    cmpl-double v2, p0, v0

    if-lez v2, :cond_3

    sub-double v0, p0, v0

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    iget-wide v4, v6, Liy4;->c:D

    const-wide v9, 0x3f8cac083126e979L    # 0.014

    mul-double/2addr v9, v2

    add-double/2addr v9, v4

    iput-wide v9, v6, Liy4;->c:D

    iget-wide v4, v6, Liy4;->f:D

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v9

    add-double/2addr v4, v2

    iput-wide v4, v6, Liy4;->f:D

    iget-wide v4, v6, Liy4;->g:D

    sub-double/2addr v4, v2

    iput-wide v4, v6, Liy4;->g:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, -0x401ccccccccccccdL    # -0.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v11, 0x3fb999999999999aL    # 0.1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v5, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x3fd999999999999aL    # 0.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v13, Lcv4;

    invoke-direct {v13, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v3, 0x3ffe666666666666L    # 1.9

    div-double v7, v0, v3

    double-to-int v5, v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v5

    add-int/lit8 v7, v7, -0x1

    invoke-static {v7, v2}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    invoke-static {v5, v2}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    int-to-double v8, v5

    mul-double/2addr v8, v3

    sub-double v10, v0, v8

    const-wide/16 v12, 0x0

    const-wide v14, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v10 .. v15}, Lat4;->U(DDD)D

    move-result-wide v0

    sget-object v3, Lhx4;->d:Lhx4;

    invoke-virtual {v3, v0, v1}, Lhx4;->a(D)D

    move-result-wide v12

    iget-wide v0, v6, Liy4;->v:D

    iget-object v3, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static/range {v8 .. v13}, Lat4;->Q(DDD)D

    move-result-wide v3

    add-double/2addr v3, v0

    iput-wide v3, v6, Liy4;->v:D

    iget-wide v0, v6, Liy4;->w:D

    iget-object v3, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static/range {v8 .. v13}, Lat4;->Q(DDD)D

    move-result-wide v2

    add-double/2addr v2, v0

    iput-wide v2, v6, Liy4;->w:D

    :cond_3
    return-object v6
.end method

.method public static b(Lmh2;DDLjava/lang/String;ID)V
    .locals 179

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double v0, p1, v0

    div-double v9, p3, v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    new-instance v1, Lpv;

    new-instance v2, Lae0;

    const-wide/16 v5, 0x0

    const-wide v7, 0x4076800000000000L    # 360.0

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    cmpg-double v0, p7, v15

    sget-object v11, Lhx4;->b:Lhx4;

    sget-object v12, Lhx4;->d:Lhx4;

    const-wide v19, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v21, 0x4019333333333333L    # 6.3

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    if-gez v0, :cond_1

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    const-wide v4, 0x3ff2666666666666L    # 1.15

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lhx4;->a(D)D

    move-result-wide v27

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide v4, 0x40063d70a3d70a3dL    # 2.78

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lhx4;->a(D)D

    move-result-wide v33

    const-wide/high16 v29, 0x4062000000000000L    # 144.0

    const-wide v31, 0x4069a00000000000L    # 205.0

    invoke-static/range {v29 .. v34}, Lat4;->Q(DDD)D

    move-result-wide v17

    const-wide v29, 0x4079400000000000L    # 404.0

    const-wide v31, 0x4079400000000000L    # 404.0

    invoke-static/range {v29 .. v34}, Lat4;->Q(DDD)D

    move-result-wide v35

    const-wide v29, 0x3ff428f5c28f5c29L    # 1.26

    const-wide v31, 0x3ff428f5c28f5c29L    # 1.26

    invoke-static/range {v29 .. v34}, Lat4;->Q(DDD)D

    move-result-wide v29

    const-wide/high16 v23, 0x4049000000000000L    # 50.0

    const-wide v25, 0x4066800000000000L    # 180.0

    invoke-static/range {v23 .. v28}, Lat4;->Q(DDD)D

    move-result-wide v31

    const-wide v23, 0x407ac00000000000L    # 428.0

    const-wide/high16 v25, 0x4079000000000000L    # 400.0

    invoke-static/range {v23 .. v28}, Lat4;->Q(DDD)D

    move-result-wide v33

    const-wide v23, 0x4002666666666666L    # 2.3

    const-wide v25, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static/range {v23 .. v28}, Lat4;->Q(DDD)D

    move-result-wide v23

    const-wide v2, 0x3ff3333333333333L    # 1.2

    const-wide v4, 0x3ff9eb851eb851ecL    # 1.62

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lhx4;->a(D)D

    move-result-wide v4

    move-wide/from16 v2, v17

    move-wide/from16 v0, v31

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v37

    move-wide/from16 v0, v33

    move-wide/from16 v2, v35

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v17

    move-wide/from16 v0, v23

    move-wide/from16 v2, v29

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v31

    const-wide v2, 0x400a8f5c28f5c28fL    # 3.32

    const-wide v4, 0x400d1eb851eb851eL    # 3.6399999999999997

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lhx4;->a(D)D

    move-result-wide v41

    new-instance v0, Lca6;

    const-wide/high16 v39, 0x4071000000000000L    # 272.0

    invoke-static/range {v37 .. v42}, Lat4;->Q(DDD)D

    move-result-wide v1

    const-wide v3, 0x407ea00000000000L    # 490.0

    move-wide/from16 v39, v17

    move-wide/from16 v43, v41

    move-wide/from16 v41, v3

    invoke-static/range {v39 .. v44}, Lat4;->Q(DDD)D

    move-result-wide v3

    move-wide/from16 v41, v43

    const-wide/high16 v33, 0x3ffc000000000000L    # 1.75

    move-wide/from16 v35, v41

    invoke-static/range {v31 .. v36}, Lat4;->Q(DDD)D

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lca6;-><init>(DDD)V

    :cond_0
    :goto_0
    move-wide/from16 p0, v13

    move-wide/from16 v13, p7

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p7 .. p8}, Lej7;->f(D)Luj5;

    move-result-object v0

    iget-wide v0, v0, Luj5;->b:D

    const-wide/high16 v2, 0x4017000000000000L    # 5.75

    cmpg-double v2, p7, v2

    if-gez v2, :cond_2

    const-wide v2, 0x407f400000000000L    # 500.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double v25, v0, v13

    const-wide v2, 0x4011333333333333L    # 4.3

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lhx4;->a(D)D

    move-result-wide v31

    const-wide v27, 0x3ffe666666666666L    # 1.9

    const-wide v29, 0x400399999999999aL    # 2.45

    invoke-static/range {v27 .. v32}, Lat4;->Q(DDD)D

    move-result-wide v17

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const-wide v4, 0x4011333333333333L    # 4.3

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v27

    new-instance v6, Lca6;

    move-wide/from16 v31, v27

    const-wide/high16 v27, 0x4071000000000000L    # 272.0

    const-wide/high16 v29, 0x4071000000000000L    # 272.0

    invoke-static/range {v27 .. v32}, Lat4;->Q(DDD)D

    move-result-wide v29

    const-wide v23, 0x407ea00000000000L    # 490.0

    move-wide/from16 v27, v31

    invoke-static/range {v23 .. v28}, Lat4;->Q(DDD)D

    move-result-wide v23

    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    move-wide/from16 v2, v17

    move-wide/from16 v4, v31

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v0

    move-wide v2, v0

    move-object v0, v6

    move-wide v5, v2

    move-wide/from16 v3, v23

    move-wide/from16 v1, v29

    invoke-direct/range {v0 .. v6}, Lca6;-><init>(DDD)V

    const-wide v1, 0x4013666666666666L    # 4.85

    cmpl-double v3, p7, v1

    if-lez v3, :cond_0

    invoke-static {v1, v2}, Lej7;->f(D)Luj5;

    move-result-object v1

    iget-wide v1, v1, Luj5;->b:D

    sub-double/2addr v1, v13

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    invoke-static/range {v0 .. v5}, Lca6;->a(Lca6;DDI)Lca6;

    move-result-object v6

    iget-wide v0, v6, Lca6;->c:D

    const-wide v2, 0x4013666666666666L    # 4.85

    const-wide/high16 v4, 0x4017000000000000L    # 5.75

    move-wide/from16 v17, v0

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    mul-double v2, v2, v19

    add-double v26, v2, v17

    const/16 v28, 0x3

    const-wide/16 v24, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v28}, Lca6;->a(Lca6;DDI)Lca6;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    cmpg-double v2, p7, v21

    if-gez v2, :cond_3

    sub-double v23, v0, v13

    const-wide v2, 0x4017cccccccccccdL    # 5.95

    const-wide v4, 0x40191eb851eb851fL    # 6.28

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lhx4;->a(D)D

    move-result-wide v29

    new-instance v0, Lca6;

    const-wide v27, 0x406d800000000000L    # 236.0

    const-wide/high16 v25, 0x4071000000000000L    # 272.0

    invoke-static/range {v25 .. v30}, Lat4;->Q(DDD)D

    move-result-wide v1

    const-wide/high16 v25, 0x4079000000000000L    # 400.0

    move-wide/from16 v27, v29

    invoke-static/range {v23 .. v28}, Lat4;->Q(DDD)D

    move-result-wide v3

    const-wide v27, 0x3ff199999999999aL    # 1.1

    const-wide v25, 0x4004b851eb851eb8L    # 2.59

    invoke-static/range {v25 .. v30}, Lat4;->Q(DDD)D

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lca6;-><init>(DDD)V

    goto/16 :goto_0

    :cond_3
    const-wide v2, 0x401d333333333334L    # 7.300000000000001

    const-wide v4, 0x401f99999999999aL    # 7.9

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lhx4;->a(D)D

    move-result-wide v27

    const-wide v23, 0x406d800000000000L    # 236.0

    const-wide v25, 0x4067400000000000L    # 186.0

    invoke-static/range {v23 .. v28}, Lat4;->Q(DDD)D

    move-result-wide v17

    const-wide/high16 v23, 0x4079000000000000L    # 400.0

    const-wide v25, 0x4079800000000000L    # 408.0

    invoke-static/range {v23 .. v28}, Lat4;->Q(DDD)D

    move-result-wide v29

    const-wide v23, 0x3ff199999999999aL    # 1.1

    const-wide v25, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-static/range {v23 .. v28}, Lat4;->Q(DDD)D

    move-result-wide v23

    const-wide v2, 0x4021d1eb851eb852L    # 8.91

    const-wide v4, 0x402451eb851eb852L    # 10.16

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lhx4;->a(D)D

    move-result-wide v4

    new-instance v31, Lca6;

    const-wide v2, 0x406c400000000000L    # 226.0

    move-wide/from16 p0, v13

    move-wide/from16 v0, v17

    move-wide/from16 v13, p7

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v32

    const-wide/high16 v2, 0x4078000000000000L    # 384.0

    move-wide/from16 v0, v29

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v34

    const-wide v2, 0x3ff2666666666666L    # 1.15

    move-wide/from16 v0, v23

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v36

    invoke-direct/range {v31 .. v37}, Lca6;-><init>(DDD)V

    move-object/from16 v0, v31

    :goto_1
    const-wide v1, 0x4087c00000000000L    # 760.0

    div-double v1, v9, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide v31, 0x40063d70a3d70a3dL    # 2.78

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v17, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v29, v3

    new-instance v3, Lcv4;

    invoke-direct {v3, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v33, 0x4008f5c28f5c28f6L    # 3.12

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3ff199999999999aL    # 1.1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v35, 0x400a666666666666L    # 3.3

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v23, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v15, Lcv4;

    invoke-direct {v15, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v37, v8

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v15, v7}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v15, 0x0

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide v40, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v42, 0x4054000000000000L    # 80.0

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    const-wide/16 v44, 0x0

    iget-object v7, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    sub-double v46, v13, v7

    cmpl-double v6, v46, v44

    if-ltz v6, :cond_4

    const-wide v6, 0x3fd999999999999aL    # 0.4

    cmpg-double v6, v46, v6

    if-ltz v6, :cond_5

    goto :goto_2

    :cond_5
    const-wide/16 v48, 0x0

    const-wide v50, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v46 .. v51}, Lat4;->U(DDD)D

    move-result-wide v6

    sub-double v6, v29, v6

    const-wide v25, 0x4057c00000000000L    # 95.0

    mul-double v25, v25, v46

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v23

    mul-double v25, v25, v6

    mul-double v25, v25, v40

    add-double v4, v25, v4

    mul-double v46, v46, v42

    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    mul-double v25, v25, v23

    mul-double v25, v25, v6

    add-double v15, v25, v15

    goto :goto_2

    :cond_6
    const-wide/16 v44, 0x0

    const-wide v6, 0x4066800000000000L    # 180.0

    add-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double v6, v9, v6

    add-double/2addr v6, v15

    move-object/from16 v8, v37

    invoke-virtual {v8, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    iget-wide v4, v0, Lca6;->c:D

    mul-double/2addr v4, v1

    invoke-virtual {v3, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v0, Lca6;->a:D

    neg-double v2, v2

    iget-wide v4, v0, Lca6;->b:D

    neg-double v4, v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    invoke-static {v13, v14}, Lej7;->a(D)Liy4;

    move-result-object v0

    invoke-static {v13, v14, v0}, Lej7;->k(DLiy4;)Lrn6;

    move-result-object v15

    iget-object v0, v15, Lrn6;->a:Luj5;

    const-wide v1, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v1, v13, v1

    invoke-static {v1, v2}, Lej7;->a(D)Liy4;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lej7;->k(DLiy4;)Lrn6;

    move-result-object v1

    const-wide v2, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v2, v13, v2

    invoke-static {v2, v3}, Lej7;->a(D)Liy4;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lej7;->k(DLiy4;)Lrn6;

    move-result-object v2

    iget-object v3, v15, Lrn6;->d:Ljava/lang/Object;

    check-cast v3, Liy4;

    iget-wide v4, v3, Liy4;->b:D

    move-object/from16 v46, v3

    move-wide/from16 v23, v4

    iget-wide v3, v0, Luj5;->b:D

    sub-double v3, v23, v3

    iget-object v5, v2, Lrn6;->d:Ljava/lang/Object;

    check-cast v5, Liy4;

    iget-wide v5, v5, Liy4;->b:D

    move-object/from16 v16, v0

    iget-object v0, v2, Lrn6;->a:Luj5;

    move-wide/from16 v23, v5

    iget-wide v5, v0, Luj5;->b:D

    sub-double v5, v23, v5

    const/16 v110, -0x1

    const/16 v111, 0x1f

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    invoke-static/range {v46 .. v111}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v37, v12

    iget-wide v12, v0, Liy4;->b:D

    iput-wide v3, v0, Liy4;->b:D

    iget-object v14, v1, Lrn6;->d:Ljava/lang/Object;

    check-cast v14, Liy4;

    move-wide/from16 v23, v3

    iget-wide v3, v14, Liy4;->b:D

    move-object/from16 v112, v0

    iget-object v0, v1, Lrn6;->a:Luj5;

    move-wide/from16 v25, v3

    iget-wide v3, v0, Luj5;->b:D

    sub-double v3, v25, v3

    iput-wide v3, v14, Liy4;->b:D

    iget-object v0, v2, Lrn6;->d:Ljava/lang/Object;

    check-cast v0, Liy4;

    iput-wide v5, v0, Liy4;->b:D

    const/16 v176, -0x1

    const/16 v177, 0x1f

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const/16 v145, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    invoke-static/range {v112 .. v177}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 v0, v112

    iget-object v1, v1, Lrn6;->d:Ljava/lang/Object;

    check-cast v1, Liy4;

    iget-object v2, v2, Lrn6;->d:Ljava/lang/Object;

    check-cast v2, Liy4;

    const-wide v3, 0x3fa1111111111111L    # 0.03333333333333333

    invoke-static {v0, v1, v2, v3, v4}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v3, Lwi7;

    const/16 v1, 0xa

    invoke-direct {v3, v1}, Lwi7;-><init>(I)V

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-nez v1, :cond_7

    move-wide/from16 v25, v5

    move-wide/from16 v62, v9

    move-object/from16 v55, v16

    move-object v10, v8

    move-wide/from16 v8, v29

    goto :goto_3

    :cond_7
    move-wide v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-wide/from16 v25, v1

    move-wide/from16 v62, v9

    move-object/from16 v55, v16

    move-wide/from16 v1, p7

    move-object v10, v8

    move-wide/from16 v8, v29

    invoke-static/range {v0 .. v6}, Lht4;->v(Liy4;DLue2;ZZZ)V

    :goto_3
    iget-wide v1, v0, Liy4;->d:D

    move-wide/from16 v3, v44

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    div-double/2addr v1, v3

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    sub-double v50, v8, v1

    iget-wide v1, v14, Liy4;->f:D

    iget-wide v3, v0, Liy4;->f:D

    move-wide/from16 v46, v1

    move-wide/from16 v48, v3

    invoke-static/range {v46 .. v51}, Lat4;->Q(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->f:D

    iget-wide v1, v14, Liy4;->g:D

    iget-wide v3, v0, Liy4;->g:D

    move-wide/from16 v46, v1

    move-wide/from16 v48, v3

    invoke-static/range {v46 .. v51}, Lat4;->Q(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->g:D

    iput-wide v12, v0, Liy4;->b:D

    iput-object v0, v15, Lrn6;->d:Ljava/lang/Object;

    sub-double v3, v23, v25

    const-wide/high16 v56, 0x3fe0000000000000L    # 0.5

    mul-double v3, v3, v56

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v0, -0x3fde000000000000L    # -9.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v15, Lrn6;->c:D

    const-wide/high16 v0, -0x3fb1000000000000L    # -62.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, -0x3fbb000000000000L    # -42.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v27, 0x4092200000000000L    # 1160.0

    const-wide v29, 0x4097c80000000000L    # 1522.0

    const-wide/high16 v23, -0x3f87000000000000L    # -400.0

    const-wide v25, -0x3f6d400000000000L    # -1200.0

    invoke-static/range {v23 .. v30}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Laj7;->a:I

    invoke-virtual {v7, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v27, 0x4050800000000000L    # 66.0

    const-wide v29, 0x4050800000000000L    # 66.0

    const-wide v46, 0x4074c00000000000L    # 332.0

    const-wide/high16 v25, -0x3f8e000000000000L    # -288.0

    move-wide/from16 v23, v46

    invoke-static/range {v23 .. v30}, Lat4;->y(DDDD)Lpv;

    move-result-object v4

    sget v5, Laj7;->b:I

    invoke-virtual {v7, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v50, 0x4050800000000000L    # 66.0

    const-wide v52, 0x4050800000000000L    # 66.0

    const-wide v48, -0x3f8dc00000000000L    # -292.0

    invoke-static/range {v46 .. v53}, Lat4;->y(DDDD)Lpv;

    move-result-object v4

    sget v5, Laj7;->e:I

    invoke-virtual {v7, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v50, 0x404b000000000000L    # 54.0

    const-wide/high16 v52, 0x404b000000000000L    # 54.0

    invoke-static/range {v46 .. v53}, Lat4;->y(DDDD)Lpv;

    move-result-object v4

    move-wide/from16 v27, v48

    sget v5, Laj7;->v:I

    invoke-virtual {v7, v4, v5}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x0

    :goto_4
    const/16 v5, 0xc

    const-wide/high16 v58, 0x4036000000000000L    # 22.0

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    if-ge v4, v5, :cond_a

    int-to-double v5, v4

    mul-double/2addr v5, v13

    div-double v5, v5, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    neg-double v5, v5

    rem-int/lit8 v14, v4, 0x3

    if-nez v14, :cond_8

    const-wide/high16 v58, 0x4033000000000000L    # 19.0

    :cond_8
    mul-double v25, v12, v58

    add-double v8, v25, v23

    mul-double v58, v58, v5

    add-double v1, v58, v27

    const-wide/high16 v25, 0x4038000000000000L    # 24.0

    mul-double v12, v12, v25

    add-double v12, v12, v23

    mul-double v5, v5, v25

    add-double v5, v5, v27

    invoke-static {v8, v9, v1, v2}, Lu10;->g(DD)Lpv;

    move-result-object v1

    invoke-virtual {v1, v12, v13, v5, v6}, Lpv;->f(DD)V

    sget v48, Laj7;->u:I

    if-nez v14, :cond_9

    const-wide v5, 0x4003333333333333L    # 2.4

    move-wide/from16 v49, v5

    goto :goto_5

    :cond_9
    move-wide/from16 v49, v17

    :goto_5
    const/16 v53, 0x0

    const/16 v54, 0x78

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v47, v1

    move-object/from16 v46, v7

    invoke-static/range {v46 .. v54}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v4, v4, 0x1

    const-wide/high16 v1, -0x3fbb000000000000L    # -42.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_a
    move-object/from16 v46, v7

    const-wide v1, -0x3f8dc00000000000L    # -292.0

    const-wide v4, 0x4074c00000000000L    # 332.0

    invoke-static {v4, v5, v1, v2}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide v4, 0x4075500000000000L    # 341.0

    const-wide v6, -0x3f8d300000000000L    # -301.0

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->f(DD)V

    sget v48, Laj7;->u:I

    const/16 v53, 0x0

    const/16 v54, 0x78

    const-wide v49, 0x400b333333333333L    # 3.4

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v47, v1

    invoke-static/range {v46 .. v54}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v1, -0x3f8dc00000000000L    # -292.0

    const-wide v4, 0x4074c00000000000L    # 332.0

    invoke-static {v4, v5, v1, v2}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide v4, 0x4074700000000000L    # 327.0

    const-wide v6, -0x3f8ca00000000000L    # -310.0

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->f(DD)V

    const-wide v49, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v47, v1

    invoke-static/range {v46 .. v54}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v1, v46

    move/from16 v2, v48

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    sub-double v46, p7, v6

    const-wide/16 v48, 0x0

    const-wide v50, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v46 .. v51}, Lat4;->U(DDD)D

    move-result-wide v6

    sget-object v8, Lhx4;->e:Lhx4;

    invoke-virtual {v8, v6, v7}, Lhx4;->a(D)D

    move-result-wide v6

    add-double/2addr v6, v4

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    add-double/2addr v6, v4

    mul-double/2addr v6, v13

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    div-double v46, v6, v4

    const-wide/high16 v48, 0x4035000000000000L    # 21.0

    move-wide/from16 v50, v23

    invoke-static/range {v46 .. v51}, Lhd1;->A(DDD)D

    move-result-wide v4

    move-wide/from16 v23, v46

    move-wide/from16 v6, v50

    const-wide/high16 v25, 0x4035000000000000L    # 21.0

    invoke-static/range {v23 .. v28}, Lcf0;->a(DDD)D

    move-result-wide v6

    const-wide v13, -0x3f8dc00000000000L    # -292.0

    move-object/from16 v64, v10

    const-wide v9, 0x4074c00000000000L    # 332.0

    invoke-static {v9, v10, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v9

    invoke-virtual {v9, v4, v5, v6, v7}, Lpv;->f(DD)V

    sget v48, Laj7;->y:I

    const-wide v49, 0x3ff999999999999aL    # 1.6

    const/16 v51, 0x0

    move-object/from16 v46, v1

    move-object/from16 v47, v9

    invoke-static/range {v46 .. v54}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v6, v46

    move/from16 v1, v48

    const-wide/high16 v50, 0x4018000000000000L    # 6.0

    const-wide/high16 v52, 0x4018000000000000L    # 6.0

    move-wide/from16 v48, v27

    const-wide v46, 0x4074c00000000000L    # 332.0

    invoke-static/range {v46 .. v53}, Lat4;->y(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x4053000000000000L    # 76.0

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v4, v5, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v71, 0x4022000000000000L    # 9.0

    const-wide/high16 v73, 0x4008000000000000L    # 3.0

    const-wide v65, 0x4067c00000000000L    # 190.0

    const-wide/high16 v67, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v69, 0x4069000000000000L    # 200.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Laj7;->x:I

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v67, -0x3fbb000000000000L    # -42.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Laj7;->w:I

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v71, 0x404b000000000000L    # 54.0

    const-wide/high16 v65, 0x406d000000000000L    # 232.0

    const-wide/high16 v67, -0x3fa8000000000000L    # -96.0

    const-wide/high16 v69, 0x402e000000000000L    # 15.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v71, 0x4046000000000000L    # 44.0

    const-wide v65, 0x406f200000000000L    # 249.0

    const-wide v67, -0x3faa800000000000L    # -86.0

    const-wide/high16 v69, 0x402a000000000000L    # 13.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v4, Laj7;->v:I

    invoke-virtual {v2, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v71, 0x4049000000000000L    # 50.0

    const-wide v65, 0x4070800000000000L    # 264.0

    const-wide/high16 v67, -0x3fa9000000000000L    # -92.0

    const-wide/high16 v69, 0x4030000000000000L    # 16.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v4, Laj7;->n:I

    invoke-virtual {v2, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x4072800000000000L    # 296.0

    const-wide/high16 v9, -0x3fbb000000000000L    # -42.0

    invoke-virtual {v2, v4, v5, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    invoke-static {v4, v5}, Lat4;->t(D)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide/high16 v71, 0x4047000000000000L    # 46.0

    const-wide/high16 v65, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v67, -0x3fb9000000000000L    # -46.0

    const-wide/high16 v69, 0x402c000000000000L    # 14.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Laj7;->m:I

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v50, 0x4034000000000000L    # 20.0

    const-wide/high16 v52, 0x4041000000000000L    # 34.0

    const-wide/high16 v46, 0x4075000000000000L    # 336.0

    const-wide v48, -0x3fad800000000000L    # -74.0

    invoke-static/range {v46 .. v53}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    const v4, 0x2fa36b

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v50, 0x402c000000000000L    # 14.0

    const-wide/high16 v52, 0x4022000000000000L    # 9.0

    const-wide v46, 0x4075e00000000000L    # 350.0

    const-wide/high16 v48, -0x3fae000000000000L    # -72.0

    invoke-static/range {v46 .. v53}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    const v4, 0x2fa36b

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v50, 0x4020000000000000L    # 8.0

    const-wide/high16 v52, 0x4032000000000000L    # 18.0

    const-wide v46, 0x4076200000000000L    # 354.0

    const-wide v48, -0x3fac400000000000L    # -79.0

    invoke-static/range {v46 .. v53}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    const v4, 0x2fa36b

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x4074200000000000L    # 322.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x4075e00000000000L    # 350.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4075a00000000000L    # 346.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x4074600000000000L    # 326.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v1, v7}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    const v1, 0xd98a4e

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v71, 0x401c000000000000L    # 7.0

    const-wide/high16 v65, 0x4074000000000000L    # 320.0

    const-wide v67, -0x3faf800000000000L    # -66.0

    const-wide/high16 v69, 0x4040000000000000L    # 32.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const v1, 0xe8a56b

    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v50, 0x4092200000000000L    # 1160.0

    const-wide v52, 0x4095e00000000000L    # 1400.0

    const-wide/high16 v46, -0x3f87000000000000L    # -400.0

    const-wide v48, 0x4074200000000000L    # 322.0

    invoke-static/range {v46 .. v53}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Laj7;->c:I

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v52, 0x4010000000000000L    # 4.0

    invoke-static/range {v46 .. v53}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Laj7;->d:I

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_b

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v1, p5

    const-wide/high16 v71, 0x4028000000000000L    # 12.0

    const-wide/high16 v73, 0x4018000000000000L    # 6.0

    const-wide/high16 v65, 0x405f000000000000L    # 124.0

    const-wide v67, 0x4073e00000000000L    # 318.0

    const-wide/high16 v69, 0x405c000000000000L    # 112.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v2, Laj7;->e:I

    invoke-virtual {v6, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v67, 0x4073a00000000000L    # 314.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v3, Laj7;->f:I

    invoke-virtual {v6, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v71, 0x4042000000000000L    # 36.0

    const-wide/high16 v73, 0x4010000000000000L    # 4.0

    const-wide v65, 0x4064c00000000000L    # 166.0

    const-wide v67, 0x4071a00000000000L    # 282.0

    const-wide/high16 v69, 0x403c000000000000L    # 28.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide v71, 0x4069400000000000L    # 202.0

    const-wide/high16 v73, 0x4030000000000000L    # 16.0

    const-wide/high16 v65, 0x403c000000000000L    # 28.0

    const-wide/high16 v67, 0x4056000000000000L    # 88.0

    const-wide/high16 v69, 0x4073000000000000L    # 304.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x4073200000000000L    # 306.0

    const-wide/high16 v4, 0x4055000000000000L    # 84.0

    invoke-virtual {v6, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3}, Lat4;->t(D)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v71, 0x4038000000000000L    # 24.0

    const-wide/high16 v73, 0x4000000000000000L    # 2.0

    const-wide/high16 v65, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v67, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v69, 0x4038000000000000L    # 24.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v9, Laj7;->m:I

    invoke-static {v9, v2, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    const-wide/high16 v3, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v12, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v2, v3, v4, v12, v13}, Lpv;->s(DD)V

    move-object v10, v6

    move-wide/from16 v5, p0

    invoke-virtual {v2, v5, v6, v12, v13}, Lpv;->f(DD)V

    const v12, 0xb18000

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v14}, Llv;->l(ID)I

    move-result v48

    const/16 v53, 0x0

    const/16 v54, 0x78

    const-wide v49, 0x3ff999999999999aL    # 1.6

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v46, v0

    move-object/from16 v47, v2

    invoke-static/range {v46 .. v54}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 p0, v7

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-virtual {v0, v2, v3, v6, v7}, Lpv;->f(DD)V

    invoke-static {v12, v13, v14}, Llv;->l(ID)I

    move-result v48

    move-object/from16 v47, v0

    invoke-static/range {v46 .. v54}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v71, 0x4066c00000000000L    # 182.0

    const-wide/high16 v73, 0x4020000000000000L    # 8.0

    const-wide/high16 v65, 0x4043000000000000L    # 38.0

    const-wide v67, 0x4058800000000000L    # 98.0

    const-wide v69, 0x4071c00000000000L    # 284.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v2, Laj7;->g:I

    invoke-virtual {v10, v0, v2}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    invoke-virtual {v10, v0, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v50, 0x4071c00000000000L    # 284.0

    const-wide/high16 v52, 0x4034000000000000L    # 20.0

    const-wide/high16 v46, 0x4043000000000000L    # 38.0

    const-wide v48, 0x4058800000000000L    # 98.0

    invoke-static/range {v46 .. v53}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Laj7;->h:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v50, 0x401c000000000000L    # 7.0

    const-wide/high16 v52, 0x401c000000000000L    # 7.0

    const-wide/high16 v46, 0x404a000000000000L    # 52.0

    const-wide/high16 v48, 0x405b000000000000L    # 108.0

    invoke-static/range {v46 .. v53}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    sget v3, Laj7;->y:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v46, 0x4050000000000000L    # 64.0

    invoke-static/range {v46 .. v53}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v46, 0x4053000000000000L    # 76.0

    invoke-static/range {v46 .. v53}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    sget v3, Laj7;->n:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    new-instance v2, Luj5;

    const-wide v3, 0x4061600000000000L    # 139.0

    const-wide v12, 0x4066800000000000L    # 180.0

    invoke-direct {v2, v12, v13, v3, v4}, Luj5;-><init>(DD)V

    sget v52, Laj7;->j:I

    const/16 v53, 0x20

    const-wide/high16 v49, 0x402e000000000000L    # 15.0

    sget-object v51, Lpt7;->a:Lpt7;

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    move-object/from16 v48, v2

    invoke-static/range {v46 .. v53}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    move-object/from16 v12, v46

    move-object/from16 v54, v51

    const-wide/high16 v50, 0x406e000000000000L    # 240.0

    const-wide/high16 v52, 0x4055000000000000L    # 84.0

    const-wide/high16 v46, 0x404e000000000000L    # 60.0

    const-wide v48, 0x4062c00000000000L    # 150.0

    invoke-static/range {v46 .. v53}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v12, v0, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v13

    const-wide v2, 0x401a7ae147ae147bL    # 6.62

    const-wide v4, 0x401b47ae147ae148L    # 6.82

    move-wide/from16 v0, p7

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->c:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v29

    sget-object v52, Lcp1;->b:Lcp1;

    sget-object v51, Lpt7;->d:Lpt7;

    const-wide/high16 v60, 0x4068000000000000L    # 192.0

    if-gez v2, :cond_c

    sub-double v3, v29, v0

    invoke-virtual {v13, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v46

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v47

    new-instance v2, Luj5;

    const-wide v3, 0x4052800000000000L    # 74.0

    mul-double/2addr v3, v0

    sub-double v0, v60, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    invoke-direct {v2, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    const-wide v49, 0x4051800000000000L    # 70.0

    sget v53, Laj7;->k:I

    move-object/from16 v48, v2

    invoke-static/range {v46 .. v53}, Lat4;->c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V

    :cond_c
    const-wide v2, 0x401acccccccccccdL    # 6.7

    const-wide v4, 0x401c147ae147ae15L    # 7.0200000000000005

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    const-wide/16 v44, 0x0

    cmpl-double v0, v2, v44

    sget-object v48, Luj5;->c:Luj5;

    if-lez v0, :cond_d

    move-wide v0, v2

    const-wide v2, 0x401bd70a3d70a3d7L    # 6.96

    const-wide v4, 0x401cf5c28f5c28f6L    # 7.24

    move-wide/from16 v73, v6

    move-wide v6, v0

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v23

    const-wide v27, 0x3fc47ae147ae147bL    # 0.16

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v23 .. v30}, Lcf0;->C(DDDD)D

    move-result-wide v0

    invoke-virtual {v8, v6, v7}, Lhx4;->a(D)D

    move-result-wide v2

    sub-double v3, v29, v2

    mul-double v3, v3, v42

    add-double v3, v3, v60

    const-wide v5, 0x4066800000000000L    # 180.0

    invoke-virtual {v13, v5, v6, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v46

    add-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v47

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v49, 0x4051800000000000L    # 70.0

    move/from16 v53, v9

    invoke-static/range {v46 .. v53}, Lat4;->c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V

    :goto_7
    move-object/from16 v67, v48

    move-object/from16 v7, v51

    move-object/from16 v6, v52

    goto :goto_8

    :cond_d
    move-wide/from16 v73, v6

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    goto :goto_7

    :goto_8
    const-wide v0, 0x401a7ae147ae147bL    # 6.62

    sub-double v0, p7, v0

    const-wide v8, 0x3fd5c28f5c28f5c3L    # 0.34

    sub-double v46, v0, v8

    const-wide/16 v44, 0x0

    cmpl-double v0, v46, v44

    const-wide/high16 v42, 0x403a000000000000L    # 26.0

    const-wide v75, 0x3fe70a3d70a3d70aL    # 0.72

    if-ltz v0, :cond_e

    const-wide v0, 0x3fd3333333333333L    # 0.3

    cmpg-double v0, v46, v0

    if-gez v0, :cond_e

    const-wide/16 v48, 0x0

    const-wide v50, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v46 .. v51}, Lat4;->U(DDD)D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v2, v0, v0

    sub-double v3, v29, v2

    invoke-virtual {v12, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v77

    const/4 v2, 0x0

    :goto_9
    const/16 v3, 0x8

    if-ge v2, v3, :cond_e

    move-object v3, v11

    move-object/from16 v46, v12

    int-to-double v11, v2

    move-wide/from16 v4, v16

    const-wide v17, 0x3fd8f5c28f5c28f6L    # 0.39

    move-wide/from16 v86, v4

    move-wide/from16 p1, v8

    move-wide/from16 v13, v25

    move-object/from16 v8, v37

    move-object/from16 v4, v46

    move-object v5, v3

    move-object v3, v15

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    invoke-static/range {v11 .. v18}, Lcf0;->u(DDDD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v11, v11, v75

    const-wide/high16 v23, 0x4049000000000000L    # 50.0

    const-wide/high16 v25, 0x4030000000000000L    # 16.0

    mul-double v25, v25, v0

    add-double v25, v25, v23

    const-wide/high16 v23, 0x404c000000000000L    # 56.0

    mul-double v27, v42, v0

    add-double v27, v27, v23

    mul-double v23, v17, v25

    const-wide v46, 0x4066800000000000L    # 180.0

    add-double v13, v23, v46

    mul-double v25, v25, v11

    move-wide/from16 v23, v0

    add-double v0, v25, v60

    mul-double v17, v17, v27

    const-wide v25, 0x4066800000000000L    # 180.0

    move v9, v2

    move-object/from16 p3, v3

    add-double v2, v17, v25

    mul-double v11, v11, v27

    add-double v11, v11, v60

    invoke-static {v13, v14, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v11, v12}, Lpv;->f(DD)V

    sget v79, Laj7;->m:I

    const/16 v84, 0x0

    const/16 v85, 0x78

    const-wide/high16 v80, 0x4008000000000000L    # 3.0

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-object/from16 v78, v0

    invoke-static/range {v77 .. v85}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v2, v9, 0x1

    move-object/from16 v15, p3

    move-object v12, v4

    move-object v11, v5

    move-wide/from16 v0, v23

    move-wide/from16 v16, v86

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v8, p1

    goto/16 :goto_9

    :cond_e
    move-wide/from16 p1, v8

    move-object v5, v11

    move-object v4, v12

    move-object/from16 p3, v15

    move-wide/from16 v86, v16

    move-object/from16 v8, v37

    const-wide v50, 0x4071c00000000000L    # 284.0

    const-wide/high16 v52, 0x4044000000000000L    # 40.0

    const-wide/high16 v46, 0x4043000000000000L    # 38.0

    const-wide/high16 v48, 0x406e000000000000L    # 240.0

    invoke-static/range {v46 .. v53}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Laj7;->i:I

    invoke-virtual {v4, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x40195c28f5c28f5cL    # 6.34

    move-object/from16 v46, v4

    move-object v0, v5

    const-wide v4, 0x401a666666666666L    # 6.6

    move-object/from16 v9, p3

    move-object v11, v0

    move-wide/from16 v13, v29

    move-object/from16 v12, v46

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    const-wide/16 v44, 0x0

    cmpl-double v0, v2, v44

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    if-lez v0, :cond_f

    const-wide v15, 0x4071c00000000000L    # 284.0

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v1

    mul-double v27, v1, v15

    const-wide/high16 v29, 0x4044000000000000L    # 40.0

    const-wide/high16 v23, 0x4043000000000000L    # 38.0

    const-wide/high16 v25, 0x406e000000000000L    # 240.0

    invoke-static/range {v23 .. v30}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    const v2, 0x34c77b

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v27, 0x4010000000000000L    # 4.0

    invoke-static/range {v23 .. v30}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Laj7;->n:I

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_f
    new-instance v1, Luj5;

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    move-wide v15, v13

    const-wide v13, 0x4070400000000000L    # 260.0

    invoke-direct {v1, v2, v3, v13, v14}, Luj5;-><init>(DD)V

    if-lez v0, :cond_10

    sget v0, Laj7;->n:I

    :goto_a
    move/from16 v52, v0

    goto :goto_b

    :cond_10
    sget v0, Laj7;->j:I

    goto :goto_a

    :goto_b
    const/16 v53, 0x20

    const-string v47, "1"

    const-wide/high16 v49, 0x402c000000000000L    # 14.0

    move-object/from16 v48, v1

    move-object/from16 v46, v12

    move-object/from16 v51, v54

    invoke-static/range {v46 .. v53}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-wide v27, 0x402819999999999aL    # 12.05

    const-wide/high16 v29, 0x4058000000000000L    # 96.0

    if-eqz v12, :cond_11

    add-int/lit8 v12, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v47, v17

    check-cast v47, Ljava/lang/String;

    new-instance v2, Luj5;

    move-wide/from16 v60, v4

    int-to-double v4, v1

    move-wide/from16 v23, v4

    move-wide/from16 v25, v56

    invoke-static/range {v23 .. v30}, Lj12;->b(DDDD)D

    move-result-wide v3

    invoke-direct {v2, v3, v4, v13, v14}, Luj5;-><init>(DD)V

    sget v52, Laj7;->k:I

    const/16 v53, 0x30

    const-wide/high16 v49, 0x4034000000000000L    # 20.0

    const/16 v51, 0x0

    move-object/from16 v48, v2

    invoke-static/range {v46 .. v53}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    move v1, v12

    move-wide/from16 v4, v60

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    goto :goto_c

    :cond_11
    move-wide/from16 v60, v4

    move-wide/from16 v25, v56

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v12, Lej7;->e:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :goto_d
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldj7;

    iget-wide v2, v1, Ldj7;->c:D

    iget v4, v1, Ldj7;->b:I

    add-double v2, v2, v60

    cmpg-double v5, p7, v2

    if-ltz v5, :cond_12

    move/from16 v23, v4

    add-double v4, v2, v19

    move-object/from16 v178, v1

    move-wide/from16 v56, v15

    move/from16 v16, v23

    move-object/from16 v15, v46

    const-wide/high16 v17, 0x404d000000000000L    # 58.0

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    sub-double v3, v56, v0

    const-wide v0, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v3, v0

    add-double v3, v3, v56

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int v0, v0, v16

    int-to-double v0, v0

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v30}, Lj12;->b(DDDD)D

    move-result-wide v0

    move-object/from16 p3, v6

    move-wide/from16 v5, v29

    invoke-virtual {v15, v0, v1, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v65

    move-object/from16 v1, v178

    iget-object v0, v1, Ldj7;->a:Ljava/lang/String;

    sget-object v2, Luj5;->Companion:Ltj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Ldj7;->e:I

    const/16 v72, 0x30

    const-wide/high16 v68, 0x4034000000000000L    # 20.0

    const/16 v70, 0x0

    move-object/from16 v66, v0

    move/from16 v71, v1

    invoke-static/range {v65 .. v72}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int v0, v0, v16

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v15, v56

    const-wide v60, 0x3fd0a3d70a3d70a4L    # 0.26

    move-object/from16 v6, p3

    goto :goto_d

    :cond_12
    move-wide/from16 v56, v15

    const-wide/high16 v17, 0x404d000000000000L    # 58.0

    goto :goto_d

    :cond_13
    move-object/from16 p3, v6

    move-wide/from16 v56, v15

    move-wide/from16 v5, v29

    move-object/from16 v15, v46

    const-wide/high16 v17, 0x404d000000000000L    # 58.0

    cmpg-double v1, p7, v21

    if-gez v1, :cond_14

    const-wide/high16 v38, 0x4022000000000000L    # 9.0

    mul-double v1, p7, v38

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide v3, -0x402ccccccccccccdL    # -0.3

    cmpl-double v1, v1, v3

    if-lez v1, :cond_14

    int-to-double v0, v0

    add-double v0, v0, v25

    mul-double v0, v0, v27

    add-double/2addr v0, v5

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    sub-double v90, v0, v2

    const-wide/high16 v96, 0x4036000000000000L    # 22.0

    const-wide/high16 v98, 0x4000000000000000L    # 2.0

    const-wide v92, 0x406f200000000000L    # 249.0

    const-wide/high16 v94, 0x4023000000000000L    # 9.5

    invoke-static/range {v90 .. v99}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const v1, 0xe8f1fa

    const-wide v2, 0x3fe999999999999aL    # 0.8

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v15, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_14
    const-wide v2, 0x401a147ae147ae14L    # 6.52

    move-wide/from16 v29, v5

    const-wide v4, 0x401acccccccccccdL    # 6.7

    move-wide/from16 v0, p7

    move-wide/from16 v13, v29

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v6, v2, v4

    if-lez v6, :cond_15

    const-wide v13, 0x4072200000000000L    # 290.0

    const-wide v4, 0x4070500000000000L    # 261.0

    invoke-static {v13, v14, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide v5, 0x4070b00000000000L    # 267.0

    const-wide v13, 0x4072800000000000L    # 296.0

    invoke-virtual {v4, v13, v14, v5, v6}, Lpv;->f(DD)V

    const-wide v5, 0x4073300000000000L    # 307.0

    const-wide v13, 0x406fa00000000000L    # 253.0

    invoke-virtual {v4, v5, v6, v13, v14}, Lpv;->f(DD)V

    const-wide/16 v5, 0x0

    invoke-static {v4, v5, v6, v2, v3}, Lat4;->f0(Lpv;DD)Lpv;

    move-result-object v47

    sget v48, Laj7;->n:I

    const/16 v53, 0x0

    const/16 v54, 0x78

    const-wide v49, 0x400b333333333333L    # 3.4

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v46, v15

    invoke-static/range {v46 .. v54}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_15
    const-wide/high16 v69, 0x4010000000000000L    # 4.0

    const-wide/high16 v71, 0x4010000000000000L    # 4.0

    const-wide v65, 0x4066800000000000L    # 180.0

    const-wide v67, 0x4057400000000000L    # 93.0

    invoke-static/range {v65 .. v72}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    sget v3, Laj7;->f:I

    invoke-virtual {v10, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v50, 0x4010000000000000L    # 4.0

    const-wide/high16 v52, 0x4010000000000000L    # 4.0

    const-wide v46, 0x4073e00000000000L    # 318.0

    const-wide v48, 0x4071d00000000000L    # 285.0

    invoke-static/range {v46 .. v53}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    sget v3, Laj7;->n:I

    invoke-virtual {v10, v2, v3}, Lmh2;->i(Lpv;I)V

    iget-object v2, v9, Lrn6;->d:Ljava/lang/Object;

    check-cast v2, Liy4;

    iget-wide v2, v2, Liy4;->b:D

    const-wide v4, 0x4076e00000000000L    # 366.0

    const-wide/high16 v13, 0x4058000000000000L    # 96.0

    invoke-static {v13, v14, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v90

    const-wide v99, 0x4060800000000000L    # 132.0

    const-wide v101, 0x4075a00000000000L    # 346.0

    const-wide v91, 0x4062c00000000000L    # 150.0

    const-wide v93, 0x4074400000000000L    # 324.0

    const-wide/high16 v95, 0x4057000000000000L    # 92.0

    const-wide v97, 0x4075200000000000L    # 338.0

    invoke-virtual/range {v90 .. v102}, Lpv;->c(DDDDDD)V

    sget v48, Laj7;->e:I

    const/16 v53, 0x0

    const/16 v54, 0x78

    const-wide/high16 v49, 0x4014000000000000L    # 5.0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v46, v10

    move-object/from16 v47, v90

    invoke-static/range {v46 .. v54}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v96, 0x4030000000000000L    # 16.0

    const-wide/high16 v98, 0x4020000000000000L    # 8.0

    const-wide/high16 v90, -0x3fb4000000000000L    # -56.0

    const-wide v92, 0x4082b00000000000L    # 598.0

    const-wide v94, 0x407d800000000000L    # 472.0

    invoke-static/range {v90 .. v99}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    const/4 v15, 0x0

    invoke-static {v15, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v10, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v96, 0x406c400000000000L    # 226.0

    const-wide/high16 v98, 0x4030000000000000L    # 16.0

    const-wide/high16 v90, -0x3fb0000000000000L    # -64.0

    const-wide v92, 0x4077800000000000L    # 376.0

    const-wide v94, 0x407e800000000000L    # 488.0

    invoke-static/range {v90 .. v99}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Laj7;->q:I

    invoke-virtual {v10, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v92, 0x4076a00000000000L    # 362.0

    invoke-static/range {v90 .. v99}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Laj7;->p:I

    invoke-virtual {v10, v4, v5}, Lmh2;->i(Lpv;I)V

    sget-object v4, Lej7;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v5, :cond_19

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v6, v6, 0x1

    check-cast v15, Lxi7;

    invoke-static {v15, v0, v1, v2, v3}, Lej7;->m(Lxi7;DD)D

    move-result-wide v13

    iget v0, v15, Lxi7;->a:I

    iget-boolean v1, v15, Lxi7;->d:Z

    move-wide/from16 v23, v2

    move v3, v1

    neg-double v1, v13

    move/from16 p6, v3

    move-object/from16 p0, v4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-virtual {v15}, Lxi7;->b()D

    move-result-wide v19

    add-double v19, v19, v13

    sub-double v92, v19, v1

    sget-object v13, Lyi7;->a:Ljava/util/List;

    int-to-double v13, v0

    const-wide/high16 v19, 0x4051000000000000L    # 68.0

    mul-double v13, v13, v19

    const-wide/high16 v37, 0x402c000000000000L    # 14.0

    add-double v94, v13, v37

    invoke-virtual {v15}, Lxi7;->b()D

    move-result-wide v13

    add-double v96, v13, v3

    invoke-virtual {v15}, Lxi7;->c()D

    move-result-wide v98

    const-wide/high16 v100, 0x4046000000000000L    # 44.0

    const-wide/high16 v102, 0x4024000000000000L    # 10.0

    invoke-static/range {v94 .. v103}, Llv;->n(DDDDD)Lpv;

    move-result-object v13

    sget v14, Laj7;->r:I

    invoke-virtual {v10, v13, v14}, Lmh2;->i(Lpv;I)V

    int-to-double v13, v0

    mul-double v13, v13, v19

    add-double v94, v13, v37

    invoke-virtual {v15}, Lxi7;->b()D

    move-result-wide v13

    add-double/2addr v13, v3

    sub-double v96, v13, v1

    invoke-virtual {v15}, Lxi7;->c()D

    move-result-wide v98

    invoke-static/range {v94 .. v103}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    if-eqz p6, :cond_16

    sget v2, Laj7;->o:I

    goto :goto_f

    :cond_16
    sget v2, Laj7;->t:I

    :goto_f
    invoke-virtual {v10, v1, v2}, Lmh2;->i(Lpv;I)V

    int-to-double v1, v0

    mul-double v1, v1, v19

    add-double v90, v1, v37

    invoke-virtual {v15}, Lxi7;->c()D

    move-result-wide v94

    const-wide/high16 v96, 0x4046000000000000L    # 44.0

    const-wide/high16 v98, 0x4024000000000000L    # 10.0

    invoke-static/range {v90 .. v99}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    if-eqz p6, :cond_17

    sget v2, Laj7;->n:I

    goto :goto_10

    :cond_17
    sget v2, Laj7;->s:I

    :goto_10
    invoke-virtual {v10, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    int-to-double v2, v0

    mul-double v2, v2, v19

    add-double v2, v2, v37

    invoke-virtual {v15}, Lxi7;->c()D

    move-result-wide v13

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v13, v13, v19

    add-double/2addr v13, v2

    add-double v92, v92, v58

    sub-double v2, v92, v56

    invoke-direct {v1, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    if-eqz p6, :cond_18

    const-wide/high16 v0, 0x403f000000000000L    # 31.0

    sub-double v0, v13, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    sub-double v37, v2, v19

    move-wide/from16 v46, v0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v37, v2, v19

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move/from16 p6, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v37, 0x4032000000000000L    # 18.0

    sub-double v37, v13, v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move/from16 v16, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5, v6}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    sget v1, Laj7;->A:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    iget-object v0, v15, Lxi7;->c:Ljava/lang/String;

    new-instance v4, Luj5;

    add-double v13, v13, v19

    invoke-direct {v4, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    const-wide/high16 v49, 0x4033000000000000L    # 19.0

    move-object/from16 v52, p3

    move-object/from16 v47, v0

    move/from16 v53, v1

    move-object/from16 v48, v4

    move-object/from16 v51, v7

    move-object/from16 v46, v10

    invoke-static/range {v46 .. v53}, Lat4;->c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V

    move-object/from16 v4, p0

    move/from16 v5, p6

    :goto_11
    move-wide/from16 v0, p7

    move/from16 v6, v16

    move-wide/from16 v2, v23

    goto/16 :goto_e

    :cond_18
    move/from16 p6, v5

    move/from16 v16, v6

    move-object/from16 v46, v10

    move-object/from16 v6, p3

    iget-object v0, v15, Lxi7;->c:Ljava/lang/String;

    sget v52, Laj7;->u:I

    const/16 v53, 0x30

    const-wide/high16 v49, 0x4036000000000000L    # 22.0

    const/16 v51, 0x0

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    invoke-static/range {v46 .. v53}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    move-object/from16 v4, p0

    goto :goto_11

    :cond_19
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sub-double v2, p7, v21

    const-wide/16 v44, 0x0

    cmpg-double v4, v2, v44

    if-gez v4, :cond_1a

    goto/16 :goto_16

    :cond_1a
    const-wide/high16 v48, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, v2, v48

    if-gez v4, :cond_1b

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v2 .. v7}, Lat4;->U(DDD)D

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lhx4;->a(D)D

    move-result-wide v4

    sub-double v6, v50, v4

    const-wide v13, 0x3feb333333333333L    # 0.85

    mul-double/2addr v6, v13

    invoke-virtual {v10, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v77

    sget-object v6, Lyi7;->f:Luj5;

    iget-wide v13, v6, Luj5;->a:D

    iget-wide v6, v6, Luj5;->b:D

    add-double v67, v6, v86

    const-wide v6, 0x406f400000000000L    # 250.0

    mul-double/2addr v6, v4

    const-wide v4, 0x4060400000000000L    # 130.0

    add-double v69, v6, v4

    mul-double v71, v69, p1

    move-wide/from16 v65, v13

    invoke-static/range {v65 .. v72}, Lat4;->y(DDDD)Lpv;

    move-result-object v78

    sget v79, Laj7;->v:I

    const/16 v84, 0x0

    const/16 v85, 0x78

    const-wide v80, 0x400999999999999aL    # 3.2

    const/16 v82, 0x0

    const/16 v83, 0x0

    invoke-static/range {v77 .. v85}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_1b
    cmpg-double v4, v2, v40

    const-wide/high16 v90, 0x4020000000000000L    # 8.0

    if-gez v4, :cond_1d

    const-wide/16 v4, 0x0

    const-wide v6, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v2 .. v7}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v4

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/high16 p0, 0x402c000000000000L    # 14.0

    const/4 v7, 0x0

    :goto_13
    const/4 v13, 0x3

    if-ge v7, v13, :cond_1c

    int-to-double v13, v7

    move-wide/from16 v46, v2

    sub-double v2, v50, v46

    invoke-virtual {v10, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    mul-double v21, v21, v13

    const-wide/high16 v23, 0x4031000000000000L    # 17.0

    sub-double v52, v23, v21

    invoke-static/range {v46 .. v53}, Lgx4;->y(DDDD)D

    move-result-wide v69

    sget-object v3, Lyi7;->f:Luj5;

    move-wide/from16 p2, v4

    iget-wide v4, v3, Luj5;->a:D

    const-wide/high16 v21, 0x403a000000000000L    # 26.0

    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    mul-double v23, v13, v19

    add-double v23, v23, v21

    mul-double v23, v23, p2

    const-wide v21, 0x4050800000000000L    # 66.0

    add-double v23, v23, v21

    mul-double v23, v23, v15

    add-double v65, v23, v4

    iget-wide v3, v3, Luj5;->b:D

    add-double v3, v3, p0

    mul-double v13, v13, v90

    add-double v13, v13, v86

    mul-double v13, v13, p2

    sub-double v67, v3, v13

    move-wide/from16 v71, v69

    invoke-static/range {v65 .. v72}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v4, Laj7;->z:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v4, p2

    move-wide/from16 v2, v46

    goto :goto_13

    :cond_1c
    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    goto :goto_12

    :cond_1d
    const-wide/high16 p0, 0x402c000000000000L    # 14.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v19, p7, v3

    const-wide/16 v44, 0x0

    cmpl-double v3, v19, v44

    if-ltz v3, :cond_1f

    const-wide v3, 0x3fc999999999999aL    # 0.2

    cmpg-double v3, v19, v3

    if-ltz v3, :cond_1e

    goto :goto_14

    :cond_1e
    const-wide/16 v21, 0x0

    const-wide v23, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v19 .. v24}, Lat4;->U(DDD)D

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lhx4;->a(D)D

    move-result-wide v92

    sub-double v3, v50, v92

    invoke-virtual {v10, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v31

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v96

    sget-object v4, Lyi7;->f:Luj5;

    iget-wide v5, v4, Luj5;->a:D

    const-wide/high16 v94, 0x403e000000000000L    # 30.0

    move-wide/from16 v98, v5

    invoke-static/range {v90 .. v99}, Lgx4;->e(DDDDD)D

    move-result-wide v5

    iget-wide v13, v4, Luj5;->b:D

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    add-double v0, v13, v86

    move-wide/from16 v100, v98

    move-wide/from16 v98, v96

    const-wide/high16 v96, 0x4042000000000000L    # 36.0

    move-wide/from16 v94, v92

    move-wide/from16 v92, p0

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    invoke-static/range {v92 .. v101}, Lgx4;->e(DDDDD)D

    move-result-wide v2

    move-wide/from16 v15, v92

    move-wide/from16 v92, v94

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    add-double v13, v13, v19

    invoke-static {v5, v6, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v13, v14}, Lpv;->f(DD)V

    sget v33, Laj7;->v:I

    const/16 v38, 0x0

    const/16 v39, 0x78

    const-wide v34, 0x4003333333333333L    # 2.4

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v31 .. v39}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-wide/from16 p0, v15

    goto :goto_15

    :cond_1f
    move-wide/from16 v15, p0

    goto/16 :goto_14

    :cond_20
    :goto_16
    iget-object v0, v9, Lrn6;->d:Ljava/lang/Object;

    check-cast v0, Liy4;

    iget-wide v0, v0, Liy4;->d:D

    const-wide v2, 0x4046800000000000L    # 45.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_21

    iget-wide v0, v9, Lrn6;->b:D

    const-wide v2, 0x407a400000000000L    # 420.0

    div-double/2addr v0, v2

    move-wide/from16 v13, v56

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double v0, v0, v75

    sub-double v3, v13, v0

    iget-object v0, v9, Lrn6;->e:Ljava/lang/Object;

    check-cast v0, Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v5, v0, Luj5;->b:D

    add-double v33, v5, v73

    mul-double v35, v17, v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double v37, v5, v3

    move-wide/from16 v31, v1

    invoke-static/range {v31 .. v38}, Lat4;->y(DDDD)Lpv;

    move-result-object v0

    const-wide v1, 0x3fd0a3d70a3d70a4L    # 0.26

    const/4 v15, 0x0

    invoke-static {v15, v1, v2}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v10, v0, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_17

    :cond_21
    const-wide v1, 0x3fd0a3d70a3d70a4L    # 0.26

    :goto_17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldj7;

    iget-wide v5, v4, Ldj7;->c:D

    cmpl-double v7, p7, v5

    if-ltz v7, :cond_23

    add-double v11, v5, v1

    cmpg-double v7, p7, v11

    if-ltz v7, :cond_22

    goto :goto_18

    :cond_22
    move-wide/from16 p0, p7

    move-wide/from16 p2, v5

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v5

    move-wide/from16 v13, p0

    iget-object v7, v4, Ldj7;->d:Luj5;

    iget-wide v11, v7, Luj5;->a:D

    iget-wide v1, v7, Luj5;->b:D

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    sub-double/2addr v1, v15

    iget v7, v4, Ldj7;->b:I

    add-int/2addr v7, v0

    move/from16 p6, v0

    move-wide v15, v1

    int-to-double v0, v7

    move-wide/from16 v23, v0

    const-wide/high16 v29, 0x4058000000000000L    # 96.0

    invoke-static/range {v23 .. v30}, Lj12;->b(DDDD)D

    move-result-wide v0

    invoke-virtual {v8, v5, v6}, Lhx4;->a(D)D

    move-result-wide v17

    move-wide/from16 p2, v0

    move-wide/from16 p0, v11

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v52

    move-wide/from16 v0, p4

    const-wide v11, 0x4070400000000000L    # 260.0

    move-wide/from16 p2, v11

    move-wide/from16 p0, v15

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v0

    new-instance v2, Luj5;

    move-wide/from16 v46, v5

    move-wide/from16 v50, v42

    const-wide v48, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v46 .. v53}, Lcf0;->C(DDDD)D

    move-result-wide v5

    move-wide/from16 v88, v48

    move-wide/from16 v11, v50

    invoke-direct {v2, v5, v6, v0, v1}, Luj5;-><init>(DD)V

    iget-object v0, v4, Ldj7;->a:Ljava/lang/String;

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    move-wide/from16 p0, v5

    move-wide/from16 p2, v15

    move-wide/from16 p4, v46

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v49

    iget v1, v4, Ldj7;->e:I

    const/16 v53, 0x30

    const/16 v51, 0x0

    move-object/from16 v47, v0

    move/from16 v52, v1

    move-object/from16 v48, v2

    move-object/from16 v46, v10

    invoke-static/range {v46 .. v53}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    move/from16 v0, p6

    move-wide/from16 v42, v11

    const-wide v1, 0x3fd0a3d70a3d70a4L    # 0.26

    goto/16 :goto_18

    :cond_23
    move-wide/from16 v13, p7

    const-wide/high16 v29, 0x4058000000000000L    # 96.0

    const-wide v88, 0x400921fb54442d18L    # Math.PI

    goto/16 :goto_18

    :cond_24
    move-wide/from16 v13, p7

    move-object/from16 v46, v10

    iget-object v0, v9, Lrn6;->d:Ljava/lang/Object;

    move-object/from16 v48, v0

    check-cast v48, Liy4;

    const-wide v0, 0x3ff3333333333333L    # 1.2

    add-double v49, v13, v0

    iget-wide v0, v9, Lrn6;->c:D

    const/16 v60, 0x0

    const/16 v61, 0x3fe0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v47, v55

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-wide/from16 v51, v0

    invoke-static/range {v46 .. v61}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    invoke-static {v13, v14, v10}, Lej7;->d(DLmh2;)V

    invoke-static {v10, v13, v14, v9}, Lej7;->c(Lmh2;DLrn6;)V

    move-wide/from16 v9, v62

    move-object/from16 v8, v64

    invoke-static {v8, v13, v14, v9, v10}, Lej7;->e(Lmh2;DD)V

    return-void
.end method

.method public static c(Lmh2;DLrn6;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lbj7;->a:Luj5;

    iget-wide v3, v2, Luj5;->a:D

    sget-object v5, Lyi7;->f:Luj5;

    iget-wide v6, v5, Luj5;->a:D

    sub-double/2addr v3, v6

    iget-wide v6, v2, Luj5;->b:D

    iget-wide v8, v5, Luj5;->b:D

    sub-double v8, v6, v8

    const-wide v10, 0x4019333333333333L    # 6.3

    sub-double v10, p1, v10

    mul-double/2addr v3, v3

    mul-double/2addr v8, v8

    add-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide v8, 0x4085e00000000000L    # 700.0

    div-double/2addr v3, v8

    sub-double v14, v10, v3

    const-wide/16 v3, 0x0

    cmpl-double v5, v14, v3

    sget-object v8, Luj5;->c:Luj5;

    if-lez v5, :cond_0

    const-wide v9, 0x3fe6666666666666L    # 0.7

    cmpg-double v5, v14, v9

    if-gez v5, :cond_0

    iget-wide v9, v2, Luj5;->a:D

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    mul-double/2addr v11, v14

    add-double/2addr v9, v11

    const-wide/high16 v11, 0x403a000000000000L    # 26.0

    sub-double/2addr v6, v11

    const-wide v11, 0x4091f80000000000L    # 1150.0

    mul-double/2addr v11, v14

    sub-double v18, v6, v11

    const-wide v12, 0x4072c00000000000L    # 300.0

    move-wide/from16 v16, v14

    invoke-static/range {v12 .. v19}, Lpp3;->y(DDDD)D

    move-result-wide v5

    invoke-virtual {v0, v9, v10, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v5, 0x407a400000000000L    # 420.0

    mul-double/2addr v5, v14

    invoke-static {v5, v6}, Lat4;->t(D)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v16

    sget-object v2, Luj5;->Companion:Ltj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Laj7;->l:I

    const/16 v23, 0x30

    const-string v17, ";"

    const-wide/high16 v19, 0x403a000000000000L    # 26.0

    const/16 v21, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v23}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    goto :goto_0

    :cond_0
    move-object/from16 v18, v8

    :goto_0
    const-wide v5, 0x40227ae147ae147bL    # 9.24

    cmpl-double v2, p1, v5

    if-gtz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v2, Lbj7;->b:Luj5;

    iget-object v5, v1, Lrn6;->a:Luj5;

    iget-object v6, v1, Lrn6;->d:Ljava/lang/Object;

    check-cast v6, Liy4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljy4;->a:Luj5;

    invoke-static {v6, v2, v5}, Ljy4;->h(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    iget-wide v5, v2, Luj5;->b:D

    iget-wide v7, v2, Luj5;->a:D

    const-wide v9, 0x402351eb851eb852L    # 9.66

    cmpg-double v2, p1, v9

    sget-object v11, Lhx4;->b:Lhx4;

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-gez v2, :cond_2

    const-wide v27, 0x40227ae147ae147bL    # 9.24

    const-wide v29, 0x402351eb851eb852L    # 9.66

    move-wide/from16 v25, p1

    invoke-static/range {v25 .. v30}, Lat4;->U(DDD)D

    move-result-wide v1

    mul-double v14, v1, v1

    sub-double v14, v12, v14

    const-wide v16, 0x4074a00000000000L    # 330.0

    mul-double v14, v14, v16

    sub-double v14, v5, v14

    invoke-virtual {v0, v7, v8, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v14

    const-wide v15, -0x3f7f200000000000L    # -540.0

    sub-double v1, v12, v1

    mul-double/2addr v1, v15

    invoke-static {v1, v2}, Lat4;->t(D)D

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    move-wide/from16 v31, v23

    move-wide/from16 v24, v3

    :goto_1
    move-object/from16 v16, v1

    goto/16 :goto_2

    :cond_2
    sub-double v25, p1, v9

    const-wide/16 v27, 0x0

    const-wide v29, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v25 .. v30}, Lat4;->U(DDD)D

    move-result-wide v31

    const-wide v33, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v35, 0x402e000000000000L    # 15.0

    invoke-static/range {v31 .. v36}, Lcf0;->v(DDD)D

    move-result-wide v14

    const-wide v27, 0x3fd3333333333333L    # 0.3

    const-wide v29, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static/range {v25 .. v30}, Lat4;->U(DDD)D

    move-result-wide v19

    move-wide/from16 v21, v25

    move-wide/from16 v25, v14

    move-wide/from16 v14, v21

    move-wide/from16 v21, v33

    invoke-static/range {v19 .. v26}, Lcf0;->C(DDDD)D

    move-result-wide v16

    move-wide/from16 v31, v23

    const-wide/16 v27, 0x0

    const-wide v29, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v25, v14

    invoke-static/range {v25 .. v30}, Lat4;->U(DDD)D

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Lhx4;->a(D)D

    move-result-wide v14

    const-wide/high16 v19, 0x402c000000000000L    # 14.0

    mul-double v14, v14, v19

    const-wide v19, 0x3fd3333333333333L    # 0.3

    sub-double v33, v25, v19

    const-wide v35, 0x400199999999999aL    # 2.2

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    invoke-static/range {v33 .. v38}, Lht4;->V(DDD)D

    move-result-wide v19

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    mul-double v21, v21, v19

    add-double v21, v21, v14

    sub-double v14, v5, v16

    invoke-virtual {v0, v7, v8, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-object v1, v1, Lrn6;->d:Ljava/lang/Object;

    check-cast v1, Liy4;

    iget-wide v14, v1, Liy4;->d:D

    move-wide/from16 v24, v3

    iget-wide v3, v1, Liy4;->u:D

    add-double/2addr v14, v3

    add-double v14, v14, v21

    invoke-static {v14, v15}, Lat4;->t(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    goto/16 :goto_1

    :goto_2
    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Laj7;->l:I

    const/16 v23, 0x30

    const-string v17, ";"

    const-wide/high16 v19, 0x4042000000000000L    # 36.0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    sub-double v33, p1, v9

    cmpl-double v1, v33, v24

    if-ltz v1, :cond_3

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    cmpg-double v1, v33, v1

    if-gez v1, :cond_3

    const-wide/16 v35, 0x0

    const-wide v37, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v33 .. v38}, Lat4;->U(DDD)D

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lhx4;->a(D)D

    move-result-wide v9

    sub-double v1, v12, v9

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    move-wide v15, v7

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    invoke-static/range {v7 .. v16}, Lgx4;->e(DDDDD)D

    move-result-wide v2

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    add-double/2addr v7, v5

    const-wide/high16 v11, 0x4032000000000000L    # 18.0

    move-wide/from16 v17, v7

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-wide/from16 v0, v17

    invoke-static/range {v7 .. v16}, Lgx4;->e(DDDDD)D

    move-result-wide v7

    move-wide v11, v9

    move-wide v9, v15

    sub-double v13, v5, v31

    invoke-static {v2, v3, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v15

    invoke-virtual {v15, v7, v8, v13, v14}, Lpv;->f(DD)V

    sget v16, Laj7;->v:I

    const/16 v21, 0x0

    const/16 v22, 0x78

    const-wide v17, 0x400199999999999aL    # 2.2

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v22}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v1, p1

    move-wide v7, v9

    move-wide v9, v11

    move-object v0, v14

    goto :goto_3

    :cond_3
    :goto_4
    return-void
.end method

.method public static d(DLmh2;)V
    .locals 34

    new-instance v0, Lcj7;

    const/4 v10, 0x0

    invoke-static {v10, v10}, Lyi7;->a(II)Luj5;

    move-result-object v2

    sget v20, Laj7;->v:I

    const-string v1, "{"

    const-wide/high16 v3, -0x3fb9000000000000L    # -46.0

    const-wide v5, 0x407d600000000000L    # 470.0

    const-wide v7, -0x3f8fc00000000000L    # -260.0

    move/from16 v9, v20

    invoke-direct/range {v0 .. v9}, Lcj7;-><init>(Ljava/lang/String;Luj5;DDDI)V

    new-instance v1, Lcj7;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lyi7;->a(II)Luj5;

    move-result-object v23

    sget v30, Laj7;->m:I

    const-string v22, "/"

    const-wide/high16 v24, -0x3fce000000000000L    # -18.0

    const-wide v26, 0x4082c00000000000L    # 600.0

    const-wide v28, 0x4077c00000000000L    # 380.0

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v30}, Lcj7;-><init>(Ljava/lang/String;Luj5;DDDI)V

    new-instance v11, Lcj7;

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lyi7;->a(II)Luj5;

    move-result-object v13

    const-wide v16, 0x407ae00000000000L    # 430.0

    const-wide/high16 v18, -0x3f97000000000000L    # -200.0

    const-string v12, "#"

    const-wide/high16 v14, 0x404a000000000000L    # 52.0

    invoke-direct/range {v11 .. v20}, Lcj7;-><init>(Ljava/lang/String;Luj5;DDDI)V

    move-object v4, v11

    new-instance v24, Lcj7;

    invoke-static {v10, v3}, Lyi7;->a(II)Luj5;

    move-result-object v26

    move/from16 v33, v30

    const-wide v29, 0x4080e00000000000L    # 540.0

    const-wide/high16 v31, 0x406e000000000000L    # 240.0

    const-string v25, "<"

    const-wide/high16 v27, -0x3fb0000000000000L    # -64.0

    invoke-direct/range {v24 .. v33}, Lcj7;-><init>(Ljava/lang/String;Luj5;DDDI)V

    new-instance v11, Lcj7;

    invoke-static {v3, v2}, Lyi7;->a(II)Luj5;

    move-result-object v13

    const-wide/high16 v16, 0x4084000000000000L    # 640.0

    const-wide v18, -0x3f8ac00000000000L    # -340.0

    const-string v12, "="

    const-wide/high16 v14, -0x3fc2000000000000L    # -30.0

    invoke-direct/range {v11 .. v20}, Lcj7;-><init>(Ljava/lang/String;Luj5;DDDI)V

    new-instance v5, Lcj7;

    const/4 v2, 0x3

    invoke-static {v2, v3}, Lyi7;->a(II)Luj5;

    move-result-object v14

    const-wide v19, 0x407a400000000000L    # 420.0

    sget v21, Laj7;->l:I

    const-string v13, "*"

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    const-wide v17, 0x4085900000000000L    # 690.0

    move-object v12, v5

    invoke-direct/range {v12 .. v21}, Lcj7;-><init>(Ljava/lang/String;Luj5;DDDI)V

    move-object v2, v4

    move-object v4, v11

    move-object/from16 v3, v24

    filled-new-array/range {v0 .. v5}, [Lcj7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj7;

    iget-object v2, v1, Lcj7;->b:Luj5;

    iget-wide v3, v2, Luj5;->a:D

    sget-object v5, Lyi7;->f:Luj5;

    iget-wide v6, v5, Luj5;->a:D

    sub-double/2addr v3, v6

    iget-wide v6, v2, Luj5;->b:D

    iget-wide v8, v5, Luj5;->b:D

    sub-double/2addr v6, v8

    const-wide v8, 0x4019333333333333L    # 6.3

    sub-double v8, p0, v8

    mul-double/2addr v3, v3

    mul-double/2addr v6, v6

    add-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v4, 0x4085e00000000000L    # 700.0

    div-double/2addr v2, v4

    sub-double v10, v8, v2

    const-wide/16 v2, 0x0

    cmpl-double v2, v10, v2

    if-lez v2, :cond_1

    const-wide v2, 0x3ff2666666666666L    # 1.15

    cmpg-double v2, v10, v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v12, 0x3feb333333333333L    # 0.85

    const-wide v14, 0x3ff2666666666666L    # 1.15

    invoke-static/range {v10 .. v15}, Lat4;->U(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    move-object/from16 v2, p2

    invoke-virtual {v2, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    iget-object v4, v1, Lcj7;->b:Luj5;

    iget-wide v5, v4, Luj5;->a:D

    iget-wide v7, v1, Lcj7;->c:D

    mul-double/2addr v7, v10

    add-double/2addr v7, v5

    iget-wide v4, v4, Luj5;->b:D

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    sub-double/2addr v4, v12

    iget-wide v12, v1, Lcj7;->d:D

    mul-double/2addr v12, v10

    sub-double v16, v4, v12

    move-wide v12, v10

    const-wide v10, 0x4083600000000000L    # 620.0

    move-wide v14, v12

    invoke-static/range {v10 .. v17}, Lpp3;->y(DDDD)D

    move-result-wide v4

    move-wide v10, v12

    invoke-virtual {v3, v7, v8, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    iget-wide v4, v1, Lcj7;->e:D

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, Lat4;->t(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v6

    iget-object v7, v1, Lcj7;->a:Ljava/lang/String;

    sget-object v3, Luj5;->Companion:Ltj5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v1, Lcj7;->f:I

    const/16 v13, 0x30

    sget-object v8, Luj5;->c:Luj5;

    const-wide/high16 v9, 0x403a000000000000L    # 26.0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    goto/16 :goto_0

    :cond_1
    move-object/from16 v2, p2

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static e(Lmh2;DD)V
    .locals 25

    const-wide v2, 0x40101eb851eb851fL    # 4.03

    const-wide v4, 0x4010a3d70a3d70a4L    # 4.16

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    const-wide v6, 0x4012333333333333L    # 4.55

    const-wide v8, 0x40133d70a3d70a3dL    # 4.81

    move-wide/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lat4;->U(DDD)D

    move-result-wide v0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v0, v10, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v6, 0x4017666666666666L    # 5.85

    const-wide v8, 0x40180a3d70a3d70aL    # 6.01

    invoke-static/range {v4 .. v9}, Lat4;->U(DDD)D

    move-result-wide v2

    const-wide v6, 0x4018f5c28f5c28f6L    # 6.24

    const-wide v8, 0x4019333333333333L    # 6.3

    invoke-static/range {v4 .. v9}, Lat4;->U(DDD)D

    move-result-wide v6

    sub-double v4, v10, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v6, v4, v6

    if-gtz v6, :cond_0

    goto/16 :goto_4

    :cond_0
    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    :goto_0
    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v0, 0x405d800000000000L    # 118.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v0, 0x406ec00000000000L    # 246.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v0, 0x4072c00000000000L    # 300.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const-wide v0, 0x4075600000000000L    # 342.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const-wide v0, 0x4065800000000000L    # 172.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x4070400000000000L    # 260.0

    add-double v18, p3, v8

    const-wide v8, 0x4097700000000000L    # 1500.0

    mul-double v16, p1, v8

    int-to-double v12, v1

    const-wide v14, 0x406b200000000000L    # 217.0

    invoke-static/range {v12 .. v19}, Lcf0;->b(DDDD)D

    move-result-wide v8

    const-wide/16 v12, 0x0

    cmpl-double v3, v10, v12

    const-wide v12, 0x4060400000000000L    # 130.0

    if-lez v3, :cond_2

    sub-double/2addr v8, v12

    goto :goto_2

    :cond_2
    add-double v12, p3, v12

    sub-double v8, v12, v8

    :goto_2
    rem-int/lit8 v3, v1, 0x3

    mul-int/lit8 v3, v3, 0x22

    int-to-double v12, v3

    const-wide v14, 0x4051800000000000L    # 70.0

    add-double/2addr v12, v14

    const/4 v3, 0x6

    if-ne v1, v3, :cond_3

    const-wide v14, 0x3fb999999999999aL    # 0.1

    goto :goto_3

    :cond_3
    const-wide v14, 0x3fc999999999999aL    # 0.2

    :goto_3
    mul-double/2addr v14, v4

    move-object/from16 v1, p0

    invoke-virtual {v1, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v16

    add-double/2addr v12, v8

    invoke-static {v6, v7, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v3

    invoke-virtual {v3, v6, v7, v12, v13}, Lpv;->f(DD)V

    sget v18, Laj7;->A:I

    const/16 v23, 0x0

    const/16 v24, 0x78

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v24}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move v1, v2

    goto :goto_1

    :cond_4
    :goto_4
    return-void
.end method

.method public static f(D)Luj5;
    .locals 21

    sget-object v0, Lyi7;->f:Luj5;

    iget-wide v6, v0, Luj5;->a:D

    iget-wide v0, v0, Luj5;->b:D

    const-wide v2, 0x4042800000000000L    # 37.0

    sub-double v8, v0, v2

    new-instance v2, Luj5;

    const-wide v10, -0x3f90c00000000000L    # -250.0

    invoke-direct {v2, v6, v7, v10, v11}, Luj5;-><init>(DD)V

    const-wide v3, 0x4013666666666666L    # 4.85

    cmpg-double v3, p0, v3

    if-gez v3, :cond_0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const-wide v4, 0x4013666666666666L    # 4.85

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v0

    new-instance v2, Luj5;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v0, v3, v0

    const-wide v12, 0x4003333333333333L    # 2.4

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double v12, v3, v0

    invoke-static/range {v8 .. v13}, Lat4;->Q(DDD)D

    move-result-wide v0

    invoke-direct {v2, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    return-object v2

    :cond_0
    move-wide v3, v0

    move-wide/from16 v0, p0

    const-wide/high16 v5, 0x4017000000000000L    # 5.75

    cmpg-double v7, v0, v5

    if-gez v7, :cond_1

    invoke-static {v0, v1, v2}, Lej7;->g(DLuj5;)Luj5;

    move-result-object v0

    return-object v0

    :cond_1
    sget-wide v7, Lej7;->i:D

    const-wide v9, 0x40488d4fdf3b645aL    # 49.104

    add-double v13, v7, v9

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    add-double/2addr v3, v7

    const-wide v7, 0x403364c2f837b4a2L    # 19.3936

    sub-double v17, v3, v7

    invoke-static {v5, v6, v2}, Lej7;->g(DLuj5;)Luj5;

    move-result-object v6

    const-wide/high16 v2, 0x4017000000000000L    # 5.75

    const-wide v4, 0x4019333333333333L    # 6.3

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v0

    const-wide v2, 0x4002666666666666L    # 2.3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v15

    new-instance v0, Luj5;

    iget-wide v11, v6, Luj5;->a:D

    invoke-static/range {v11 .. v16}, Lat4;->Q(DDD)D

    move-result-wide v1

    iget-wide v3, v6, Luj5;->b:D

    move-wide/from16 v19, v15

    move-wide v15, v3

    invoke-static/range {v15 .. v20}, Lat4;->Q(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final g(DLuj5;)Luj5;
    .locals 8

    const-wide v0, 0x4013666666666666L    # 4.85

    sub-double v2, p0, v0

    const-wide v4, 0x401199999999999aL    # 4.4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-static/range {v2 .. v7}, Lcf0;->v(DDD)D

    move-result-wide v0

    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    const-wide/high16 v6, 0x4017000000000000L    # 5.75

    move-wide v2, p0

    invoke-static/range {v2 .. v7}, Lat4;->U(DDD)D

    move-result-wide p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    mul-double/2addr p0, v2

    new-instance v2, Luj5;

    iget-wide v3, p2, Luj5;->a:D

    iget-wide v5, p2, Luj5;->b:D

    add-double/2addr v5, v0

    add-double/2addr v5, p0

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static h(DLhx4;Lue2;)Lmx4;
    .locals 48

    new-instance v0, Liy4;

    const/16 v46, -0x1

    const/16 v47, 0x1f

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    invoke-direct/range {v0 .. v47}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const-wide v1, 0x405e800000000000L    # 122.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    iput-wide v1, v0, Liy4;->g:D

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmx4;

    move-wide/from16 v2, p0

    move-object/from16 v4, p2

    invoke-direct {v1, v2, v3, v0, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    return-object v1
.end method

.method public static j(DDLhx4;DI)Lmx4;
    .locals 10

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object p4, Lhx4;->d:Lhx4;

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-wide v0, 0x405d800000000000L    # 118.0

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_1
    const-wide v0, 0x4062c00000000000L    # 150.0

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_2

    :cond_2
    move-wide v5, p5

    :goto_2
    new-instance v2, Lg05;

    const/4 v9, 0x1

    move-wide v3, p2

    invoke-direct/range {v2 .. v9}, Lg05;-><init>(DDDI)V

    invoke-static {p0, p1, p4, v2}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object p0

    return-object p0
.end method

.method public static k(DLiy4;)Lrn6;
    .locals 27

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    cmpg-double v0, p0, v6

    if-gez v0, :cond_8

    sget-object v0, Lej7;->h:Ljava/util/List;

    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzi7;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lzi7;->d:Luj5;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lyi7;->b:Luj5;

    :cond_1
    const/4 v12, 0x0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzi7;

    iget-wide v2, v2, Lzi7;->a:D

    cmpg-double v2, p0, v2

    if-gez v2, :cond_2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi7;

    iget-object v0, v0, Lzi7;->c:Luj5;

    move-object v5, v0

    const-wide/16 v0, 0x0

    :goto_0
    move-wide/from16 v2, p0

    goto/16 :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lzi7;

    move-wide v4, v2

    iget-wide v2, v14, Lzi7;->a:D

    cmpg-double v0, p0, v2

    if-ltz v0, :cond_3

    iget-wide v4, v14, Lzi7;->b:D

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v19

    move-wide v2, v0

    iget-object v0, v14, Lzi7;->c:Luj5;

    iget-object v1, v14, Lzi7;->d:Luj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Luj5;

    move-wide/from16 v21, v6

    iget-wide v6, v0, Luj5;->a:D

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    iget-wide v8, v1, Luj5;->a:D

    move-wide v15, v6

    move-wide/from16 v17, v8

    invoke-static/range {v15 .. v20}, Lat4;->Q(DDD)D

    move-result-wide v5

    iget-wide v7, v0, Luj5;->b:D

    iget-wide v0, v1, Luj5;->b:D

    move-wide/from16 v17, v0

    move-wide v15, v7

    invoke-static/range {v15 .. v20}, Lat4;->Q(DDD)D

    move-result-wide v0

    invoke-direct {v4, v5, v6, v0, v1}, Luj5;-><init>(DD)V

    iget-wide v0, v14, Lzi7;->e:D

    mul-double v0, v0, v21

    mul-double v0, v0, v19

    sub-double v8, v23, v19

    mul-double/2addr v0, v8

    move-wide v2, v0

    move-object v1, v4

    move-wide/from16 v6, v21

    goto :goto_1

    :cond_3
    move-wide/from16 v2, p0

    move-wide v2, v4

    goto :goto_1

    :cond_4
    move-wide v4, v2

    move-wide/from16 v25, v4

    move-object v5, v1

    move-wide/from16 v0, v25

    goto :goto_0

    :goto_2
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v0, v6

    if-lez v4, :cond_5

    const-wide/16 v10, 0x0

    :goto_3
    move-wide v1, v0

    goto :goto_5

    :cond_5
    sget-object v4, Lej7;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-wide/16 v7, 0x0

    :goto_4
    if-ge v12, v6, :cond_7

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v12, 0x1

    check-cast v9, Lxi7;

    invoke-virtual {v9}, Lxi7;->a()Luj5;

    move-result-object v13

    iget-wide v13, v13, Luj5;->a:D

    iget-wide v10, v5, Luj5;->a:D

    sub-double/2addr v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-virtual {v9}, Lxi7;->c()D

    move-result-wide v13

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v13, v13, v17

    cmpg-double v10, v10, v13

    if-gez v10, :cond_6

    invoke-virtual {v9}, Lxi7;->a()Luj5;

    move-result-object v10

    iget-wide v10, v10, Luj5;->b:D

    iget-wide v13, v5, Luj5;->b:D

    sub-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    cmpg-double v10, v10, v13

    if-gez v10, :cond_6

    const-wide/16 v10, 0x0

    invoke-static {v9, v2, v3, v10, v11}, Lej7;->m(Lxi7;DD)D

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    goto :goto_4

    :cond_6
    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_7
    move-wide v10, v7

    goto :goto_3

    :goto_5
    new-instance v0, Lrn6;

    new-instance v4, Luj5;

    iget-wide v6, v5, Luj5;->a:D

    iget-wide v8, v5, Luj5;->b:D

    sub-double/2addr v8, v1

    add-double/2addr v8, v10

    invoke-direct {v4, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lrn6;-><init>(DLiy4;Luj5;Luj5;)V

    return-object v0

    :cond_8
    move-object/from16 v3, p2

    const-wide/16 v10, 0x0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    const-wide v0, 0x4019333333333333L    # 6.3

    cmpg-double v2, p0, v0

    const-wide v14, 0x3fe3d70a3d70a3d7L    # 0.62

    if-gez v2, :cond_9

    invoke-static/range {p0 .. p1}, Lej7;->f(D)Luj5;

    move-result-object v0

    iget-wide v1, v0, Luj5;->b:D

    iget-wide v4, v3, Liy4;->d:D

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double v16, v4, v6

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    move-wide v4, v10

    iget-wide v10, v3, Liy4;->c:D

    move-wide/from16 v8, v23

    invoke-static/range {v8 .. v15}, Lj12;->B(DDDD)D

    move-result-wide v18

    new-instance v10, Luj5;

    iget-wide v6, v0, Luj5;->a:D

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lcf0;->t(DDD)D

    move-result-wide v11

    move-wide v8, v1

    move-wide v0, v4

    move-wide/from16 v4, v16

    move-wide/from16 v6, v18

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-direct {v10, v11, v12, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Lrn6;

    sget-object v5, Lyi7;->f:Luj5;

    iget-wide v6, v5, Luj5;->b:D

    const-wide v11, 0x4042800000000000L    # 37.0

    sub-double/2addr v6, v11

    sub-double/2addr v6, v8

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide/from16 v25, v0

    move-object v0, v2

    move-wide/from16 v1, v25

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lrn6;-><init>(DLiy4;Luj5;Luj5;)V

    return-object v0

    :cond_9
    move-object v6, v3

    move-wide/from16 v8, v23

    iget-wide v2, v6, Liy4;->d:D

    const-wide v4, 0x4056800000000000L    # 90.0

    div-double v10, v2, v4

    sget-object v7, Lyi7;->f:Luj5;

    iget-wide v2, v7, Luj5;->b:D

    sub-double v0, p0, v0

    neg-double v0, v0

    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v23}, Lj12;->A(DDDD)D

    move-result-wide v0

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-wide v4, v6, Liy4;->b:D

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    div-double/2addr v4, v12

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double v4, v8, v4

    mul-double/2addr v4, v0

    add-double v12, v4, v2

    iget-wide v0, v6, Liy4;->c:D

    add-double/2addr v8, v0

    const-wide/high16 v0, 0x4047000000000000L    # 46.0

    mul-double/2addr v8, v0

    mul-double/2addr v8, v14

    iget-wide v14, v7, Luj5;->a:D

    const-wide v2, 0x40207ae147ae147bL    # 8.24

    const-wide v4, 0x402151eb851eb852L    # 8.66

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v0

    sget-object v2, Lhx4;->d:Lhx4;

    invoke-virtual {v2, v0, v1}, Lhx4;->a(D)D

    move-result-wide v4

    sget-wide v0, Lej7;->i:D

    move-wide v2, v14

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v0

    new-instance v2, Lrn6;

    new-instance v4, Luj5;

    mul-double/2addr v8, v10

    sub-double/2addr v12, v8

    invoke-direct {v4, v0, v1, v12, v13}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    iget-wide v7, v7, Luj5;->b:D

    invoke-direct {v5, v0, v1, v7, v8}, Luj5;-><init>(DD)V

    move-object v0, v2

    iget-wide v1, v6, Liy4;->b:D

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lrn6;-><init>(DLiy4;Luj5;Luj5;)V

    return-object v0
.end method

.method public static l(DDD)D
    .locals 13

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    cmpg-double v0, p0, p4

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    if-gez v0, :cond_1

    sub-double/2addr p0, p2

    neg-double v1, p0

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    move-wide v7, v5

    invoke-static/range {v1 .. v8}, Lj12;->A(DDDD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide v0, 0x3fb70a3d70a3d70aL    # 0.09

    add-double v11, p4, v0

    move-wide v7, p0

    move-wide/from16 v9, p4

    invoke-static/range {v7 .. v12}, Lat4;->U(DDD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    mul-double/2addr v0, v5

    return-wide v0
.end method

.method public static m(Lxi7;DD)D
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lxi7;->d:Z

    iget v2, v0, Lxi7;->b:I

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const-wide v7, 0x4019333333333333L    # 6.3

    if-eqz v1, :cond_3

    cmpg-double v0, p1, v7

    if-gez v0, :cond_2

    const-wide v0, 0x40063d70a3d70a3dL    # 2.78

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4008f5c28f5c28f6L    # 3.12

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x400a666666666666L    # 3.3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v3, p1, v1

    if-ltz v3, :cond_0

    sub-double v1, p1, v1

    neg-double v7, v1

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    const-wide v11, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v7 .. v12}, Lj12;->a(DDD)D

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    move-wide v5, v1

    goto :goto_0

    :cond_1
    return-wide v5

    :cond_2
    sub-double v0, p1, v7

    neg-double v5, v0

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    invoke-static/range {v5 .. v12}, Lj12;->A(DDDD)D

    move-result-wide v0

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    div-double v5, p3, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    sub-double/2addr v3, v5

    mul-double/2addr v3, v0

    return-wide v3

    :cond_3
    iget v1, v0, Lxi7;->a:I

    const/4 v9, 0x1

    if-nez v1, :cond_4

    if-ne v2, v9, :cond_4

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-wide v14, 0x3ff3851eb851eb85L    # 1.22

    move-wide/from16 v10, p1

    invoke-static/range {v10 .. v15}, Lej7;->l(DDD)D

    move-result-wide v1

    :goto_1
    move-wide v15, v1

    goto :goto_2

    :cond_4
    const/4 v10, 0x2

    if-nez v1, :cond_5

    if-ne v2, v10, :cond_5

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    const-wide v13, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lej7;->l(DDD)D

    move-result-wide v1

    goto :goto_1

    :cond_5
    if-ne v1, v9, :cond_6

    if-ne v2, v10, :cond_6

    const-wide v11, 0x3ffd99999999999aL    # 1.85

    const-wide v13, 0x3fff851eb851eb85L    # 1.97

    move-wide/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lej7;->l(DDD)D

    move-result-wide v1

    goto :goto_1

    :cond_6
    if-ne v1, v10, :cond_7

    if-ne v2, v10, :cond_7

    const-wide/high16 v11, 0x4002000000000000L    # 2.25

    const-wide v13, 0x4003851eb851eb85L    # 2.44

    move-wide/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lej7;->l(DDD)D

    move-result-wide v1

    goto :goto_1

    :cond_7
    move-wide v15, v5

    :goto_2
    invoke-virtual {v0}, Lxi7;->a()Luj5;

    move-result-object v1

    iget-wide v1, v1, Luj5;->a:D

    sget-object v9, Lyi7;->f:Luj5;

    iget-wide v10, v9, Luj5;->a:D

    sub-double/2addr v1, v10

    invoke-virtual {v0}, Lxi7;->a()Luj5;

    move-result-object v0

    iget-wide v10, v0, Luj5;->b:D

    iget-wide v12, v9, Luj5;->b:D

    sub-double/2addr v10, v12

    mul-double/2addr v1, v1

    mul-double/2addr v10, v10

    add-double/2addr v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double v7, p1, v7

    const-wide v9, 0x4085e00000000000L    # 700.0

    div-double v9, v0, v9

    sub-double v17, v7, v9

    cmpl-double v2, v17, v5

    if-lez v2, :cond_8

    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    cmpg-double v2, v17, v5

    if-gez v2, :cond_8

    const-wide v5, 0x407a400000000000L    # 420.0

    div-double/2addr v0, v5

    sub-double/2addr v3, v0

    const-wide v0, 0x3fd6666666666666L    # 0.35

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    mul-double v13, v0, v2

    const-wide/16 v19, 0x0

    const-wide v21, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v17 .. v22}, Lat4;->U(DDD)D

    move-result-wide v9

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v9 .. v16}, Lu10;->B(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_8
    return-wide v15
.end method


# virtual methods
.method public final i(Z)Ljava/util/List;
    .locals 73

    move/from16 v0, p1

    new-instance v1, Lhg7;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lhg7;-><init>(I)V

    const-wide/16 v3, 0x0

    sget-object v5, Lhx4;->d:Lhx4;

    invoke-static {v3, v4, v5, v1}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v6

    new-instance v1, Lhg7;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lhg7;-><init>(I)V

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v3, v4, v5, v1}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v7

    new-instance v1, Lol6;

    const/16 v3, 0x1b

    invoke-direct {v1, v0, v3}, Lol6;-><init>(ZI)V

    const-wide v8, 0x3fd999999999999aL    # 0.4

    invoke-static {v8, v9, v5, v1}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v8

    new-instance v1, Lvi7;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lvi7;-><init>(ZI)V

    const-wide v9, 0x3feb851eb851eb85L    # 0.86

    invoke-static {v9, v10, v5, v1}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v9

    new-instance v1, Lwi7;

    const/4 v10, 0x6

    invoke-direct {v1, v10}, Lwi7;-><init>(I)V

    const-wide v10, 0x3ff051eb851eb852L    # 1.02

    invoke-static {v10, v11, v5, v1}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v10

    new-instance v1, Lwi7;

    const/4 v11, 0x7

    invoke-direct {v1, v11}, Lwi7;-><init>(I)V

    const-wide v11, 0x3ff3333333333333L    # 1.2

    invoke-static {v11, v12, v5, v1}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v11

    new-instance v1, Lvi7;

    const/4 v12, 0x2

    invoke-direct {v1, v0, v12}, Lvi7;-><init>(ZI)V

    const-wide v13, 0x3ff5c28f5c28f5c3L    # 1.36

    sget-object v15, Lhx4;->b:Lhx4;

    invoke-static {v13, v14, v15, v1}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v1

    new-instance v13, Lvi7;

    const/4 v14, 0x3

    invoke-direct {v13, v0, v14}, Lvi7;-><init>(ZI)V

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    sget-object v14, Lhx4;->c:Lhx4;

    invoke-static {v3, v4, v14, v13}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v13

    new-instance v3, Lwi7;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lwi7;-><init>(I)V

    move-object/from16 v33, v13

    const-wide v12, 0x3ff999999999999aL    # 1.6

    invoke-static {v12, v13, v5, v3}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v12, Lwi7;

    const/16 v13, 0xe

    invoke-direct {v12, v13}, Lwi7;-><init>(I)V

    move-object/from16 v34, v3

    const-wide v2, 0x3ffbae147ae147aeL    # 1.73

    invoke-static {v2, v3, v15, v12}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v2

    new-instance v3, Lwi7;

    const/16 v12, 0xd

    invoke-direct {v3, v12}, Lwi7;-><init>(I)V

    const-wide v12, 0x3ffd99999999999aL    # 1.85

    invoke-static {v12, v13, v14, v3}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v12, Lwi7;

    const/16 v13, 0xc

    invoke-direct {v12, v13}, Lwi7;-><init>(I)V

    move-object/from16 v28, v14

    const-wide v13, 0x3fff851eb851eb85L    # 1.97

    invoke-static {v13, v14, v5, v12}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v12

    new-instance v13, Lwi7;

    const/16 v14, 0xe

    invoke-direct {v13, v14}, Lwi7;-><init>(I)V

    move-object v14, v5

    const-wide v4, 0x4000e147ae147ae1L    # 2.11

    invoke-static {v4, v5, v15, v13}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v4

    new-instance v5, Lwi7;

    const/16 v13, 0xd

    invoke-direct {v5, v13}, Lwi7;-><init>(I)V

    move-object v13, v1

    move-object/from16 v35, v2

    const-wide/high16 v1, 0x4002000000000000L    # 2.25

    move-object/from16 v36, v3

    move-object/from16 v3, v28

    invoke-static {v1, v2, v3, v5}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v1

    new-instance v2, Lwi7;

    const/16 v5, 0x9

    invoke-direct {v2, v5}, Lwi7;-><init>(I)V

    move-object/from16 v37, v4

    const-wide v4, 0x4003851eb851eb85L    # 2.44

    invoke-static {v4, v5, v14, v2}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v2

    new-instance v4, Lhg7;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lhg7;-><init>(I)V

    move-object/from16 v38, v6

    const-wide v5, 0x4004f5c28f5c28f6L    # 2.62

    invoke-static {v5, v6, v15, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v4

    new-instance v5, Lhg7;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lhg7;-><init>(I)V

    move-object/from16 v39, v7

    const-wide v6, 0x40063d70a3d70a3dL    # 2.78

    invoke-static {v6, v7, v3, v5}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v5

    new-instance v6, Lwi7;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lwi7;-><init>(I)V

    move-object v7, v1

    move-object/from16 v40, v2

    const-wide v1, 0x40070a3d70a3d70aL    # 2.88

    invoke-static {v1, v2, v14, v6}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v1

    new-instance v2, Lwi7;

    const/16 v6, 0xb

    invoke-direct {v2, v6}, Lwi7;-><init>(I)V

    move-object/from16 v41, v7

    const-wide v6, 0x4007c28f5c28f5c3L    # 2.97

    invoke-static {v6, v7, v14, v2}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v2

    new-instance v6, Lwi7;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, Lwi7;-><init>(I)V

    move-object v7, v1

    move-object/from16 v42, v2

    const-wide v1, 0x400851eb851eb852L    # 3.04

    invoke-static {v1, v2, v15, v6}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v1

    new-instance v2, Lwi7;

    const/16 v6, 0x10

    invoke-direct {v2, v6}, Lwi7;-><init>(I)V

    move-object/from16 v43, v7

    const-wide v6, 0x4008f5c28f5c28f6L    # 3.12

    invoke-static {v6, v7, v3, v2}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v2

    new-instance v6, Lwi7;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lwi7;-><init>(I)V

    move-object/from16 v44, v8

    const-wide v7, 0x4009ae147ae147aeL    # 3.21

    invoke-static {v7, v8, v15, v6}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v6

    new-instance v7, Lwi7;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Lwi7;-><init>(I)V

    move-object/from16 v45, v9

    const-wide v8, 0x400a666666666666L    # 3.3

    invoke-static {v8, v9, v3, v7}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v7

    new-instance v8, Lvi7;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v9}, Lvi7;-><init>(ZI)V

    move-object/from16 v46, v10

    const-wide v9, 0x400b851eb851eb85L    # 3.44

    invoke-static {v9, v10, v14, v8}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v8

    new-instance v9, Lol6;

    const/16 v10, 0x16

    invoke-direct {v9, v0, v10}, Lol6;-><init>(ZI)V

    move-object/from16 v48, v11

    const-wide v10, 0x400d70a3d70a3d71L    # 3.68

    invoke-static {v10, v11, v14, v9}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v9

    new-instance v10, Lhg7;

    const/16 v11, 0xb

    invoke-direct {v10, v11}, Lhg7;-><init>(I)V

    move-object v11, v1

    move-object/from16 v50, v2

    const-wide v1, 0x400e666666666666L    # 3.8

    invoke-static {v1, v2, v14, v10}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v1

    new-instance v2, Lhg7;

    const/16 v10, 0xc

    invoke-direct {v2, v10}, Lhg7;-><init>(I)V

    move-object v10, v4

    const-wide v3, 0x400feb851eb851ecL    # 3.99

    invoke-static {v3, v4, v14, v2}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v2

    new-instance v3, Lhg7;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lhg7;-><init>(I)V

    move-object v4, v1

    move-object/from16 v51, v2

    const-wide v1, 0x4010666666666666L    # 4.1

    invoke-static {v1, v2, v15, v3}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v1

    new-instance v2, Lhg7;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lhg7;-><init>(I)V

    move-object/from16 v52, v4

    const-wide v3, 0x4012b851eb851eb8L    # 4.68

    invoke-static {v3, v4, v14, v2}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v2

    new-instance v3, Lol6;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lol6;-><init>(ZI)V

    move-object/from16 v53, v5

    const-wide v4, 0x4013ae147ae147aeL    # 4.92

    move-object/from16 v55, v1

    sget-object v1, Lhx4;->f:Lhx4;

    invoke-static {v4, v5, v1, v3}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v4, Lol6;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Lol6;-><init>(ZI)V

    move-object v5, v2

    move-object/from16 v56, v3

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    invoke-static {v2, v3, v14, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v2

    new-instance v3, Lol6;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lol6;-><init>(ZI)V

    move-object/from16 v57, v5

    const-wide v4, 0x4015333333333333L    # 5.3

    invoke-static {v4, v5, v14, v3}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v4, Lol6;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lol6;-><init>(ZI)V

    move-object/from16 v59, v6

    const-wide v5, 0x4015c28f5c28f5c3L    # 5.44

    invoke-static {v5, v6, v14, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v4

    new-instance v5, Lhg7;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lhg7;-><init>(I)V

    move-object v6, v2

    move-object/from16 v61, v3

    const-wide v2, 0x4016147ae147ae14L    # 5.52

    invoke-static {v2, v3, v15, v5}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v2

    new-instance v3, Lhg7;

    const/16 v5, 0x11

    invoke-direct {v3, v5}, Lhg7;-><init>(I)V

    move-object/from16 v62, v4

    const-wide/high16 v4, 0x4017000000000000L    # 5.75

    invoke-static {v4, v5, v14, v3}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v4, Lhg7;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lhg7;-><init>(I)V

    move-object v5, v2

    move-object/from16 v63, v3

    const-wide v2, 0x401799999999999aL    # 5.9

    invoke-static {v2, v3, v14, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v2

    new-instance v3, Lhg7;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lhg7;-><init>(I)V

    move-object/from16 v64, v5

    const-wide v4, 0x401899999999999aL    # 6.15

    invoke-static {v4, v5, v14, v3}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    const-wide/high16 v29, 0x404e000000000000L    # 60.0

    const/16 v31, 0x8

    const-wide v24, 0x4019333333333333L    # 6.3

    const-wide v26, -0x402b851eb851eb85L    # -0.32

    invoke-static/range {v24 .. v31}, Lej7;->j(DDLhx4;DI)Lmx4;

    move-result-object v4

    move-object/from16 v5, v28

    const-wide/16 v20, 0x0

    const/16 v22, 0x18

    move-object/from16 v19, v15

    const-wide v15, 0x401999999999999aL    # 6.4

    const-wide v17, -0x406b851eb851eb85L    # -0.02

    invoke-static/range {v15 .. v22}, Lej7;->j(DDLhx4;DI)Lmx4;

    move-result-object v15

    move-object/from16 v16, v2

    move-object/from16 v2, v19

    const-wide/16 v29, 0x0

    const/16 v31, 0x1c

    const-wide/high16 v24, 0x401a000000000000L    # 6.5

    const-wide v26, -0x403e147ae147ae14L    # -0.14

    const/16 v28, 0x0

    invoke-static/range {v24 .. v31}, Lej7;->j(DDLhx4;DI)Lmx4;

    move-result-object v17

    const-wide v24, 0x401a7ae147ae147bL    # 6.62

    const-wide v26, -0x404b851eb851eb85L    # -0.08

    invoke-static/range {v24 .. v31}, Lej7;->j(DDLhx4;DI)Lmx4;

    move-result-object v18

    const-wide v24, 0x401b47ae147ae148L    # 6.82

    invoke-static/range {v24 .. v31}, Lej7;->j(DDLhx4;DI)Lmx4;

    move-result-object v19

    const-wide/high16 v29, 0x4047000000000000L    # 46.0

    const/16 v31, 0x4

    const-wide v24, 0x401bae147ae147aeL    # 6.92

    invoke-static/range {v24 .. v31}, Lej7;->j(DDLhx4;DI)Lmx4;

    move-result-object v20

    const-wide/high16 v29, 0x4044000000000000L    # 40.0

    const/16 v31, 0xc

    const-wide v24, 0x401c147ae147ae14L    # 7.02

    invoke-static/range {v24 .. v31}, Lej7;->j(DDLhx4;DI)Lmx4;

    move-result-object v21

    const-wide/16 v29, 0x0

    const/16 v31, 0x1c

    const-wide v24, 0x401c666666666666L    # 7.1

    invoke-static/range {v24 .. v31}, Lej7;->j(DDLhx4;DI)Lmx4;

    move-result-object v22

    move-object/from16 v24, v3

    new-instance v3, Lhg7;

    move-object/from16 v25, v4

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lhg7;-><init>(I)V

    move-object v4, v6

    move-object/from16 v28, v7

    const-wide v6, 0x401d99999999999aL    # 7.4

    invoke-static {v6, v7, v2, v3}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v6, Lhg7;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lhg7;-><init>(I)V

    move-object/from16 v26, v3

    move-object v7, v4

    const-wide/high16 v3, 0x401e000000000000L    # 7.5

    invoke-static {v3, v4, v14, v6}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v4, Lhg7;

    const/16 v6, 0x16

    invoke-direct {v4, v6}, Lhg7;-><init>(I)V

    move-object/from16 v27, v7

    const-wide v6, 0x401ea3d70a3d70a4L    # 7.66

    invoke-static {v6, v7, v14, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v4

    new-instance v6, Lhg7;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lhg7;-><init>(I)V

    move-object v7, v3

    move-object/from16 v29, v4

    const-wide v3, 0x401f0a3d70a3d70aL    # 7.76

    invoke-static {v3, v4, v14, v6}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v54

    new-instance v3, Lol6;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lol6;-><init>(ZI)V

    move-object v6, v5

    const-wide v4, 0x401f99999999999aL    # 7.9

    invoke-static {v4, v5, v14, v3}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v4, Lol6;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lol6;-><init>(ZI)V

    move-object/from16 v31, v6

    const-wide v5, 0x4020147ae147ae14L    # 8.04

    invoke-static {v5, v6, v14, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v4

    new-instance v5, Lvi7;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lvi7;-><init>(ZI)V

    move-object v0, v3

    move-object v6, v4

    const-wide v3, 0x40203d70a3d70a3dL    # 8.12

    invoke-static {v3, v4, v2, v5}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v4, Lhg7;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lhg7;-><init>(I)V

    move-object/from16 p1, v6

    const-wide v5, 0x40207ae147ae147bL    # 8.24

    invoke-static {v5, v6, v14, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v58

    new-instance v4, Lsr;

    const-wide/high16 v5, 0x403a000000000000L    # 26.0

    move-object/from16 v65, v0

    sget-object v0, Lix4;->b:Lix4;

    move-object/from16 v66, v3

    const/4 v3, 0x5

    invoke-direct {v4, v5, v6, v0, v3}, Lsr;-><init>(DLjava/lang/Object;I)V

    const-wide v5, 0x4020eb851eb851ecL    # 8.46

    invoke-static {v5, v6, v2, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v4

    new-instance v5, Lo97;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lo97;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v67, v4

    const-wide v3, 0x402151eb851eb852L    # 8.66

    move-object/from16 v0, v31

    invoke-static {v3, v4, v0, v5}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v4, Lo97;

    sget-object v5, Lix4;->c:Lix4;

    invoke-direct {v4, v5, v6}, Lo97;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v31, v7

    const-wide v6, 0x4021851eb851eb85L    # 8.76

    move-object/from16 v69, v3

    sget-object v3, Lhx4;->a:Lhx4;

    invoke-static {v6, v7, v3, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v4, Lsr;

    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    move-object/from16 v70, v3

    const/4 v3, 0x5

    invoke-direct {v4, v6, v7, v5, v3}, Lsr;-><init>(DLjava/lang/Object;I)V

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static {v6, v7, v2, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v4

    new-instance v6, Lo97;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v7}, Lo97;-><init>(Ljava/lang/Object;I)V

    move-object v7, v4

    const-wide v3, 0x40227ae147ae147bL    # 9.24

    invoke-static {v3, v4, v0, v6}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v0

    new-instance v3, Lhg7;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lhg7;-><init>(I)V

    const-wide v5, 0x4022cccccccccccdL    # 9.4

    invoke-static {v5, v6, v2, v3}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v5, Lhg7;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lhg7;-><init>(I)V

    move-object v6, v3

    const-wide v3, 0x402351eb851eb852L    # 9.66

    invoke-static {v3, v4, v14, v5}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v3

    new-instance v4, Lhg7;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lhg7;-><init>(I)V

    move-object/from16 v30, v6

    const-wide v5, 0x402375c28f5c28f6L    # 9.73

    invoke-static {v5, v6, v2, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v2

    new-instance v4, Lhg7;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lhg7;-><init>(I)V

    const-wide v5, 0x4023eb851eb851ecL    # 9.96

    invoke-static {v5, v6, v1, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v1

    new-instance v4, Lwi7;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lwi7;-><init>(I)V

    const-wide v5, 0x4024333333333333L    # 10.1

    invoke-static {v5, v6, v14, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v68

    new-instance v4, Lwi7;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lwi7;-><init>(I)V

    const-wide v5, 0x40250a3d70a3d70aL    # 10.52

    invoke-static {v5, v6, v14, v4}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v4

    new-instance v5, Lwi7;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lwi7;-><init>(I)V

    move-object v6, v0

    move-object/from16 v23, v1

    const-wide v0, 0x402547ae147ae148L    # 10.64

    invoke-static {v0, v1, v14, v5}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v0

    new-instance v1, Lwi7;

    const/4 v5, 0x4

    invoke-direct {v1, v5}, Lwi7;-><init>(I)V

    move-object/from16 v32, v2

    move-object v5, v3

    const-wide v2, 0x402628f5c28f5c29L    # 11.08

    invoke-static {v2, v3, v14, v1}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v71

    new-instance v1, Lwi7;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lwi7;-><init>(I)V

    const-wide v2, 0x402699999999999aL    # 11.3

    invoke-static {v2, v3, v14, v1}, Lej7;->h(DLhx4;Lue2;)Lmx4;

    move-result-object v72

    move-object/from16 v14, v42

    move-object/from16 v42, v24

    move-object/from16 v24, v14

    move-object/from16 v14, v52

    move-object/from16 v52, v31

    move-object/from16 v31, v14

    move-object/from16 v47, v19

    move-object/from16 v49, v21

    move-object/from16 v14, v34

    move-object/from16 v19, v41

    move-object/from16 v34, v57

    move-object/from16 v57, v66

    move-object/from16 v60, v69

    move-object/from16 v69, v4

    move-object/from16 v21, v10

    move-object/from16 v41, v16

    move-object/from16 v66, v32

    move-object/from16 v16, v36

    move-object/from16 v10, v46

    move-object/from16 v32, v51

    move-object/from16 v46, v18

    move-object/from16 v51, v26

    move-object/from16 v36, v27

    move-object/from16 v18, v37

    move-object/from16 v26, v50

    move-object/from16 v27, v59

    move-object/from16 v37, v61

    move-object/from16 v59, v67

    move-object/from16 v61, v70

    move-object/from16 v70, v0

    move-object/from16 v50, v22

    move-object/from16 v67, v23

    move-object/from16 v23, v43

    move-object/from16 v22, v53

    move-object/from16 v43, v25

    move-object/from16 v53, v29

    move-object/from16 v29, v8

    move-object/from16 v25, v11

    move-object/from16 v8, v44

    move-object/from16 v11, v48

    move-object/from16 v44, v15

    move-object/from16 v48, v20

    move-object/from16 v15, v35

    move-object/from16 v20, v40

    move-object/from16 v35, v56

    move-object/from16 v40, v63

    move-object/from16 v56, p1

    move-object/from16 v63, v6

    move-object/from16 v6, v38

    move-object/from16 v38, v62

    move-object/from16 v62, v7

    move-object/from16 v7, v39

    move-object/from16 v39, v64

    move-object/from16 v64, v30

    move-object/from16 v30, v9

    move-object/from16 v9, v45

    move-object/from16 v45, v17

    move-object/from16 v17, v12

    move-object v12, v13

    move-object/from16 v13, v33

    move-object/from16 v33, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v5

    filled-new-array/range {v6 .. v72}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
