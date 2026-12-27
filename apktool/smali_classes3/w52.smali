.class public abstract Lw52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv52;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lv52;

    const-wide/16 v5, 0x0

    const-wide v7, 0x406b8ddb22d0e560L    # 220.433

    const-wide v1, -0x4012c083126e978dL    # -0.914

    const-wide v3, 0x402d6353f7ced917L    # 14.694

    invoke-direct/range {v0 .. v8}, Lv52;-><init>(DDDD)V

    sput-object v0, Lw52;->a:Lv52;

    return-void
.end method

.method public static a(Lv52;Luj5;Lv52;)Lpv;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lv52;->b()Luj5;

    move-result-object v3

    invoke-virtual {v2}, Lv52;->a()Luj5;

    move-result-object v4

    iget-wide v5, v3, Luj5;->a:D

    iget-wide v7, v1, Luj5;->a:D

    sub-double v9, v5, v7

    iget-wide v11, v3, Luj5;->b:D

    iget-wide v13, v1, Luj5;->b:D

    sub-double v15, v11, v13

    mul-double/2addr v9, v9

    mul-double/2addr v15, v15

    add-double/2addr v15, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    move-wide v15, v5

    const-wide v5, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    iget-wide v5, v4, Luj5;->a:D

    sub-double v19, v5, v7

    move-wide/from16 v21, v5

    iget-wide v5, v4, Luj5;->b:D

    sub-double v23, v5, v13

    mul-double v19, v19, v19

    mul-double v23, v23, v23

    add-double v23, v23, v19

    move-wide/from16 v19, v5

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    move-wide/from16 v23, v7

    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    sub-double v7, v15, v23

    div-double/2addr v7, v9

    sub-double/2addr v11, v13

    div-double/2addr v11, v9

    sub-double v15, v21, v23

    div-double/2addr v15, v5

    sub-double v19, v19, v13

    div-double v19, v19, v5

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    div-double v9, v9, v21

    div-double v5, v5, v21

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide/high16 v9, 0x4054000000000000L    # 80.0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    mul-double v9, v7, v19

    mul-double v25, v11, v15

    sub-double v9, v9, v25

    mul-double v25, v7, v15

    mul-double v27, v11, v19

    move-wide/from16 v29, v7

    add-double v7, v27, v25

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v17, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v1, v7, v17

    if-gtz v1, :cond_0

    move-wide v7, v5

    goto :goto_1

    :cond_0
    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpg-double v1, v7, v9

    if-gez v1, :cond_1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    add-double v17, v17, v9

    goto :goto_0

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    sub-double v17, v21, v9

    :goto_0
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    const-wide v9, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double/2addr v7, v9

    mul-double/2addr v7, v5

    mul-double v7, v7, v17

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    :goto_1
    sub-double v7, v5, v7

    mul-double v9, v29, v5

    add-double v32, v9, v23

    mul-double v9, v11, v5

    add-double v34, v9, v13

    mul-double v9, v15, v5

    add-double v9, v9, v23

    mul-double v5, v5, v19

    add-double/2addr v5, v13

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    move-wide/from16 v17, v5

    sget-object v5, Lw52;->a:Lv52;

    move-wide/from16 v21, v7

    iget-wide v6, v5, Lv52;->a:D

    move-wide/from16 v25, v9

    iget-wide v8, v5, Lv52;->b:D

    invoke-virtual {v1, v6, v7, v8, v9}, Lpv;->s(DD)V

    iget-wide v6, v0, Lv52;->a:D

    iget-wide v8, v0, Lv52;->b:D

    invoke-virtual {v5}, Lv52;->b()Luj5;

    move-result-object v10

    invoke-virtual {v0}, Lv52;->a()Luj5;

    move-result-object v0

    move-wide/from16 v37, v6

    iget-wide v6, v10, Luj5;->a:D

    move-wide/from16 v41, v6

    iget-wide v6, v10, Luj5;->b:D

    move-wide/from16 v43, v6

    iget-wide v6, v0, Luj5;->a:D

    move-object/from16 v36, v1

    iget-wide v0, v0, Luj5;->b:D

    move-wide/from16 v47, v0

    move-wide/from16 v45, v6

    move-wide/from16 v39, v8

    invoke-virtual/range {v36 .. v48}, Lpv;->c(DDDDDD)V

    iget-wide v0, v3, Luj5;->a:D

    iget-wide v6, v3, Luj5;->b:D

    move-wide/from16 v40, v32

    move-wide/from16 v42, v34

    move-wide/from16 v38, v6

    move-object/from16 v31, v36

    move-wide/from16 v36, v0

    invoke-virtual/range {v31 .. v43}, Lpv;->c(DDDDDD)V

    move-object/from16 v36, v31

    mul-double v7, v29, v21

    add-double v41, v7, v23

    mul-double v11, v11, v21

    add-double v43, v11, v13

    mul-double v15, v15, v21

    add-double v45, v15, v23

    mul-double v19, v19, v21

    add-double v47, v19, v13

    move-wide/from16 v39, v17

    move-wide/from16 v37, v25

    invoke-virtual/range {v36 .. v48}, Lpv;->c(DDDDDD)V

    iget-wide v0, v2, Lv52;->a:D

    iget-wide v6, v2, Lv52;->b:D

    iget-wide v8, v4, Luj5;->a:D

    iget-wide v3, v4, Luj5;->b:D

    move-wide/from16 v47, v3

    move-wide/from16 v39, v6

    move-wide/from16 v45, v8

    move-wide/from16 v43, v17

    move-wide/from16 v41, v37

    move-wide/from16 v37, v0

    invoke-virtual/range {v36 .. v48}, Lpv;->c(DDDDDD)V

    iget-wide v0, v5, Lv52;->a:D

    iget-wide v3, v5, Lv52;->b:D

    invoke-virtual {v2}, Lv52;->b()Luj5;

    move-result-object v2

    invoke-virtual {v5}, Lv52;->a()Luj5;

    move-result-object v5

    iget-wide v6, v2, Luj5;->a:D

    iget-wide v8, v2, Luj5;->b:D

    iget-wide v10, v5, Luj5;->a:D

    iget-wide v12, v5, Luj5;->b:D

    move-wide/from16 v37, v0

    move-wide/from16 v39, v3

    move-wide/from16 v41, v6

    move-wide/from16 v43, v8

    move-wide/from16 v45, v10

    move-wide/from16 v47, v12

    invoke-virtual/range {v36 .. v48}, Lpv;->c(DDDDDD)V

    invoke-virtual/range {v36 .. v36}, Lpv;->n()V

    return-object v36
.end method
