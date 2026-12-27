.class public final synthetic Lc15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lo15;

.field public final synthetic b:J

.field public final synthetic c:Ly05;

.field public final synthetic d:D

.field public final synthetic e:Lx05;

.field public final synthetic f:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lo15;JLy05;DLx05;Lov4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc15;->a:Lo15;

    iput-wide p2, p0, Lc15;->b:J

    iput-object p4, p0, Lc15;->c:Ly05;

    iput-wide p5, p0, Lc15;->d:D

    iput-object p7, p0, Lc15;->e:Lx05;

    iput-object p8, p0, Lc15;->f:Lxh6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lc15;->c:Ly05;

    iget-object v6, v6, Ly05;->e:Lqv4;

    invoke-virtual {v6}, Lqv4;->h()I

    move-result v6

    int-to-long v6, v6

    iget-wide v8, v0, Lc15;->b:J

    add-long/2addr v8, v6

    iget-object v6, v0, Lc15;->e:Lx05;

    iget-wide v12, v6, Lx05;->a:D

    iget-object v6, v0, Lc15;->f:Lxh6;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v14, v6, v10

    if-ltz v14, :cond_2

    const-wide v22, 0x3fe999999999999aL    # 0.8

    cmpg-double v14, v6, v22

    if-ltz v14, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v24, Lae0;

    sub-double v29, v2, v10

    const-wide/16 v27, 0x0

    sub-double v4, v4, v27

    sub-double v31, v4, v10

    const-wide/16 v25, 0x0

    invoke-direct/range {v24 .. v32}, Lae0;-><init>(DDDD)V

    move-object/from16 v2, v24

    iget-object v3, v0, Lc15;->a:Lo15;

    invoke-virtual {v3, v2}, Lo15;->e(Lae0;)Low0;

    move-result-object v4

    iget-wide v14, v4, Low0;->b:D

    iget-wide v4, v4, Low0;->a:D

    sub-double v24, v14, v4

    const-wide v14, 0x4052c00000000000L    # 75.0

    div-double v14, v24, v14

    move-wide/from16 v26, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v34

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    mul-double/2addr v14, v12

    double-to-int v14, v14

    add-int/lit8 v14, v14, 0x7

    int-to-double v14, v14

    mul-double v14, v14, v34

    double-to-int v14, v14

    new-instance v36, Lpv;

    invoke-direct/range {v36 .. v36}, Lpv;-><init>()V

    const/4 v15, 0x0

    :goto_0
    const-wide v16, 0x3fd999999999999aL    # 0.4

    if-ge v15, v14, :cond_1

    move-wide/from16 p1, v4

    int-to-long v4, v15

    int-to-double v10, v15

    const-wide/16 v20, 0x33

    move-wide/from16 v37, v6

    add-long v6, v8, v20

    invoke-static {v4, v5, v6, v7}, Lz71;->R(JJ)D

    move-result-wide v6

    add-double/2addr v6, v10

    int-to-double v10, v14

    div-double v28, v6, v10

    mul-double v6, v24, v28

    add-double v6, v6, v26

    move v10, v14

    move v11, v15

    move-wide/from16 v14, v16

    invoke-virtual {v3, v6, v7, v2}, Lo15;->b(DLae0;)D

    move-result-wide v16

    move/from16 v20, v10

    move/from16 v21, v11

    iget-wide v10, v0, Lc15;->d:D

    move-object/from16 p3, v2

    move-object/from16 v47, v3

    move/from16 v45, v20

    move/from16 v46, v21

    const-wide/16 v2, 0x0

    invoke-static/range {v10 .. v17}, Lcf0;->y(DDDD)D

    move-result-wide v10

    const-wide v32, 0x4056800000000000L    # 90.0

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v28 .. v35}, Lpp3;->w(DDDD)D

    move-result-wide v14

    const-wide/16 v16, 0x34

    add-long v2, v8, v16

    invoke-static {v4, v5, v2, v3}, Lz71;->R(JJ)D

    move-result-wide v2

    sub-double v2, v2, v30

    const-wide/high16 v16, 0x4044000000000000L    # 40.0

    mul-double v2, v2, v16

    add-double/2addr v2, v14

    const-wide/16 v14, 0x35

    add-long/2addr v14, v8

    invoke-static {v4, v5, v14, v15}, Lz71;->R(JJ)D

    move-result-wide v14

    const-wide/high16 v16, 0x4047000000000000L    # 46.0

    mul-double v14, v14, v16

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    add-double v14, v14, v16

    neg-double v14, v14

    mul-double v2, v2, v37

    add-double/2addr v2, v6

    mul-double v14, v14, v37

    add-double v20, v14, v10

    const-wide v14, 0x406f400000000000L    # 250.0

    move-wide/from16 v18, v37

    move-wide/from16 v16, v37

    invoke-static/range {v14 .. v21}, Lpp3;->y(DDDD)D

    move-result-wide v6

    move-wide/from16 v18, v16

    const-wide/16 v10, 0x36

    add-long/2addr v10, v8

    invoke-static {v4, v5, v10, v11}, Lz71;->R(JJ)D

    move-result-wide v4

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v10

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    add-double v16, v4, v10

    const-wide v14, 0x3fe6666666666666L    # 0.7

    move-wide v10, v12

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v10 .. v17}, Lu10;->y(DDDD)D

    move-result-wide v4

    move-wide v12, v10

    const-wide v10, 0x3fe3333333333333L    # 0.6

    mul-double v10, v10, v18

    sub-double v10, p1, v10

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    mul-double/2addr v10, v4

    sub-double v37, v2, v10

    sub-double v39, v6, v10

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double v41, v10, v2

    move-wide/from16 v43, v41

    invoke-virtual/range {v36 .. v44}, Lpv;->e(DDDD)V

    move-object/from16 v2, v36

    add-int/lit8 v15, v46, 0x1

    move-wide/from16 v4, p1

    move-wide/from16 v6, v18

    move/from16 v14, v45

    move-object/from16 v3, v47

    const-wide/16 v10, 0x0

    move-object/from16 v2, p3

    goto/16 :goto_0

    :cond_1
    move-wide/from16 p1, v4

    move-wide/from16 v18, v6

    move-wide/from16 v14, v16

    move-object/from16 v2, v36

    sub-double v22, v22, v18

    div-double v3, v22, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v5, p1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const v0, 0xffffff

    invoke-static {v0, v3, v4}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lmh2;->i(Lpv;I)V

    :cond_2
    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
