.class public final Lpu7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpu7;

.field public static final b:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpu7;->a:Lpu7;

    new-instance v0, Luj5;

    const-wide v1, 0x406ec00000000000L    # 246.0

    const-wide v3, 0x406c400000000000L    # 226.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lpu7;->b:Luj5;

    return-void
.end method

.method public static a(D)D
    .locals 14

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v2, p0, v0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v6, -0x3fdc000000000000L    # -10.0

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    sub-double v2, v0, v2

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    mul-double/2addr v2, v6

    div-double/2addr p0, v0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    sub-double/2addr p0, v6

    const-wide v10, 0x3fe999999999999aL    # 0.8

    div-double/2addr p0, v10

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    mul-double v10, p0, p0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, p0

    sub-double/2addr v8, v12

    mul-double/2addr v8, v10

    add-double/2addr v8, v6

    div-double/2addr v8, v4

    sub-double/2addr v0, v8

    const-wide/high16 p0, 0x405c000000000000L    # 112.0

    mul-double/2addr v0, p0

    const-wide p0, 0x405bc00000000000L    # 111.0

    add-double/2addr v0, p0

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public static c(D)Lzo3;
    .locals 9

    new-instance v0, Lzo3;

    invoke-direct {v0}, Lzo3;-><init>()V

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide v1, p0

    invoke-static/range {v1 .. v8}, Lgx4;->B(DDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    iput-wide v3, v0, Lzo3;->l:D

    iput-wide v3, v0, Lzo3;->e:D

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    const-wide/high16 v3, -0x3fd6000000000000L    # -13.0

    sub-double/2addr v3, v5

    iput-wide v3, v0, Lzo3;->d:D

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    iput-wide v3, v0, Lzo3;->h:D

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v3, v5

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    add-double/2addr v3, v7

    iput-wide v3, v0, Lzo3;->i:D

    iput-wide v5, v0, Lzo3;->n:D

    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    iput-wide v3, v0, Lzo3;->o:D

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    mul-double/2addr v5, v7

    iput-wide v5, v0, Lzo3;->E:D

    neg-double v5, p0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double/2addr v3, v7

    iput-wide v3, v0, Lzo3;->F:D

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    iput-wide v5, v0, Lzo3;->c:D

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    mul-double/2addr v3, p0

    const-wide/high16 p0, 0x4055000000000000L    # 84.0

    add-double v5, p0, v3

    iput-wide v5, v0, Lzo3;->f:D

    const-wide v5, 0x4058800000000000L    # 98.0

    sub-double/2addr v5, v3

    iput-wide v5, v0, Lzo3;->g:D

    invoke-static {v1, v2}, Lpu7;->a(D)D

    move-result-wide v1

    add-double/2addr v1, p0

    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    add-double/2addr v1, p0

    const-wide p0, 0x406ec00000000000L    # 246.0

    sub-double/2addr v1, p0

    iput-wide v1, v0, Lzo3;->a:D

    return-object v0
.end method


# virtual methods
.method public final b(Lmh2;DLln4;)V
    .locals 37

    move-object/from16 v0, p1

    sget v1, Ldv7;->a:I

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide v7, 0x4073400000000000L    # 308.0

    const-wide/high16 v9, 0x4040000000000000L    # 32.0

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    const-wide v5, 0x406ac00000000000L    # 214.0

    invoke-virtual/range {v2 .. v10}, Lpv;->e(DDDD)V

    sget v1, Ldv7;->a:I

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    invoke-static/range {p2 .. p3}, Lpu7;->a(D)D

    move-result-wide v1

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide/high16 v4, 0x404f000000000000L    # 62.0

    sub-double v4, v1, v4

    const-wide/high16 v8, 0x405f000000000000L    # 124.0

    const-wide/high16 v10, 0x402a000000000000L    # 13.0

    const-wide v6, 0x406ba00000000000L    # 221.0

    invoke-virtual/range {v3 .. v11}, Lpv;->e(DDDD)V

    sget v4, Ldv7;->b:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x406c400000000000L    # 226.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v3, p2, v1

    const-wide/16 v10, 0x0

    cmpl-double v5, v3, v10

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    if-gtz v5, :cond_0

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    move-wide v3, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lgx4;->B(DDDD)D

    move-result-wide v5

    move-wide v1, v3

    move-wide v12, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide v5, -0x400ccccccccccccdL    # -1.2

    mul-double/2addr v3, v5

    goto :goto_0

    :cond_0
    move-wide v12, v7

    const-wide/high16 v7, -0x3ff0000000000000L    # -4.0

    move-wide v5, v3

    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    invoke-static/range {v3 .. v8}, Lcf0;->v(DDD)D

    move-result-wide v7

    const-wide/high16 v3, -0x3fee000000000000L    # -4.5

    move-wide/from16 v35, v5

    move-wide v5, v3

    move-wide/from16 v3, v35

    invoke-static/range {v3 .. v8}, Lj12;->a(DDD)D

    move-result-wide v3

    :goto_0
    mul-double/2addr v3, v12

    const-wide v14, 0x4066800000000000L    # 180.0

    div-double/2addr v3, v14

    invoke-virtual {v9, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v9

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    const-wide/high16 v16, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v18, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v20, 0x4054000000000000L    # 80.0

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const v7, 0xc1820

    invoke-static {v7, v1, v2}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v9, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    const-wide/high16 v16, -0x3fec000000000000L    # -5.0

    const-wide/high16 v18, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    const-wide v5, 0x4004666666666666L    # 2.55

    move-wide/from16 v3, p2

    invoke-static/range {v1 .. v9}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v16

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const-wide v20, 0x401599999999999aL    # 5.4

    invoke-static/range {v16 .. v21}, Lke6;->C(DDD)D

    move-result-wide v5

    const-wide v7, 0x4076800000000000L    # 360.0

    mul-double/2addr v7, v5

    const-wide v5, 0x4010666666666666L    # 4.1

    sub-double v16, v3, v5

    const-wide v18, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    invoke-static/range {v16 .. v21}, Lke6;->C(DDD)D

    move-result-wide v5

    mul-double/2addr v5, v14

    add-double/2addr v5, v7

    mul-double/2addr v5, v12

    div-double/2addr v5, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    const-wide v12, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide v14, -0x3fa8800000000000L    # -94.0

    invoke-virtual {v9, v10, v11, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    const-wide/high16 v18, 0x4065000000000000L    # 168.0

    mul-double v14, v12, v18

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    mul-double v5, v5, v16

    add-double/2addr v5, v14

    neg-double v14, v5

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v14, v14, v16

    move-wide/from16 v24, v10

    const-wide v10, 0x40420f5c28f5c28fL    # 36.12

    div-double v1, v5, v16

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v22

    const-wide/high16 v16, -0x3fab000000000000L    # -84.0

    move-wide/from16 v20, v18

    move-wide/from16 v18, v5

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    move-wide/from16 v15, v16

    move-wide/from16 v18, v20

    const v2, 0x8c5a34

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v9, v1, v10}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v9, v12, v13, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    cmpl-double v7, v7, v24

    if-ltz v7, :cond_1

    const v7, 0xd9ae73    # 1.9990883E-38f

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v7

    const v8, 0xbf8f58

    invoke-static {v8, v5, v6}, Llv;->l(ID)I

    move-result v8

    const v9, 0xefe3cb

    invoke-static {v9, v5, v6}, Llv;->l(ID)I

    move-result v9

    const v10, 0xe2d3b4

    invoke-static {v10, v5, v6}, Llv;->l(ID)I

    move-result v10

    const-wide/high16 v14, -0x3fab000000000000L    # -84.0

    const-wide v22, 0x40420f5c28f5c28fL    # 36.12

    move-wide/from16 v16, v14

    move-wide/from16 v20, v18

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    invoke-virtual {v1, v5, v7}, Lmh2;->i(Lpv;I)V

    const-wide v11, -0x3faec00000000000L    # -69.0

    const-wide v15, 0x4061400000000000L    # 138.0

    const-wide v19, 0x403b1eb851eb851eL    # 27.119999999999997

    move-wide v13, v11

    move-wide/from16 v17, v15

    invoke-static/range {v11 .. v20}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    invoke-virtual {v1, v5, v9}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v11 .. v20}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v5, v6, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x402c000000000000L    # 14.0

    const-wide v11, -0x3fae800000000000L    # -70.0

    const-wide/high16 v13, -0x3fe4000000000000L    # -7.0

    const-wide v15, 0x4061800000000000L    # 140.0

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    move-wide v13, v15

    invoke-virtual {v1, v5, v7}, Lmh2;->i(Lpv;I)V

    move-wide v9, v11

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    const-wide/high16 v15, 0x4004000000000000L    # 2.5

    invoke-static/range {v9 .. v16}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    invoke-static {v8, v5, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v9

    const-wide v5, -0x3fb0800000000000L    # -63.0

    const-wide v12, -0x3fb9800000000000L    # -45.0

    invoke-virtual {v9, v5, v6, v12, v13}, Lpv;->s(DD)V

    const-wide/16 v14, 0x0

    const-wide/high16 v16, -0x3fc7000000000000L    # -25.0

    const-wide v10, 0x404f800000000000L    # 63.0

    invoke-virtual/range {v9 .. v17}, Lpv;->i(DDDD)V

    move-object/from16 v27, v9

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v28

    sget-object v31, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v32, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v33, 0x0

    const/16 v34, 0x60

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    mul-double/2addr v5, v10

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    sub-double v13, v5, v13

    const-wide/high16 v17, 0x401c000000000000L    # 7.0

    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    const-wide v15, -0x3fb7c00000000000L    # -48.5

    invoke-virtual/range {v12 .. v20}, Lpv;->e(DDDD)V

    invoke-virtual {v1, v12, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    new-instance v14, Lae0;

    move-wide/from16 v19, v18

    move-wide/from16 v17, v15

    move-wide/from16 v21, v19

    invoke-direct/range {v14 .. v22}, Lae0;-><init>(DDDD)V

    move-object/from16 v2, p4

    invoke-virtual {v2, v1, v14}, Lln4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Ld7;

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v6, 0x1

    const-class v8, Lpu7;

    const-string v9, "body"

    const-string v10, "body(D)Lcom/sideme/ui/levelend/LevelEndPose;"

    move-object/from16 v7, p0

    invoke-direct/range {v5 .. v12}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v4, v1, v5}, Lr63;->j(DLjava/lang/Double;Lue2;)Lzo3;

    move-result-object v2

    sget-object v1, Lpu7;->b:Luj5;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lr63;->G(Lmh2;Luj5;Lzo3;DLv83;)V

    return-void
.end method
