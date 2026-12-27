.class public abstract Ldk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0xffffff

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ldk5;->a:I

    const v0, 0xeef3f9

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v3, v4}, Llv;->l(ID)I

    const v0, 0xdde6f0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ldk5;->b:I

    const v0, 0xc3d0df

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ldk5;->c:I

    const v0, 0xcdd9e6

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ldk5;->d:I

    const v0, 0xa9b8cb

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ldk5;->e:I

    const v0, 0xffdc73

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->f:I

    const v3, 0xfec234

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->g:I

    const v3, 0xf5b622

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->h:I

    const v3, 0xd9990f

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->i:I

    const v3, 0xb87c0a

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->j:I

    const v3, 0x4a2896

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->k:I

    const v3, 0x5e33b8

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->l:I

    const v3, 0x4fa8f7

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->m:I

    const v3, 0xb5dcff

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->n:I

    const v3, 0x2f7fd0

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->o:I

    const v3, 0x12305f

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->p:I

    const v3, 0x1b4585

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ldk5;->q:I

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ldk5;->r:I

    return-void
.end method

.method public static a(DD)Ljava/util/ArrayList;
    .locals 23

    new-instance v0, Lg13;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x24

    invoke-direct {v0, v1, v3, v2}, Le13;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lf13;

    iget-boolean v2, v2, Lf13;->c:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v2

    int-to-double v3, v2

    const-wide/high16 v7, 0x4042000000000000L    # 36.0

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    const-wide/high16 v9, -0x3fc2000000000000L    # -30.0

    invoke-static/range {v3 .. v10}, Lcf0;->u(DDDD)D

    move-result-wide v2

    new-instance v4, Luj5;

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    add-double/2addr v5, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    div-double/2addr v2, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double v9, v7, v2

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    invoke-static/range {v9 .. v16}, Lcf0;->w(DDDD)D

    move-result-wide v19

    move-wide/from16 v17, p0

    move-wide/from16 v21, p2

    invoke-static/range {v17 .. v22}, Ldk5;->l(DDD)D

    move-result-wide v2

    invoke-direct {v4, v5, v6, v2, v3}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static b(DD)D
    .locals 4

    const-wide v0, 0x3fe0c152382d7365L    # 0.5235987755982988

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p2, p0

    add-double/2addr p2, v2

    const-wide/high16 p0, 0x4055000000000000L    # 84.0

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method public static c(Lmh2;Lae0;Lxt0;)V
    .locals 33

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p2}, Ldk5;->i(Lmh2;Lae0;Lxt0;)Lmh2;

    move-result-object v0

    move-object/from16 v1, p2

    iget-wide v5, v1, Lxt0;->a:D

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    cmpg-double v1, v5, v1

    sget v7, Ldk5;->k:I

    const-wide v8, 0x3ff3333333333333L    # 1.2

    const-wide v10, 0x3fe3333333333333L    # 0.6

    if-gtz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Ldk5;->l(DDD)D

    move-result-wide v12

    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    invoke-static/range {v1 .. v6}, Ldk5;->l(DDD)D

    move-result-wide v1

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v17

    sub-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    const-wide v1, 0x3fd3333333333333L    # 0.3

    cmpl-double v1, v21, v1

    if-lez v1, :cond_2

    new-instance v14, Lae0;

    const-wide/high16 v15, 0x4036000000000000L    # 22.0

    const-wide/high16 v19, 0x404c000000000000L    # 56.0

    invoke-direct/range {v14 .. v22}, Lae0;-><init>(DDDD)V

    new-instance v1, Lpv;

    invoke-direct {v1, v14}, Lpv;-><init>(Lae0;)V

    sget v2, Ldk5;->e:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4052200000000000L    # 72.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    sub-double v25, v17, v10

    add-double v29, v21, v8

    const-wide v31, 0x3ff6666666666666L    # 1.4

    const-wide/high16 v27, 0x401e000000000000L    # 7.5

    invoke-static/range {v23 .. v32}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Ldk5;->i:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_1
    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    cmpl-double v1, v21, v1

    if-lez v1, :cond_2

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    add-double v25, v17, v1

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    sub-double v29, v21, v1

    const-wide v31, 0x3ff6666666666666L    # 1.4

    const-wide/high16 v23, 0x403e000000000000L    # 30.0

    const-wide/high16 v27, 0x4044000000000000L    # 40.0

    invoke-static/range {v23 .. v32}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lmh2;->i(Lpv;I)V

    :cond_2
    invoke-static {v5, v6, v0}, Ldk5;->e(DLmh2;)V

    :goto_1
    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x403b000000000000L    # 27.0

    invoke-static {v1, v2, v3, v4}, Ldk5;->b(DD)D

    move-result-wide v1

    const-wide/high16 v5, 0x403c000000000000L    # 28.0

    invoke-static {v5, v6, v3, v4}, Ldk5;->b(DD)D

    move-result-wide v3

    sub-double v14, v3, v10

    sub-double/2addr v1, v3

    add-double v18, v1, v8

    const-wide v20, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    const-wide/high16 v16, 0x404e000000000000L    # 60.0

    invoke-static/range {v12 .. v21}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Ldk5;->h:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v20, Lae0;

    const-wide v1, 0x4004cccccccccccdL    # 2.6

    add-double v23, v14, v1

    const-wide v1, 0x4014cccccccccccdL    # 5.2

    sub-double v27, v18, v1

    const-wide/high16 v21, 0x4037000000000000L    # 23.0

    const-wide/high16 v13, 0x404b000000000000L    # 54.0

    move-wide/from16 v25, v13

    invoke-direct/range {v20 .. v28}, Lae0;-><init>(DDDD)V

    move-object/from16 v1, v20

    new-instance v2, Lpv;

    invoke-direct {v2, v1}, Lpv;-><init>(Lae0;)V

    invoke-virtual {v0, v2, v7}, Lmh2;->i(Lpv;I)V

    new-instance v8, Lae0;

    invoke-virtual {v1}, Lae0;->e()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double v11, v1, v3

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double v27, v27, v1

    sub-double v15, v27, v3

    move-wide/from16 v9, v21

    invoke-direct/range {v8 .. v16}, Lae0;-><init>(DDDD)V

    new-instance v1, Lpv;

    invoke-direct {v1, v8}, Lpv;-><init>(Lae0;)V

    sget v2, Ldk5;->l:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static d(Lmh2;Lae0;Lxt0;)V
    .locals 35

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p2}, Ldk5;->i(Lmh2;Lae0;Lxt0;)Lmh2;

    move-result-object v1

    const-wide v2, 0x4033666666666666L    # 19.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4051f9999999999aL    # 71.9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    const-wide v12, 0x3ffccccccccccccdL    # 1.8

    const-wide v6, 0x4053c00000000000L    # 79.0

    const-wide v8, 0x4021666666666666L    # 8.7

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Ldk5;->j:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    new-instance v5, Lae0;

    invoke-static {}, Ldk5;->j()D

    move-result-wide v8

    invoke-static {}, Ldk5;->j()D

    move-result-wide v2

    const-wide v14, 0x405459999999999aL    # 81.4

    sub-double v12, v14, v2

    const-wide/high16 v17, 0x4036000000000000L    # 22.0

    const-wide/high16 v21, 0x404c000000000000L    # 56.0

    move-wide/from16 v6, v17

    move-wide/from16 v10, v21

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    new-instance v2, Lpv;

    invoke-direct {v2, v5}, Lpv;-><init>(Lae0;)V

    sget v3, Ldk5;->b:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    new-instance v16, Lae0;

    invoke-virtual {v5}, Lae0;->c()D

    move-result-wide v2

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    sub-double v19, v2, v4

    const-wide/high16 v23, 0x4022000000000000L    # 9.0

    invoke-direct/range {v16 .. v24}, Lae0;-><init>(DDDD)V

    move-object/from16 v2, v16

    new-instance v3, Lpv;

    invoke-direct {v3, v2}, Lpv;-><init>(Lae0;)V

    sget v2, Ldk5;->d:I

    invoke-virtual {v1, v3, v2}, Lmh2;->i(Lpv;I)V

    new-instance v16, Lae0;

    const-wide v23, 0x4006666666666666L    # 2.8

    const-wide v19, 0x4053a66666666667L    # 78.60000000000001

    invoke-direct/range {v16 .. v24}, Lae0;-><init>(DDDD)V

    move-object/from16 v2, v16

    new-instance v3, Lpv;

    invoke-direct {v3, v2}, Lpv;-><init>(Lae0;)V

    sget v2, Ldk5;->i:I

    invoke-virtual {v1, v3, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, 0x4052200000000000L    # 72.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget v7, Ldk5;->h:I

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static {}, Ldk5;->j()D

    move-result-wide v8

    const-wide v10, 0x3fe3333333333333L    # 0.6

    sub-double v18, v8, v10

    invoke-static {}, Ldk5;->j()D

    move-result-wide v8

    sub-double v8, v14, v8

    const-wide v12, 0x3ff3333333333333L    # 1.2

    add-double v22, v8, v12

    const-wide v24, 0x3ff6666666666666L    # 1.4

    const-wide/high16 v20, 0x401e000000000000L    # 7.5

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v1, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x400e000000000000L    # 3.75

    add-double v16, v16, v6

    const-wide v6, 0x3ff6666666666666L    # 1.4

    sub-double v25, v16, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double v22, v22, v6

    add-double v22, v22, v18

    add-double v27, v22, v10

    new-instance v24, Lpv;

    invoke-direct/range {v24 .. v24}, Lpv;-><init>()V

    const-wide v29, 0x4006666666666666L    # 2.8

    const-wide v31, 0x4006666666666666L    # 2.8

    invoke-virtual/range {v24 .. v32}, Lpv;->e(DDDD)V

    move-object/from16 v6, v24

    invoke-virtual {v1, v6, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ldk5;->j()D

    move-result-wide v2

    const-wide v8, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v2, v8

    const-wide v10, 0x400ccccccccccccdL    # 3.6

    const-wide v12, 0x3ff6666666666666L    # 1.4

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    move-wide/from16 v33, v2

    move v2, v7

    move-wide/from16 v6, v33

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v8, v0, Lxt0;->a:D

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    cmpg-double v2, v8, v2

    if-gtz v2, :cond_7

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Ldk5;->l(DDD)D

    move-result-wide v13

    invoke-static {}, Ldk5;->j()D

    move-result-wide v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v2, v4

    cmpg-double v2, v13, v2

    if-gez v2, :cond_2

    new-instance v10, Lae0;

    invoke-static {}, Ldk5;->j()D

    move-result-wide v2

    sub-double v17, v2, v13

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    const-wide/high16 v15, 0x404c000000000000L    # 56.0

    invoke-direct/range {v10 .. v18}, Lae0;-><init>(DDDD)V

    new-instance v2, Lpv;

    invoke-direct {v2, v10}, Lpv;-><init>(Lae0;)V

    sget v3, Ldk5;->k:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_2
    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    invoke-static {v2, v3, v8, v9}, Ldk5;->a(DD)Ljava/util/ArrayList;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v8, v9}, Ldk5;->a(DD)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v10, v7

    :goto_2
    if-ge v10, v6, :cond_3

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Luj5;

    invoke-virtual {v5, v11}, Lpv;->g(Luj5;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lpv;->n()V

    invoke-virtual {v5}, Lpv;->q()Lae0;

    move-result-object v4

    invoke-static {v2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    invoke-static {v3}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    if-eqz v6, :cond_6

    iget-wide v10, v6, Luj5;->b:D

    if-eqz v3, :cond_6

    iget-wide v12, v3, Luj5;->b:D

    sub-double v14, v10, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v16, 0x3fd3333333333333L    # 0.3

    cmpl-double v3, v14, v16

    if-lez v3, :cond_6

    invoke-virtual {v1, v5, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v14

    new-instance v3, Lpv;

    invoke-direct {v3, v4}, Lpv;-><init>(Lae0;)V

    sget v5, Ldk5;->a:I

    invoke-virtual {v14, v3, v5}, Lmh2;->i(Lpv;I)V

    sub-double/2addr v12, v10

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v7

    :goto_3
    if-ge v6, v5, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Luj5;

    new-instance v11, Luj5;

    move-wide/from16 v23, v8

    iget-wide v7, v10, Luj5;->a:D

    iget-wide v9, v10, Luj5;->b:D

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v15, v12

    add-double/2addr v9, v15

    invoke-direct {v11, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v23

    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    move-wide/from16 v23, v8

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v2, :cond_5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    check-cast v5, Luj5;

    invoke-virtual {v15, v5}, Lpv;->g(Luj5;)V

    goto :goto_4

    :cond_5
    sget-object v19, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v20, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v21, 0x0

    const/16 v22, 0x60

    sget v16, Ldk5;->c:I

    const-wide v17, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v14 .. v22}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v4}, Ldk5;->n(Lae0;)Lpv;

    move-result-object v2

    sget v3, Ldk5;->f:I

    invoke-virtual {v14, v2, v3}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v8, v23

    :cond_6
    invoke-static {v8, v9, v1}, Ldk5;->e(DLmh2;)V

    :cond_7
    iget-object v0, v0, Lxt0;->g:Lwt0;

    instance-of v2, v0, Lvt0;

    if-eqz v2, :cond_8

    invoke-static {}, Ldk5;->j()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-virtual {v1, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    check-cast v0, Lvt0;

    iget-wide v2, v0, Lvt0;->a:D

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    const-wide v8, 0x4066800000000000L    # 180.0

    const-wide v4, 0x3ffb333333333333L    # 1.7

    invoke-static/range {v2 .. v9}, Lgx4;->d(DDDD)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-static {v0}, Ldk5;->f(Lmh2;)V

    :cond_8
    return-void
.end method

.method public static e(DLmh2;)V
    .locals 21

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    move-wide/from16 v6, p0

    invoke-static {v0, v1, v6, v7}, Ldk5;->a(DD)Ljava/util/ArrayList;

    move-result-object v0

    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Ldk5;->l(DDD)D

    move-result-wide v1

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v5, Luj5;

    iget-wide v6, v4, Luj5;->a:D

    invoke-direct {v5, v6, v7, v1, v2}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    iget-wide v6, v3, Luj5;->a:D

    invoke-direct {v4, v6, v7, v1, v2}, Luj5;-><init>(DD)V

    filled-new-array {v5, v4}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Luj5;

    invoke-virtual {v4, v8}, Lpv;->g(Luj5;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lpv;->n()V

    invoke-virtual {v4}, Lpv;->q()Lae0;

    move-result-object v3

    iget-wide v7, v3, Lae0;->d:D

    const-wide v9, 0x3fd3333333333333L    # 0.3

    cmpg-double v5, v7, v9

    if-gtz v5, :cond_3

    goto/16 :goto_3

    :cond_3
    move-object/from16 v5, p2

    invoke-virtual {v5, v4, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    new-instance v4, Lpv;

    invoke-direct {v4, v3}, Lpv;-><init>(Lae0;)V

    sget v5, Ldk5;->m:I

    invoke-virtual {v9, v4, v5}, Lmh2;->i(Lpv;I)V

    new-instance v10, Lae0;

    iget-wide v11, v3, Lae0;->a:D

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    sub-double v13, v1, v4

    iget-wide v4, v3, Lae0;->c:D

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    move-wide v15, v4

    invoke-direct/range {v10 .. v18}, Lae0;-><init>(DDDD)V

    new-instance v4, Lpv;

    invoke-direct {v4, v10}, Lpv;-><init>(Lae0;)V

    sget v5, Ldk5;->o:I

    invoke-virtual {v9, v4, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v3}, Ldk5;->n(Lae0;)Lpv;

    move-result-object v3

    sget v11, Ldk5;->g:I

    invoke-virtual {v9, v3, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v7

    const-wide v12, 0x401199999999999aL    # 4.4

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v6, v6, 0x1

    check-cast v14, Luj5;

    invoke-virtual {v10, v14}, Lpv;->g(Luj5;)V

    goto :goto_1

    :cond_4
    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v15, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v16, 0x0

    const/16 v17, 0x60

    move-wide/from16 v19, v12

    move-wide v12, v3

    move-wide/from16 v3, v19

    invoke-static/range {v9 .. v17}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    cmpl-double v0, v7, v5

    if-lez v0, :cond_5

    const-wide v5, 0x4037c00000000000L    # 23.75

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x4053100000000000L    # 76.25

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x3ff6666666666666L    # 1.4

    sub-double v11, v5, v7

    sub-double v13, v1, v3

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    const-wide v15, 0x4006666666666666L    # 2.8

    const-wide v17, 0x4006666666666666L    # 2.8

    invoke-virtual/range {v10 .. v18}, Lpv;->e(DDDD)V

    sget v5, Ldk5;->i:I

    invoke-virtual {v9, v10, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public static f(Lmh2;)V
    .locals 17

    move-object/from16 v0, p0

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    const-wide v9, 0x3ff6666666666666L    # 1.4

    const-wide v1, -0x3ffb333333333333L    # -2.6

    const-wide v3, -0x400999999999999aL    # -1.4

    const-wide v5, 0x4014cccccccccccdL    # 5.2

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Ldk5;->i:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    const-wide v5, 0x3ff4cccccccccccdL    # 1.3

    const/4 v1, 0x4

    invoke-static {v3, v4, v5, v6, v1}, Ldk5;->g(DDI)Lpv;

    move-result-object v5

    sget v6, Ldk5;->j:I

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x6

    invoke-static {v3, v4, v5, v6, v7}, Ldk5;->g(DDI)Lpv;

    move-result-object v8

    sget v9, Ldk5;->g:I

    invoke-virtual {v0, v8, v9}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v4, v5, v6, v7}, Ldk5;->g(DDI)Lpv;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    new-instance v8, Lae0;

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    const-wide v15, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v9, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v8 .. v16}, Lae0;-><init>(DDDD)V

    new-instance v9, Lpv;

    invoke-direct {v9, v8}, Lpv;-><init>(Lae0;)V

    sget v8, Ldk5;->f:I

    invoke-virtual {v3, v9, v8}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x401599999999999aL    # 5.4

    invoke-static {v8, v9, v5, v6, v7}, Ldk5;->g(DDI)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-static {v2, v3, v5, v6, v7}, Ldk5;->g(DDI)Lpv;

    move-result-object v8

    sget v9, Ldk5;->m:I

    invoke-virtual {v0, v8, v9}, Lmh2;->i(Lpv;I)V

    invoke-static {v2, v3, v5, v6, v7}, Ldk5;->g(DDI)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    const-wide v5, 0x400b333333333333L    # 3.4

    invoke-static {v2, v3, v5, v6, v1}, Ldk5;->g(DDI)Lpv;

    move-result-object v1

    sget v2, Ldk5;->o:I

    invoke-static {v2, v1, v4}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v5

    const-wide v6, -0x3ff9333333333333L    # -2.85

    const-wide v8, 0x4016333333333333L    # 5.55

    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    move-wide v12, v10

    invoke-virtual/range {v5 .. v13}, Lpv;->e(DDDD)V

    sget v1, Ldk5;->n:I

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static g(DDI)Lpv;
    .locals 11

    and-int/lit8 p4, p4, 0x2

    const-wide/16 v0, 0x0

    if-eqz p4, :cond_0

    move-wide p2, v0

    :cond_0
    sub-double v3, v0, p0

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    add-double/2addr p2, v0

    sub-double v5, p2, p0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    mul-double v7, p0, p2

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    move-wide v9, v7

    invoke-virtual/range {v2 .. v10}, Lpv;->e(DDDD)V

    return-object v2
.end method

.method public static h(Lmh2;Lae0;Lxt0;)V
    .locals 17

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-wide v2, v1, Lae0;->c:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    iget-wide v4, v0, Lxt0;->d:D

    const-wide/high16 v6, 0x4042000000000000L    # 36.0

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4051000000000000L    # 68.0

    mul-double/2addr v6, v2

    mul-double v13, v6, v4

    invoke-virtual {v1}, Lae0;->d()D

    move-result-wide v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double v8, v13, v8

    sub-double/2addr v6, v8

    iget-wide v8, v0, Lxt0;->e:D

    mul-double/2addr v8, v2

    add-double v9, v8, v6

    invoke-static {v1}, Ldk5;->k(Lae0;)D

    move-result-wide v0

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double/2addr v6, v2

    sub-double v11, v0, v6

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    mul-double/2addr v0, v2

    mul-double v15, v0, v4

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    invoke-virtual/range {v8 .. v16}, Lpv;->e(DDDD)V

    const/4 v0, 0x0

    const-wide v1, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v8, v0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static i(Lmh2;Lae0;Lxt0;)Lmh2;
    .locals 6

    iget-wide v0, p1, Lae0;->c:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-wide v2, p1, Lae0;->a:D

    iget-wide v4, p1, Lae0;->b:D

    invoke-virtual {p0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    iget-wide v2, p2, Lxt0;->e:D

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    iget-wide v4, p2, Lxt0;->d:D

    sub-double/2addr v2, v4

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    iget-wide v0, p2, Lxt0;->c:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    iget-wide p1, p2, Lxt0;->b:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v0

    add-double/2addr v2, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    const-wide/high16 p1, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v0, -0x3fab000000000000L    # -84.0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static j()D
    .locals 4

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    invoke-static {v0, v1, v2, v3}, Ldk5;->b(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static k(Lae0;)D
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, p0, Lae0;->b:D

    iget-wide v0, p0, Lae0;->c:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    invoke-static/range {v0 .. v7}, Lcf0;->u(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static l(DDD)D
    .locals 6

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p4, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    mul-double v4, p0, v0

    sub-double/2addr v2, v4

    mul-double v4, p2, p4

    add-double/2addr v4, v2

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    mul-double/2addr p0, p4

    add-double/2addr p0, v2

    mul-double/2addr p2, v0

    add-double/2addr p2, p0

    invoke-static {v4, v5, p2, p3}, Ldk5;->b(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static m(Lae0;)Luj5;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lae0;->c:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    new-instance v2, Luj5;

    iget-wide v3, p0, Lae0;->a:D

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    mul-double/2addr v5, v0

    add-double/2addr v5, v3

    iget-wide v3, p0, Lae0;->b:D

    invoke-static {}, Ldk5;->j()D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    sub-double/2addr v7, v9

    const-wide/high16 v9, 0x4021000000000000L    # 8.5

    add-double/2addr v7, v9

    mul-double/2addr v7, v0

    add-double/2addr v7, v3

    invoke-direct {v2, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static n(Lae0;)Lpv;
    .locals 10

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4052200000000000L    # 72.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v3, p0, Lae0;->b:D

    const-wide/high16 v5, 0x401e000000000000L    # 7.5

    iget-wide v7, p0, Lae0;->d:D

    invoke-virtual/range {v0 .. v8}, Lpv;->k(DDDD)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
