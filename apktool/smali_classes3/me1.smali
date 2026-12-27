.class public final Lme1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lme1;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme1;->a:Lme1;

    const v0, 0xffffff

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lme1;->b:I

    return-void
.end method

.method public static final b(DDD)Lpv;
    .locals 16

    move-wide/from16 v0, p0

    const-wide v2, 0x4069c00000000000L    # 206.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v9, p2, v5

    add-double v7, p4, v9

    invoke-virtual {v4, v0, v1, v7, v8}, Lpv;->f(DD)V

    add-double v5, v0, v9

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    invoke-virtual/range {v4 .. v15}, Lpv;->b(DDDDDZ)V

    add-double v0, v0, p2

    invoke-virtual {v4, v0, v1, v2, v3}, Lpv;->f(DD)V

    invoke-virtual {v4}, Lpv;->n()V

    return-object v4
.end method

.method public static final c(Lmh2;DD)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    sget v1, Lc65;->a:I

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v1, v7, p3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x405b000000000000L    # 108.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v9, 0x406b000000000000L    # 216.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v10, 0x4069c00000000000L    # 206.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v9, v10}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v3

    const v4, 0x8a5a2b

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    const-wide/16 v19, 0x0

    const-wide v13, 0x4062c00000000000L    # 150.0

    invoke-static/range {v11 .. v20}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x7a4e24

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x1

    move v11, v1

    :goto_0
    const/4 v1, 0x3

    if-ge v11, v1, :cond_0

    int-to-double v3, v11

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v8}, Lcf0;->u(DDDD)D

    move-result-wide v12

    sget v1, Lc65;->a:I

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    mul-double/2addr v7, v3

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    add-double/2addr v7, v14

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v12, 0x406a000000000000L    # 208.0

    mul-double/2addr v3, v5

    add-double/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v3}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0x6b3a14

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v7, p1

    goto :goto_0

    :cond_0
    sget v1, Lc65;->a:I

    const-wide v1, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double v1, v1, p3

    add-double v3, v1, p1

    const-wide/high16 v5, 0x4064000000000000L    # 160.0

    const-wide v7, 0x400b333333333333L    # 3.4

    invoke-static/range {v3 .. v8}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xffd25a

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static d(Lmh2;)V
    .locals 48

    move-object/from16 v0, p0

    const-wide v1, 0x4060c00000000000L    # 134.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v1, 0x4061000000000000L    # 136.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v1, 0x4048000000000000L    # 48.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const v1, 0xe2623a

    invoke-static {v0, v1}, Lme1;->w(Lmh2;I)V

    sget v1, Lc65;->a:I

    const-wide v13, 0x405e800000000000L    # 122.0

    const-wide v15, 0x405a800000000000L    # 106.0

    const-wide v11, 0x406fc00000000000L    # 254.0

    invoke-static/range {v11 .. v16}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xea7450

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v20, 0x4051800000000000L    # 70.0

    const-wide/16 v22, 0x0

    const-wide/high16 v14, -0x3fcc000000000000L    # -20.0

    const-wide v16, 0x4068800000000000L    # 196.0

    const-wide v18, 0x4078600000000000L    # 390.0

    invoke-static/range {v14 .. v23}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xbf4b28

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    invoke-static/range {v14 .. v23}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xd15a34

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    const-wide/high16 v5, 0x405e000000000000L    # 120.0

    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v14

    const-wide/high16 v1, 0x4042000000000000L    # 36.0

    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    invoke-static {v1, v2, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide v5, 0x4062800000000000L    # 148.0

    invoke-virtual {v1, v5, v6, v3, v4}, Lpv;->f(DD)V

    const-wide v3, 0x406a800000000000L    # 212.0

    invoke-virtual {v1, v5, v6, v3, v4}, Lpv;->f(DD)V

    const/4 v11, 0x0

    :goto_0
    const/16 v15, 0x8

    const-wide/high16 v27, 0x401c000000000000L    # 7.0

    if-ge v11, v15, :cond_0

    move-wide v15, v5

    int-to-double v5, v11

    const-wide/high16 v17, 0x402c000000000000L    # 14.0

    mul-double v5, v5, v17

    sub-double v5, v15, v5

    sub-double v12, v5, v27

    const-wide v2, 0x4069800000000000L    # 204.0

    invoke-virtual {v1, v12, v13, v2, v3}, Lpv;->f(DD)V

    sub-double v5, v5, v17

    const-wide v2, 0x406a800000000000L    # 212.0

    invoke-virtual {v1, v5, v6, v2, v3}, Lpv;->f(DD)V

    add-int/lit8 v11, v11, 0x1

    move-wide v3, v2

    move-wide v5, v15

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lpv;->n()V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    invoke-virtual {v1, v2, v3, v2, v3}, Lpv;->u(DD)Lpv;

    move-result-object v2

    const v3, 0xa63c1c

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v12, v13}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v14, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide v21, 0x4061800000000000L    # 140.0

    const-wide v23, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v15, 0x4063000000000000L    # 152.0

    const-wide/high16 v17, 0x405d000000000000L    # 116.0

    const-wide/high16 v19, 0x403a000000000000L    # 26.0

    invoke-static/range {v15 .. v24}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v5, 0xffffff

    const v6, 0xf1e6da

    invoke-static {v14, v1, v5, v6, v2}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    const v22, 0x2b2118

    const-string v15, "BILL"

    const-wide/high16 v16, 0x4057000000000000L    # 92.0

    const-wide/high16 v18, 0x4045000000000000L    # 42.0

    sget-object v23, Lb65;->d:Lb65;

    sget-object v24, Ln67;->a:Ln67;

    invoke-static/range {v14 .. v24}, Ls47;->z(Lmh2;Ljava/lang/String;DDDILb65;Ln67;)V

    move-object/from16 v1, v23

    move-object/from16 v31, v24

    sget v2, Lc65;->a:I

    new-instance v2, Lcv4;

    invoke-direct {v2, v10, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v15

    const v2, 0xd9cbbb    # 2.0001387E-38f

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v16

    const/4 v5, 0x2

    new-array v6, v5, [D

    fill-array-data v6, :array_0

    const-wide v17, 0x3ff999999999999aL    # 1.6

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-string v6, "9.00"

    const-string v9, "7.50"

    filled-new-array {v6, v9, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    :goto_1
    const/4 v11, 0x3

    if-ge v9, v11, :cond_1

    int-to-double v12, v9

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    mul-double/2addr v12, v15

    const-wide/high16 v15, 0x4053000000000000L    # 76.0

    add-double v18, v12, v15

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    sub-double v34, v18, v12

    new-array v11, v11, [D

    fill-array-data v11, :array_1

    aget-wide v36, v11, v9

    const-wide/high16 v38, 0x4018000000000000L    # 6.0

    const-wide/high16 v40, 0x4008000000000000L    # 3.0

    const-wide/high16 v32, 0x4048000000000000L    # 48.0

    invoke-static/range {v32 .. v41}, Lc65;->c(DDDDD)Lpv;

    move-result-object v11

    const v12, 0xcfc6ba

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v3, v4}, Llv;->l(ID)I

    move-result v12

    invoke-virtual {v14, v11, v12}, Lmh2;->i(Lpv;I)V

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0x40

    const-wide/high16 v16, 0x4061000000000000L    # 136.0

    const-wide/high16 v20, 0x4025000000000000L    # 10.5

    const v22, 0x7b6e60

    invoke-static/range {v14 .. v24}, Ls47;->A(Lmh2;Ljava/lang/String;DDDILb65;I)V

    add-int/lit8 v9, v9, 0x1

    const v3, 0xa63c1c

    goto :goto_1

    :cond_1
    sget v3, Lc65;->a:I

    new-instance v3, Lcv4;

    invoke-direct {v3, v10, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v8, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v15

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v16

    new-array v2, v5, [D

    fill-array-data v2, :array_2

    const-wide v17, 0x3ff999999999999aL    # 1.6

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const v22, 0x2b2118

    const/16 v24, 0x80

    const-string v15, "TOTAL"

    const-wide/high16 v16, 0x4048000000000000L    # 48.0

    const-wide/high16 v18, 0x4063000000000000L    # 152.0

    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v24}, Ls47;->A(Lmh2;Ljava/lang/String;DDDILb65;I)V

    const v22, 0xe2623a

    sget-object v24, Ln67;->c:Ln67;

    const-string v15, "24"

    const-wide/high16 v16, 0x4061000000000000L    # 136.0

    const-wide/high16 v20, 0x402e000000000000L    # 15.0

    invoke-static/range {v14 .. v24}, Ls47;->z(Lmh2;Ljava/lang/String;DDDILb65;Ln67;)V

    const/16 v1, 0xc

    new-array v2, v1, [D

    fill-array-data v2, :array_3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    const/16 v17, 0x1

    if-ge v3, v1, :cond_2

    aget-wide v38, v2, v3

    add-int/lit8 v5, v4, 0x1

    sget v6, Lc65;->a:I

    int-to-double v6, v4

    mul-double v6, v6, v27

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    add-double v34, v6, v8

    const-wide/high16 v40, 0x4034000000000000L    # 20.0

    const-wide v42, 0x3fe3333333333333L    # 0.6

    const-wide v36, 0x4065400000000000L    # 170.0

    invoke-static/range {v34 .. v43}, Lc65;->c(DDDDD)Lpv;

    move-result-object v15

    move v4, v11

    const v11, 0x2b2118

    move/from16 v16, v3

    move v8, v4

    invoke-static/range {v11 .. v17}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v3

    move v4, v5

    move v11, v8

    goto :goto_2

    :cond_2
    move v8, v11

    move-wide v9, v12

    const v1, 0x38bdf8

    const v2, 0xff8fa3

    const v3, 0xffc83d

    filled-new-array {v3, v1, v2}, [I

    move-result-object v15

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v8, :cond_6

    int-to-double v1, v11

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    mul-double/2addr v1, v3

    const-wide v3, 0x4069400000000000L    # 202.0

    add-double v34, v1, v3

    sget v1, Lc65;->a:I

    const-wide/high16 v38, 0x403b000000000000L    # 27.0

    const-wide/high16 v40, 0x4014000000000000L    # 5.0

    const-wide/high16 v36, 0x406b000000000000L    # 216.0

    invoke-static/range {v34 .. v41}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0xa63c1c

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const/4 v12, 0x0

    :goto_4
    const-wide v3, 0x406ac00000000000L    # 214.0

    const/4 v1, 0x4

    if-ge v12, v1, :cond_4

    int-to-double v5, v12

    mul-double v5, v5, v27

    sub-double/2addr v3, v5

    if-ne v12, v8, :cond_3

    move/from16 v7, v17

    goto :goto_5

    :cond_3
    const/4 v7, 0x0

    :goto_5
    const-wide/high16 v5, 0x4037000000000000L    # 23.0

    move/from16 v33, v2

    move-wide/from16 v1, v34

    const-wide/high16 v25, 0x4036000000000000L    # 22.0

    const/16 v32, 0x0

    invoke-static/range {v0 .. v7}, Ls47;->k(Lmh2;DDDZ)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v33

    goto :goto_4

    :cond_4
    move/from16 v33, v2

    const-wide/high16 v25, 0x4036000000000000L    # 22.0

    const/16 v32, 0x0

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    move/from16 v2, v32

    :goto_6
    if-ge v2, v1, :cond_5

    int-to-double v5, v2

    mul-double v5, v5, v27

    sub-double v36, v3, v5

    sget v5, Lc65;->a:I

    const-wide/high16 v38, 0x4037000000000000L    # 23.0

    const-wide v40, 0x401e5c28f5c28f5cL    # 7.59

    invoke-static/range {v34 .. v41}, Lc65;->i(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5}, Lpv;->h(Lpv;)V

    const-wide/high16 v5, 0x4037000000000000L    # 23.0

    sub-double v38, v34, v5

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    sub-double v36, v36, v5

    const-wide/high16 v44, 0x4018000000000000L    # 6.0

    const-wide/16 v46, 0x0

    const-wide/high16 v42, 0x4047000000000000L    # 46.0

    move-wide/from16 v40, v36

    invoke-static/range {v38 .. v47}, Lc65;->c(DDDDD)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5}, Lpv;->h(Lpv;)V

    const-wide/high16 v38, 0x4037000000000000L    # 23.0

    const-wide v40, 0x401e5c28f5c28f5cL    # 7.59

    invoke-static/range {v34 .. v41}, Lc65;->i(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5}, Lpv;->h(Lpv;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    add-double v36, v34, v25

    const-wide/high16 v42, 0x4044000000000000L    # 40.0

    const-wide v44, 0x3faeb851eb851eb8L    # 0.06

    const-wide v38, 0x4067c00000000000L    # 190.0

    const-wide/high16 v40, 0x4024000000000000L    # 10.0

    invoke-static/range {v36 .. v45}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v3, 0x7a3a08

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Ls47;->R(Lmh2;Lpv;Lpv;ID)V

    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    sub-double v1, v34, v0

    const v12, 0xa63c1c

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x4062000000000000L    # 144.0

    const-wide/high16 v5, 0x4045000000000000L    # 42.0

    move v0, v8

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    move-wide/from16 v29, v9

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    move/from16 v16, v11

    const v11, 0xffffff

    move/from16 v18, v0

    move-object/from16 v19, v15

    move/from16 v15, v32

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    const v8, 0xc24a22

    const-string v1, "8.0"

    const-wide v4, 0x4063600000000000L    # 155.0

    move-object/from16 v9, v23

    move-object/from16 v10, v31

    move-wide/from16 v2, v34

    invoke-static/range {v0 .. v10}, Ls47;->z(Lmh2;Ljava/lang/String;DDDILb65;Ln67;)V

    sget v1, Lc65;->a:I

    const-wide v36, 0x405b800000000000L    # 110.0

    const-wide/high16 v38, 0x4031000000000000L    # 17.0

    invoke-static/range {v34 .. v39}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    aget v2, v19, v16

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v34 .. v39}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v36, 0x405a400000000000L    # 105.0

    const-wide v38, 0x4018cccccccccccdL    # 6.2

    invoke-static/range {v34 .. v39}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    sget v3, Lme1;->b:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v38, 0x4028000000000000L    # 12.0

    const-wide v36, 0x405fc00000000000L    # 127.0

    invoke-static/range {v34 .. v41}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v11, v16, 0x1

    move-wide v9, v12

    move/from16 v8, v18

    move-object/from16 v15, v19

    goto/16 :goto_3

    :cond_6
    const v12, 0xa63c1c

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    const-wide v1, 0x4065800000000000L    # 172.0

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    const-wide v5, 0x4064c00000000000L    # 166.0

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    const v11, 0xffffff

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcv4;

    const-string v2, "Each friend pays: "

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    const-string v3, "8.0"

    invoke-direct {v2, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    const/16 v13, 0x1f0

    const-wide v2, 0x4066e00000000000L    # 183.0

    const-wide/high16 v4, 0x4047000000000000L    # 46.0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    return-void

    nop

    :array_0
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x4014000000000000L    # 5.0
    .end array-data

    :array_1
    .array-data 8
        0x4046000000000000L    # 44.0
        0x4041000000000000L    # 34.0
        0x4044000000000000L    # 40.0
    .end array-data

    :array_2
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x4014000000000000L    # 5.0
    .end array-data

    :array_3
    .array-data 8
        0x4008000000000000L    # 3.0
        0x3ff999999999999aL    # 1.6
        0x4010000000000000L    # 4.0
        0x3ff999999999999aL    # 1.6
        0x4004cccccccccccdL    # 2.6
        0x3ff999999999999aL    # 1.6
        0x4010000000000000L    # 4.0
        0x4004cccccccccccdL    # 2.6
        0x3ff999999999999aL    # 1.6
        0x4008000000000000L    # 3.0
        0x3ff999999999999aL    # 1.6
        0x4010000000000000L    # 4.0
    .end array-data
.end method

.method public static g(Lmh2;Lpv;ID[D)V
    .locals 9

    const/4 v6, 0x0

    const/16 v8, 0x58

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v7, p5

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static final l(Lmh2;Ljava/lang/String;DDD)V
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v1, p6

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v0

    sget v1, Lc65;->a:I

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    sub-double v3, p2, v1

    const-wide/high16 v1, 0x4037000000000000L    # 23.0

    sub-double v7, p4, v1

    const-wide/high16 v9, 0x4047000000000000L    # 46.0

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    move-wide v5, v7

    const-wide/high16 v7, 0x4056000000000000L    # 88.0

    invoke-static/range {v3 .. v12}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-virtual {v3, v7, v8, v9, v10}, Lpv;->u(DD)Lpv;

    move-result-object v4

    const v15, 0x741a50

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v15, v7, v8}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v0, v4, v9}, Lmh2;->i(Lpv;I)V

    const v4, 0xffd25a

    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    add-double v16, p2, v9

    const-wide/high16 v11, 0x4047000000000000L    # 46.0

    const-wide/16 v13, 0x0

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    move-wide/from16 p6, v1

    move-wide v1, v7

    move-wide v7, v5

    move-wide/from16 v5, v16

    invoke-static/range {v5 .. v14}, Lc65;->c(DDDDD)Lpv;

    move-result-object v4

    move-wide v5, v7

    const v7, 0xf5be38

    invoke-static {v7, v1, v2}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v3, v4, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    move-wide v7, v5

    move-wide/from16 v5, v16

    invoke-static/range {v5 .. v10}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    const v4, 0xc5408f

    invoke-static {v4, v1, v2}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    add-double v18, p4, p6

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    invoke-static {v15, v1, v2}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    sub-double v6, p4, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-double v4, p4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v3

    const v4, 0xc98a12

    invoke-static {v4, v1, v2}, Llv;->l(ID)I

    move-result v4

    const/4 v5, 0x2

    new-array v5, v5, [D

    fill-array-data v5, :array_0

    move-wide v6, v1

    move-object v1, v3

    move v2, v4

    const-wide v3, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    sub-double v3, p2, v1

    const v1, 0x5a3a00

    invoke-static {v1, v6, v7}, Llv;->l(ID)I

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc0

    move-object v1, v0

    sget-object v0, Lme1;->a:Lme1;

    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    sget-object v10, Lb65;->d:Lb65;

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    invoke-static/range {v0 .. v12}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    move-object v0, v1

    const-wide/high16 v1, 0x403f000000000000L    # 31.0

    add-double v1, p2, v1

    const-wide v4, 0x4016666666666666L    # 5.6

    const v6, 0xfff4cf

    move-object v7, v0

    move-wide v0, v1

    move-wide/from16 v2, p4

    invoke-static/range {v0 .. v7}, Ls47;->P(DDDILmh2;)V

    return-void

    :array_0
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x401199999999999aL    # 4.4
    .end array-data
.end method

.method public static final n(DDDIILmh2;)V
    .locals 23

    move-wide/from16 v0, p0

    move/from16 v8, p6

    sget v2, Lc65;->a:I

    const-wide v2, 0x3ff3333333333333L    # 1.2

    mul-double v2, v2, p4

    add-double v9, v2, p2

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    add-double v16, v0, v2

    const-wide v2, 0x4051800000000000L    # 70.0

    add-double v18, p2, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    sub-double v12, v0, v2

    invoke-static {v0, v1, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v11

    const-wide v14, 0x406ac00000000000L    # 214.0

    invoke-virtual/range {v11 .. v19}, Lpv;->i(DDDD)V

    const v2, 0xffffff

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v4

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    const/4 v7, 0x0

    move-object/from16 v2, p8

    move-object v3, v11

    invoke-static/range {v2 .. v7}, Lme1;->g(Lmh2;Lpv;ID[D)V

    move-object v12, v2

    const-wide v2, 0x3fec28f5c28f5c29L    # 0.88

    mul-double v4, p4, v2

    const-wide v2, 0x3ff147ae147ae148L    # 1.08

    mul-double v6, p4, v2

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v7}, Lc65;->i(DDDD)Lpv;

    move-result-object v4

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double v0, v0, p4

    add-double v13, v0, p0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double v17, p4, v0

    const-wide v0, 0x3ff999999999999aL    # 1.6

    mul-double v19, p4, v0

    const-wide v21, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v15, p2

    invoke-static/range {v13 .. v22}, Ls47;->v(DDDDD)Lpv;

    move-result-object v0

    move/from16 v1, p7

    invoke-static {v12, v4, v8, v1, v0}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    sub-double v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    add-double/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x3ff051eb851eb852L    # 1.02

    mul-double v5, v5, p4

    add-double v5, v5, p2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v12, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v0, v0, p4

    sub-double v0, p0, v0

    const-wide v2, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v2, v2, p4

    sub-double v2, p2, v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    mul-double v4, v4, p4

    const-wide v6, 0x3fd47ae147ae147bL    # 0.32

    mul-double v6, v6, p4

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v0 .. v12}, Ls47;->M(DDDDDDLmh2;)V

    return-void
.end method

.method public static o(DDDILmh2;)V
    .locals 31

    sget v0, Lc65;->a:I

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    add-double v2, p0, v0

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    add-double v4, p2, v0

    const-wide/high16 v6, 0x4051000000000000L    # 68.0

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    invoke-static/range {v2 .. v9}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move/from16 v3, p6

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    move-object/from16 v4, p7

    invoke-virtual {v4, v0, v3}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v7, p0

    move-wide/from16 v9, p2

    move-wide/from16 v5, p4

    invoke-static/range {v4 .. v10}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v0

    const-wide/high16 v3, 0x4050000000000000L    # 64.0

    sub-double v5, p0, v3

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    sub-double v19, p2, v15

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    move-wide/from16 v7, v19

    invoke-static/range {v5 .. v14}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v7, 0xff8fa3

    const-wide/high16 v5, 0x404a000000000000L    # 52.0

    move-object v9, v0

    move-object v8, v3

    move-wide/from16 v3, p0

    invoke-static/range {v1 .. v9}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v17

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    const-wide/16 v25, 0x0

    const-wide/high16 v21, 0x4028000000000000L    # 12.0

    invoke-static/range {v17 .. v26}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v4, 0xdce4ee

    invoke-static {v4, v1, v2}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide/16 v11, 0x0

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    move-wide/from16 v5, p2

    move-wide/from16 v3, v17

    invoke-static/range {v3 .. v12}, Lc65;->c(DDDDD)Lpv;

    move-result-object v8

    const v7, 0xb9c6d6

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    move-wide/from16 v3, p0

    move-object v9, v0

    invoke-static/range {v1 .. v9}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v21

    move-wide/from16 v17, v21

    const-wide/high16 v21, 0x4055000000000000L    # 84.0

    invoke-static/range {v17 .. v26}, Lc65;->c(DDDDD)Lpv;

    move-result-object v8

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    const v7, 0xffd25a

    move-wide/from16 v3, p2

    invoke-static/range {v1 .. v9}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v23

    const-wide/high16 v27, 0x4014000000000000L    # 5.0

    const-wide/16 v29, 0x0

    const-wide/high16 v25, 0x4055000000000000L    # 84.0

    move-wide/from16 v21, v17

    invoke-static/range {v21 .. v30}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const v3, 0xf5be38

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v9, v0, v3}, Lmh2;->i(Lpv;I)V

    add-double v23, p2, v5

    const-wide/high16 v27, 0x4016000000000000L    # 5.5

    invoke-static/range {v21 .. v30}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const v3, 0xe0a62a

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v9, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4046000000000000L    # 44.0

    add-double v3, p0, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4050800000000000L    # 66.0

    add-double v7, p0, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v11, p2, v15

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v10, v13}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    const v5, 0xf3d9b1

    invoke-static {v5, v1, v2}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v9, v0, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v5, p2, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v10, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    const v3, 0xe0c194

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v9, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x404d000000000000L    # 58.0

    add-double v3, p0, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x4007333333333333L    # 2.9

    sub-double v10, p2, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v3, p2, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v8, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    const v3, 0x2b2118

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v9, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static s(Lmh2;Ljava/lang/String;D)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x4015333333333333L    # 5.3

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    add-double v8, v0, v2

    sget v0, Lc65;->a:I

    const-wide v0, 0x4074e00000000000L    # 334.0

    sub-double v4, v0, v8

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    sub-double v6, p2, v2

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    invoke-static/range {v4 .. v13}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const v3, 0x1e8fe0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    move-object/from16 v10, p0

    invoke-virtual {v10, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v2

    sub-double v12, v0, v8

    const v0, 0xffffff

    invoke-static {v0, v4, v5}, Llv;->l(ID)I

    move-result v18

    sget-object v0, Lr55;->a:Lr55;

    sget-object v1, Lb65;->c:Lb65;

    invoke-static {v1, v0}, Lv55;->a(Lb65;Lr55;)Landroid/graphics/Typeface;

    move-result-object v19

    const/16 v21, 0x80

    const-wide v16, 0x4021333333333333L    # 8.6

    sget-object v20, Ln67;->a:Ln67;

    move-object/from16 v11, p1

    move-wide/from16 v14, p2

    invoke-static/range {v10 .. v21}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method

.method public static u(Lmh2;DDD)Lmh2;
    .locals 2

    invoke-virtual {p0, p3, p4, p5, p6}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    neg-double p1, p3

    neg-double p3, p5

    invoke-virtual {p0, p1, p2, p3, p4}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static w(Lmh2;I)V
    .locals 11

    sget v0, Lc65;->a:I

    const-wide v7, 0x4072200000000000L    # 290.0

    const-wide/16 v9, 0x0

    const-wide/high16 v1, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v3, -0x3fcc000000000000L    # -20.0

    const-wide v5, 0x4078600000000000L    # 390.0

    invoke-static/range {v1 .. v10}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, v1, v2}, Llv;->l(ID)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    sget-object v1, Lr55;->b:Lr55;

    goto :goto_0

    :cond_0
    sget-object v1, Lr55;->c:Lr55;

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    sget-object v0, Ln67;->a:Ln67;

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object/from16 v12, p11

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, p10

    invoke-static {p0, v1}, Lv55;->a(Lb65;Lr55;)Landroid/graphics/Typeface;

    move-result-object v11

    const/16 v13, 0x80

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    invoke-static/range {v2 .. v13}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method


# virtual methods
.method public final a(Lmh2;)V
    .locals 54

    move-object/from16 v0, p1

    const-wide v1, 0x4061c00000000000L    # 142.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4067000000000000L    # 184.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x405f000000000000L    # 124.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4063e00000000000L    # 159.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x4071200000000000L    # 274.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, 0x406f800000000000L    # 252.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x4071c00000000000L    # 284.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x406f400000000000L    # 250.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x405a000000000000L    # 104.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v11, 0x405c000000000000L    # 112.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x4072a00000000000L    # 298.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v13, 0x4066000000000000L    # 176.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v14, 0x4071e00000000000L    # 286.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v15, 0x4074a00000000000L    # 330.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v16, 0x4063c00000000000L    # 158.0

    move-object/from16 p0, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v16, 0x4064400000000000L    # 162.0

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v16, 0x4064c00000000000L    # 166.0

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v16, 0x4062400000000000L    # 146.0

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v16, 0x4065000000000000L    # 168.0

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    const-wide v22, 0x4073800000000000L    # 312.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const v6, 0x1e5a45

    invoke-static {v0, v6}, Lme1;->w(Lmh2;I)V

    new-instance v6, Lpf7;

    const-wide/high16 v24, -0x3fe8000000000000L    # -6.0

    move-object/from16 v32, v7

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v24, 0x404e000000000000L    # 60.0

    move-object/from16 v33, v8

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    const-wide/high16 v36, 0x403a000000000000L    # 26.0

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v8, 0x4062c00000000000L    # 150.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, 0x4053000000000000L    # 76.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v24, 0x403c000000000000L    # 28.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lpf7;

    const-wide v24, 0x4064800000000000L    # 164.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v24, 0x4060400000000000L    # 130.0

    move-object/from16 v26, v6

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v24, 0x4036000000000000L    # 22.0

    move-object/from16 v27, v7

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v9, v10, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide v24, 0x4074800000000000L    # 328.0

    move-object/from16 v28, v9

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v24, 0x4051800000000000L    # 70.0

    move-object/from16 v38, v10

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v24, 0x403e000000000000L    # 30.0

    move-object/from16 v39, v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v6, v9, v10, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v24, 0x4063400000000000L    # 154.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v24, 0x4065400000000000L    # 170.0

    move-object/from16 v29, v6

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v24, 0x4038000000000000L    # 24.0

    move-object/from16 v40, v5

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v4, v9, v6, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v24, 0x4061800000000000L    # 140.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v24, 0x4030000000000000L    # 16.0

    move-object/from16 v30, v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v5, v6, v9, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v24, 0x4074c00000000000L    # 332.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v4, v6, v8, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide/high16 v24, 0x4064000000000000L    # 160.0

    move-object/from16 v31, v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v24, 0x404a000000000000L    # 52.0

    move-object/from16 v41, v5

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v24, 0x4044000000000000L    # 40.0

    move-object/from16 v42, v6

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v7, v4, v5, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v30, v31

    move-object/from16 v29, v41

    move-object/from16 v31, v7

    filled-new-array/range {v24 .. v31}, [Lpf7;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move-object v7, v5

    move/from16 v24, v6

    if-eqz v24, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v5, v24

    check-cast v5, Lpf7;

    iget-object v6, v5, Lpf7;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v43

    iget-object v6, v5, Lpf7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v45

    iget-object v5, v5, Lpf7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    sget v5, Lc65;->a:I

    const-wide/high16 v49, 0x4028000000000000L    # 12.0

    const-wide/high16 v51, 0x4018000000000000L    # 6.0

    invoke-static/range {v43 .. v52}, Lc65;->c(DDDDD)Lpv;

    move-result-object v5

    const v6, 0x256b52

    move-object/from16 v24, v11

    move-object/from16 v27, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v11, v12}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    move-object v5, v7

    move-object/from16 v11, v24

    move-object/from16 v12, v27

    goto :goto_0

    :cond_0
    move-object/from16 v24, v11

    move-object/from16 v27, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sget v5, Lc65;->a:I

    const-wide v49, 0x4051800000000000L    # 70.0

    const-wide/16 v51, 0x0

    const-wide/high16 v43, -0x3fcc000000000000L    # -20.0

    const-wide v45, 0x4069800000000000L    # 204.0

    const-wide v47, 0x4078600000000000L    # 390.0

    invoke-static/range {v43 .. v52}, Lc65;->c(DDDDD)Lpv;

    move-result-object v5

    const v6, 0x143c2e

    invoke-static {v6, v11, v12}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v0, v5, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v49, 0x4014000000000000L    # 5.0

    invoke-static/range {v43 .. v52}, Lc65;->c(DDDDD)Lpv;

    move-result-object v5

    const v7, 0x1a4a39

    invoke-static {v7, v11, v12}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v0, v5, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v45, 0x405c000000000000L    # 112.0

    const-wide/high16 v47, 0x404b000000000000L    # 54.0

    const-wide/high16 v43, 0x403c000000000000L    # 28.0

    invoke-static/range {v43 .. v48}, Lme1;->b(DDD)Lpv;

    move-result-object v5

    const v7, 0x123528

    invoke-static {v7, v11, v12}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v45, 0x4057000000000000L    # 92.0

    const-wide/high16 v47, 0x4050000000000000L    # 64.0

    const-wide/high16 v43, 0x4043000000000000L    # 38.0

    invoke-static/range {v43 .. v48}, Lme1;->b(DDD)Lpv;

    move-result-object v5

    const v6, 0xf2b13c

    invoke-static {v6, v11, v12}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const-wide v45, 0x4062c00000000000L    # 150.0

    const-wide/high16 v47, 0x4046000000000000L    # 44.0

    const-wide/high16 v43, 0x4055000000000000L    # 84.0

    invoke-static/range {v43 .. v48}, Lc65;->e(DDD)Lpv;

    move-result-object v7

    const v6, 0xffcb5c

    invoke-static {v6, v11, v12}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v5, v7, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v49, 0x4038000000000000L    # 24.0

    const-wide/high16 v43, 0x4043000000000000L    # 38.0

    const-wide/high16 v45, 0x4067000000000000L    # 184.0

    const-wide/high16 v47, 0x4057000000000000L    # 92.0

    invoke-static/range {v43 .. v52}, Lc65;->c(DDDDD)Lpv;

    move-result-object v6

    const v7, 0xd9941e

    invoke-static {v7, v11, v12}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v49, 0x4046000000000000L    # 44.0

    const-wide/high16 v51, 0x4026000000000000L    # 11.0

    const-wide/high16 v43, 0x404d000000000000L    # 58.0

    const-wide v45, 0x4060400000000000L    # 130.0

    const-wide/high16 v47, 0x404c000000000000L    # 56.0

    invoke-static/range {v43 .. v52}, Lc65;->c(DDDDD)Lpv;

    move-result-object v6

    const v7, 0x7a3f08

    move-object/from16 v31, v9

    invoke-static {v7, v11, v12}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v5, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v49, 0x4042000000000000L    # 36.0

    const-wide/high16 v51, 0x4020000000000000L    # 8.0

    const-wide v43, 0x404f800000000000L    # 63.0

    const-wide v45, 0x4060e00000000000L    # 135.0

    const-wide/high16 v47, 0x4047000000000000L    # 46.0

    invoke-static/range {v43 .. v52}, Lc65;->c(DDDDD)Lpv;

    move-result-object v6

    const v9, 0x552a04

    invoke-static {v9, v11, v12}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v5, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v49, 0x4046000000000000L    # 44.0

    const-wide/high16 v51, 0x4026000000000000L    # 11.0

    const-wide/high16 v43, 0x404d000000000000L    # 58.0

    const-wide v45, 0x4060400000000000L    # 130.0

    const-wide/high16 v47, 0x404c000000000000L    # 56.0

    invoke-static/range {v43 .. v52}, Lc65;->c(DDDDD)Lpv;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    const-wide/high16 v49, 0x4014000000000000L    # 5.0

    const-wide/16 v51, 0x0

    invoke-static/range {v43 .. v52}, Lc65;->c(DDDDD)Lpv;

    move-result-object v9

    const v11, 0xffd25a

    move-object/from16 v43, v5

    move-object v12, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v7, v8}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v6, v9, v5}, Lmh2;->i(Lpv;I)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v10, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x4055800000000000L    # 86.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x4059800000000000L    # 102.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x4053800000000000L    # 78.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v9, Lcv4;

    invoke-direct {v9, v6, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v44, 0x4057800000000000L    # 94.0

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v10, Lcv4;

    invoke-direct {v10, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v8, v9, v10}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v7, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v44

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v46

    const-wide/high16 v48, 0x4023000000000000L    # 9.5

    const/16 v50, 0x1

    invoke-static/range {v43 .. v50}, Ls47;->k(Lmh2;DDDZ)V

    goto :goto_1

    :cond_1
    move-object/from16 v6, v43

    sget v5, Lc65;->a:I

    const-wide/high16 v49, 0x4041000000000000L    # 34.0

    const-wide/high16 v51, 0x4018000000000000L    # 6.0

    const-wide/high16 v43, 0x404d000000000000L    # 58.0

    const-wide v45, 0x4064c00000000000L    # 166.0

    const-wide/high16 v47, 0x404c000000000000L    # 56.0

    invoke-static/range {v43 .. v52}, Lc65;->c(DDDDD)Lpv;

    move-result-object v5

    const-wide v51, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v43, 0x405d000000000000L    # 116.0

    const-wide/high16 v45, 0x4067000000000000L    # 184.0

    const-wide/high16 v47, 0x402c000000000000L    # 14.0

    invoke-static/range {v43 .. v52}, Ls47;->v(DDDDD)Lpv;

    move-result-object v7

    const v8, 0x9a5412

    const v9, 0x7a3f08

    invoke-static {v6, v5, v8, v9, v7}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v49, 0x4018000000000000L    # 6.0

    const-wide/16 v51, 0x0

    const-wide/high16 v43, 0x404d000000000000L    # 58.0

    const-wide v45, 0x4066200000000000L    # 177.0

    const-wide/high16 v47, 0x404c000000000000L    # 56.0

    invoke-static/range {v43 .. v52}, Lc65;->c(DDDDD)Lpv;

    move-result-object v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v7, v8}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v6, v5, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v49, 0x402e000000000000L    # 15.0

    const-wide/high16 v51, 0x400c000000000000L    # 3.5

    const-wide/high16 v43, 0x4054000000000000L    # 80.0

    const-wide v45, 0x4065800000000000L    # 172.0

    const-wide/high16 v47, 0x4028000000000000L    # 12.0

    invoke-static/range {v43 .. v52}, Lc65;->c(DDDDD)Lpv;

    move-result-object v5

    invoke-static {v11, v7, v8}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v6, v5, v9}, Lmh2;->i(Lpv;I)V

    const-wide v45, 0x4066400000000000L    # 178.0

    const-wide v47, 0x400199999999999aL    # 2.2

    const-wide v43, 0x4055800000000000L    # 86.0

    invoke-static/range {v43 .. v48}, Lc65;->e(DDD)Lpv;

    move-result-object v5

    const v9, 0x7a3f08

    invoke-static {v9, v7, v8}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v6, v5, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v47, 0x4041000000000000L    # 34.0

    const-wide/high16 v49, 0x4010000000000000L    # 4.0

    const-wide v45, 0x4069400000000000L    # 202.0

    invoke-static/range {v43 .. v50}, Lc65;->i(DDDD)Lpv;

    move-result-object v5

    const v9, 0xb87a12

    invoke-static {v9, v7, v8}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v6, v5, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x4043000000000000L    # 38.0

    const-wide/high16 v9, -0x3fc6000000000000L    # -26.0

    invoke-static {v0, v5, v6, v9, v10}, Lme1;->c(Lmh2;DD)V

    const-wide/high16 v45, 0x405c000000000000L    # 112.0

    const-wide/high16 v47, 0x404b000000000000L    # 54.0

    const-wide v43, 0x406a400000000000L    # 210.0

    invoke-static/range {v43 .. v48}, Lme1;->b(DDD)Lpv;

    move-result-object v5

    const v6, 0x123528

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v45, 0x4057000000000000L    # 92.0

    const-wide/high16 v47, 0x4050000000000000L    # 64.0

    const-wide v43, 0x406b800000000000L    # 220.0

    invoke-static/range {v43 .. v48}, Lme1;->b(DDD)Lpv;

    move-result-object v5

    const v6, 0xa1d15

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const-wide v6, 0x406a400000000000L    # 210.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v15, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x4072800000000000L    # 296.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v8, 0x406ac00000000000L    # 214.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v6, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v14, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x4072c00000000000L    # 300.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    move-object/from16 v11, v31

    invoke-direct {v8, v15, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v6, v10, v8}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Ls47;->i([Lcv4;)Lpv;

    move-result-object v6

    const v7, 0x2f9967

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v9}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v5, v6, v10}, Lmh2;->i(Lpv;I)V

    new-instance v6, Lcv4;

    move-object/from16 v8, v24

    move-object/from16 v9, v27

    invoke-direct {v6, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x4054800000000000L    # 82.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lcv4;

    move-object/from16 v15, v40

    invoke-direct {v11, v15, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v40, 0x4073e00000000000L    # 318.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v40, 0x405c800000000000L    # 114.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v0, Lcv4;

    invoke-direct {v0, v10, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v11, v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    const v6, 0xfff6ec

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v10, v11}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v5, v0, v6}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x405e800000000000L    # 122.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v6, Lcv4;

    invoke-direct {v6, v15, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x4072400000000000L    # 292.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v7, Lcv4;

    move-object/from16 v10, v35

    invoke-direct {v7, v0, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v40, 0x4070600000000000L    # 262.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v40, 0x405b800000000000L    # 110.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v43, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v40, 0x406dc00000000000L    # 238.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v40, 0x4060000000000000L    # 128.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v45, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v40, 0x406d400000000000L    # 234.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v11, Lcv4;

    move-object/from16 v46, v6

    move-object/from16 v6, v39

    invoke-direct {v11, v0, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    move-object/from16 v44, v7

    move-object/from16 v7, v34

    invoke-direct {v0, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v0

    new-instance v0, Lcv4;

    move-object/from16 v47, v11

    move-object/from16 v11, v33

    invoke-direct {v0, v11, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v33, 0x4065800000000000L    # 172.0

    move-object/from16 v49, v0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v10, Lcv4;

    invoke-direct {v10, v15, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v33, 0x4062800000000000L    # 148.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v50, v10

    new-instance v10, Lcv4;

    move-object/from16 v27, v4

    move-object/from16 v4, v42

    invoke-direct {v10, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, v10

    filled-new-array/range {v43 .. v51}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ls47;->i([Lcv4;)Lpv;

    move-result-object v0

    const v10, 0x4cc38a

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v8, v9}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v5, v0, v10}, Lmh2;->i(Lpv;I)V

    const/4 v9, 0x0

    invoke-virtual {v5, v0, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide/high16 v8, 0x406d000000000000L    # 232.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v8, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    move-object/from16 v10, v32

    invoke-direct {v8, v10, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v14, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v32, 0x4073a00000000000L    # 314.0

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v41, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v14, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v32, 0x4063000000000000L    # 152.0

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v42, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v15, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    move-object/from16 v14, v38

    invoke-direct {v13, v11, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v4

    move-object/from16 v43, v8

    move-object/from16 v39, v9

    move-object/from16 v46, v11

    move-object/from16 v45, v13

    filled-new-array/range {v39 .. v46}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ls47;->i([Lcv4;)Lpv;

    move-result-object v2

    const v4, 0x2f9967

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v42, 0x4023000000000000L    # 9.5

    const-wide/high16 v44, 0x4025000000000000L    # 10.5

    const-wide v38, 0x4071e00000000000L    # 286.0

    const-wide v40, 0x405f800000000000L    # 126.0

    invoke-static/range {v38 .. v45}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    const v2, 0xffe38a

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v5, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v44, 0x4032000000000000L    # 18.0

    const-wide v46, 0x3ffb333333333333L    # 1.7

    const-wide v38, 0x4071c66666666666L    # 284.4

    const-wide v40, 0x405d400000000000L    # 117.0

    const-wide v42, 0x400b333333333333L    # 3.4

    invoke-static/range {v38 .. v47}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const v2, 0x143c2e

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v5, v0, v2}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lcv4;

    move-object/from16 v2, v16

    move-object/from16 v4, v29

    invoke-direct {v0, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v13, 0x405d000000000000L    # 116.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    move-object/from16 v11, v31

    invoke-direct {v9, v11, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v9}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v44

    const v0, 0x1f7350

    invoke-static {v0, v7, v8}, Llv;->l(ID)I

    move-result v45

    const-wide/high16 v46, 0x4012000000000000L    # 4.5

    const/16 v48, 0x0

    move-object/from16 v43, v5

    invoke-static/range {v43 .. v48}, Lme1;->g(Lmh2;Lpv;ID[D)V

    move-object/from16 v4, v43

    const-wide v30, 0x4060c00000000000L    # 134.0

    const-wide v32, 0x4006666666666666L    # 2.8

    const-wide v28, 0x406ea00000000000L    # 245.0

    invoke-static/range {v28 .. v33}, Lc65;->e(DDD)Lpv;

    move-result-object v5

    invoke-static {v0, v7, v8}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v4, v5, v0}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x4063a00000000000L    # 157.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v5, Lcv4;

    invoke-direct {v5, v10, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4070400000000000L    # 260.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    sget v1, Lme1;->b:I

    invoke-virtual {v4, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x4070e00000000000L    # 270.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Lcv4;

    move-object/from16 v5, v21

    invoke-direct {v3, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4071600000000000L    # 278.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v7, Lcv4;

    move-object/from16 v8, v27

    invoke-direct {v7, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    move-object/from16 v8, v17

    invoke-direct {v0, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lpf7;

    const-wide v1, 0x406c400000000000L    # 226.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v9, 0x406a800000000000L    # 212.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v9, 0x4023000000000000L    # 9.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v10, v35

    invoke-direct {v1, v2, v10, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v9, 0x406b800000000000L    # 220.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v9, 0x4055000000000000L    # 84.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v2, v4, v7, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v2, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    sget v1, Lc65;->a:I

    invoke-static/range {v27 .. v32}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xdce4ee

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p1

    move-wide/from16 v1, v22

    move-wide/from16 v9, v36

    invoke-static {v3, v1, v2, v9, v10}, Lme1;->c(Lmh2;DD)V

    sget v0, Lc65;->a:I

    const-wide v33, 0x4056800000000000L    # 90.0

    const-wide/high16 v35, 0x4008000000000000L    # 3.0

    const-wide v27, 0x4065900000000000L    # 172.5

    const-wide v29, 0x405d800000000000L    # 118.0

    const-wide/high16 v31, 0x4018000000000000L    # 6.0

    invoke-static/range {v27 .. v36}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const v1, 0x8a5a2b

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v10, v11}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lcv4;

    move-object/from16 v1, v19

    invoke-direct {v0, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    move-object/from16 v4, v18

    invoke-direct {v2, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    move-object/from16 v7, p0

    invoke-direct {v1, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x4061000000000000L    # 136.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v9, 0x4060a00000000000L    # 133.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1, v4, v9}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    const v1, 0xe0ac6c

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v10, v11}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v8, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x4069c00000000000L    # 206.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, 0x406b000000000000L    # 216.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v8, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v6, v7, v2, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    const v1, 0xc08a4a

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v7, v8}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const v12, 0x8170f

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    const-wide v3, 0x406a800000000000L    # 212.0

    const-wide v5, 0x4063c00000000000L    # 158.0

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    const v11, 0xc2219

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcv4;

    const-string v1, "Left or right? "

    invoke-direct {v0, v1, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcv4;

    const-string v2, "left"

    invoke-direct {v1, v2, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v11, 0x3fc47ae147ae147bL    # 0.16

    const/16 v13, 0x80

    const-wide v2, 0x405b400000000000L    # 109.0

    const-wide v4, 0x406c200000000000L    # 225.0

    const-wide v6, 0x4024cccccccccccdL    # 10.4

    const v8, 0xc9d3e0

    const v9, 0x7de3a8

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    const v12, 0x123528

    move-object v0, v14

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    const-wide v1, 0x4051800000000000L    # 70.0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-wide v5, 0x406a400000000000L    # 210.0

    const-wide/high16 v7, 0x4042000000000000L    # 36.0

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    const v11, 0xffffff

    move-object/from16 v53, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    new-instance v0, Lcv4;

    const-string v1, "You found "

    invoke-direct {v0, v1, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v2, "treasure"

    move-object/from16 v3, v53

    invoke-direct {v1, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const-string v3, ". You win!"

    invoke-direct {v2, v3, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    const/16 v13, 0x1e0

    const-wide v2, 0x4055800000000000L    # 86.0

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    const-wide v6, 0x402499999999999aL    # 10.3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    return-void
.end method

.method public final e(Lmh2;)V
    .locals 50

    move-object/from16 v0, p1

    const-wide v1, 0x4067c00000000000L    # 190.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v1, 0x406b400000000000L    # 218.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v1, 0x4065400000000000L    # 170.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v1, 0x406d800000000000L    # 236.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, 0x4052000000000000L    # 72.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v1, 0x406c400000000000L    # 226.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const v1, 0x12876c

    invoke-static {v0, v1}, Lme1;->w(Lmh2;I)V

    sget v1, Lc65;->a:I

    const-wide/high16 v20, 0x405b000000000000L    # 108.0

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    const-wide v18, 0x405a800000000000L    # 106.0

    invoke-static/range {v18 .. v23}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0x18997b

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v24, 0x4062c00000000000L    # 150.0

    const-wide v26, 0x3fc999999999999aL    # 0.2

    const-wide v18, 0x4063400000000000L    # 154.0

    const-wide v20, 0x4060400000000000L    # 130.0

    const-wide/high16 v22, 0x4046000000000000L    # 44.0

    invoke-static/range {v18 .. v27}, Ls47;->v(DDDDD)Lpv;

    move-result-object v1

    move-object/from16 p0, v6

    move-object/from16 v18, v7

    const-wide v6, 0x4064800000000000L    # 164.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v19, 0x4066400000000000L    # 178.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v19, 0x4066c00000000000L    # 182.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v3, 0x4061000000000000L    # 136.0

    invoke-static {v3, v4, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v23

    const-wide v28, 0x4066400000000000L    # 178.0

    const-wide v30, 0x4063400000000000L    # 154.0

    const-wide v24, 0x4066c00000000000L    # 182.0

    const-wide/high16 v26, 0x405d000000000000L    # 116.0

    invoke-virtual/range {v23 .. v31}, Lpv;->i(DDDD)V

    const v9, 0xccd6e5

    move-object/from16 v19, v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v3, v4}, Llv;->l(ID)I

    move-result v2

    move-wide/from16 v24, v3

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v32, v1

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v1, v23

    move-wide/from16 v6, v24

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v25, 0x405a000000000000L    # 104.0

    const-wide/high16 v27, 0x402b000000000000L    # 13.5

    const-wide v23, 0x4066e00000000000L    # 183.0

    invoke-static/range {v23 .. v28}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const-wide/high16 v41, 0x403e000000000000L    # 30.0

    const-wide/high16 v43, 0x3fd0000000000000L    # 0.25

    const-wide v35, 0x4068800000000000L    # 196.0

    const-wide v37, 0x405a800000000000L    # 106.0

    const-wide/high16 v39, 0x4024000000000000L    # 10.0

    invoke-static/range {v35 .. v44}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xf3f6fb

    invoke-static {v0, v1, v3, v9, v2}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide v1, 0x405a400000000000L    # 105.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v23, 0x404e000000000000L    # 60.0

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0x9fb0c8

    move v4, v2

    invoke-static {v4, v6, v7}, Llv;->l(ID)I

    move-result v2

    move v5, v3

    move/from16 v23, v4

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    move/from16 v24, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide v25, 0x4040800000000000L    # 33.0

    const-wide/high16 v27, 0x4022000000000000L    # 9.0

    const-wide v23, 0x405a400000000000L    # 105.0

    invoke-static/range {v23 .. v28}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xff6b5e

    invoke-static {v2, v6, v7}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    move-object v1, v8

    move v3, v9

    const-wide/16 v8, 0x0

    move-object v4, v10

    const/16 v10, 0x60

    move-object v5, v1

    const-wide v0, 0x4059800000000000L    # 102.0

    move/from16 v24, v2

    move/from16 v23, v3

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    move-wide/from16 v27, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    move-object/from16 v46, v11

    move-object/from16 v29, v12

    move-object/from16 v19, v18

    move-object/from16 v45, v25

    move-object/from16 v47, v26

    move-object/from16 v18, p0

    move-object/from16 v11, p1

    move-object/from16 p0, v13

    move-wide/from16 v12, v27

    invoke-static/range {v0 .. v11}, Ls47;->N(DDDDDILmh2;)V

    move-object v0, v11

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    const-wide/high16 v1, 0x4047000000000000L    # 46.0

    const-wide v3, 0x4054800000000000L    # 82.0

    const-wide/high16 v5, 0x4032000000000000L    # 18.0

    invoke-static/range {v1 .. v10}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v9, 0x9fb0c8

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v41, 0x403a000000000000L    # 26.0

    const-wide/high16 v43, 0x401c000000000000L    # 7.0

    const-wide v35, 0x4062400000000000L    # 146.0

    const-wide v37, 0x4054800000000000L    # 82.0

    const-wide/high16 v39, 0x4032000000000000L    # 18.0

    invoke-static/range {v35 .. v44}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x8496b0

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v41, 0x4053000000000000L    # 76.0

    const-wide/high16 v43, 0x403c000000000000L    # 28.0

    const-wide/high16 v35, 0x404c000000000000L    # 56.0

    const-wide/high16 v37, 0x404c000000000000L    # 56.0

    const-wide v39, 0x4058800000000000L    # 98.0

    invoke-static/range {v35 .. v44}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    move-object/from16 v10, v32

    const v2, 0xccd6e5

    const v11, 0xf3f6fb

    invoke-static {v0, v1, v11, v2, v10}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v41, 0x4048000000000000L    # 48.0

    const-wide/high16 v43, 0x4032000000000000L    # 18.0

    const-wide/high16 v35, 0x4051000000000000L    # 68.0

    const-wide v37, 0x4051800000000000L    # 70.0

    const-wide v39, 0x4052800000000000L    # 74.0

    invoke-static/range {v35 .. v44}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v3, 0x16202e

    invoke-static {v3, v12, v13}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x2

    new-array v4, v1, [D

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const v7, 0x4fe3f0

    const/16 v24, 0x1

    if-ge v6, v1, :cond_0

    aget-wide v35, v4, v6

    sget v8, Lc65;->a:I

    const-wide v37, 0x4056800000000000L    # 90.0

    const-wide/high16 v39, 0x4021000000000000L    # 8.5

    invoke-static/range {v35 .. v40}, Lc65;->e(DDD)Lpv;

    move-result-object v8

    move-object/from16 v20, v4

    move/from16 v23, v5

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v2, v35

    move-object/from16 v48, v8

    move-object v8, v0

    move/from16 v49, v23

    move/from16 v23, v1

    move-wide v0, v12

    move/from16 v12, v49

    move v13, v6

    move v6, v7

    move-object/from16 v7, v48

    invoke-static/range {v0 .. v8}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v35

    move-wide v1, v0

    const-wide v37, 0x4055d9999999999aL    # 87.4

    const-wide v39, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v35 .. v40}, Lc65;->e(DDD)Lpv;

    move-result-object v4

    const v0, 0xe6fdff

    move-object/from16 v3, p1

    move v5, v13

    move/from16 v6, v24

    invoke-static/range {v0 .. v6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v6

    move-object/from16 v0, p1

    move v5, v12

    move-object/from16 v4, v20

    const v3, 0x16202e

    move-wide v12, v1

    move/from16 v1, v23

    const v2, 0xccd6e5

    goto :goto_0

    :cond_0
    move v6, v7

    move-wide v7, v12

    move v12, v5

    sget v0, Lc65;->a:I

    const-wide v0, 0x4058400000000000L    # 97.0

    const-wide/high16 v2, 0x405a000000000000L    # 104.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide v40, 0x405a400000000000L    # 105.0

    const-wide v42, 0x405bc00000000000L    # 111.0

    const-wide v36, 0x405c400000000000L    # 113.0

    const-wide/high16 v38, 0x405a000000000000L    # 104.0

    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v43}, Lpv;->i(DDDD)V

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v1, -0x3fc0000000000000L    # -32.0

    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    const-wide v5, 0x4050800000000000L    # 66.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v1

    const-wide/high16 v39, 0x401c000000000000L    # 7.0

    const-wide v41, 0x400b333333333333L    # 3.4

    move-wide/from16 v35, v3

    move-wide/from16 v37, v5

    invoke-static/range {v35 .. v42}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    const v3, 0xffffff

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v41, 0x4030000000000000L    # 16.0

    const-wide/high16 v43, 0x4010000000000000L    # 4.0

    const-wide v35, 0x4057400000000000L    # 93.0

    const-wide/high16 v37, 0x4060000000000000L    # 128.0

    const-wide/high16 v39, 0x4038000000000000L    # 24.0

    invoke-static/range {v35 .. v44}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v9, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v41, 0x4059000000000000L    # 100.0

    const-wide/high16 v43, 0x403a000000000000L    # 26.0

    const-wide/high16 v35, 0x404e000000000000L    # 60.0

    const-wide v37, 0x4061600000000000L    # 139.0

    const-wide v39, 0x4056800000000000L    # 90.0

    invoke-static/range {v35 .. v44}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v11, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v1, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const v2, 0xccd6e5

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v10, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v41, 0x4034000000000000L    # 20.0

    const-wide/high16 v43, 0x4024000000000000L    # 10.0

    const-wide/high16 v35, 0x4055000000000000L    # 84.0

    const-wide v37, 0x4063800000000000L    # 156.0

    const-wide/high16 v39, 0x4045000000000000L    # 42.0

    invoke-static/range {v35 .. v44}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x16202e

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v1, 0x4cc38a

    const v2, 0xffd25a

    const v3, 0xff6b5e

    filled-new-array {v1, v2, v3}, [I

    move-result-object v9

    move v1, v12

    move v5, v1

    :goto_1
    const/4 v6, 0x3

    if-ge v5, v6, :cond_1

    aget v0, v9, v5

    add-int/lit8 v10, v1, 0x1

    sget v2, Lc65;->a:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    mul-double/2addr v1, v3

    const-wide v3, 0x4057800000000000L    # 94.0

    add-double v35, v1, v3

    const-wide v37, 0x4064c00000000000L    # 166.0

    const-wide v39, 0x400b333333333333L    # 3.4

    invoke-static/range {v35 .. v40}, Lc65;->e(DDD)Lpv;

    move-result-object v4

    move-object/from16 v3, p1

    move-wide v1, v7

    move/from16 v6, v24

    invoke-static/range {v0 .. v6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v5

    move-object v0, v3

    move v1, v10

    goto :goto_1

    :cond_1
    sget v1, Lc65;->a:I

    const-wide v41, 0x4051800000000000L    # 70.0

    const-wide/16 v43, 0x0

    const-wide/high16 v35, -0x3fcc000000000000L    # -20.0

    const-wide v37, 0x4068c00000000000L    # 198.0

    const-wide v39, 0x4078600000000000L    # 390.0

    invoke-static/range {v35 .. v44}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xa5646

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v41, 0x4014000000000000L    # 5.0

    invoke-static/range {v35 .. v44}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xf6c57

    invoke-static {v7, v8, v2, v1, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    const-wide v4, 0x4064800000000000L    # 164.0

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->s(DD)V

    const-wide/high16 v40, 0x4048000000000000L    # 48.0

    const-wide v42, 0x4065800000000000L    # 172.0

    const-wide v36, 0x404b800000000000L    # 55.0

    const-wide v38, 0x4068c00000000000L    # 198.0

    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v43}, Lpv;->i(DDDD)V

    invoke-static {v11, v7, v8}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v39, 0x4031000000000000L    # 17.0

    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    const-wide/high16 v35, 0x404c000000000000L    # 56.0

    const-wide v37, 0x4069e00000000000L    # 207.0

    invoke-static/range {v35 .. v42}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v9, 0x84638

    invoke-static {v9, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v37, 0x4068c00000000000L    # 198.0

    const-wide/high16 v39, 0x402b000000000000L    # 13.5

    const-wide v35, 0x404b800000000000L    # 55.0

    invoke-static/range {v35 .. v40}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    invoke-static {v11, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x403e000000000000L    # 30.0

    const-wide/high16 v41, 0x4016000000000000L    # 5.5

    const-wide v35, 0x406f400000000000L    # 250.0

    const-wide v37, 0x406c400000000000L    # 226.0

    invoke-static/range {v35 .. v42}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    invoke-static {v9, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpf7;

    move-object/from16 v2, v18

    invoke-direct {v1, v2, v15, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v4, 0x406f400000000000L    # 250.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v10, 0x4025000000000000L    # 10.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v10, v33

    invoke-direct {v3, v4, v10, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v10, 0x4070800000000000L    # 264.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v4, v5, v15, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide v10, 0x406e600000000000L    # 243.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v13, 0x4066000000000000L    # 176.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v13, v19

    invoke-direct {v5, v10, v11, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lpf7;

    const-wide v14, 0x4070200000000000L    # 258.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v14, 0x4066200000000000L    # 177.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-direct {v10, v11, v14, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v5, v10}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf7;

    iget-object v4, v3, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v4, v3, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-object v3, v3, Lpf7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    sget v3, Lc65;->a:I

    invoke-static/range {v18 .. v23}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    const v4, 0xfff1c2

    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_2
    new-instance v1, Lpf7;

    const-wide v3, 0x406ee00000000000L    # 247.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4064400000000000L    # 162.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v4, 0x4070600000000000L    # 262.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v10, 0x4065000000000000L    # 168.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v10, 0x400b333333333333L    # 3.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v3, v4, v5, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v10, 0x4065200000000000L    # 169.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v10, 0x400999999999999aL    # 3.2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v4, v2, v5, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [Lpf7;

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

    check-cast v2, Lpf7;

    iget-object v3, v2, Lpf7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v3, v2, Lpf7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-object v2, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    sget v2, Lc65;->a:I

    invoke-static/range {v18 .. v23}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    const v3, 0xffe08a

    invoke-static {v3, v7, v8}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_3
    sget v1, Lc65;->a:I

    new-instance v1, Lcv4;

    move-object/from16 v3, v34

    move-object/from16 v2, v46

    invoke-direct {v1, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4071200000000000L    # 274.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x4070c00000000000L    # 268.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v13, 0x406d000000000000L    # 232.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5, v10, v11}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v13, Lme1;->b:I

    invoke-virtual {v0, v1, v13}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v1, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v21

    move v5, v12

    :goto_4
    if-ge v5, v6, :cond_4

    int-to-double v10, v5

    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    mul-double/2addr v10, v14

    const-wide v14, 0x406ce00000000000L    # 231.0

    add-double/2addr v10, v14

    sget v4, Lc65;->a:I

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v14, v10, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v14, Lcv4;

    invoke-direct {v14, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x401ccccccccccccdL    # 7.2

    add-double v18, v10, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v15, Lcv4;

    invoke-direct {v15, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x3ff3333333333333L    # 1.2

    add-double v10, v10, v18

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v14, v15, v10}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v22

    const v18, 0xff5a52

    move/from16 v23, v5

    move-wide/from16 v19, v7

    invoke-static/range {v18 .. v24}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v5

    goto :goto_4

    :cond_4
    const-wide/high16 v36, 0x4044000000000000L    # 40.0

    const-wide v38, 0x3fb999999999999aL    # 0.1

    const-wide v30, 0x4071400000000000L    # 276.0

    const-wide/high16 v32, 0x4069000000000000L    # 200.0

    const-wide/high16 v34, 0x4028000000000000L    # 12.0

    invoke-static/range {v30 .. v39}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v3, 0x3a1e10

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v0 .. v5}, Ls47;->R(Lmh2;Lpv;Lpv;ID)V

    sget v1, Lc65;->a:I

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    const-wide v14, 0x406be00000000000L    # 223.0

    const-wide v16, 0x4065e00000000000L    # 175.0

    const-wide/high16 v18, 0x404b000000000000L    # 54.0

    invoke-static/range {v14 .. v23}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xfff6ec

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v18, 0x4033000000000000L    # 19.0

    const-wide/high16 v20, 0x4012000000000000L    # 4.5

    const-wide v14, 0x4073400000000000L    # 308.0

    const-wide v16, 0x406c600000000000L    # 227.0

    invoke-static/range {v14 .. v21}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    invoke-static {v7, v8, v9, v1, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    const-wide v3, 0x4072400000000000L    # 292.0

    const-wide/high16 v5, 0x406b000000000000L    # 216.0

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    invoke-static/range {v3 .. v12}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpv;->h(Lpv;)V

    const-wide v3, 0x4072b00000000000L    # 299.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    move-object/from16 v5, p0

    invoke-direct {v4, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x4073d00000000000L    # 317.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4073800000000000L    # 312.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    move-object/from16 v7, v29

    invoke-direct {v5, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, 0x4073000000000000L    # 304.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v5, v8}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpv;->h(Lpv;)V

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    const-wide v14, 0x4072a00000000000L    # 298.0

    const-wide v16, 0x4067400000000000L    # 186.0

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    invoke-static/range {v14 .. v23}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpv;->h(Lpv;)V

    const-wide/high16 v6, 0x4066000000000000L    # 176.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide v4, 0x4073400000000000L    # 308.0

    invoke-static/range {v4 .. v9}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpv;->h(Lpv;)V

    const-wide/high16 v20, 0x4046000000000000L    # 44.0

    const-wide v22, 0x3fb999999999999aL    # 0.1

    const-wide v14, 0x4074200000000000L    # 322.0

    const-wide/high16 v16, 0x4069000000000000L    # 200.0

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    invoke-static/range {v14 .. v23}, Ls47;->v(DDDDD)Lpv;

    move-result-object v3

    const v4, 0xe3d3bc

    invoke-static {v0, v1, v2, v4, v3}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/16 v8, 0x0

    const/16 v10, 0x60

    const-wide/high16 v0, 0x4073000000000000L    # 304.0

    const-wide v2, 0x4065600000000000L    # 171.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    move-object/from16 v11, p1

    invoke-static/range {v0 .. v11}, Ls47;->N(DDDDDILmh2;)V

    move-object v0, v11

    const-wide v1, 0x4066800000000000L    # 180.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x404a000000000000L    # 52.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4064000000000000L    # 160.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x4050800000000000L    # 66.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    move-object/from16 v2, v45

    move-object/from16 v5, v47

    invoke-direct {v1, v5, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lmh2;->i(Lpv;I)V

    const v12, 0xa5646

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    const-wide/high16 v1, 0x4066000000000000L    # 176.0

    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    const-wide v5, 0x4064400000000000L    # 162.0

    const-wide v7, 0x4050800000000000L    # 66.0

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    const v11, 0xffffff

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcv4;

    const-string v1, "Welcome! Enjoy "

    invoke-direct {v0, v1, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcv4;

    const-string v2, "chess"

    invoke-direct {v1, v2, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    const/16 v13, 0x1f0

    const-wide v2, 0x4067800000000000L    # 188.0

    const-wide v4, 0x4044800000000000L    # 41.0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    new-instance v0, Lcv4;

    const-string v1, "with some "

    invoke-direct {v0, v1, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v2, "popcorn"

    invoke-direct {v1, v2, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const-string v3, "."

    invoke-direct {v2, v3, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v2, 0x4067800000000000L    # 188.0

    const-wide/high16 v4, 0x404f000000000000L    # 62.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    return-void

    :array_0
    .array-data 8
        0x4056800000000000L    # 90.0
        0x405e000000000000L    # 120.0
    .end array-data
.end method

.method public final f(Lmh2;)V
    .locals 65

    move-object/from16 v0, p1

    const-wide v1, 0x405e800000000000L    # 122.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v1, 0x4074000000000000L    # 320.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v1, 0x406d000000000000L    # 232.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v1, 0x405f800000000000L    # 126.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v1, 0x4055000000000000L    # 84.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const v1, 0x3d6fe0

    invoke-static {v0, v1}, Lme1;->w(Lmh2;I)V

    sget v1, Lc65;->a:I

    const-wide v18, 0x405f800000000000L    # 126.0

    const-wide v20, 0x405a800000000000L    # 106.0

    const-wide/high16 v16, 0x405a000000000000L    # 104.0

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0x4e80ee

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v22, 0x4051800000000000L    # 70.0

    const-wide/16 v24, 0x0

    const-wide/high16 v16, -0x3fcc000000000000L    # -20.0

    const-wide v18, 0x4069c00000000000L    # 206.0

    const-wide v20, 0x4078600000000000L    # 390.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x2a55be

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x3463d2

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4053000000000000L    # 76.0

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide/high16 v16, 0x405a000000000000L    # 104.0

    const-wide v18, 0x406b600000000000L    # 219.0

    invoke-static/range {v16 .. v23}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v11, 0x2248a8

    invoke-static {v11, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x4061400000000000L    # 138.0

    const-wide v5, 0x405b800000000000L    # 110.0

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v1

    const-wide v22, 0x4060400000000000L    # 130.0

    const-wide/high16 v24, 0x402e000000000000L    # 15.0

    const-wide/high16 v16, 0x405f000000000000L    # 124.0

    const-wide/high16 v18, 0x403e000000000000L    # 30.0

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    const-wide/high16 v21, 0x4038000000000000L    # 24.0

    const-wide/high16 v23, 0x4064000000000000L    # 160.0

    const-wide/high16 v17, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v19, -0x3fac000000000000L    # -80.0

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v3, v16

    sget-object v4, Lg08;->Companion:Lf08;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x4063800000000000L    # 156.0

    move-object/from16 p0, v12

    const-wide v11, 0x4056800000000000L    # 90.0

    invoke-static {v4, v5, v11, v12}, Lf08;->b(DD)Lg08;

    move-result-object v4

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    invoke-virtual {v4, v5, v6}, Lg08;->c(D)Lg08;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    const v4, 0xecb86e

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lmh2;->i(Lpv;I)V

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const v4, 0xcf9548

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    move v2, v12

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    const-wide/high16 v16, 0x4036000000000000L    # 22.0

    int-to-double v4, v2

    mul-double v4, v4, v16

    const-wide/high16 v16, 0x4049000000000000L    # 50.0

    add-double v4, v4, v16

    sget v3, Lc65;->a:I

    const-wide v16, 0x4060600000000000L    # 131.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    add-double v16, v4, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x4062600000000000L    # 147.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v17

    const v3, 0xc98a3e

    invoke-static {v3, v9, v10}, Llv;->l(ID)I

    move-result v18

    const-wide v19, 0x400b333333333333L    # 3.4

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lme1;->g(Lmh2;Lpv;ID[D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v16, 0x4036000000000000L    # 22.0

    sget v1, Lc65;->a:I

    const-wide/high16 v27, 0x4034000000000000L    # 20.0

    const-wide/high16 v29, 0x4012000000000000L    # 4.5

    const-wide v23, 0x4067400000000000L    # 186.0

    const-wide v25, 0x406b600000000000L    # 219.0

    invoke-static/range {v23 .. v30}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v11, 0x2248a8

    invoke-static {v11, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4050000000000000L    # 64.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4057800000000000L    # 94.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4067400000000000L    # 186.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const v6, 0x4cc38a

    if-eqz v1, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    sget v1, Lc65;->a:I

    add-double v1, v19, v9

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v25, 0x4031000000000000L    # 17.0

    sub-double v2, v21, v25

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    add-double v1, v19, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    sub-double v4, v21, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0x7a4a1e

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const/4 v5, 0x0

    move-object/from16 v27, v13

    move-wide/from16 v12, v16

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    add-double v3, v19, v0

    const-wide/high16 v0, 0x4037000000000000L    # 23.0

    sub-double v31, v21, v0

    const-wide/high16 v1, -0x3fc4000000000000L    # -28.0

    move-object/from16 v0, p1

    move v11, v6

    move-wide/from16 v5, v31

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    add-double v29, v19, v2

    const-wide/high16 v33, 0x401e000000000000L    # 7.5

    const-wide v35, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v29 .. v36}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    invoke-static {v11, v9, v10}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v23, 0x4033000000000000L    # 19.0

    invoke-static/range {v19 .. v24}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    add-double v29, v19, v25

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    add-double v31, v21, v2

    const-wide/high16 v35, 0x403e000000000000L    # 30.0

    const-wide v37, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v33, 0x4026000000000000L    # 11.0

    invoke-static/range {v29 .. v38}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xf0544f

    const v4, 0xc93a36

    invoke-static {v0, v1, v3, v4, v2}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    sub-double v19, v19, v1

    sub-double v2, v21, v1

    move-object v1, v8

    move-wide v4, v9

    const-wide/16 v8, 0x0

    const/16 v10, 0x60

    move-wide/from16 v21, v4

    const-wide v4, 0x4012666666666666L    # 4.6

    move-object v11, v7

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v17, v1

    move-object/from16 v16, v11

    move-wide/from16 v12, v21

    move-object v11, v0

    move-wide/from16 v0, v19

    invoke-static/range {v0 .. v11}, Ls47;->N(DDDDDILmh2;)V

    move-object v0, v11

    move-wide v9, v12

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v13, v27

    const v11, 0x2248a8

    const/4 v12, 0x0

    const-wide/high16 v16, 0x4036000000000000L    # 22.0

    goto/16 :goto_1

    :cond_1
    move v11, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v27, v13

    move-wide v12, v9

    const-wide/high16 v1, 0x4045000000000000L    # 42.0

    const-wide v3, 0x405c800000000000L    # 114.0

    invoke-static {v1, v2, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v5

    const/4 v6, 0x0

    :goto_2
    const/16 v7, 0xa

    if-ge v6, v7, :cond_2

    int-to-double v7, v6

    const-wide v9, 0x4028cccccccccccdL    # 12.4

    mul-double/2addr v7, v9

    add-double/2addr v7, v1

    const-wide v18, 0x4018cccccccccccdL    # 6.2

    add-double v1, v7, v18

    move-wide/from16 v18, v9

    const-wide/high16 v9, 0x405b000000000000L    # 108.0

    invoke-virtual {v5, v1, v2, v9, v10}, Lpv;->f(DD)V

    add-double v7, v7, v18

    invoke-virtual {v5, v7, v8, v3, v4}, Lpv;->f(DD)V

    add-int/lit8 v6, v6, 0x1

    const-wide/high16 v1, 0x4045000000000000L    # 42.0

    goto :goto_2

    :cond_2
    const-wide/high16 v1, 0x4064000000000000L    # 160.0

    const-wide v3, 0x406b400000000000L    # 218.0

    invoke-virtual {v5, v1, v2, v3, v4}, Lpv;->f(DD)V

    const-wide/high16 v7, 0x4048000000000000L    # 48.0

    invoke-virtual {v5, v7, v8, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v5}, Lpv;->n()V

    const-wide/high16 v35, 0x4059000000000000L    # 100.0

    const-wide v37, 0x3faeb851eb851eb8L    # 0.06

    const-wide v29, 0x4064c00000000000L    # 166.0

    const-wide v31, 0x4064c00000000000L    # 166.0

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    invoke-static/range {v29 .. v38}, Ls47;->v(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xe0ac6c

    const v3, 0xc08a4a

    invoke-static {v0, v5, v2, v3, v1}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    sget v1, Lc65;->a:I

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4062800000000000L    # 148.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0xcb9858

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    const/4 v9, 0x2

    new-array v5, v9, [D

    fill-array-data v5, :array_0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide v3, 0x4065800000000000L    # 172.0

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    const-wide v1, 0x4058800000000000L    # 98.0

    invoke-static/range {v1 .. v6}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xfff6ec

    invoke-static {v12, v13, v2, v1, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide v2, 0x4055800000000000L    # 86.0

    const-wide v4, 0x4065800000000000L    # 172.0

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->s(DD)V

    const-wide v34, 0x4058800000000000L    # 98.0

    const-wide v36, 0x4063c00000000000L    # 158.0

    const-wide v30, 0x405b800000000000L    # 110.0

    const-wide v32, 0x4065800000000000L    # 172.0

    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v37}, Lpv;->i(DDDD)V

    const-wide v36, 0x4067400000000000L    # 186.0

    const-wide v30, 0x4055800000000000L    # 86.0

    invoke-virtual/range {v29 .. v37}, Lpv;->i(DDDD)V

    move-object/from16 v10, v29

    const-wide v3, 0x4058800000000000L    # 98.0

    const-wide v5, 0x4065800000000000L    # 172.0

    const-wide v1, -0x3fbe800000000000L    # -35.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v1

    invoke-static {v11, v12, v13}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v1, v10, v0}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    const-wide/high16 v5, 0x404f000000000000L    # 62.0

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v39

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4051800000000000L    # 70.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    move-object/from16 v11, v16

    move-object/from16 v7, v17

    invoke-direct {v0, v7, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const v8, 0xffffff

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-static {v8, v10, v11}, Llv;->l(ID)I

    move-result v2

    const-wide v3, 0x3ff999999999999aL    # 1.6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const v51, 0x2248a8

    const-wide/high16 v52, 0x4008000000000000L    # 3.0

    const-wide/high16 v40, 0x4028000000000000L    # 12.0

    const-wide/high16 v42, 0x4049000000000000L    # 50.0

    const-wide/high16 v44, 0x4049000000000000L    # 50.0

    const-wide/high16 v46, 0x4036000000000000L    # 22.0

    const-wide/high16 v48, 0x4018000000000000L    # 6.0

    const v50, 0xffffff

    invoke-static/range {v39 .. v53}, Ls47;->E(Lmh2;DDDDDIID)V

    const-string v40, "2 x 3"

    const-wide v41, 0x4042800000000000L    # 37.0

    const-wide v43, 0x404e800000000000L    # 61.0

    const-wide/high16 v45, 0x4026000000000000L    # 11.0

    const v47, 0x2a55be

    sget-object v48, Lb65;->c:Lb65;

    sget-object v49, Ln67;->a:Ln67;

    invoke-static/range {v39 .. v49}, Ls47;->z(Lmh2;Ljava/lang/String;DDDILb65;Ln67;)V

    const-wide v3, 0x4067400000000000L    # 186.0

    const-wide v5, 0x4055800000000000L    # 86.0

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v50

    const-wide v0, 0x4065400000000000L    # 170.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4054800000000000L    # 82.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4063c00000000000L    # 158.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v3, 0x4053000000000000L    # 76.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    invoke-static {v8, v10, v11}, Llv;->l(ID)I

    move-result v2

    const-wide v3, 0x3ff999999999999aL    # 1.6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const v62, 0x2248a8

    const-wide/high16 v63, 0x4008000000000000L    # 3.0

    const-wide v51, 0x4064800000000000L    # 164.0

    const-wide/high16 v53, 0x4053000000000000L    # 76.0

    const-wide/high16 v55, 0x4049000000000000L    # 50.0

    const-wide/high16 v57, 0x4036000000000000L    # 22.0

    const-wide/high16 v59, 0x4018000000000000L    # 6.0

    const v61, 0xffffff

    invoke-static/range {v50 .. v64}, Ls47;->E(Lmh2;DDDDDIID)V

    const-wide/high16 v54, 0x4026000000000000L    # 11.0

    const v56, 0x2a55be

    move-object/from16 v58, v49

    const-string v49, "4 x 1"

    move-object/from16 v57, v48

    move-object/from16 v48, v50

    const-wide v50, 0x4067a00000000000L    # 189.0

    const-wide v52, 0x4055c00000000000L    # 87.0

    invoke-static/range {v48 .. v58}, Ls47;->z(Lmh2;Ljava/lang/String;DDDILb65;Ln67;)V

    move-object/from16 v49, v58

    const-wide v3, 0x4071200000000000L    # 274.0

    const-wide/high16 v5, 0x405c000000000000L    # 112.0

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v15

    const-wide v0, 0x406b800000000000L    # 220.0

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide v4, 0x4074c00000000000L    # 332.0

    invoke-virtual {v0, v4, v5, v2, v3}, Lpv;->f(DD)V

    const-wide v1, 0x4069c00000000000L    # 206.0

    invoke-virtual {v0, v4, v5, v1, v2}, Lpv;->f(DD)V

    const/4 v3, 0x0

    :goto_3
    const/16 v6, 0x8

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    if-ge v3, v6, :cond_3

    move-wide/from16 v16, v4

    int-to-double v4, v3

    const-wide/high16 v18, 0x402c000000000000L    # 14.0

    mul-double v4, v4, v18

    sub-double v4, v16, v4

    sub-double v10, v4, v10

    const-wide v8, 0x4068c00000000000L    # 198.0

    invoke-virtual {v0, v10, v11, v8, v9}, Lpv;->f(DD)V

    sub-double v4, v4, v18

    invoke-virtual {v0, v4, v5, v1, v2}, Lpv;->f(DD)V

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v4, v16

    const v8, 0xffffff

    const/4 v9, 0x2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lpv;->n()V

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-virtual {v0, v1, v2, v1, v2}, Lpv;->u(DD)Lpv;

    move-result-object v1

    const v2, 0x2248a8

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v15, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v35, 0x4060400000000000L    # 130.0

    const-wide v37, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v29, 0x4075000000000000L    # 336.0

    const-wide v31, 0x405c800000000000L    # 114.0

    const-wide/high16 v33, 0x4038000000000000L    # 24.0

    invoke-static/range {v29 .. v38}, Ls47;->v(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xeceff6

    const v3, 0xffffff

    invoke-static {v15, v0, v3, v2, v1}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-string v50, "CART"

    const-wide v51, 0x4071400000000000L    # 276.0

    const-wide/high16 v53, 0x4045000000000000L    # 42.0

    const-wide/high16 v55, 0x402e000000000000L    # 15.0

    const v57, 0x16202e

    sget-object v58, Lb65;->d:Lb65;

    move-object/from16 v59, v49

    move-object/from16 v49, v15

    invoke-static/range {v49 .. v59}, Ls47;->z(Lmh2;Ljava/lang/String;DDDILb65;Ln67;)V

    move-object/from16 v50, v49

    move-object/from16 v0, v58

    sget v1, Lc65;->a:I

    new-instance v1, Lcv4;

    invoke-direct {v1, v14, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    move-object/from16 v3, v27

    invoke-direct {v2, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v16

    const v1, 0xcdd5e0    # 1.8903E-38f

    invoke-static {v1, v12, v13}, Llv;->l(ID)I

    move-result v17

    const/4 v6, 0x2

    new-array v2, v6, [D

    fill-array-data v2, :array_1

    const-wide v18, 0x3ff999999999999aL    # 1.6

    move-object/from16 v20, v2

    move-object/from16 v15, v50

    invoke-static/range {v15 .. v20}, Lme1;->g(Lmh2;Lpv;ID[D)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcv4;

    const-string v5, "Apples: "

    invoke-direct {v4, v5, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lcv4;

    const-string v8, "6"

    invoke-direct {v7, v8, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-wide/16 v61, 0x0

    const/16 v63, 0x1e0

    const-wide/high16 v52, 0x406d000000000000L    # 232.0

    const-wide/high16 v54, 0x4054000000000000L    # 80.0

    const-wide/high16 v56, 0x4028000000000000L    # 12.0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-static/range {v50 .. v63}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    new-instance v4, Lcv4;

    const-string v7, "Bread: "

    invoke-direct {v4, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    const-string v8, "4"

    invoke-direct {v7, v8, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-wide/high16 v54, 0x405a000000000000L    # 104.0

    invoke-static/range {v50 .. v63}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    new-instance v4, Lcv4;

    move-object/from16 v7, p0

    invoke-direct {v4, v14, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v8}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v16

    invoke-static {v1, v12, v13}, Llv;->l(ID)I

    move-result v17

    const/4 v6, 0x2

    new-array v1, v6, [D

    fill-array-data v1, :array_2

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Lme1;->g(Lmh2;Lpv;ID[D)V

    new-instance v1, Lcv4;

    const-string v3, "Total: "

    invoke-direct {v1, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const-string v3, "10"

    invoke-direct {v2, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v63, 0x160

    const-wide/high16 v54, 0x4062000000000000L    # 144.0

    const-wide/high16 v56, 0x402c000000000000L    # 14.0

    move-object/from16 v60, v0

    invoke-static/range {v50 .. v63}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    const/16 v0, 0xc

    new-array v1, v0, [D

    fill-array-data v1, :array_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v2, v0, :cond_4

    aget-wide v18, v1, v2

    add-int/lit8 v4, v3, 0x1

    sget v5, Lc65;->a:I

    int-to-double v5, v3

    mul-double/2addr v5, v10

    const-wide v7, 0x406d800000000000L    # 236.0

    add-double v14, v5, v7

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    const-wide v22, 0x3fe3333333333333L    # 0.6

    const-wide v16, 0x4064800000000000L    # 164.0

    invoke-static/range {v14 .. v23}, Lc65;->c(DDDDD)Lpv;

    move-result-object v20

    const v16, 0x16202e

    const/16 v22, 0x1

    move/from16 v21, v2

    move-wide/from16 v17, v12

    move-object/from16 v19, v50

    invoke-static/range {v16 .. v22}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v2

    move v3, v4

    goto :goto_4

    :cond_4
    return-void

    nop

    :array_0
    .array-data 8
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
    .end array-data

    :array_1
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x4014000000000000L    # 5.0
    .end array-data

    :array_2
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x4014000000000000L    # 5.0
    .end array-data

    :array_3
    .array-data 8
        0x4008000000000000L    # 3.0
        0x3ff999999999999aL    # 1.6
        0x4010000000000000L    # 4.0
        0x3ff999999999999aL    # 1.6
        0x4004cccccccccccdL    # 2.6
        0x3ff999999999999aL    # 1.6
        0x4010000000000000L    # 4.0
        0x4004cccccccccccdL    # 2.6
        0x3ff999999999999aL    # 1.6
        0x4008000000000000L    # 3.0
        0x3ff999999999999aL    # 1.6
        0x4010000000000000L    # 4.0
    .end array-data
.end method

.method public final h(Lmh2;)V
    .locals 52

    move-object/from16 v0, p1

    const v15, 0xd9483b

    invoke-static {v0, v15}, Lme1;->w(Lmh2;I)V

    sget v1, Lc65;->a:I

    const-wide/high16 v4, 0x4058000000000000L    # 96.0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    const-wide v2, 0x4070e00000000000L    # 270.0

    invoke-static/range {v2 .. v7}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xe35b4c

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v9, 0x4056800000000000L    # 90.0

    const-wide/16 v11, 0x0

    const-wide/high16 v3, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v5, 0x4066000000000000L    # 176.0

    const-wide v7, 0x4078600000000000L    # 390.0

    invoke-static/range {v3 .. v12}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xb5372c

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    invoke-static/range {v3 .. v12}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xc6443a

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x4037000000000000L    # 23.0

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    const-wide v20, 0x4065800000000000L    # 172.0

    const-wide v22, 0x4058800000000000L    # 98.0

    const-wide/high16 v24, 0x4030000000000000L    # 16.0

    move-wide/from16 v3, v16

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move-wide/from16 v11, v24

    invoke-static/range {v3 .. v12}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x8e271e

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v18, 0x4032000000000000L    # 18.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x16202e

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-string v1, "9"

    const-string v2, "7"

    const-string v3, "4"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/high16 v17, 0x4039000000000000L    # 25.0

    const v4, 0xffd25a

    const/16 v19, 0x1

    if-eqz v3, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v20, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x2

    if-ne v2, v5, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v19, v1

    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lcv4;

    const-string v7, "Guess 1 to 10: "

    invoke-direct {v6, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    int-to-double v5, v2

    mul-double v5, v5, v17

    const-wide/high16 v7, 0x4045000000000000L    # 42.0

    add-double/2addr v5, v7

    if-eqz v19, :cond_1

    const v2, 0xffffff

    :goto_2
    move v8, v2

    goto :goto_3

    :cond_1
    const v2, 0x8e9ab0

    goto :goto_2

    :goto_3
    if-eqz v19, :cond_2

    :goto_4
    move v9, v4

    goto :goto_5

    :cond_2
    const v4, 0xb9c4d8

    goto :goto_4

    :goto_5
    if-eqz v19, :cond_3

    sget-object v2, Lb65;->c:Lb65;

    :goto_6
    move-object v10, v2

    goto :goto_7

    :cond_3
    sget-object v2, Lb65;->b:Lb65;

    goto :goto_6

    :goto_7
    if-eqz v19, :cond_4

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    :goto_8
    move v4, v1

    move-object v1, v3

    goto :goto_9

    :cond_4
    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    goto :goto_8

    :goto_9
    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    move/from16 v17, v4

    move-wide v4, v5

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    move/from16 v15, v17

    invoke-static/range {v0 .. v12}, Ls47;->H(Lmh2;Ljava/util/List;DDDIILb65;D)D

    move-object/from16 v0, p1

    move v1, v15

    move/from16 v2, v20

    const v15, 0xd9483b

    goto :goto_0

    :cond_5
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    move v15, v1

    const v12, 0x8e271e

    move-wide v0, v13

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    move-wide v5, v0

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    move v0, v4

    const-wide v3, 0x405f800000000000L    # 126.0

    move-wide v7, v5

    const-wide v5, 0x4065800000000000L    # 172.0

    move-wide v9, v7

    const-wide/high16 v7, 0x4042000000000000L    # 36.0

    move-wide/from16 v22, v9

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    const v11, 0xffffff

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcv4;

    const-string v2, "Found it in "

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lcv4;

    const-string v4, "3"

    invoke-direct {v3, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const-string v4, " guesses!"

    invoke-direct {v2, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    const/16 v13, 0x1e0

    const-wide/high16 v2, 0x403f000000000000L    # 31.0

    const-wide/high16 v4, 0x4062000000000000L    # 144.0

    const-wide v6, 0x4024cccccccccccdL    # 10.4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    const-wide/high16 v3, 0x4071000000000000L    # 272.0

    const-wide/high16 v5, 0x4057000000000000L    # 92.0

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v30

    const v41, 0x8e271e

    const-wide/high16 v42, 0x4018000000000000L    # 6.0

    move-object/from16 v7, v30

    const-wide v30, 0x406bc00000000000L    # 222.0

    const-wide/high16 v32, 0x4034000000000000L    # 20.0

    const-wide/high16 v34, 0x4059000000000000L    # 100.0

    const-wide v36, 0x4060c00000000000L    # 134.0

    const-wide/high16 v38, 0x4031000000000000L    # 17.0

    const v40, 0xffffff

    move-object/from16 v29, v7

    invoke-static/range {v29 .. v43}, Ls47;->E(Lmh2;DDDDDIID)V

    sget v1, Lc65;->a:I

    const-wide v35, 0x4060c00000000000L    # 134.0

    const-wide/high16 v37, 0x4031000000000000L    # 17.0

    const-wide v29, 0x406bc00000000000L    # 222.0

    const-wide/high16 v31, 0x4034000000000000L    # 20.0

    const-wide/high16 v33, 0x4059000000000000L    # 100.0

    invoke-static/range {v29 .. v38}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v7, v1, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v35, 0x4059000000000000L    # 100.0

    const-wide v37, 0x3faeb851eb851eb8L    # 0.06

    const-wide v29, 0x4074600000000000L    # 326.0

    const-wide v31, 0x4056800000000000L    # 90.0

    const-wide/high16 v33, 0x4034000000000000L    # 20.0

    invoke-static/range {v29 .. v38}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xf3e7e2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v33, 0x405d000000000000L    # 116.0

    const-wide/high16 v35, 0x4026000000000000L    # 11.0

    const-wide v27, 0x406ce00000000000L    # 231.0

    const-wide/high16 v29, 0x403d000000000000L    # 29.0

    const-wide v31, 0x4054800000000000L    # 82.0

    invoke-static/range {v27 .. v36}, Lc65;->c(DDDDD)Lpv;

    move-result-object v8

    const v1, 0xffd25a

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v9

    const-wide/high16 v10, 0x400c000000000000L    # 3.5

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const v8, 0xd9483b

    invoke-static {v8, v13, v14}, Llv;->l(ID)I

    move-result v38

    const/16 v40, 0x0

    const/16 v41, 0xc0

    const-string v31, "7"

    const-wide/high16 v32, 0x4071000000000000L    # 272.0

    const-wide v34, 0x4055800000000000L    # 86.0

    const-wide v36, 0x4052800000000000L    # 74.0

    sget-object v39, Lb65;->d:Lb65;

    move-object/from16 v29, p0

    move-object/from16 v30, v7

    invoke-static/range {v29 .. v41}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    const-wide v2, 0x4074600000000000L    # 326.0

    invoke-static/range {v2 .. v7}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    const v3, 0x2a8a5b

    invoke-static {v3, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x403b000000000000L    # 27.0

    const-wide/high16 v24, 0x4030000000000000L    # 16.0

    const-wide v20, 0x4074600000000000L    # 326.0

    invoke-static/range {v20 .. v25}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    const v3, 0x4cc38a

    invoke-static {v3, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x4018cccccccccccdL    # 6.2

    sget v6, Lme1;->b:I

    move/from16 v26, v1

    const-wide v0, 0x4074600000000000L    # 326.0

    const-wide v2, 0x403b800000000000L    # 27.5

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v7}, Ls47;->Q(DDDILmh2;)V

    move-object v0, v7

    move v1, v15

    :goto_a
    const/16 v2, 0xa

    if-ge v1, v2, :cond_11

    int-to-double v2, v1

    const-wide v4, 0x403f666666666666L    # 31.4

    mul-double/2addr v2, v4

    add-double v3, v2, v17

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    const/16 v2, 0x9

    if-ne v1, v2, :cond_7

    goto :goto_b

    :cond_7
    move/from16 v16, v15

    goto :goto_c

    :cond_8
    :goto_b
    move/from16 v16, v19

    :goto_c
    const/4 v2, 0x7

    if-ne v1, v2, :cond_9

    move/from16 v2, v19

    goto :goto_d

    :cond_9
    move v2, v15

    :goto_d
    if-eqz v2, :cond_a

    const-wide v5, 0x4067800000000000L    # 188.0

    :goto_e
    move-wide/from16 v29, v5

    goto :goto_f

    :cond_a
    const-wide v5, 0x4068800000000000L    # 196.0

    goto :goto_e

    :goto_f
    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    sub-double v40, v3, v5

    if-eqz v2, :cond_b

    move/from16 v5, v26

    goto :goto_10

    :cond_b
    if-eqz v16, :cond_c

    const v5, 0x9c2d23

    goto :goto_10

    :cond_c
    const v5, 0xfff6ec

    :goto_10
    const v6, 0x7e2018

    if-eqz v2, :cond_d

    const v7, 0xc98a12

    goto :goto_11

    :cond_d
    move v7, v6

    :goto_11
    sget v9, Lc65;->a:I

    const-wide/high16 v9, 0x400c000000000000L    # 3.5

    add-double v42, v29, v9

    const-wide/high16 v31, 0x4039000000000000L    # 25.0

    const-wide/high16 v46, 0x4041000000000000L    # 34.0

    const-wide/high16 v48, 0x401c000000000000L    # 7.0

    move-wide/from16 v44, v31

    invoke-static/range {v40 .. v49}, Lc65;->c(DDDDD)Lpv;

    move-result-object v9

    invoke-static {v7, v13, v14}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v0, v9, v7}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v27, v40

    move-wide/from16 v33, v46

    move-wide/from16 v35, v48

    invoke-static/range {v27 .. v36}, Lc65;->c(DDDDD)Lpv;

    move-result-object v7

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v7, v5}, Lmh2;->i(Lpv;I)V

    move v5, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-wide/high16 v9, 0x4031000000000000L    # 17.0

    add-double v9, v29, v9

    if-eqz v5, :cond_e

    const v5, 0x5a3a00

    goto :goto_12

    :cond_e
    if-eqz v16, :cond_f

    const v5, 0xf09a90

    goto :goto_12

    :cond_f
    move v5, v8

    :goto_12
    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v5

    const/4 v11, 0x0

    const/16 v12, 0xc0

    move/from16 v21, v8

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    move/from16 v20, v1

    move v15, v6

    move/from16 v22, v21

    move-object v1, v0

    move-object/from16 v0, p0

    move-wide/from16 v50, v9

    move v9, v5

    move-wide/from16 v5, v50

    move-object/from16 v10, v39

    invoke-static/range {v0 .. v12}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    if-eqz v16, :cond_10

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    sub-double v5, v3, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v5, 0x403b000000000000L    # 27.0

    add-double v5, v29, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    add-double v29, v29, v1

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v2

    const-wide v3, 0x4003333333333333L    # 2.4

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    :cond_10
    move-object/from16 v0, p1

    move/from16 v1, v20

    move/from16 v8, v22

    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_11
    return-void
.end method

.method public final i(Lmh2;)V
    .locals 37

    move-object/from16 v0, p1

    const v13, 0x556b9a

    invoke-static {v0, v13}, Lme1;->w(Lmh2;I)V

    sget v1, Lc65;->a:I

    const-wide v4, 0x405f800000000000L    # 126.0

    const-wide/high16 v6, 0x405b000000000000L    # 108.0

    const-wide/high16 v2, 0x405b000000000000L    # 108.0

    invoke-static/range {v2 .. v7}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0x6279a8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v20, 0x4051800000000000L    # 70.0

    const-wide/16 v22, 0x0

    const-wide/high16 v14, -0x3fcc000000000000L    # -20.0

    const-wide v16, 0x406a800000000000L    # 212.0

    const-wide v18, 0x4078600000000000L    # 390.0

    invoke-static/range {v14 .. v23}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x3f5280

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    invoke-static/range {v14 .. v23}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x4a5e8e

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v18, 0x4057000000000000L    # 92.0

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    const-wide v14, 0x405b800000000000L    # 110.0

    const-wide v16, 0x406bc00000000000L    # 222.0

    invoke-static/range {v14 .. v21}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v10, 0x34466f

    invoke-static {v10, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x405b000000000000L    # 108.0

    const-wide/high16 v5, 0x405e000000000000L    # 120.0

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v14

    const-wide v21, 0x4068800000000000L    # 196.0

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    const-wide/high16 v15, 0x4041000000000000L    # 34.0

    const-wide/high16 v17, 0x403a000000000000L    # 26.0

    const-wide/high16 v19, 0x4064000000000000L    # 160.0

    invoke-static/range {v15 .. v24}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xc9d1de

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v14, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v15, 0x403a000000000000L    # 26.0

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    invoke-static/range {v15 .. v24}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const-wide v2, 0x4061800000000000L    # 140.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    const-wide/high16 v20, 0x4048000000000000L    # 48.0

    const-wide v22, 0x4071800000000000L    # 280.0

    const-wide/high16 v16, -0x3fc8000000000000L    # -24.0

    const-wide v18, -0x3f9e800000000000L    # -140.0

    invoke-virtual/range {v15 .. v23}, Lpv;->e(DDDD)V

    sget-object v3, Lg08;->Companion:Lf08;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x4067c00000000000L    # 190.0

    invoke-static {v3, v4, v5, v6}, Lf08;->b(DD)Lg08;

    move-result-object v3

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    invoke-virtual {v3, v4, v5}, Lg08;->c(D)Lg08;

    move-result-object v3

    invoke-virtual {v15, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    const v11, 0xffffff

    invoke-static {v11, v7, v8}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v14, v1, v4}, Lmh2;->i(Lpv;I)V

    const/4 v12, 0x0

    invoke-virtual {v14, v1, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const v4, 0xeef1f6

    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const v1, 0x1f2a44

    invoke-static {v1, v7, v8}, Llv;->l(ID)I

    move-result v23

    const/16 v25, 0x0

    const/16 v26, 0x80

    const-string v16, "DAILY NEWS"

    const-wide v17, 0x405a800000000000L    # 106.0

    const-wide v19, 0x4043800000000000L    # 39.0

    const-wide/high16 v21, 0x4031000000000000L    # 17.0

    sget-object v24, Lb65;->e:Lb65;

    move-object v15, v14

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v26}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    move-object v14, v15

    move-object/from16 v3, v24

    const-wide v21, 0x4003333333333333L    # 2.4

    const-wide/16 v23, 0x0

    const-wide/high16 v15, 0x4042000000000000L    # 36.0

    const-wide v17, 0x404a800000000000L    # 53.0

    const-wide v19, 0x4061800000000000L    # 140.0

    invoke-static/range {v15 .. v24}, Lc65;->c(DDDDD)Lpv;

    move-result-object v4

    invoke-static {v1, v7, v8}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v14, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-wide v17, 0x404cc00000000000L    # 57.5

    invoke-static/range {v15 .. v24}, Lc65;->c(DDDDD)Lpv;

    move-result-object v4

    invoke-static {v1, v7, v8}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v14, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v21, 0x4052000000000000L    # 72.0

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    const-wide/high16 v17, 0x4051000000000000L    # 68.0

    const-wide/high16 v19, 0x4051000000000000L    # 68.0

    invoke-static/range {v15 .. v24}, Lc65;->c(DDDDD)Lpv;

    move-result-object v4

    const v5, 0xffc83d

    invoke-static {v5, v7, v8}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v14, v4, v5}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v14, v4, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    const-wide v15, 0x4051800000000000L    # 70.0

    invoke-static/range {v15 .. v20}, Lc65;->e(DDD)Lpv;

    move-result-object v5

    const v6, 0xffdc78

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lmh2;->i(Lpv;I)V

    new-instance v5, Lp55;

    invoke-direct {v5}, Lp55;-><init>()V

    iput-wide v7, v5, Lp55;->d:D

    const-wide v12, 0x3fe3333333333333L    # 0.6

    iput-wide v12, v5, Lp55;->l:D

    sget v6, Lz55;->a:I

    new-instance v6, Luj5;

    const-wide/high16 v12, 0x4052000000000000L    # 72.0

    const-wide v10, 0x4062400000000000L    # 146.0

    invoke-direct {v6, v12, v13, v10, v11}, Luj5;-><init>(DD)V

    const-wide v9, 0x3fde147ae147ae14L    # 0.47

    invoke-static {v4, v5, v6, v9, v10}, Lz55;->a(Lmh2;Lp55;Luj5;D)V

    const-wide/high16 v4, 0x4056000000000000L    # 88.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x405f000000000000L    # 124.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, 0x4058000000000000L    # 96.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4058800000000000L    # 98.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x4057000000000000L    # 92.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v10, 0x4061000000000000L    # 136.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x4055800000000000L    # 86.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v9, v5, v11, v10}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v2

    const v4, 0x1e8fe0

    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v14, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide v17, 0x405e800000000000L    # 122.0

    const-wide/high16 v19, 0x4021000000000000L    # 8.5

    const-wide/high16 v15, 0x4057000000000000L    # 92.0

    invoke-static/range {v15 .. v20}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    const v4, 0xffd25a

    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v14, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide v19, 0x401599999999999aL    # 5.4

    invoke-static/range {v15 .. v20}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    const v4, 0xf5be38

    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v14, v2, v4}, Lmh2;->i(Lpv;I)V

    invoke-static {v1, v7, v8}, Llv;->l(ID)I

    move-result v22

    sget-object v2, Lr55;->c:Lr55;

    invoke-static {v3, v2}, Lv55;->a(Lb65;Lr55;)Landroid/graphics/Typeface;

    move-result-object v23

    const/16 v25, 0x80

    const-string v15, "Cat wins"

    const-wide/high16 v16, 0x405c000000000000L    # 112.0

    const-wide/high16 v18, 0x4054000000000000L    # 80.0

    const-wide/high16 v20, 0x402f000000000000L    # 15.5

    sget-object v24, Ln67;->b:Ln67;

    invoke-static/range {v14 .. v25}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    invoke-static {v1, v7, v8}, Llv;->l(ID)I

    move-result v22

    invoke-static {v3, v2}, Lv55;->a(Lb65;Lr55;)Landroid/graphics/Typeface;

    move-result-object v23

    const-string v15, "award"

    const-wide v18, 0x4058800000000000L    # 98.0

    invoke-static/range {v14 .. v25}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    const/4 v1, 0x3

    new-array v2, v1, [D

    fill-array-data v2, :array_0

    move-wide v4, v7

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    const v6, 0xcdd2dc

    const/4 v9, 0x1

    if-ge v8, v1, :cond_0

    aget-wide v31, v2, v8

    add-int/lit8 v12, v3, 0x1

    move-object v13, v2

    int-to-double v1, v3

    mul-double/2addr v1, v10

    const-wide v10, 0x405c400000000000L    # 113.0

    add-double v29, v1, v10

    sget v1, Lc65;->a:I

    const-wide/high16 v35, 0x4004000000000000L    # 2.5

    const-wide/high16 v27, 0x405c000000000000L    # 112.0

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    invoke-static/range {v27 .. v36}, Lc65;->c(DDDDD)Lpv;

    move-result-object v7

    move v3, v6

    move-object v6, v14

    invoke-static/range {v3 .. v9}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v8

    move v3, v12

    move-object v2, v13

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    move v3, v6

    sget v1, Lc65;->a:I

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    const-wide/16 v35, 0x0

    const-wide/high16 v27, 0x4042000000000000L    # 36.0

    const-wide v29, 0x4062a00000000000L    # 149.0

    const-wide v31, 0x4061800000000000L    # 140.0

    invoke-static/range {v27 .. v36}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v14, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    int-to-double v6, v1

    const-wide v12, 0x4052800000000000L    # 74.0

    mul-double/2addr v6, v12

    const-wide/high16 v12, 0x4042000000000000L    # 36.0

    add-double v27, v6, v12

    sget v2, Lc65;->a:I

    const-wide/high16 v35, 0x400c000000000000L    # 3.5

    const-wide v29, 0x4063c00000000000L    # 158.0

    const-wide/high16 v31, 0x404b000000000000L    # 54.0

    const-wide/high16 v33, 0x401c000000000000L    # 7.0

    invoke-static/range {v27 .. v36}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const v6, 0x8e9ab8

    invoke-static {v6, v4, v5}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v14, v2, v6}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x4

    new-array v12, v2, [D

    fill-array-data v12, :array_1

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_1

    aget-wide v31, v12, v8

    add-int/lit8 v13, v6, 0x1

    int-to-double v6, v6

    mul-double/2addr v6, v10

    const-wide v15, 0x4065800000000000L    # 172.0

    add-double v29, v6, v15

    sget v6, Lc65;->a:I

    const-wide/high16 v35, 0x4004000000000000L    # 2.5

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    invoke-static/range {v27 .. v36}, Lc65;->c(DDDDD)Lpv;

    move-result-object v7

    move-object v6, v14

    invoke-static/range {v3 .. v9}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v8

    move v6, v13

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget v1, Lc65;->a:I

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    const-wide v14, 0x4061800000000000L    # 140.0

    const-wide/high16 v16, 0x4055000000000000L    # 84.0

    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    move-wide v10, v14

    move-wide/from16 v12, v16

    move-wide/from16 v14, v18

    invoke-static/range {v6 .. v15}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x34466f

    move-wide v14, v10

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    move-wide v10, v6

    invoke-static/range {v10 .. v19}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xffffff

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-string v1, "Rain all week"

    const-string v2, "New phone out"

    const-string v3, "Cat wins award"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    if-eqz v1, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_3

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    int-to-double v6, v12

    mul-double/2addr v6, v2

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    add-double v18, v6, v1

    sget v1, Lc65;->a:I

    const-wide v16, 0x406ae00000000000L    # 215.0

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0x556b9a

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    move/from16 v26, v2

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0xc0

    sget-object v0, Lme1;->a:Lme1;

    move-wide v5, v4

    const-wide v3, 0x406ae00000000000L    # 215.0

    const-wide v7, 0x4021333333333333L    # 8.6

    sget v9, Lme1;->b:I

    sget-object v10, Lb65;->d:Lb65;

    move-object/from16 v1, p1

    move-object/from16 p0, v13

    move/from16 v16, v14

    move-wide v13, v5

    move-wide/from16 v5, v18

    invoke-static/range {v0 .. v12}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2b2118

    invoke-static {v0, v13, v14}, Llv;->l(ID)I

    move-result v8

    sget-object v0, Lr55;->a:Lr55;

    sget-object v1, Lb65;->b:Lb65;

    invoke-static {v1, v0}, Lv55;->a(Lb65;Lr55;)Landroid/graphics/Typeface;

    move-result-object v9

    const/16 v11, 0x80

    const-wide v2, 0x406c800000000000L    # 228.0

    const-wide v6, 0x4023333333333333L    # 9.6

    move-object/from16 v0, p1

    move-object v1, v15

    move-wide/from16 v4, v18

    move-object/from16 v10, v24

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    move-wide v4, v13

    move/from16 v12, v16

    move-object/from16 v13, p0

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    const-string v1, "[:3]"

    invoke-static {v0, v1, v2, v3}, Lme1;->s(Lmh2;Ljava/lang/String;D)V

    const v12, 0x34466f

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    const-wide v3, 0x405e800000000000L    # 122.0

    const-wide v5, 0x4061800000000000L    # 140.0

    const-wide/high16 v7, 0x4043000000000000L    # 38.0

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    const v11, 0x16202e

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcv4;

    const-string v2, "Cat wins a"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    const-string v3, "..."

    invoke-direct {v2, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v10, Lb65;->c:Lb65;

    const-wide v11, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x406aa00000000000L    # 213.0

    const-wide v4, 0x4061a00000000000L    # 141.0

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    const v8, 0xffffff

    const v9, 0xffd25a

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Ls47;->H(Lmh2;Ljava/util/List;DDDIILb65;D)D

    const-string v1, "[0][:10]"

    const-wide v2, 0x405e800000000000L    # 122.0

    invoke-static {v0, v1, v2, v3}, Lme1;->s(Lmh2;Ljava/lang/String;D)V

    const v12, 0x34466f

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    const-wide/high16 v3, 0x4066000000000000L    # 176.0

    const-wide v5, 0x4061800000000000L    # 140.0

    const-wide/high16 v7, 0x4041000000000000L    # 34.0

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    const v11, 0xffffff

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const-string v1, "Bake sale today"

    const-wide v2, 0x406aa00000000000L    # 213.0

    const-wide v4, 0x4068200000000000L    # 193.0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const v8, 0x2b2118

    invoke-static/range {v0 .. v10}, Ls47;->A(Lmh2;Ljava/lang/String;DDDILb65;I)V

    const-string v1, "[-1]"

    const-wide/high16 v2, 0x4066000000000000L    # 176.0

    invoke-static {v0, v1, v2, v3}, Lme1;->s(Lmh2;Ljava/lang/String;D)V

    return-void

    :array_0
    .array-data 8
        0x404e000000000000L    # 60.0
        0x404a000000000000L    # 52.0
        0x404f000000000000L    # 62.0
    .end array-data

    :array_1
    .array-data 8
        0x4050800000000000L    # 66.0
        0x404e000000000000L    # 60.0
        0x4050000000000000L    # 64.0
        0x4048000000000000L    # 48.0
    .end array-data
.end method

.method public final j(Lmh2;)V
    .locals 55

    move-object/from16 v0, p1

    const-wide v1, 0x4074900000000000L    # 329.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v1, 0x4075000000000000L    # 336.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v1, 0x405f000000000000L    # 124.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v1, 0x4055000000000000L    # 84.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x406b400000000000L    # 218.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4069800000000000L    # 204.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x405a800000000000L    # 106.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v7, 0x4061800000000000L    # 140.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v7, 0x4064000000000000L    # 160.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v7, 0x4074600000000000L    # 326.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x405d800000000000L    # 118.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x4062c00000000000L    # 150.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const v10, 0x34306f

    invoke-static {v0, v10}, Lme1;->w(Lmh2;I)V

    sget v10, Lc65;->a:I

    const-wide v18, 0x405e800000000000L    # 122.0

    const-wide v20, 0x405a800000000000L    # 106.0

    const-wide/high16 v16, 0x405b000000000000L    # 108.0

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v10

    const v11, 0x423d88

    move-object/from16 p0, v7

    move-object v12, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v7, v8}, Llv;->l(ID)I

    move-result v11

    invoke-virtual {v0, v10, v11}, Lmh2;->i(Lpv;I)V

    new-instance v10, Lpf7;

    const-wide v16, 0x4069c00000000000L    # 206.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v16, 0x4058000000000000L    # 96.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v16, 0x4041000000000000L    # 34.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v10, v11, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const-wide v16, 0x4070c00000000000L    # 268.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v16, 0x405b800000000000L    # 110.0

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v16, 0x4047000000000000L    # 46.0

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v8, v11, v12, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lpf7;

    const-wide v16, 0x4072c00000000000L    # 300.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v16, 0x4055800000000000L    # 86.0

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-direct {v11, v12, v14, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lpf7;

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-direct {v12, v14, v15, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lpf7;

    const-wide/high16 v15, 0x406d000000000000L    # 232.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v16, 0x4060800000000000L    # 132.0

    move-object/from16 v24, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v16, 0x403a000000000000L    # 26.0

    move-object/from16 v25, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v14, v15, v9, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v8, v11, v12, v14}, [Lpf7;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpf7;

    iget-object v10, v8, Lpf7;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    iget-object v10, v8, Lpf7;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    iget-object v8, v8, Lpf7;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    sget v8, Lc65;->a:I

    const-wide/high16 v32, 0x4026000000000000L    # 11.0

    const-wide/high16 v34, 0x4016000000000000L    # 5.5

    invoke-static/range {v26 .. v35}, Lc65;->c(DDDDD)Lpv;

    move-result-object v8

    const v10, 0x3d3880

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v12}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v0, v8, v10}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sget v7, Lc65;->a:I

    const-wide v32, 0x4051800000000000L    # 70.0

    const-wide/16 v34, 0x0

    const-wide/high16 v26, -0x3fcc000000000000L    # -20.0

    const-wide v28, 0x4069c00000000000L    # 206.0

    const-wide v30, 0x4078600000000000L    # 390.0

    invoke-static/range {v26 .. v35}, Lc65;->c(DDDDD)Lpv;

    move-result-object v7

    const v8, 0x24215a

    invoke-static {v8, v11, v12}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v0, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v32, 0x4014000000000000L    # 5.0

    invoke-static/range {v26 .. v35}, Lc65;->c(DDDDD)Lpv;

    move-result-object v7

    const v8, 0x2e2a6c

    invoke-static {v8, v11, v12}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v0, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide v30, 0x4052800000000000L    # 74.0

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    const-wide v26, 0x405a800000000000L    # 106.0

    const-wide v28, 0x406b600000000000L    # 219.0

    invoke-static/range {v26 .. v33}, Lc65;->i(DDDD)Lpv;

    move-result-object v7

    const v14, 0x1b184a

    invoke-static {v14, v11, v12}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v0, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x405c000000000000L    # 112.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x4062400000000000L    # 146.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    move-object/from16 v12, v20

    invoke-direct {v7, v4, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x4064c00000000000L    # 166.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v5, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v15, 0x4060000000000000L    # 128.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v15, Lcv4;

    invoke-direct {v15, v11, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x404a000000000000L    # 52.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v14, Lcv4;

    invoke-direct {v14, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v13, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v26, 0x4050800000000000L    # 66.0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v2

    move-object/from16 v29, v4

    move-object/from16 v34, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v28, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v14

    move-object/from16 v30, v15

    filled-new-array/range {v26 .. v34}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ls47;->i([Lcv4;)Lpv;

    move-result-object v2

    const-wide v32, 0x4056800000000000L    # 90.0

    const-wide v34, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v26, 0x4064c00000000000L    # 166.0

    const-wide/high16 v28, 0x4065000000000000L    # 168.0

    const-wide/high16 v30, 0x4042000000000000L    # 36.0

    invoke-static/range {v26 .. v35}, Ls47;->v(DDDDD)Lpv;

    move-result-object v3

    const v4, 0xc47e40

    const v5, 0x96592a

    invoke-static {v0, v2, v4, v5, v3}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide v30, 0x4045800000000000L    # 43.0

    const-wide/high16 v32, 0x402a000000000000L    # 13.0

    const-wide v26, 0x405a800000000000L    # 106.0

    const-wide v28, 0x405d800000000000L    # 118.0

    invoke-static/range {v26 .. v33}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    const v3, 0x5a3212

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v26 .. v33}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x405b000000000000L    # 108.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x405fc00000000000L    # 127.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4060400000000000L    # 130.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v7, 0x405ec00000000000L    # 123.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x405dc00000000000L    # 119.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    move-object/from16 v8, v25

    invoke-direct {v4, v8, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x405e000000000000L    # 120.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v7, v4, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v14, 0xc98a12

    const v15, 0xffd25a

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget v5, Lc65;->a:I

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    add-double v27, v3, v7

    const-wide/high16 v29, 0x402e000000000000L    # 15.0

    const-wide/high16 v31, 0x4018000000000000L    # 6.0

    invoke-static/range {v25 .. v32}, Lc65;->i(DDDD)Lpv;

    move-result-object v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v7, v8}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v2, v5, v10}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v27, v3

    invoke-static/range {v25 .. v32}, Lc65;->i(DDDD)Lpv;

    move-result-object v3

    invoke-static {v15, v7, v8}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sget v1, Lc65;->a:I

    const-wide v29, 0x4045800000000000L    # 43.0

    const-wide/high16 v31, 0x402a000000000000L    # 13.0

    const-wide v25, 0x405a800000000000L    # 106.0

    const-wide v27, 0x405d800000000000L    # 118.0

    invoke-static/range {v25 .. v32}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0xe3a460

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    const-wide v2, 0x4061c00000000000L    # 142.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide v30, 0x405a800000000000L    # 106.0

    const-wide v32, 0x4063c00000000000L    # 158.0

    const-wide/high16 v26, 0x4063000000000000L    # 152.0

    const-wide v28, 0x4061c00000000000L    # 142.0

    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v33}, Lpv;->i(DDDD)V

    const v7, 0x6b3a14

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v4, v5}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    new-instance v0, Lcv4;

    move-object/from16 v8, v24

    invoke-direct {v0, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x4065800000000000L    # 172.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    move-object/from16 v10, v23

    invoke-direct {v2, v10, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v4, v5}, Llv;->l(ID)I

    move-result v2

    const-wide v3, 0x400ccccccccccccdL    # 3.6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x4065400000000000L    # 170.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v2, v3}, Llv;->l(ID)I

    move-result v0

    move-wide/from16 v18, v2

    const-wide v3, 0x400ccccccccccccdL    # 3.6

    move v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v8, 0x4032000000000000L    # 18.0

    const-wide v10, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v0, 0x4051000000000000L    # 68.0

    const-wide v2, 0x4062c00000000000L    # 150.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    move-object/from16 v37, p0

    move-object/from16 v38, v12

    move-wide/from16 v13, v18

    move-object/from16 v36, v23

    move-object/from16 v39, v24

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v12}, Ls47;->M(DDDDDDLmh2;)V

    const-wide v3, 0x4058800000000000L    # 98.0

    const-wide v5, 0x4067800000000000L    # 188.0

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v23

    const v52, 0x6b3a14

    const-wide/high16 v53, 0x4008000000000000L    # 3.0

    const-wide v41, 0x4051800000000000L    # 70.0

    const-wide/high16 v43, 0x4066000000000000L    # 176.0

    const-wide/high16 v45, 0x404d000000000000L    # 58.0

    const-wide/high16 v47, 0x4038000000000000L    # 24.0

    const-wide/high16 v49, 0x401c000000000000L    # 7.0

    const v51, 0xfff6ec

    move-object/from16 v40, v23

    invoke-static/range {v40 .. v54}, Ls47;->E(Lmh2;DDDDDIID)V

    move-object/from16 v1, v40

    const-wide v4, 0x4067800000000000L    # 188.0

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    invoke-static/range {v2 .. v7}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4067800000000000L    # 188.0

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    const-wide/high16 v4, 0x4055000000000000L    # 84.0

    invoke-static/range {v4 .. v9}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    const v3, 0xf0b429

    invoke-static {v3, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    sget-object v32, Lb65;->d:Lb65;

    const/16 v33, 0x80

    const-string v24, "50"

    const-wide/high16 v25, 0x4058000000000000L    # 96.0

    const-wide v27, 0x4067800000000000L    # 188.0

    const-wide/high16 v29, 0x402a000000000000L    # 13.0

    const v31, 0x5a3212

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v33}, Ls47;->A(Lmh2;Ljava/lang/String;DDDILb65;I)V

    const-wide v1, 0x4069400000000000L    # 202.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x406ea00000000000L    # 245.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4072000000000000L    # 288.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lc65;->a:I

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    const-wide v5, 0x406b800000000000L    # 220.0

    invoke-static/range {v3 .. v10}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    const v5, 0x1b184a

    invoke-static {v13, v14, v5, v2, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v2

    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    sub-double v23, v3, v5

    const-wide/high16 v29, 0x4036000000000000L    # 22.0

    const-wide/high16 v31, 0x4008000000000000L    # 3.0

    const-wide v25, 0x4064800000000000L    # 164.0

    const-wide/high16 v27, 0x402a000000000000L    # 13.0

    invoke-static/range {v23 .. v32}, Lc65;->c(DDDDD)Lpv;

    move-result-object v5

    invoke-virtual {v2, v5}, Lpv;->h(Lpv;)V

    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    const-wide v5, 0x4068e00000000000L    # 199.0

    invoke-static/range {v3 .. v8}, Lc65;->e(DDD)Lpv;

    move-result-object v7

    invoke-virtual {v2, v7}, Lpv;->h(Lpv;)V

    const-wide/high16 v7, 0x4021000000000000L    # 8.5

    sub-double v23, v3, v7

    const-wide/high16 v29, 0x4020000000000000L    # 8.0

    const-wide v25, 0x4063c00000000000L    # 158.0

    const-wide/high16 v27, 0x4031000000000000L    # 17.0

    invoke-static/range {v23 .. v32}, Lc65;->c(DDDDD)Lpv;

    move-result-object v7

    const v11, 0xc98a12

    invoke-static {v11, v13, v14}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v0, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4033000000000000L    # 19.0

    add-double v23, v3, v7

    const-wide/high16 v29, 0x4044000000000000L    # 40.0

    const-wide v31, 0x3fc3333333333333L    # 0.15

    const-wide v25, 0x4068800000000000L    # 196.0

    const-wide/high16 v27, 0x4028000000000000L    # 12.0

    invoke-static/range {v23 .. v32}, Ls47;->v(DDDDD)Lpv;

    move-result-object v7

    const v8, 0xe4ebf4

    const v9, 0xc2cedd

    invoke-static {v0, v2, v8, v9, v7}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    if-eqz v1, :cond_2

    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    invoke-static/range {v3 .. v8}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    sub-double v23, v3, v5

    const-wide/high16 v29, 0x403e000000000000L    # 30.0

    const-wide/16 v31, 0x0

    const-wide v25, 0x4068200000000000L    # 193.0

    const-wide/high16 v27, 0x4048000000000000L    # 48.0

    invoke-static/range {v23 .. v32}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const v5, 0xe5484d

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v23 .. v32}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v5, 0x4031000000000000L    # 17.0

    add-double v40, v3, v5

    const-wide/high16 v46, 0x403e000000000000L    # 30.0

    const-wide v48, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v42, 0x4069000000000000L    # 200.0

    const-wide/high16 v44, 0x4026000000000000L    # 11.0

    invoke-static/range {v40 .. v49}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v5, 0xbf3338

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x4030666666666666L    # 16.4

    const-wide v9, 0x400b333333333333L    # 3.4

    move-wide/from16 v5, v25

    invoke-static/range {v3 .. v10}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0xf2737a

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    :goto_3
    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    sub-double/2addr v3, v1

    const-wide/high16 v8, 0x4036000000000000L    # 22.0

    move/from16 v17, v11

    const-wide v10, 0x3fe999999999999aL    # 0.8

    move-wide v0, v3

    const-wide v2, 0x4067c00000000000L    # 190.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide v6, 0x4016666666666666L    # 5.6

    move/from16 v19, v12

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v12}, Ls47;->M(DDDDDDLmh2;)V

    move-object v0, v12

    goto/16 :goto_2

    :cond_3
    sget v1, Lc65;->a:I

    const-wide/high16 v4, 0x4058000000000000L    # 96.0

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    const-wide v2, 0x4074200000000000L    # 322.0

    invoke-static/range {v2 .. v7}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v5, 0x1b184a

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x4074200000000000L    # 322.0

    const-wide v5, 0x4058800000000000L    # 98.0

    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v7

    const-wide/high16 v2, 0x405b000000000000L    # 108.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-wide v0, 0x4074600000000000L    # 326.0

    invoke-static/range {v0 .. v5}, Lc65;->e(DDD)Lpv;

    move-result-object v8

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v9

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lme1;->g(Lmh2;Lpv;ID[D)V

    new-instance v0, Lcv4;

    move-object/from16 v1, v37

    move-object/from16 v12, v38

    invoke-direct {v0, v1, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x4063000000000000L    # 152.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v8

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v9

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lme1;->g(Lmh2;Lpv;ID[D)V

    new-instance v0, Lcv4;

    move-object/from16 v10, v36

    invoke-direct {v0, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    move-object/from16 v3, v22

    invoke-direct {v2, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v8

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v9

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    invoke-static/range {v7 .. v12}, Lme1;->g(Lmh2;Lpv;ID[D)V

    new-instance v0, Lcv4;

    move-object/from16 v2, v39

    invoke-direct {v0, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v8

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v9

    invoke-static/range {v7 .. v12}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide v0, 0x405e800000000000L    # 122.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v3, v21

    invoke-direct {v1, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v8

    const v0, 0xe0a62a

    invoke-static {v0, v13, v14}, Llv;->l(ID)I

    move-result v9

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static/range {v7 .. v12}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const v12, 0x1b184a

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    const-wide v1, 0x4067400000000000L    # 186.0

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    const-wide/high16 v5, 0x4063000000000000L    # 152.0

    const-wide/high16 v7, 0x404d000000000000L    # 58.0

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    const v11, 0xffffff

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcv4;

    const-string v1, "Gold: "

    invoke-direct {v0, v1, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcv4;

    const-string v2, "50"

    invoke-direct {v1, v2, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    const/16 v13, 0x1e0

    const-wide v2, 0x4068c00000000000L    # 198.0

    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    new-instance v0, Lcv4;

    const-string v1, "Potions left: "

    invoke-direct {v0, v1, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v2, "2"

    invoke-direct {v1, v2, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v2, 0x4068c00000000000L    # 198.0

    const-wide/high16 v4, 0x404c000000000000L    # 56.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    return-void
.end method

.method public final k(Lmh2;)V
    .locals 49

    move-object/from16 v0, p1

    const-wide v1, 0x4053800000000000L    # 78.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v1, 0x4067000000000000L    # 184.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v1, 0x4059800000000000L    # 102.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v1, 0x406b800000000000L    # 220.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x405f000000000000L    # 124.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const v3, 0xb83280

    invoke-static {v0, v3}, Lme1;->w(Lmh2;I)V

    sget v3, Lc65;->a:I

    const-wide v6, 0x4060400000000000L    # 130.0

    const-wide/high16 v8, 0x405c000000000000L    # 112.0

    const-wide v4, 0x4066800000000000L    # 180.0

    invoke-static/range {v4 .. v9}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    const v4, 0xc5408f

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v6, v7}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v22, 0x4051800000000000L    # 70.0

    const-wide/16 v24, 0x0

    const-wide/high16 v16, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v18, 0x406a000000000000L    # 208.0

    const-wide v20, 0x4078600000000000L    # 390.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v4, 0x8c2161

    invoke-static {v4, v6, v7}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v4, 0xa02a71

    invoke-static {v4, v6, v7}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4047000000000000L    # 46.0

    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    const-wide/high16 v16, 0x4050000000000000L    # 64.0

    const-wide v18, 0x406b800000000000L    # 220.0

    invoke-static/range {v16 .. v23}, Lc65;->i(DDDD)Lpv;

    move-result-object v3

    const v12, 0x741a50

    invoke-static {v12, v6, v7}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    new-instance v3, Lpf7;

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v8, 0x405b800000000000L    # 110.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v22, 0x402a000000000000L    # 13.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v3, v4, v5, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lpf7;

    const-wide/high16 v10, 0x404f000000000000L    # 62.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v16, 0x402e000000000000L    # 15.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v9, v10, v11, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lpf7;

    const-wide v11, 0x4055800000000000L    # 86.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v10, v11, v5, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v11, 0x405e000000000000L    # 120.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v5, v8, v11, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const-wide/high16 v11, 0x4053000000000000L    # 76.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v16, 0x405e800000000000L    # 122.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v8, v11, v12, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide/high16 v11, 0x4050000000000000L    # 64.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v16, 0x405c800000000000L    # 114.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v7, v11, v12, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    filled-new-array/range {v16 .. v21}, [Lpf7;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpf7;

    iget-object v6, v5, Lpf7;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v6, v5, Lpf7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v5, v5, Lpf7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sget v5, Lc65;->a:I

    invoke-static/range {v7 .. v12}, Lc65;->e(DDD)Lpv;

    move-result-object v5

    const v6, 0xfff1c2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    new-instance v3, Lpf7;

    const-wide/high16 v5, 0x404d000000000000L    # 58.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x4058800000000000L    # 98.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v3, v5, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide/high16 v6, 0x4055000000000000L    # 84.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, 0x405ac00000000000L    # 107.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x4012666666666666L    # 4.6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v16, 0x405b000000000000L    # 108.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x401199999999999aL    # 4.4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v6, v4, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v7, 0x4051800000000000L    # 70.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x405d800000000000L    # 118.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v4, v7, v8, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, v4}, [Lpf7;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    iget-object v5, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v5, v4, Lpf7;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v4, v4, Lpf7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sget v4, Lc65;->a:I

    invoke-static/range {v6 .. v11}, Lc65;->e(DDD)Lpv;

    move-result-object v4

    const v5, 0xffe08a

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sget v3, Lc65;->a:I

    const-wide/high16 v18, 0x403a000000000000L    # 26.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v15, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, 0x4057000000000000L    # 92.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, 0x4042000000000000L    # 36.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v9, Lcv4;

    invoke-direct {v9, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v8, v9}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v3

    sget v12, Lme1;->b:I

    invoke-virtual {v0, v3, v12}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    move v10, v4

    :goto_2
    const/4 v5, 0x4

    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    if-ge v10, v5, :cond_2

    int-to-double v4, v10

    const-wide/high16 v25, 0x4034000000000000L    # 20.0

    mul-double v4, v4, v25

    const-wide/high16 v25, 0x403e000000000000L    # 30.0

    add-double v4, v4, v25

    sget v9, Lc65;->a:I

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v6, Lcv4;

    invoke-direct {v6, v9, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v20, v4, v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v20, 0x4021333333333333L    # 8.6

    add-double v20, v4, v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v20, 0x4003333333333333L    # 2.4

    add-double v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v9, v11, v5}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v9

    const v5, 0xff5a52

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v10

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/16 v27, 0x1

    const-wide v34, 0x4051800000000000L    # 70.0

    const-wide v36, 0x3fb47ae147ae147bL    # 0.08

    const-wide v28, 0x4059800000000000L    # 102.0

    const-wide v30, 0x4065400000000000L    # 170.0

    const-wide/high16 v32, 0x4032000000000000L    # 18.0

    invoke-static/range {v28 .. v37}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    move-object v1, v3

    const v3, 0x3a1e10

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    const/16 v24, 0x0

    invoke-static/range {v0 .. v5}, Ls47;->R(Lmh2;Lpv;Lpv;ID)V

    sget v1, Lc65;->a:I

    const-wide/high16 v34, 0x4020000000000000L    # 8.0

    const-wide/high16 v36, 0x4010000000000000L    # 4.0

    const-wide/high16 v28, 0x4036000000000000L    # 22.0

    const-wide/high16 v30, 0x405e000000000000L    # 120.0

    const-wide/high16 v32, 0x4055000000000000L    # 84.0

    invoke-static/range {v28 .. v37}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xfff6ec

    invoke-static {v2, v6, v7}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v32, 0x4052800000000000L    # 74.0

    const-wide/high16 v34, 0x401c000000000000L    # 7.0

    const-wide v28, 0x4066800000000000L    # 180.0

    const-wide v30, 0x406b800000000000L    # 220.0

    invoke-static/range {v28 .. v35}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0x741a50

    invoke-static {v2, v6, v7}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v34, 0x405c800000000000L    # 114.0

    const-wide/high16 v36, 0x4026000000000000L    # 11.0

    const-wide/high16 v28, 0x405c000000000000L    # 112.0

    const-wide/high16 v30, 0x405a000000000000L    # 104.0

    const-wide v32, 0x4060c00000000000L    # 134.0

    invoke-static/range {v28 .. v37}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const-wide v34, 0x4056800000000000L    # 90.0

    const-wide v36, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v28, 0x406f000000000000L    # 248.0

    const-wide/high16 v30, 0x4064000000000000L    # 160.0

    const-wide/high16 v32, 0x403a000000000000L    # 26.0

    invoke-static/range {v28 .. v37}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v3, 0x232d48

    const v4, 0x182036

    invoke-static {v0, v1, v3, v4, v2}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    const-string v4, "title: "

    invoke-direct {v2, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lcv4;

    const-string v8, "Up"

    invoke-direct {v5, v8, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move v5, v12

    const-wide v11, 0x3fc999999999999aL    # 0.2

    move-object v8, v1

    move-object v1, v2

    move v9, v3

    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    move-object v10, v4

    move/from16 v25, v5

    const-wide v4, 0x4060c00000000000L    # 134.0

    move-wide/from16 v28, v6

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    move-object/from16 v26, v8

    const v8, 0xffffff

    move/from16 v30, v9

    const v9, 0xffd25a

    move-object/from16 v31, v10

    sget-object v10, Lb65;->c:Lb65;

    move-object/from16 v24, v13

    move-object/from16 p0, v15

    move/from16 v38, v25

    move-object/from16 v15, v26

    move-object/from16 v13, v31

    invoke-static/range {v0 .. v12}, Ls47;->H(Lmh2;Ljava/util/List;DDDIILb65;D)D

    new-instance v0, Lcv4;

    const-string v1, "year: "

    invoke-direct {v0, v1, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v2, "2009"

    invoke-direct {v1, v2, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    const-wide v4, 0x4064400000000000L    # 162.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Ls47;->H(Lmh2;Ljava/util/List;DDDIILb65;D)D

    const-wide v0, 0x405f800000000000L    # 126.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x406d000000000000L    # 232.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const v6, 0x3a4868

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const/4 v5, 0x0

    :goto_3
    const/4 v0, 0x3

    if-ge v5, v0, :cond_3

    int-to-double v0, v5

    const-wide/high16 v2, 0x4043000000000000L    # 38.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    add-double v39, v0, v2

    sget v0, Lc65;->a:I

    const-wide/high16 v47, 0x400c000000000000L    # 3.5

    const-wide v41, 0x4068600000000000L    # 195.0

    const-wide/high16 v43, 0x403c000000000000L    # 28.0

    const-wide/high16 v45, 0x401c000000000000L    # 7.0

    invoke-static/range {v39 .. v48}, Lc65;->c(DDDDD)Lpv;

    move-result-object v4

    move-object/from16 v3, p1

    move v0, v6

    move-wide v1, v7

    move/from16 v6, v27

    invoke-static/range {v0 .. v6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v5

    move v1, v0

    move-object v0, v3

    move v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v0, p1

    move/from16 v11, v27

    sget v1, Lc65;->a:I

    const-wide/high16 v45, 0x4014000000000000L    # 5.0

    const-wide/16 v47, 0x0

    const-wide/high16 v39, 0x405c000000000000L    # 112.0

    const-wide/high16 v41, 0x405a000000000000L    # 104.0

    const-wide v43, 0x4060c00000000000L    # 134.0

    invoke-static/range {v39 .. v48}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x10182a

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x405d000000000000L    # 116.0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const-wide/high16 v1, -0x3fda000000000000L    # -11.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v1

    const-wide/high16 v45, 0x4038000000000000L    # 24.0

    const-wide/high16 v47, 0x4018000000000000L    # 6.0

    const-wide v39, 0x405b800000000000L    # 110.0

    const-wide v41, 0x4053800000000000L    # 78.0

    const-wide v43, 0x4061400000000000L    # 138.0

    invoke-static/range {v39 .. v48}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    move/from16 v5, v38

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    move v10, v3

    :goto_4
    const/4 v2, 0x6

    if-ge v10, v2, :cond_4

    int-to-double v2, v10

    mul-double v2, v2, v18

    add-double v2, v2, v16

    sget v4, Lc65;->a:I

    add-double v4, v2, v20

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    move-object/from16 v12, v24

    invoke-direct {v5, v4, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v13, 0x4037000000000000L    # 23.0

    add-double/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v13, v2, v22

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    move-object/from16 v13, p0

    invoke-direct {v9, v4, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v9, v3}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v9

    move-wide v6, v7

    move/from16 v5, v30

    move-object v8, v1

    invoke-static/range {v5 .. v11}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v10

    move-wide v7, v6

    goto :goto_4

    :cond_4
    move-wide v6, v7

    sget v1, Lc65;->a:I

    const-wide v10, 0x4059800000000000L    # 102.0

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    const-wide v8, 0x405d800000000000L    # 118.0

    invoke-static/range {v8 .. v13}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xcdd5e0    # 1.8903E-38f

    invoke-static {v2, v6, v7}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    const-wide/high16 v6, -0x3fe8000000000000L    # -6.0

    const-string v1, "Up"

    const-wide v2, 0x4072800000000000L    # 296.0

    invoke-static/range {v0 .. v7}, Lme1;->l(Lmh2;Ljava/lang/String;DDD)V

    const-wide v4, 0x405a800000000000L    # 106.0

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    const-string v1, "Coco"

    const-wide v2, 0x4072900000000000L    # 297.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lme1;->l(Lmh2;Ljava/lang/String;DDD)V

    return-void
.end method

.method public final m(Lmh2;)V
    .locals 34

    move-object/from16 v3, p1

    const v0, 0xf0764a

    invoke-static {v3, v0}, Lme1;->w(Lmh2;I)V

    sget v0, Lc65;->a:I

    const-wide v6, 0x4060400000000000L    # 130.0

    const-wide/high16 v8, 0x405b000000000000L    # 108.0

    const-wide/high16 v4, 0x405a000000000000L    # 104.0

    invoke-static/range {v4 .. v9}, Lc65;->e(DDD)Lpv;

    move-result-object v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const v1, 0xf58a62

    invoke-static {v6, v7, v1, v0, v3}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    invoke-virtual {v1, v4, v5, v8, v9}, Lpv;->s(DD)V

    const-wide v13, 0x4065e00000000000L    # 175.0

    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    move-wide v11, v8

    const-wide v9, 0x4076800000000000L    # 360.0

    move-wide/from16 v17, v11

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    move-object v8, v1

    invoke-virtual/range {v8 .. v16}, Lpv;->i(DDDD)V

    const v0, 0xffffff

    const-wide v8, 0x3fe6666666666666L    # 0.7

    invoke-static {v0, v8, v9}, Llv;->l(ID)I

    move-result v2

    move-wide v8, v4

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const/16 v10, 0x8

    new-array v11, v10, [I

    fill-array-data v11, :array_0

    const/4 v13, 0x0

    move-wide v1, v6

    move v0, v13

    move v5, v0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v10, :cond_0

    aget v3, v11, v5

    add-int/lit8 v7, v0, 0x1

    int-to-double v14, v0

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    add-double v14, v14, v19

    div-double v14, v14, v17

    const-wide v19, 0x4077200000000000L    # 370.0

    mul-double v19, v19, v14

    add-double v19, v19, v8

    const-wide/high16 v21, 0x4052000000000000L    # 72.0

    mul-double v21, v21, v14

    sub-double v14, v1, v14

    mul-double v14, v14, v21

    mul-double/2addr v14, v1

    add-double v14, v14, v17

    sget v0, Lc65;->a:I

    const-wide/high16 v21, 0x4026000000000000L    # 11.0

    sub-double v23, v19, v21

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v12, Lcv4;

    invoke-direct {v12, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v21, v19, v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    add-double v14, v14, v19

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v1, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v4

    move v0, v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v5

    move v0, v7

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    move-wide v14, v1

    move v12, v6

    sget v0, Lc65;->a:I

    const-wide v25, 0x4051800000000000L    # 70.0

    const-wide/16 v27, 0x0

    const-wide/high16 v19, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v21, 0x406a000000000000L    # 208.0

    const-wide v23, 0x4078600000000000L    # 390.0

    invoke-static/range {v19 .. v28}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const v1, 0xc9552e

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x4014000000000000L    # 5.0

    invoke-static/range {v19 .. v28}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const v1, 0xdb6338

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const v6, 0x38bdf8

    const v7, 0x1e9ad6

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    const-wide/high16 v2, 0x4057000000000000L    # 92.0

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v8}, Lme1;->n(DDDIILmh2;)V

    const v6, 0xffd25a

    const v7, 0xebb02e

    const-wide v0, 0x4065800000000000L    # 172.0

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    invoke-static/range {v0 .. v8}, Lme1;->n(DDDIILmh2;)V

    move-object v3, v8

    const-wide/high16 v8, 0x4053000000000000L    # 76.0

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    const-wide/high16 v4, 0x405a000000000000L    # 104.0

    const-wide v6, 0x406b800000000000L    # 220.0

    invoke-static/range {v4 .. v11}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    const v1, 0xa8431f

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x4052800000000000L    # 74.0

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    const-wide v6, 0x406a800000000000L    # 212.0

    invoke-static/range {v4 .. v11}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    const v1, 0xfff6ec

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x406ae00000000000L    # 215.0

    invoke-static/range {v4 .. v11}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    const v2, 0xe3d3bc

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x406a800000000000L    # 212.0

    invoke-static/range {v4 .. v11}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x404b000000000000L    # 54.0

    const-wide/high16 v27, 0x4028000000000000L    # 12.0

    const-wide/high16 v19, 0x4045000000000000L    # 42.0

    const-wide v21, 0x4063c00000000000L    # 158.0

    const-wide/high16 v23, 0x405f000000000000L    # 124.0

    invoke-static/range {v19 .. v28}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    new-instance v19, Lpv;

    invoke-direct/range {v19 .. v19}, Lpv;-><init>()V

    const-wide/high16 v24, 0x404a000000000000L    # 52.0

    const-wide/high16 v26, 0x405e000000000000L    # 120.0

    const-wide/high16 v20, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v22, -0x3fb2000000000000L    # -60.0

    invoke-virtual/range {v19 .. v27}, Lpv;->e(DDDD)V

    move-object/from16 v1, v19

    sget-object v2, Lg08;->Companion:Lf08;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x4065400000000000L    # 170.0

    const-wide v6, 0x4067400000000000L    # 186.0

    invoke-static {v4, v5, v6, v7}, Lf08;->b(DD)Lg08;

    move-result-object v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v2, v4, v5}, Lg08;->c(D)Lg08;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    const v2, 0xffe9c9

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v3, v0, v4}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v3, v0, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    const v5, 0xf0d0a4

    invoke-static {v14, v15, v5, v1, v4}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v6, 0x4045000000000000L    # 42.0

    const-wide v8, 0x4063c00000000000L    # 158.0

    invoke-virtual {v1, v6, v7, v8, v9}, Lpv;->s(DD)V

    const-wide v6, 0x4064c00000000000L    # 166.0

    invoke-virtual {v1, v6, v7, v8, v9}, Lpv;->f(DD)V

    const-wide v8, 0x4065800000000000L    # 172.0

    invoke-virtual {v1, v6, v7, v8, v9}, Lpv;->f(DD)V

    const/4 v4, 0x6

    new-array v10, v4, [D

    fill-array-data v10, :array_1

    move v11, v13

    :goto_1
    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    if-ge v11, v4, :cond_1

    move-wide/from16 v32, v6

    int-to-double v6, v11

    const-wide v21, 0x4034b33333333333L    # 20.7

    mul-double v6, v6, v21

    sub-double v6, v32, v6

    aget-wide v23, v10, v11

    sub-double v21, v6, v21

    move-wide/from16 v26, v23

    sub-double v24, v6, v19

    const-wide v19, 0x3ff6666666666666L    # 1.4

    mul-double v19, v19, v26

    add-double v26, v19, v8

    const-wide v19, 0x4031b33333333333L    # 17.7

    sub-double v28, v6, v19

    move-wide/from16 v20, v21

    const-wide v22, 0x4065800000000000L    # 172.0

    move-wide/from16 v30, v26

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v31}, Lpv;->c(DDDDDD)V

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v6, v32

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lpv;->n()V

    invoke-virtual {v3, v0, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    const v7, 0xff8fa3

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v4, v1, v6}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v3, v0, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v1, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide/high16 v27, 0x404e000000000000L    # 60.0

    const-wide v29, 0x3fa999999999999aL    # 0.05

    const-wide v21, 0x4065400000000000L    # 170.0

    const-wide v23, 0x4065400000000000L    # 170.0

    const-wide/high16 v25, 0x403a000000000000L    # 26.0

    invoke-static/range {v21 .. v30}, Ls47;->v(DDDDD)Lpv;

    move-result-object v1

    const v4, 0xf07088

    invoke-static {v4, v14, v15}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    sget v0, Lc65;->a:I

    const-wide/high16 v27, 0x4046000000000000L    # 44.0

    const-wide/high16 v29, 0x4026000000000000L    # 11.0

    const-wide/high16 v21, 0x4050000000000000L    # 64.0

    const-wide v23, 0x405d800000000000L    # 118.0

    const-wide/high16 v25, 0x4054000000000000L    # 80.0

    invoke-static/range {v21 .. v30}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const-wide/high16 v27, 0x4049000000000000L    # 50.0

    const-wide v29, 0x3fa999999999999aL    # 0.05

    const-wide v21, 0x4062800000000000L    # 148.0

    const-wide v23, 0x4061800000000000L    # 140.0

    const-wide/high16 v25, 0x4034000000000000L    # 20.0

    invoke-static/range {v21 .. v30}, Ls47;->v(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v3, v0, v2, v5, v1}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    invoke-virtual {v3, v0, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v27, 0x4028000000000000L    # 12.0

    const-wide/16 v29, 0x0

    const-wide/high16 v21, 0x4050000000000000L    # 64.0

    const-wide v23, 0x405d800000000000L    # 118.0

    const-wide/high16 v25, 0x4054000000000000L    # 80.0

    invoke-static/range {v21 .. v30}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v3, v0, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide/high16 v21, 0x4060000000000000L    # 128.0

    const-wide/high16 v25, 0x4034000000000000L    # 20.0

    invoke-static/range {v21 .. v30}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v4, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v8, 0x38bdf8

    const v9, 0xffd25a

    const v0, 0x4cc38a

    filled-new-array {v8, v9, v0}, [I

    move-result-object v10

    move v0, v13

    move v5, v0

    :goto_2
    const/4 v1, 0x3

    if-ge v5, v1, :cond_2

    aget v1, v10, v5

    add-int/lit8 v11, v0, 0x1

    move/from16 p0, v7

    move/from16 v16, v8

    int-to-double v7, v0

    const-wide/high16 v21, 0x4036000000000000L    # 22.0

    mul-double v7, v7, v21

    const-wide v21, 0x4054800000000000L    # 82.0

    add-double v7, v7, v21

    sget v0, Lc65;->a:I

    sub-double v21, v7, v19

    const-wide/high16 v27, 0x4038000000000000L    # 24.0

    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    const-wide/high16 v23, 0x4058000000000000L    # 96.0

    const-wide/high16 v25, 0x4018000000000000L    # 6.0

    invoke-static/range {v21 .. v30}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    invoke-static {v14, v15, v1, v0, v3}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v0

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    invoke-virtual {v0, v7, v8, v1, v2}, Lpv;->s(DD)V

    add-double v28, v7, v17

    const-wide/high16 v30, 0x4057000000000000L    # 92.0

    const-wide/high16 v26, 0x4058000000000000L    # 96.0

    move-object/from16 v23, v0

    move-wide/from16 v24, v7

    invoke-virtual/range {v23 .. v31}, Lpv;->i(DDDD)V

    sub-double v28, v24, v17

    const-wide/high16 v26, 0x4054000000000000L    # 80.0

    invoke-virtual/range {v23 .. v31}, Lpv;->i(DDDD)V

    const v1, 0xffb020

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v27, 0x400199999999999aL    # 2.2

    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    move-wide/from16 v23, v24

    const-wide/high16 v25, 0x4057000000000000L    # 92.0

    invoke-static/range {v23 .. v30}, Lc65;->i(DDDD)Lpv;

    move-result-object v4

    const v0, 0xfff1c2

    move v6, v12

    move-wide v1, v14

    invoke-static/range {v0 .. v6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v5

    move/from16 v7, p0

    move-object/from16 v3, p1

    move v0, v11

    move/from16 v8, v16

    goto :goto_2

    :cond_2
    move/from16 p0, v7

    move/from16 v16, v8

    move v6, v12

    move-wide v1, v14

    const/4 v7, 0x5

    new-array v8, v7, [D

    fill-array-data v8, :array_2

    move v5, v13

    :goto_3
    if-ge v5, v7, :cond_3

    aget-wide v17, v8, v5

    sget v0, Lc65;->a:I

    const-wide v19, 0x4068800000000000L    # 196.0

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    invoke-static/range {v17 .. v22}, Lc65;->e(DDD)Lpv;

    move-result-object v4

    const v0, 0xff6b5e

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v5

    goto :goto_3

    :cond_3
    move-wide v14, v1

    const-wide v3, 0x4070c00000000000L    # 268.0

    const-wide v5, 0x4055800000000000L    # 86.0

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v17

    move-object v3, v0

    const v29, 0xa8431f

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    const-wide/high16 v18, 0x4069000000000000L    # 200.0

    const-wide/high16 v20, 0x4049000000000000L    # 50.0

    const-wide v22, 0x4061400000000000L    # 138.0

    const-wide v24, 0x4052800000000000L    # 74.0

    const-wide/high16 v26, 0x402e000000000000L    # 15.0

    const v28, 0xffffff

    invoke-static/range {v17 .. v31}, Ls47;->E(Lmh2;DDDDDIID)V

    move-object/from16 v0, v17

    sget v1, Lc65;->a:I

    const-wide v23, 0x4052800000000000L    # 74.0

    const-wide/high16 v25, 0x402e000000000000L    # 15.0

    const-wide/high16 v17, 0x4069000000000000L    # 200.0

    const-wide/high16 v19, 0x4049000000000000L    # 50.0

    const-wide v21, 0x4061400000000000L    # 138.0

    invoke-static/range {v17 .. v26}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v23, 0x401c000000000000L    # 7.0

    const-wide/16 v25, 0x0

    invoke-static/range {v17 .. v26}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    invoke-static {v9, v14, v15}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lmh2;->i(Lpv;I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    const-string v4, "Party: "

    invoke-direct {v2, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lcv4;

    const-string v6, "Friday"

    invoke-direct {v5, v6, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    const-string v7, " at "

    invoke-direct {v6, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    const-string v8, "8"

    invoke-direct {v7, v8, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v6, v7}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-wide/16 v28, 0x0

    const/16 v30, 0x1e0

    const-wide v19, 0x406a600000000000L    # 211.0

    const-wide v21, 0x4053800000000000L    # 78.0

    const-wide v23, 0x4024666666666666L    # 10.2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v30}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    new-instance v0, Lcv4;

    const-string v2, "Guests: "

    invoke-direct {v0, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v2, "3"

    invoke-direct {v1, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-wide v21, 0x4059400000000000L    # 101.0

    invoke-static/range {v17 .. v30}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    const-string v2, "Ana"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    const-string v4, "Leo"

    invoke-direct {v2, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lcv4;

    const-string v5, "Mia"

    invoke-direct {v4, v5, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v0, v13

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v0, 0x1

    if-ltz v0, :cond_4

    check-cast v1, Lcv4;

    int-to-double v4, v0

    const-wide/high16 v6, 0x4047000000000000L    # 46.0

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x406c000000000000L    # 224.0

    add-double v18, v4, v6

    sget v0, Lc65;->a:I

    const-wide v20, 0x4064400000000000L    # 162.0

    const-wide/high16 v22, 0x4031000000000000L    # 17.0

    invoke-static/range {v18 .. v23}, Lc65;->e(DDD)Lpv;

    move-result-object v0

    iget-object v2, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v18 .. v23}, Lc65;->e(DDD)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v20, 0x4063a00000000000L    # 157.0

    const-wide v22, 0x4018cccccccccccdL    # 6.2

    invoke-static/range {v18 .. v23}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    sget v9, Lme1;->b:I

    invoke-virtual {v0, v2, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4028000000000000L    # 12.0

    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    const-wide v20, 0x4066600000000000L    # 179.0

    invoke-static/range {v18 .. v25}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, Lmh2;->i(Lpv;I)V

    iget-object v0, v1, Lcv4;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0xc0

    sget-object v0, Lme1;->a:Lme1;

    const-wide/high16 v5, 0x4068000000000000L    # 192.0

    const-wide/high16 v7, 0x4027000000000000L    # 11.5

    sget-object v10, Lb65;->d:Lb65;

    move-object v1, v3

    move-wide/from16 v3, v18

    invoke-static/range {v0 .. v12}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    move-object/from16 v3, p1

    move/from16 v0, v17

    goto :goto_4

    :cond_4
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    return-void

    :array_0
    .array-data 4
        0xffd25a
        0x38bdf8
        0xffffff
        0x4cc38a
        0xff8fa3
        0xffd25a
        0x38bdf8
        0xffffff
    .end array-data

    :array_1
    .array-data 8
        0x4028000000000000L    # 12.0
        0x4010000000000000L    # 4.0
        0x4030000000000000L    # 16.0
        0x4018000000000000L    # 6.0
        0x402a000000000000L    # 13.0
        0x4014000000000000L    # 5.0
    .end array-data

    :array_2
    .array-data 8
        0x404d000000000000L    # 58.0
        0x4055000000000000L    # 84.0
        0x405b800000000000L    # 110.0
        0x4061000000000000L    # 136.0
        0x4063400000000000L    # 154.0
    .end array-data
.end method

.method public final p(Lmh2;)V
    .locals 46

    move-object/from16 v0, p1

    const-wide/high16 v1, 0x406e000000000000L    # 240.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v1, 0x406d700000000000L    # 235.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v1, 0x406ce00000000000L    # 231.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const v1, 0x7436b4

    invoke-static {v0, v1}, Lme1;->w(Lmh2;I)V

    sget v1, Lc65;->a:I

    const-wide/high16 v11, 0x405f000000000000L    # 124.0

    const-wide v13, 0x405a800000000000L    # 106.0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static/range {v9 .. v14}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0x8446c6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v22, 0x4051800000000000L    # 70.0

    const-wide/16 v24, 0x0

    const-wide/high16 v16, -0x3fcc000000000000L    # -20.0

    const-wide v18, 0x4069c00000000000L    # 206.0

    const-wide v20, 0x4078600000000000L    # 390.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x57258f

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x6730a6

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4057000000000000L    # 92.0

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide/high16 v16, 0x405c000000000000L    # 112.0

    const-wide v18, 0x406b400000000000L    # 218.0

    invoke-static/range {v16 .. v23}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v11, 0x471c78

    invoke-static {v11, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v18, 0x4060400000000000L    # 130.0

    const-wide/high16 v20, 0x404f000000000000L    # 62.0

    const-wide v16, 0x4062400000000000L    # 146.0

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v6

    const v12, 0x1e1634

    invoke-static {v12, v9, v10}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v6, v1}, Lmh2;->i(Lpv;I)V

    const/4 v13, 0x4

    new-array v14, v13, [D

    fill-array-data v14, :array_0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v13, :cond_0

    aget-wide v20, v14, v2

    sget v3, Lc65;->a:I

    const-wide v16, 0x4062400000000000L    # 146.0

    const-wide v18, 0x4060400000000000L    # 130.0

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    const v4, 0x33285a

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    move/from16 v16, v1

    move v5, v2

    move-object v1, v3

    move v2, v4

    const-wide v3, 0x3ff999999999999aL    # 1.6

    move/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v7

    move/from16 v7, v16

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    add-int/lit8 v2, v17, 0x1

    move-object/from16 v0, p1

    move v1, v7

    move-object/from16 v7, v18

    goto :goto_0

    :cond_0
    move-object/from16 v18, v7

    move v7, v1

    const-wide/high16 v25, 0x4058000000000000L    # 96.0

    const-wide v27, 0x3fc999999999999aL    # 0.2

    const-wide v19, 0x4069c00000000000L    # 206.0

    const-wide v21, 0x4060400000000000L    # 130.0

    const-wide/high16 v23, 0x4041000000000000L    # 34.0

    invoke-static/range {v19 .. v28}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const/4 v3, 0x0

    const-wide v4, 0x3fd1eb851eb851ecL    # 0.28

    move-object/from16 v0, p1

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Ls47;->R(Lmh2;Lpv;Lpv;ID)V

    sget v1, Lc65;->a:I

    const-wide/high16 v23, 0x4035000000000000L    # 21.0

    const-wide v19, 0x4062400000000000L    # 146.0

    invoke-static/range {v19 .. v24}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xff8a5c

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v19 .. v24}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v25, 0x403e000000000000L    # 30.0

    const-wide/16 v27, 0x0

    const-wide/high16 v19, 0x405e000000000000L    # 120.0

    const-wide v21, 0x4060800000000000L    # 132.0

    const-wide/high16 v23, 0x404a000000000000L    # 52.0

    invoke-static/range {v19 .. v28}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xe0584a

    invoke-static {v3, v9, v10}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v21, 0x4060400000000000L    # 130.0

    const-wide v23, 0x400ccccccccccccdL    # 3.6

    const-wide v19, 0x4062400000000000L    # 146.0

    invoke-static/range {v19 .. v24}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    invoke-static {v9, v10, v12, v1, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide v28, -0x401531160c84142bL    # -0.8377580409572781

    const/16 v30, 0x0

    const-wide v20, 0x4062400000000000L    # 146.0

    const-wide v22, 0x4060400000000000L    # 130.0

    const-wide/high16 v24, 0x4047000000000000L    # 46.0

    const-wide v26, -0x400a37e1ea2b5063L    # -1.361356816555577

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v30}, Lpv;->b(DDDDDZ)V

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    const v12, 0xffffff

    invoke-static {v12, v2, v3}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v3, 0x4055000000000000L    # 84.0

    const-wide v5, 0x4060800000000000L    # 132.0

    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v1

    const-wide/high16 v25, 0x405f000000000000L    # 124.0

    const-wide/high16 v27, 0x4022000000000000L    # 9.0

    const-wide/high16 v19, 0x4036000000000000L    # 22.0

    const-wide v21, 0x4051800000000000L    # 70.0

    const-wide/high16 v23, 0x405f000000000000L    # 124.0

    invoke-static/range {v19 .. v28}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    invoke-virtual {v0, v2, v3, v2, v3}, Lpv;->u(DD)Lpv;

    move-result-object v2

    invoke-static {v11, v9, v10}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const v2, 0xff9466

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v1, v0, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const-wide/high16 v23, 0x403a000000000000L    # 26.0

    const-wide/high16 v25, 0x4020000000000000L    # 8.0

    const-wide/high16 v19, 0x4049000000000000L    # 50.0

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    invoke-static/range {v19 .. v26}, Lc65;->i(DDDD)Lpv;

    move-result-object v3

    const v4, 0xffb08c

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v23, 0x4036000000000000L    # 22.0

    const-wide/high16 v25, 0x401c000000000000L    # 7.0

    const-wide/high16 v19, 0x405d000000000000L    # 116.0

    const-wide/high16 v21, 0x405d000000000000L    # 116.0

    invoke-static/range {v19 .. v26}, Lc65;->i(DDDD)Lpv;

    move-result-object v3

    const v4, 0xffb08c

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v21, 0x4063800000000000L    # 156.0

    const-wide/high16 v23, 0x4042000000000000L    # 36.0

    const-wide/high16 v19, 0x4055000000000000L    # 84.0

    invoke-static/range {v19 .. v24}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    const v4, 0xffd25a

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x4044000000000000L    # 40.0

    const-wide/16 v27, 0x0

    const-wide/high16 v19, 0x4036000000000000L    # 22.0

    const-wide/high16 v23, 0x405f000000000000L    # 124.0

    invoke-static/range {v19 .. v28}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v4, 0xd9503e

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x4014000000000000L    # 5.0

    const-wide/high16 v27, 0x4004000000000000L    # 2.5

    const-wide/high16 v19, 0x404d000000000000L    # 58.0

    const-wide v21, 0x4064800000000000L    # 164.0

    const-wide/high16 v23, 0x404a000000000000L    # 52.0

    invoke-static/range {v19 .. v28}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v4, 0xffd25a

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v19, 0x4051000000000000L    # 68.0

    const-wide v21, 0x4065e00000000000L    # 175.0

    const-wide/high16 v23, 0x4040000000000000L    # 32.0

    invoke-static/range {v19 .. v28}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v4, 0xffd25a

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v19, 0x4053400000000000L    # 77.0

    const-wide v21, 0x4067400000000000L    # 186.0

    const-wide/high16 v23, 0x402c000000000000L    # 14.0

    invoke-static/range {v19 .. v28}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v4, 0xffd25a

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    const-wide v27, 0x3faeb851eb851eb8L    # 0.06

    const-wide v19, 0x4062c00000000000L    # 150.0

    const-wide v21, 0x4060800000000000L    # 132.0

    const-wide/high16 v23, 0x4036000000000000L    # 22.0

    invoke-static/range {v19 .. v28}, Ls47;->v(DDDDD)Lpv;

    move-result-object v21

    const v22, 0x471c78

    const-wide v23, 0x3fc999999999999aL    # 0.2

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, Ls47;->R(Lmh2;Lpv;Lpv;ID)V

    const/16 v30, 0x0

    const/16 v31, 0xc0

    const-wide/high16 v22, 0x4055000000000000L    # 84.0

    const-wide v24, 0x4055800000000000L    # 86.0

    const-wide/high16 v26, 0x4029000000000000L    # 12.5

    const-string v21, "SUNRISE"

    sget v28, Lme1;->b:I

    sget-object v29, Lb65;->d:Lb65;

    move-object/from16 v20, v19

    move-object/from16 v19, p0

    invoke-static/range {v19 .. v31}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    move v6, v12

    const v12, 0x471c78

    move v0, v13

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    const-wide v1, 0x4067c00000000000L    # 190.0

    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    move v11, v6

    const-wide v5, 0x4062c00000000000L    # 150.0

    move/from16 v17, v7

    move-object/from16 v16, v8

    const-wide/high16 v7, 0x404d000000000000L    # 58.0

    move-wide/from16 v19, v9

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    move/from16 v21, v11

    const v11, 0xffffff

    move-object/from16 v0, p1

    move-object/from16 v22, v15

    move-object/from16 v32, v16

    move/from16 v16, v17

    move-object/from16 v15, v18

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcv4;

    const-string v1, "Now playing: "

    invoke-direct {v0, v1, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    const-string v3, "Sunrise"

    invoke-direct {v2, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v11, 0x0

    const/16 v13, 0x1e0

    move-object v4, v3

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    move-object v6, v4

    const-wide/high16 v4, 0x4043000000000000L    # 38.0

    move-object v8, v6

    const-wide v6, 0x402499999999999aL    # 10.3

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v36, v17

    move-object v15, v1

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    new-instance v0, Lcv4;

    const-string v1, "Songs: "

    invoke-direct {v0, v1, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v2, "3"

    invoke-direct {v1, v2, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    const-wide/high16 v4, 0x404d000000000000L    # 58.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    const-string v1, "Finale"

    const-string v2, "Intro"

    const-string v3, "Run"

    move-object/from16 v4, v36

    filled-new-array {v4, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move/from16 v14, v16

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v14, 0x1

    if-ltz v14, :cond_9

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    int-to-double v1, v14

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    add-double v25, v1, v3

    const/4 v10, 0x3

    if-eqz v14, :cond_3

    const/4 v1, 0x2

    if-eq v14, v1, :cond_2

    sget v1, Lc65;->a:I

    const-wide v23, 0x406d700000000000L    # 235.5

    const-wide v27, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v23 .. v28}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    if-ne v14, v10, :cond_1

    const v2, 0x9a78c8

    :goto_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_1
    const v2, 0xd9c7f2    # 2.000003E-38f

    goto :goto_2

    :goto_3
    invoke-static {v2, v6, v7}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-wide v0, v6

    move-object/from16 p0, v13

    move-object/from16 v11, v18

    :goto_4
    move-object/from16 v7, v32

    const/4 v8, 0x4

    goto/16 :goto_6

    :cond_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sget v1, Lc65;->a:I

    const-wide v23, 0x406d700000000000L    # 235.5

    const-wide/high16 v27, 0x401a000000000000L    # 6.5

    invoke-static/range {v23 .. v28}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0x4cc38a

    invoke-static {v2, v6, v7}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x406d100000000000L    # 232.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x406dd00000000000L    # 238.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const/4 v5, 0x0

    sget v2, Lme1;->b:I

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    sub-double v3, v25, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    move-object/from16 v11, v18

    invoke-direct {v4, v11, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v0, v25, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v11, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    move-wide v0, v6

    move-object/from16 p0, v13

    goto :goto_4

    :cond_3
    move-object/from16 v11, v18

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sget v0, Lc65;->a:I

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    sub-double v38, v25, v0

    const-wide/high16 v42, 0x4038000000000000L    # 24.0

    const-wide/high16 v44, 0x4028000000000000L    # 12.0

    const-wide v36, 0x406b800000000000L    # 220.0

    const-wide/high16 v40, 0x405e000000000000L    # 120.0

    invoke-static/range {v36 .. v45}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    move-wide/from16 v33, v6

    move-object v7, v0

    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    move-object/from16 v8, p1

    move-object/from16 p0, v13

    move/from16 v6, v21

    move-wide/from16 v2, v25

    move-wide/from16 v12, v33

    invoke-static/range {v0 .. v8}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v0

    move-object v3, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    move-object/from16 v7, v32

    invoke-direct {v6, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v4, v25, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v10, Lcv4;

    move-wide/from16 v19, v4

    move-object/from16 v4, v22

    invoke-direct {v10, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v10}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v2

    const v5, 0xffd25a

    invoke-static {v5, v12, v13}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v3, v2, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v1

    const v0, 0xffd25a

    invoke-static {v0, v12, v13}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const/4 v8, 0x4

    new-array v10, v8, [D

    fill-array-data v10, :array_1

    move/from16 v1, v16

    move v5, v1

    :goto_5
    if-ge v5, v8, :cond_4

    aget-wide v36, v10, v5

    add-int/lit8 v19, v1, 0x1

    sget v0, Lc65;->a:I

    int-to-double v0, v1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double/2addr v0, v2

    const-wide v23, 0x4073600000000000L    # 310.0

    add-double v30, v0, v23

    add-double v0, v25, v2

    sub-double v32, v0, v36

    const-wide v34, 0x400ccccccccccccdL    # 3.6

    const-wide v38, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v30 .. v39}, Lc65;->c(DDDDD)Lpv;

    move-result-object v4

    const v0, 0xffd25a

    const/4 v6, 0x1

    move-object/from16 v3, p1

    move-wide v1, v12

    invoke-static/range {v0 .. v6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v5

    move-wide v0, v1

    move-wide v12, v0

    move/from16 v1, v19

    goto :goto_5

    :cond_4
    move-wide v0, v12

    :goto_6
    const/4 v2, 0x3

    if-eqz v14, :cond_6

    if-eq v14, v2, :cond_5

    const v12, 0xe6d9f7

    goto :goto_7

    :cond_5
    const v12, 0x9a78c8

    goto :goto_7

    :cond_6
    move/from16 v12, v21

    :goto_7
    invoke-static {v12, v0, v1}, Llv;->l(ID)I

    move-result v3

    if-nez v14, :cond_7

    move-object/from16 v10, v29

    :goto_8
    move-object/from16 v18, v11

    goto :goto_9

    :cond_7
    sget-object v4, Lb65;->b:Lb65;

    move-object v10, v4

    goto :goto_8

    :goto_9
    sget-object v11, Ln67;->b:Ln67;

    const/16 v12, 0x40

    move-wide/from16 v33, v0

    sget-object v0, Lme1;->a:Lme1;

    move-object v1, v9

    move v9, v3

    const-wide v3, 0x406f400000000000L    # 250.0

    move-object/from16 v32, v7

    move/from16 v35, v8

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    move v13, v2

    move-wide/from16 v5, v25

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    if-ne v14, v13, :cond_8

    sget v0, Lc65;->a:I

    const-wide v0, 0x406ee00000000000L    # 247.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    add-double v25, v25, v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4072000000000000L    # 288.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const v0, 0x9a78c8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v6, v7}, Llv;->l(ID)I

    move-result v2

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    goto :goto_a

    :cond_8
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_a
    move-object/from16 v13, p0

    move-object/from16 v0, p1

    move v14, v15

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    return-void

    :array_0
    .array-data 8
        0x404b000000000000L    # 54.0
        0x4047000000000000L    # 46.0
        0x4043000000000000L    # 38.0
        0x403e000000000000L    # 30.0
    .end array-data

    :array_1
    .array-data 8
        0x4020000000000000L    # 8.0
        0x402c000000000000L    # 14.0
        0x4018000000000000L    # 6.0
        0x4026000000000000L    # 11.0
    .end array-data
.end method

.method public final q(Lmh2;)V
    .locals 31

    move-object/from16 v0, p1

    const v1, 0x4a3aa8

    invoke-static {v0, v1}, Lme1;->w(Lmh2;I)V

    sget v1, Lc65;->a:I

    const-wide v4, 0x405d800000000000L    # 118.0

    const-wide v6, 0x405e800000000000L    # 122.0

    const-wide/high16 v2, 0x4066000000000000L    # 176.0

    invoke-static/range {v2 .. v7}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0x5646bb

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x4051800000000000L    # 70.0

    const-wide/16 v13, 0x0

    const-wide/high16 v5, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v7, 0x4069000000000000L    # 200.0

    const-wide v9, 0x4078600000000000L    # 390.0

    invoke-static/range {v5 .. v14}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x352884

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    invoke-static/range {v5 .. v14}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x4334a0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v12, 0x2a1f70

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    move-wide v5, v3

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    move-wide v7, v5

    const-wide v5, 0x4068800000000000L    # 196.0

    move-wide v9, v7

    const-wide/high16 v7, 0x4057000000000000L    # 92.0

    move-wide v15, v9

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    const v11, 0xffffff

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    const v15, 0x2b2760

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const-string v2, "What is 3 + 4?"

    const-wide v3, 0x405d800000000000L    # 118.0

    const-wide v5, 0x4047800000000000L    # 47.0

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    sget-object v10, Lb65;->d:Lb65;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    move-object v0, v1

    move-object/from16 v16, v10

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    const-wide v1, 0x4054800000000000L    # 82.0

    const-wide/high16 v3, 0x4051000000000000L    # 68.0

    const-wide/high16 v5, 0x4052000000000000L    # 72.0

    invoke-static/range {v1 .. v10}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    const v11, 0x1e8fe0

    invoke-static {v11, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget-object v10, Ln67;->a:Ln67;

    const-string v1, "7"

    const-wide/high16 v2, 0x405c000000000000L    # 112.0

    const-wide v4, 0x4054c00000000000L    # 83.0

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    const v8, 0x1e8fe0

    sget-object v9, Lb65;->c:Lb65;

    invoke-static/range {v0 .. v10}, Ls47;->z(Lmh2;Ljava/lang/String;DDDILb65;Ln67;)V

    move-object/from16 v17, v9

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    const-wide v9, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v1, 0x405f000000000000L    # 124.0

    const-wide v3, 0x4052400000000000L    # 73.0

    const-wide v5, 0x4003333333333333L    # 2.4

    invoke-static/range {v1 .. v10}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v11, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v12, 0x2a8a5b

    move-wide v5, v13

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    const-wide v1, 0x406c400000000000L    # 226.0

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    move-wide v7, v5

    const-wide/high16 v5, 0x405c000000000000L    # 112.0

    move-wide v9, v7

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    move-wide/from16 v18, v9

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    const v11, 0x4cc38a

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    const-wide v1, 0x406ec00000000000L    # 246.0

    invoke-static/range {v1 .. v6}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    sget v9, Lme1;->b:I

    invoke-virtual {v0, v1, v9}, Lmh2;->i(Lpv;I)V

    const v1, 0x2f9967

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v6

    const-wide v0, 0x406ec00000000000L    # 246.0

    const-wide v2, 0x4049400000000000L    # 50.5

    const-wide v4, 0x4013333333333333L    # 4.8

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v7}, Ls47;->Q(DDDILmh2;)V

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const-string v2, "Correct!"

    const-wide v3, 0x4072900000000000L    # 297.0

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v16

    invoke-static/range {v0 .. v12}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    move-object v0, v1

    const-wide/high16 v5, 0x404f000000000000L    # 62.0

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-wide v1, 0x4071800000000000L    # 280.0

    const-wide v3, 0x406bc00000000000L    # 222.0

    invoke-static/range {v1 .. v8}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0x271c6c

    invoke-static {v13, v14, v2, v1, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    const-wide v2, 0x406c400000000000L    # 226.0

    const-wide/high16 v4, 0x4067000000000000L    # 184.0

    const-wide/high16 v6, 0x405b000000000000L    # 108.0

    invoke-static/range {v2 .. v11}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->h(Lpv;)V

    const-wide/high16 v7, 0x404b000000000000L    # 54.0

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    const-wide v3, 0x4071800000000000L    # 280.0

    const-wide/high16 v5, 0x406b000000000000L    # 216.0

    invoke-static/range {v3 .. v10}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->h(Lpv;)V

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    const-wide v11, 0x3fa999999999999aL    # 0.05

    const-wide v3, 0x4074c00000000000L    # 332.0

    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    invoke-static/range {v3 .. v12}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v3, 0x1f1b4d

    invoke-static {v0, v1, v15, v3, v2}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v8, 0x404b000000000000L    # 54.0

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    const-wide v4, 0x4071800000000000L    # 280.0

    const-wide/high16 v6, 0x4067000000000000L    # 184.0

    invoke-static/range {v4 .. v11}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0x3b3680

    invoke-static {v13, v14, v2, v1, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x406e000000000000L    # 240.0

    const-wide v4, 0x4066c00000000000L    # 182.0

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->s(DD)V

    const-wide v27, 0x4073e00000000000L    # 318.0

    const-wide v29, 0x405d800000000000L    # 118.0

    const-wide/high16 v19, 0x4074000000000000L    # 320.0

    const-wide v21, 0x4066c00000000000L    # 182.0

    const-wide v23, 0x406e400000000000L    # 242.0

    const-wide v25, 0x405d800000000000L    # 118.0

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v30}, Lpv;->c(DDDDDD)V

    const-wide v27, 0x406e400000000000L    # 242.0

    const-wide v29, 0x4068400000000000L    # 194.0

    const-wide/high16 v19, 0x406e000000000000L    # 240.0

    const-wide v23, 0x4073e00000000000L    # 318.0

    const-wide v25, 0x4068400000000000L    # 194.0

    invoke-virtual/range {v18 .. v30}, Lpv;->c(DDDDDD)V

    invoke-virtual {v1}, Lpv;->n()V

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x4073e00000000000L    # 318.0

    const-wide/high16 v4, 0x4064000000000000L    # 160.0

    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    invoke-static/range {v2 .. v11}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xff5a52

    const v4, 0xd9382f

    invoke-static {v0, v1, v3, v4, v2}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v8, -0x3fbd000000000000L    # -38.0

    const/16 v10, 0x40

    const-wide v0, 0x4070600000000000L    # 262.0

    const-wide v2, 0x4062800000000000L    # 148.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    move-object/from16 v11, p1

    invoke-static/range {v0 .. v11}, Ls47;->N(DDDDDILmh2;)V

    const v12, 0x17123f

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    const-wide v3, 0x4060c00000000000L    # 134.0

    const-wide v5, 0x4065800000000000L    # 172.0

    const-wide/high16 v7, 0x404f000000000000L    # 62.0

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    const v11, 0x1f1a55

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcv4;

    const-string v2, "Score: "

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    const-string v3, "1"

    invoke-direct {v2, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v9, 0xffd25a

    const-wide v11, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide/high16 v2, 0x4043000000000000L    # 38.0

    const-wide v4, 0x4064a00000000000L    # 165.0

    const-wide/high16 v6, 0x4033000000000000L    # 19.0

    const v8, 0xffffff

    move-object/from16 v0, p1

    move-object/from16 v10, v17

    invoke-static/range {v0 .. v12}, Ls47;->H(Lmh2;Ljava/util/List;DDDIILb65;D)D

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    const v6, 0xffd25a

    const-wide v0, 0x4063800000000000L    # 156.0

    const-wide v2, 0x4064800000000000L    # 164.0

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v7}, Ls47;->P(DDDILmh2;)V

    const-wide/16 v8, 0x0

    const/16 v10, 0x60

    const-wide v0, 0x4062e00000000000L    # 151.0

    const-wide v2, 0x4063e00000000000L    # 159.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    move-object/from16 v11, p1

    invoke-static/range {v0 .. v11}, Ls47;->N(DDDDDILmh2;)V

    return-void
.end method

.method public final r(Lmh2;)V
    .locals 41

    move-object/from16 v0, p1

    const-wide v1, 0x4057200000000000L    # 92.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v1, 0x4056400000000000L    # 89.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v1, 0x4057c00000000000L    # 95.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v1, 0x405d800000000000L    # 118.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const v2, 0xe09016

    invoke-static {v0, v2}, Lme1;->w(Lmh2;I)V

    sget v2, Lc65;->a:I

    const-wide/high16 v5, 0x405f000000000000L    # 124.0

    const-wide v7, 0x405c800000000000L    # 114.0

    const-wide v3, 0x405b800000000000L    # 110.0

    invoke-static/range {v3 .. v8}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    const v3, 0xeba434

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v22, 0x4051800000000000L    # 70.0

    const-wide/16 v24, 0x0

    const-wide/high16 v16, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v18, 0x406a000000000000L    # 208.0

    const-wide v20, 0x4078600000000000L    # 390.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xb87206

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xcc820c

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v20, 0x4055800000000000L    # 86.0

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide v16, 0x405b800000000000L    # 110.0

    const-wide v18, 0x406bc00000000000L    # 222.0

    invoke-static/range {v16 .. v23}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    const v3, 0x9a5f08

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v2, v6}, Lmh2;->i(Lpv;I)V

    const-wide v22, 0x4069800000000000L    # 204.0

    const-wide/high16 v24, 0x4032000000000000L    # 18.0

    const-wide/high16 v16, 0x4044000000000000L    # 40.0

    const-wide/high16 v18, 0x4032000000000000L    # 18.0

    const-wide v20, 0x4061800000000000L    # 140.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const-wide v22, 0x4065400000000000L    # 170.0

    const-wide v24, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v16, 0x4067000000000000L    # 184.0

    const-wide/high16 v18, 0x405f000000000000L    # 124.0

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    invoke-static/range {v16 .. v25}, Ls47;->v(DDDDD)Lpv;

    move-result-object v6

    const v7, 0x2e3a5e

    const v8, 0x212a48

    invoke-static {v0, v2, v7, v8, v6}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    const-wide/high16 v24, 0x4022000000000000L    # 9.0

    const-wide/high16 v16, 0x404a000000000000L    # 52.0

    const-wide/high16 v18, 0x403c000000000000L    # 28.0

    const-wide/high16 v20, 0x405d000000000000L    # 116.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const v6, 0xff5a52

    invoke-static {v6, v4, v5}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v0, v2, v9}, Lmh2;->i(Lpv;I)V

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const-string v2, "HIGH SCORE"

    move-wide v9, v4

    move v5, v3

    const-wide v3, 0x405b800000000000L    # 110.0

    move/from16 v16, v5

    move/from16 v17, v6

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    move/from16 v18, v7

    move/from16 v19, v8

    const-wide/high16 v7, 0x4027000000000000L    # 11.5

    move-wide/from16 v20, v9

    sget v9, Lme1;->b:I

    sget-object v10, Lb65;->d:Lb65;

    move-object/from16 v26, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-wide/from16 v13, v20

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    move-object v0, v1

    move-object/from16 v18, v10

    const-wide/high16 v7, 0x4057000000000000L    # 92.0

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    const-wide/high16 v1, 0x404a000000000000L    # 52.0

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    const-wide/high16 v5, 0x405d000000000000L    # 116.0

    invoke-static/range {v1 .. v10}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xe1524

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    const-string v3, "High score: "

    invoke-direct {v2, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lcv4;

    const-string v4, "200"

    invoke-direct {v3, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v10, Lb65;->c:Lb65;

    const-wide v11, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v2, 0x404f000000000000L    # 62.0

    const-wide/high16 v4, 0x4053000000000000L    # 76.0

    const-wide v6, 0x4023333333333333L    # 9.6

    const v8, 0xffffff

    const v9, 0xffd25a

    invoke-static/range {v0 .. v12}, Ls47;->H(Lmh2;Ljava/util/List;DDDIILb65;D)D

    const/4 v1, 0x4

    new-array v2, v1, [D

    fill-array-data v2, :array_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const-wide v19, 0x4050800000000000L    # 66.0

    if-ge v4, v1, :cond_2

    aget-wide v7, v2, v4

    add-int/lit8 v9, v5, 0x1

    int-to-double v10, v5

    const-wide/high16 v21, 0x4038000000000000L    # 24.0

    mul-double v10, v10, v21

    add-double v31, v10, v19

    const-wide v10, 0x3fc3333333333333L    # 0.15

    mul-double v37, v7, v10

    sget v5, Lc65;->a:I

    const-wide/high16 v10, 0x4060000000000000L    # 128.0

    sub-double v33, v10, v37

    const-wide/high16 v35, 0x402e000000000000L    # 15.0

    const-wide/high16 v39, 0x400c000000000000L    # 3.5

    invoke-static/range {v31 .. v40}, Lc65;->c(DDDDD)Lpv;

    move-result-object v5

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    cmpl-double v10, v7, v10

    if-lez v10, :cond_0

    const v10, 0xffd25a

    goto :goto_1

    :cond_0
    const v10, 0x46557f

    :goto_1
    invoke-static {v10, v13, v14}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v0, v5, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    cmpg-double v5, v7, v10

    if-nez v5, :cond_1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double v7, v31, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v10, Lcv4;

    invoke-direct {v10, v5, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    move-object/from16 v8, v17

    invoke-direct {v7, v5, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    add-double v11, v31, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v11, Lcv4;

    move-object/from16 v12, v16

    invoke-direct {v11, v5, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x401e000000000000L    # 7.5

    add-double v16, v31, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v16, 0x4055e00000000000L    # 87.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x4026000000000000L    # 11.0

    add-double v19, v31, v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x402d000000000000L    # 14.5

    add-double v31, v31, v19

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v10

    move-object/from16 v21, v11

    move-object/from16 v25, v13

    filled-new-array/range {v19 .. v25}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v1

    const v3, 0xffd25a

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_1
    move-object/from16 v12, v16

    move-object/from16 v8, v17

    :goto_2
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v17, v8

    move v5, v9

    move-object/from16 v16, v12

    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_2
    const v3, 0xffd25a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    const-string v4, "Scores over 100: "

    invoke-direct {v2, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lcv4;

    const-string v5, "2"

    invoke-direct {v4, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v11, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v31, v13

    const/16 v13, 0x80

    move/from16 v17, v3

    const-wide/high16 v2, 0x404f000000000000L    # 62.0

    const-wide v4, 0x4061a00000000000L    # 141.0

    const-wide/high16 v6, 0x4021000000000000L    # 8.5

    const v8, 0xb9c4d8

    const v9, 0xffd25a

    const/4 v10, 0x0

    move-wide/from16 v14, v31

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    const-wide/high16 v8, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    const-wide/high16 v2, 0x4050000000000000L    # 64.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide v6, 0x4003333333333333L    # 2.4

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v12}, Ls47;->M(DDDDDDLmh2;)V

    move-object v0, v12

    sget v1, Lc65;->a:I

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    const-wide/16 v10, 0x0

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide v4, 0x4063c00000000000L    # 158.0

    const-wide v6, 0x4061800000000000L    # 140.0

    invoke-static/range {v2 .. v11}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x3d4b76

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    const-wide/16 v11, 0x0

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    const-wide v5, 0x4063c00000000000L    # 158.0

    const-wide v7, 0x4061800000000000L    # 140.0

    invoke-static/range {v3 .. v12}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    const-wide v10, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v2, 0x4067000000000000L    # 184.0

    const-wide v4, 0x4065800000000000L    # 172.0

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    invoke-static/range {v2 .. v11}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v3, 0x2e3a5e

    invoke-static {v3, v14, v15}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x400c000000000000L    # 3.5

    const-wide/16 v39, 0x0

    const-wide/high16 v31, 0x4044000000000000L    # 40.0

    const-wide v33, 0x4063c00000000000L    # 158.0

    const-wide v35, 0x4061800000000000L    # 140.0

    invoke-static/range {v31 .. v40}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x4c5c8c

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-wide v9, 0x400b333333333333L    # 3.4

    const-wide v3, 0x4050800000000000L    # 66.0

    const-wide v5, 0x4066200000000000L    # 177.0

    invoke-static/range {v3 .. v10}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0x212a48

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4066000000000000L    # 176.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x404f800000000000L    # 63.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x4064c00000000000L    # 166.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0xcdd5e0    # 1.8903E-38f

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide v3, 0x4064400000000000L    # 162.0

    const-wide/high16 v5, 0x4021000000000000L    # 8.5

    const-wide v1, 0x404f400000000000L    # 62.5

    invoke-static/range {v1 .. v6}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xff5a52

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/16 v8, 0x0

    const/16 v10, 0x60

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    const-wide v2, 0x4063f00000000000L    # 159.5

    const-wide v4, 0x4006666666666666L    # 2.8

    const-wide v6, 0x3ffb333333333333L    # 1.7

    move-object/from16 v11, p1

    invoke-static/range {v0 .. v11}, Ls47;->N(DDDDDILmh2;)V

    move-object v0, v11

    new-instance v1, Lpf7;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0xc98a12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v26

    invoke-direct {v1, v5, v2, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide/high16 v4, 0x4062000000000000L    # 144.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const v5, 0x4fe3f0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x1e9ad6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v4, v5, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lpf7;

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

    check-cast v2, Lpf7;

    iget-object v4, v2, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v4, v2, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget v7, Lc65;->a:I

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    const-wide v7, 0x4065f00000000000L    # 175.5

    invoke-static/range {v5 .. v12}, Lc65;->i(DDDD)Lpv;

    move-result-object v7

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v7, v2}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x4065900000000000L    # 172.5

    invoke-static/range {v5 .. v12}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    invoke-static {v4, v14, v15}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_3
    sget v1, Lc65;->a:I

    const-wide/high16 v34, 0x4034000000000000L    # 20.0

    const-wide/high16 v36, 0x4014000000000000L    # 5.0

    const-wide v28, 0x4057800000000000L    # 94.0

    const-wide v30, 0x4068800000000000L    # 196.0

    const-wide/high16 v32, 0x4040000000000000L    # 32.0

    invoke-static/range {v28 .. v37}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x1a2238    # 2.399998E-39f

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v34, 0x4026000000000000L    # 11.0

    const-wide/high16 v36, 0x4000000000000000L    # 2.0

    const-wide v28, 0x405ac00000000000L    # 107.0

    const-wide/high16 v30, 0x4069000000000000L    # 200.0

    const-wide/high16 v32, 0x4018000000000000L    # 6.0

    invoke-static/range {v28 .. v37}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    move/from16 v2, v17

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4048000000000000L    # 48.0

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    const-wide v5, 0x4070c00000000000L    # 268.0

    const-wide v7, 0x406bc00000000000L    # 222.0

    invoke-static/range {v5 .. v12}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v5, 0x9a5f08

    invoke-static {v5, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x4038000000000000L    # 24.0

    const-wide/high16 v27, 0x4018000000000000L    # 6.0

    const-wide v19, 0x406d800000000000L    # 236.0

    const-wide v21, 0x4068c00000000000L    # 198.0

    const-wide/high16 v23, 0x4050000000000000L    # 64.0

    invoke-static/range {v19 .. v28}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const-wide/high16 v25, 0x403e000000000000L    # 30.0

    const-wide v27, 0x3fa999999999999aL    # 0.05

    const-wide v19, 0x4072e00000000000L    # 302.0

    const-wide v21, 0x406a400000000000L    # 210.0

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    invoke-static/range {v19 .. v28}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v4, 0x6b3806

    const v5, 0x8a4a0c

    invoke-static {v0, v1, v5, v4, v2}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v25, 0x402a000000000000L    # 13.0

    const-wide/high16 v27, 0x400c000000000000L    # 3.5

    const-wide v19, 0x406f800000000000L    # 252.0

    const-wide v21, 0x4069600000000000L    # 203.0

    const-wide/high16 v23, 0x4040000000000000L    # 32.0

    invoke-static/range {v19 .. v28}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xffd25a

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const v1, 0x6b3806

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc0

    move v1, v3

    const-wide v3, 0x4070c00000000000L    # 268.0

    const-wide v5, 0x406a300000000000L    # 209.5

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-string v2, "200"

    move v13, v1

    move-object/from16 v10, v18

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    const-wide v0, 0x406d400000000000L    # 234.0

    const-wide/high16 v2, 0x405c000000000000L    # 112.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide v9, 0x4069800000000000L    # 204.0

    const-wide v11, 0x405d800000000000L    # 118.0

    const-wide/high16 v5, 0x406e000000000000L    # 240.0

    const-wide/high16 v7, 0x4063000000000000L    # 152.0

    move-object v4, v1

    invoke-virtual/range {v4 .. v12}, Lpv;->i(DDDD)V

    const v0, 0xe8a820

    invoke-static {v0, v14, v15}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x401e000000000000L    # 7.5

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide v0, 0x4072e00000000000L    # 302.0

    const-wide/high16 v2, 0x405c000000000000L    # 112.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide v9, 0x4074c00000000000L    # 332.0

    const-wide v5, 0x4072800000000000L    # 296.0

    move-object v4, v1

    invoke-virtual/range {v4 .. v12}, Lpv;->i(DDDD)V

    invoke-static {v13, v14, v15}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x401e000000000000L    # 7.5

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide v1, 0x4070500000000000L    # 261.0

    const-wide/high16 v3, 0x4065000000000000L    # 168.0

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    invoke-static/range {v1 .. v10}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xe8a820

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    const-wide v3, 0x406ec00000000000L    # 246.0

    const-wide v5, 0x4067c00000000000L    # 190.0

    const-wide/high16 v7, 0x4046000000000000L    # 44.0

    invoke-static/range {v3 .. v12}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xffd25a

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    const-wide v4, 0x406ec00000000000L    # 246.0

    const-wide v6, 0x4067c00000000000L    # 190.0

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    invoke-static/range {v4 .. v13}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    const-wide/16 v10, 0x0

    const-wide/high16 v2, 0x4071000000000000L    # 272.0

    const-wide v4, 0x4067400000000000L    # 186.0

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    invoke-static/range {v2 .. v11}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xe8a820

    invoke-static {v14, v15, v3, v2, v1}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide v2, 0x406cc00000000000L    # 230.0

    const-wide v4, 0x4059800000000000L    # 102.0

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->s(DD)V

    const-wide v2, 0x4073200000000000L    # 306.0

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->f(DD)V

    const-wide v27, 0x4072400000000000L    # 292.0

    const-wide/high16 v29, 0x4066000000000000L    # 176.0

    const-wide v19, 0x4070c00000000000L    # 268.0

    const-wide/high16 v21, 0x4066000000000000L    # 176.0

    const-wide v23, 0x4073200000000000L    # 306.0

    const-wide v25, 0x4062400000000000L    # 146.0

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v30}, Lpv;->c(DDDDDD)V

    const-wide v27, 0x406cc00000000000L    # 230.0

    const-wide v29, 0x4062400000000000L    # 146.0

    const-wide v19, 0x406cc00000000000L    # 230.0

    const-wide v21, 0x4059800000000000L    # 102.0

    const-wide v23, 0x406e800000000000L    # 244.0

    const-wide/high16 v25, 0x4066000000000000L    # 176.0

    invoke-virtual/range {v18 .. v30}, Lpv;->c(DDDDDD)V

    invoke-virtual {v1}, Lpv;->n()V

    const-wide/high16 v8, 0x4050000000000000L    # 64.0

    const-wide v10, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v2, 0x4073000000000000L    # 304.0

    const-wide v4, 0x4061800000000000L    # 140.0

    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    invoke-static/range {v2 .. v11}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xe8a820

    const v4, 0xffd25a

    invoke-static {v0, v1, v4, v3, v2}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v9, 0x4043000000000000L    # 38.0

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    const-wide v5, 0x4070c00000000000L    # 268.0

    const-wide v7, 0x4059800000000000L    # 102.0

    invoke-static/range {v5 .. v12}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0xffe594

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    const-wide v3, 0x4070c00000000000L    # 268.0

    const-wide v5, 0x4059a00000000000L    # 102.5

    invoke-static/range {v3 .. v10}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0xd99a1a

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x4027000000000000L    # 11.5

    const v6, 0xfff4cf

    const-wide v0, 0x4070c00000000000L    # 268.0

    const-wide v2, 0x4061400000000000L    # 138.0

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v7}, Ls47;->P(DDDILmh2;)V

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    const-wide v10, 0x3fe199999999999aL    # 0.55

    const-wide v0, 0x406ec00000000000L    # 246.0

    const-wide/high16 v2, 0x405f000000000000L    # 124.0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v12}, Ls47;->M(DDDDDDLmh2;)V

    return-void

    :array_0
    .array-data 8
        0x405e000000000000L    # 120.0
        0x4055400000000000L    # 85.0
        0x4069000000000000L    # 200.0
        0x4044000000000000L    # 40.0
    .end array-data
.end method

.method public final t(Lmh2;)V
    .locals 40

    move-object/from16 v0, p1

    const-wide v1, 0x4065800000000000L    # 172.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v1, 0x4067c00000000000L    # 190.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v1, 0x4043000000000000L    # 38.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v1, 0x406c800000000000L    # 228.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const v14, 0x2b7bf0

    invoke-static {v0, v14}, Lme1;->w(Lmh2;I)V

    sget v1, Lc65;->a:I

    const-wide/high16 v17, 0x404a000000000000L    # 52.0

    const-wide/high16 v19, 0x4041000000000000L    # 34.0

    const-wide v15, 0x4072400000000000L    # 292.0

    invoke-static/range {v15 .. v20}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v15, 0xffd25a

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v15, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpf7;

    const-wide/high16 v2, 0x4046000000000000L    # 44.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v1, v4, v5, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v16, 0x4051800000000000L    # 70.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v16, 0x404a000000000000L    # 52.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v16, 0x403a000000000000L    # 26.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-direct {v4, v5, v11, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide v16, 0x4058800000000000L    # 98.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v16, 0x404f000000000000L    # 62.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v16, 0x4032000000000000L    # 18.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-direct {v5, v11, v14, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lpf7;

    const-wide v14, 0x406c400000000000L    # 226.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v15, 0x405d800000000000L    # 118.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v11, v14, v15, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v15, 0x406ec00000000000L    # 246.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v15, 0x405b800000000000L    # 110.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-direct {v2, v3, v15, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v5, v11, v2}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v3, 0x4c93f7

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf7;

    iget-object v4, v2, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    iget-object v4, v2, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v2, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    sget v2, Lc65;->a:I

    invoke-static/range {v25 .. v30}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    invoke-static {v3, v9, v10}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    sget v1, Lc65;->a:I

    const-wide/high16 v31, 0x4036000000000000L    # 22.0

    const-wide/high16 v33, 0x4026000000000000L    # 11.0

    const-wide/high16 v25, 0x403a000000000000L    # 26.0

    const-wide/high16 v27, 0x404e000000000000L    # 60.0

    const-wide v29, 0x4056800000000000L    # 90.0

    invoke-static/range {v25 .. v34}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v3, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v31, 0x4030000000000000L    # 16.0

    const-wide/high16 v33, 0x4020000000000000L    # 8.0

    const-wide v25, 0x406a800000000000L    # 212.0

    const-wide/high16 v27, 0x405d000000000000L    # 116.0

    const-wide/high16 v29, 0x404a000000000000L    # 52.0

    invoke-static/range {v25 .. v34}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v9, v10, v3, v1, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x405c000000000000L    # 112.0

    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->s(DD)V

    const-wide/high16 v30, 0x4066000000000000L    # 176.0

    const-wide/high16 v32, -0x3fe8000000000000L    # -6.0

    const-wide v26, 0x406dc00000000000L    # 238.0

    const-wide/high16 v28, 0x4041000000000000L    # 34.0

    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v33}, Lpv;->i(DDDD)V

    const v2, 0xffffff

    const-wide v3, 0x3fe999999999999aL    # 0.8

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    const/4 v15, 0x2

    new-array v5, v15, [D

    fill-array-data v5, :array_0

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide v3, 0x406e800000000000L    # 244.0

    const-wide/high16 v5, 0x4043000000000000L    # 38.0

    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, 0x403f000000000000L    # 31.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v8, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4070200000000000L    # 258.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x4046800000000000L    # 45.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v8, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x406d400000000000L    # 234.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v2

    sget v3, Lme1;->b:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v31, 0x4051800000000000L    # 70.0

    const-wide/16 v33, 0x0

    const-wide/high16 v25, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v27, 0x4069000000000000L    # 200.0

    const-wide v29, 0x4078600000000000L    # 390.0

    invoke-static/range {v25 .. v34}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x1d5cc8

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v31, 0x4014000000000000L    # 5.0

    invoke-static/range {v25 .. v34}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x2468dc

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v29, 0x4055800000000000L    # 86.0

    const-wide/high16 v31, 0x4022000000000000L    # 9.0

    const-wide v25, 0x405e800000000000L    # 122.0

    const-wide v27, 0x406bc00000000000L    # 222.0

    invoke-static/range {v25 .. v32}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0x174ca8

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v31, 0x4041000000000000L    # 34.0

    const-wide/high16 v33, 0x4028000000000000L    # 12.0

    const-wide v25, 0x4057800000000000L    # 94.0

    const-wide/high16 v27, 0x4054000000000000L    # 80.0

    const-wide/high16 v29, 0x404c000000000000L    # 56.0

    invoke-static/range {v25 .. v34}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x7a3f08

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    new-array v7, v15, [D

    fill-array-data v7, :array_1

    const/4 v8, 0x0

    move v5, v8

    :goto_1
    const v11, 0x16202e

    const/4 v6, 0x1

    if-ge v5, v15, :cond_1

    aget-wide v16, v7, v5

    sget v1, Lc65;->a:I

    const-wide/high16 v18, 0x406b000000000000L    # 216.0

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    invoke-static {v11, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v4

    const v0, 0x8496b0

    move-object/from16 v3, p1

    move-wide v1, v9

    invoke-static/range {v0 .. v6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v5

    move-object v0, v3

    goto :goto_1

    :cond_1
    move-wide v1, v9

    sget v3, Lc65;->a:I

    const-wide/high16 v31, 0x405c000000000000L    # 112.0

    const-wide/high16 v33, 0x4036000000000000L    # 22.0

    const-wide/high16 v25, 0x4045000000000000L    # 42.0

    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    const-wide/high16 v29, 0x4064000000000000L    # 160.0

    invoke-static/range {v25 .. v34}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    new-instance v25, Lpv;

    invoke-direct/range {v25 .. v25}, Lpv;-><init>()V

    const-wide/high16 v30, 0x4051000000000000L    # 68.0

    const-wide/high16 v32, 0x406e000000000000L    # 240.0

    const-wide/high16 v26, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v28, -0x3fa2000000000000L    # -120.0

    invoke-virtual/range {v25 .. v33}, Lpv;->e(DDDD)V

    move-object/from16 v4, v25

    sget-object v5, Lg08;->Companion:Lf08;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v9, 0x4069800000000000L    # 204.0

    const-wide/high16 v6, 0x4064000000000000L    # 160.0

    invoke-static {v9, v10, v6, v7}, Lf08;->b(DD)Lg08;

    move-result-object v5

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual {v5, v6, v7}, Lg08;->c(D)Lg08;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpv;->m(Lg08;)Lpv;

    move-result-object v4

    const v5, 0xffa438

    invoke-static {v5, v1, v2}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v3, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const v6, 0xe5861a

    invoke-static {v6, v1, v2}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v5, v4, v6}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v3, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v19

    new-array v3, v15, [D

    fill-array-data v3, :array_2

    move v4, v8

    :goto_2
    if-ge v4, v15, :cond_2

    aget-wide v25, v3, v4

    sget v5, Lc65;->a:I

    const-wide/high16 v31, 0x405c000000000000L    # 112.0

    const-wide/16 v33, 0x0

    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    const-wide/high16 v29, 0x402c000000000000L    # 14.0

    invoke-static/range {v25 .. v34}, Lc65;->c(DDDDD)Lpv;

    move-result-object v20

    const v16, 0xc26e10

    move-wide/from16 v17, v1

    move/from16 v21, v4

    const/16 v22, 0x1

    invoke-static/range {v16 .. v22}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v4

    goto :goto_2

    :cond_2
    move-wide v9, v1

    move-object/from16 v1, v19

    const/4 v6, 0x1

    sget v2, Lc65;->a:I

    const-wide/high16 v31, 0x4018000000000000L    # 6.0

    const-wide/16 v33, 0x0

    const-wide/high16 v25, 0x4045000000000000L    # 42.0

    const-wide v27, 0x4062c00000000000L    # 150.0

    const-wide/high16 v29, 0x4064000000000000L    # 160.0

    invoke-static/range {v25 .. v34}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const v3, 0xd47a12

    invoke-static {v3, v9, v10}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    new-array v7, v15, [D

    fill-array-data v7, :array_3

    move v5, v8

    :goto_3
    if-ge v5, v15, :cond_3

    aget-wide v1, v7, v5

    sget v3, Lc65;->a:I

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    sub-double v25, v1, v3

    const-wide/high16 v31, 0x4032000000000000L    # 18.0

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    const-wide/high16 v27, 0x4062000000000000L    # 144.0

    const-wide/high16 v29, 0x4032000000000000L    # 18.0

    invoke-static/range {v25 .. v34}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v4, 0xffd25a

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v3, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    add-double v25, v1, v3

    const-wide/high16 v31, 0x4020000000000000L    # 8.0

    const-wide/high16 v33, 0x4004000000000000L    # 2.5

    const-wide v27, 0x4062a00000000000L    # 149.0

    const-wide/high16 v29, 0x4020000000000000L    # 8.0

    invoke-static/range {v25 .. v34}, Lc65;->c(DDDDD)Lpv;

    move-result-object v4

    const v0, 0xc98a12

    move-object/from16 v3, p1

    move-wide v1, v9

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v5

    move-object/from16 v0, p1

    goto :goto_3

    :cond_3
    move/from16 v22, v6

    move-wide v1, v9

    const-wide/high16 v3, -0x3fbf000000000000L    # -34.0

    const/16 v10, 0x40

    move-wide/from16 v17, v1

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    move-wide/from16 v38, v3

    move v4, v8

    move-wide/from16 v8, v38

    const-wide v2, 0x405c800000000000L    # 114.0

    move v6, v4

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    move/from16 v16, v6

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    move/from16 v15, v16

    move/from16 v16, v11

    move-object/from16 v11, p1

    move-wide/from16 v38, v17

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-wide/from16 v12, v38

    invoke-static/range {v0 .. v11}, Ls47;->N(DDDDDILmh2;)V

    move-object v0, v11

    sget v1, Lc65;->a:I

    const-wide v4, 0x4060400000000000L    # 130.0

    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    invoke-static/range {v2 .. v7}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xfff6ec

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x4060400000000000L    # 130.0

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    const-wide/high16 v3, 0x405d000000000000L    # 116.0

    invoke-static/range {v3 .. v8}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v4, 0x4060400000000000L    # 130.0

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    invoke-static/range {v2 .. v7}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    const v3, 0x8ed3f7

    invoke-static {v3, v12, v13}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x405f800000000000L    # 126.0

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide v4, 0x405e400000000000L    # 121.0

    invoke-static/range {v4 .. v9}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    const v4, 0xffd25a

    invoke-static {v4, v12, v13}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    const-wide/high16 v4, 0x405d000000000000L    # 116.0

    const-wide/high16 v6, 0x4062000000000000L    # 144.0

    invoke-static/range {v4 .. v11}, Lc65;->i(DDDD)Lpv;

    move-result-object v2

    const v3, 0x2b7bf0

    invoke-static {v3, v12, v13}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x405f000000000000L    # 124.0

    const-wide/high16 v5, 0x4067000000000000L    # 184.0

    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v1

    const-wide/high16 v8, 0x4036000000000000L    # 22.0

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide v2, 0x4058800000000000L    # 98.0

    const-wide v4, 0x4065c00000000000L    # 174.0

    const-wide/high16 v6, 0x404a000000000000L    # 52.0

    invoke-static/range {v2 .. v11}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const v2, 0xfff6ec

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v29, 0x4030000000000000L    # 16.0

    const-wide/high16 v31, 0x400c000000000000L    # 3.5

    const-wide v23, 0x4059400000000000L    # 101.0

    const-wide v25, 0x4066200000000000L    # 177.0

    const-wide/high16 v27, 0x4047000000000000L    # 46.0

    invoke-static/range {v23 .. v32}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const v2, 0xe5484d

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v3, v18

    invoke-direct {v2, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x405f000000000000L    # 124.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x4066800000000000L    # 180.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x4060800000000000L    # 132.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    sget v7, Lme1;->b:I

    invoke-virtual {v1, v0, v7}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x4071400000000000L    # 276.0

    const-wide v5, 0x4062c00000000000L    # 150.0

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v23

    const v35, 0x174ca8

    const-wide/high16 v36, 0x4014000000000000L    # 5.0

    const-wide v24, 0x406b400000000000L    # 218.0

    const-wide/high16 v26, 0x4058000000000000L    # 96.0

    const-wide v28, 0x405d800000000000L    # 118.0

    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    const-wide/high16 v32, 0x402a000000000000L    # 13.0

    const v34, 0xffffff

    invoke-static/range {v23 .. v37}, Ls47;->E(Lmh2;DDDDDIID)V

    move-object/from16 v0, v23

    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    const-wide/high16 v31, 0x402a000000000000L    # 13.0

    const-wide v23, 0x406b400000000000L    # 218.0

    const-wide/high16 v25, 0x4058000000000000L    # 96.0

    const-wide v27, 0x405d800000000000L    # 118.0

    invoke-static/range {v23 .. v32}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v29, 0x4038000000000000L    # 24.0

    const-wide/16 v31, 0x0

    invoke-static/range {v23 .. v32}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const v3, 0x1899f0

    invoke-static {v3, v12, v13}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const/16 v34, 0x0

    const/16 v35, 0xc0

    const-wide v26, 0x4071500000000000L    # 277.0

    const-wide v28, 0x405b200000000000L    # 108.5

    const-wide/high16 v30, 0x4026000000000000L    # 11.0

    const-string v25, "TRIP"

    sget-object v33, Lb65;->d:Lb65;

    move-object/from16 v23, p0

    move-object/from16 v24, v0

    move/from16 v32, v7

    invoke-static/range {v23 .. v35}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    move-object/from16 v23, v24

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcv4;

    const-string v2, "Trip budget? "

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    const-string v3, "500"

    invoke-direct {v2, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const-wide/16 v34, 0x0

    const/16 v36, 0x1c0

    const-wide v25, 0x406c800000000000L    # 228.0

    const-wide/high16 v27, 0x4061000000000000L    # 136.0

    const-wide v29, 0x402199999999999aL    # 8.8

    const v31, 0x7b8798

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v23 .. v36}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    sget-object v32, Lb65;->c:Lb65;

    const/16 v33, 0x80

    const-wide v27, 0x4063c00000000000L    # 158.0

    const-wide/high16 v29, 0x402b000000000000L    # 13.5

    const v31, 0x16202e

    const-string v24, "Comfy trip."

    invoke-static/range {v23 .. v33}, Ls47;->A(Lmh2;Ljava/lang/String;DDDILb65;I)V

    new-instance v0, Lcv4;

    move-object/from16 v1, v17

    invoke-direct {v0, v14, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x4074800000000000L    # 328.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v24

    const v0, 0xcdd5e0    # 1.8903E-38f

    invoke-static {v0, v12, v13}, Llv;->l(ID)I

    move-result v25

    const/4 v0, 0x2

    new-array v0, v0, [D

    fill-array-data v0, :array_4

    const-wide/high16 v26, 0x3ff8000000000000L    # 1.5

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const/16 v0, 0xe

    new-array v0, v0, [D

    fill-array-data v0, :array_5

    move v8, v15

    :goto_4
    const/16 v1, 0xe

    if-ge v8, v1, :cond_4

    aget-wide v28, v0, v8

    add-int/lit8 v1, v15, 0x1

    sget v2, Lc65;->a:I

    int-to-double v2, v15

    const-wide v4, 0x401a666666666666L    # 6.6

    mul-double/2addr v2, v4

    const-wide v4, 0x406ca00000000000L    # 229.0

    add-double v24, v2, v4

    const-wide/high16 v30, 0x4028000000000000L    # 12.0

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    const-wide v26, 0x4066400000000000L    # 178.0

    invoke-static/range {v24 .. v33}, Lc65;->c(DDDDD)Lpv;

    move-result-object v20

    move/from16 v21, v8

    move-wide/from16 v17, v12

    move-object/from16 v19, v23

    invoke-static/range {v16 .. v22}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v8

    move v15, v1

    goto :goto_4

    :cond_4
    return-void

    nop

    :array_0
    .array-data 8
        0x4000000000000000L    # 2.0
        0x4020000000000000L    # 8.0
    .end array-data

    :array_1
    .array-data 8
        0x4053800000000000L    # 78.0
        0x4064c00000000000L    # 166.0
    .end array-data

    :array_2
    .array-data 8
        0x4052000000000000L    # 72.0
        0x4063c00000000000L    # 158.0
    .end array-data

    :array_3
    .array-data 8
        0x4052000000000000L    # 72.0
        0x4063c00000000000L    # 158.0
    .end array-data

    :array_4
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x4012666666666666L    # 4.6
    .end array-data

    :array_5
    .array-data 8
        0x4008000000000000L    # 3.0
        0x3ff6666666666666L    # 1.4
        0x400ccccccccccccdL    # 3.6
        0x3ff6666666666666L    # 1.4
        0x4003333333333333L    # 2.4
        0x3ff6666666666666L    # 1.4
        0x400ccccccccccccdL    # 3.6
        0x4003333333333333L    # 2.4
        0x3ff6666666666666L    # 1.4
        0x4008000000000000L    # 3.0
        0x3ff6666666666666L    # 1.4
        0x400ccccccccccccdL    # 3.6
        0x3ff6666666666666L    # 1.4
        0x4003333333333333L    # 2.4
    .end array-data
.end method

.method public final v(Lmh2;)V
    .locals 51

    move-object/from16 v0, p1

    const-wide v1, 0x405cc00000000000L    # 115.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v1, 0x405ec00000000000L    # 123.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v1, 0x405e800000000000L    # 122.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v1, 0x4054800000000000L    # 82.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v1, 0x4070c00000000000L    # 268.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const v1, 0xe8fb0

    invoke-static {v0, v1}, Lme1;->w(Lmh2;I)V

    sget v1, Lc65;->a:I

    const-wide v18, 0x4060800000000000L    # 132.0

    const-wide/high16 v20, 0x405b000000000000L    # 108.0

    const-wide v16, 0x4059800000000000L    # 102.0

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0x16a0c2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v22, 0x4051800000000000L    # 70.0

    const-wide/16 v24, 0x0

    const-wide/high16 v16, -0x3fcc000000000000L    # -20.0

    const-wide v18, 0x406a800000000000L    # 212.0

    const-wide v20, 0x4078600000000000L    # 390.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v13, 0xa6e88

    invoke-static {v13, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xc7d9a

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4052000000000000L    # 72.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v14, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4056800000000000L    # 90.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x405a800000000000L    # 106.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v16, 0x4044000000000000L    # 40.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v13, Lcv4;

    invoke-direct {v13, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x4058000000000000L    # 96.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v16, 0x4047000000000000L    # 46.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v16, v3

    new-instance v3, Lcv4;

    invoke-direct {v3, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v13, v3}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v2

    const v3, 0xff6b5e

    move-object v11, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x4061400000000000L    # 138.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v2, Lcv4;

    invoke-direct {v2, v13, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v20, 0x405a000000000000L    # 104.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v20, 0x405c800000000000L    # 114.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v17, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v6, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0xe0503f    # 2.0599938E-38f

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-object v1, v3

    const-wide/high16 v3, 0x405a000000000000L    # 104.0

    const-wide v5, 0x405f800000000000L    # 126.0

    move-object v12, v1

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    move-object/from16 v25, v10

    move-object v10, v12

    move-object/from16 v26, v15

    move-object/from16 v15, v17

    move-object v12, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v6}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v1

    const-wide v33, 0x4064c00000000000L    # 166.0

    const-wide/high16 v35, 0x4032000000000000L    # 18.0

    const-wide/high16 v27, 0x403e000000000000L    # 30.0

    const-wide/high16 v29, 0x4046000000000000L    # 44.0

    const-wide v31, 0x4062800000000000L    # 148.0

    invoke-static/range {v27 .. v36}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5, v2, v3}, Lpv;->u(DD)Lpv;

    move-result-object v2

    const v3, 0x85a70

    move-wide/from16 v23, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v3, v2, v1}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v27

    const-wide/high16 v32, 0x404a000000000000L    # 52.0

    const-wide v34, 0x4070400000000000L    # 260.0

    const-wide/high16 v28, -0x3fc6000000000000L    # -26.0

    const-wide v30, -0x3f9fc00000000000L    # -130.0

    invoke-virtual/range {v27 .. v35}, Lpv;->e(DDDD)V

    move-object/from16 v2, v27

    sget-object v3, Lg08;->Companion:Lf08;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x4066c00000000000L    # 182.0

    const-wide v5, 0x405f800000000000L    # 126.0

    invoke-static {v3, v4, v5, v6}, Lf08;->b(DD)Lg08;

    move-result-object v3

    move-wide/from16 v33, v5

    const-wide v5, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v3, v5, v6}, Lg08;->c(D)Lg08;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v2

    const v3, 0xffffff

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const v6, 0xeaf2f6

    invoke-static {v6, v4, v5}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v2, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v41, 0x4032000000000000L    # 18.0

    const-wide/high16 v43, 0x4018000000000000L    # 6.0

    const-wide/high16 v35, 0x4056000000000000L    # 88.0

    const-wide/high16 v37, 0x4041000000000000L    # 34.0

    const-wide/high16 v39, 0x4040000000000000L    # 32.0

    invoke-static/range {v35 .. v44}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const v2, 0xcdd5e0    # 1.8903E-38f

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v41, 0x4018000000000000L    # 6.0

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    const-wide/high16 v35, 0x4058000000000000L    # 96.0

    const-wide/high16 v37, 0x4044000000000000L    # 40.0

    const-wide/high16 v39, 0x4030000000000000L    # 16.0

    invoke-static/range {v35 .. v44}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const v2, 0xa6e88

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, 0x405a000000000000L    # 104.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v18, 0x405a000000000000L    # 104.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v20, 0x4046000000000000L    # 44.0

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v6

    const v3, 0xffd25a

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v6, v3}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    move-wide/from16 v43, v18

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v39, 0x4044000000000000L    # 40.0

    const-wide/high16 v41, 0x403a000000000000L    # 26.0

    const-wide v37, 0x4063800000000000L    # 156.0

    move-wide/from16 v35, v16

    invoke-static/range {v35 .. v42}, Lc65;->i(DDDD)Lpv;

    move-result-object v6

    move-object/from16 v47, v15

    move-wide/from16 v45, v35

    const v15, 0xff8a3d

    move-object/from16 v48, v7

    invoke-static {v15, v4, v5}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v3, v6, v7}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x2

    new-array v4, v3, [D

    fill-array-data v4, :array_0

    const/4 v6, 0x0

    :goto_0
    const-wide/high16 v49, 0x402a000000000000L    # 13.0

    if-ge v6, v3, :cond_2

    aget-wide v16, v4, v6

    sget v7, Lc65;->a:I

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    mul-double v20, v20, v16

    add-double v20, v20, v45

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v20, 0x4058800000000000L    # 98.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v21, 0x403b000000000000L    # 27.0

    mul-double v21, v21, v16

    add-double v21, v21, v45

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v21, 0x4050000000000000L    # 64.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v15, Lcv4;

    invoke-direct {v15, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    mul-double v21, v21, v16

    add-double v21, v21, v45

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v15, v7}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v3

    cmpg-double v5, v16, v23

    if-gez v5, :cond_0

    const v7, 0xff8a3d

    :goto_1
    move-object v15, v4

    move/from16 v18, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_0
    const v7, 0xe87424

    goto :goto_1

    :goto_2
    invoke-static {v7, v4, v5}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v1, v3, v7}, Lmh2;->i(Lpv;I)V

    if-gez v18, :cond_1

    const v7, 0xff8a3d

    goto :goto_3

    :cond_1
    const v7, 0xe87424

    :goto_3
    invoke-static {v7, v4, v5}, Llv;->l(ID)I

    move-result v29

    const-wide/high16 v30, 0x4014000000000000L    # 5.0

    const/16 v32, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    invoke-static/range {v27 .. v32}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v18, 0x403a000000000000L    # 26.0

    mul-double v18, v18, v16

    add-double v18, v18, v45

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v18, 0x4039000000000000L    # 25.0

    mul-double v18, v18, v16

    add-double v18, v18, v45

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-double v16, v16, v49

    add-double v16, v16, v45

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v16, 0x4054c00000000000L    # 83.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v20

    const v16, 0x3a2418

    const/16 v22, 0x1

    move/from16 v21, v6

    move-object/from16 v19, v27

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v22}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v6

    move-object v4, v15

    move-object/from16 v1, v19

    const/4 v3, 0x2

    const v15, 0xff8a3d

    goto/16 :goto_0

    :cond_2
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide v6, 0x4053800000000000L    # 78.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x4059800000000000L    # 102.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v11, Lcv4;

    invoke-direct {v11, v13, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x405f000000000000L    # 124.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-wide/from16 v16, v14

    new-instance v14, Lcv4;

    invoke-direct {v14, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x4060c00000000000L    # 134.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v15, Lcv4;

    invoke-direct {v15, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v21, 0x4055000000000000L    # 84.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v23, 0x4051800000000000L    # 70.0

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v40, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v9, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v3

    move-object/from16 v41, v4

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v11

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    filled-new-array/range {v35 .. v42}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Ls47;->i([Lcv4;)Lpv;

    move-result-object v3

    const-wide/high16 v41, 0x4049000000000000L    # 50.0

    move-wide/from16 v37, v43

    const-wide v43, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v39, 0x4030000000000000L    # 16.0

    move-wide/from16 v35, v18

    invoke-static/range {v35 .. v44}, Ls47;->v(DDDDD)Lpv;

    move-result-object v4

    const v5, 0xe87424

    const v6, 0xff8a3d

    invoke-static {v1, v3, v6, v5, v4}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v4, 0x4051000000000000L    # 68.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v14, 0x4056000000000000L    # 88.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v14, 0x405d800000000000L    # 118.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x4054000000000000L    # 80.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v16, 0x4060000000000000L    # 128.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v18, v14

    new-instance v14, Lcv4;

    invoke-direct {v14, v9, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v11, v4, v14}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Ls47;->i([Lcv4;)Lpv;

    move-result-object v4

    sget v5, Lme1;->b:I

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4061800000000000L    # 140.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v10, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, 0x405b000000000000L    # 108.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2, v9, v4, v11}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ls47;->i([Lcv4;)Lpv;

    move-result-object v2

    const v4, 0xf3ece6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v6, v7}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x2

    new-array v3, v2, [D

    fill-array-data v3, :array_1

    const/4 v4, 0x0

    :goto_4
    const v22, 0x2b1a12

    if-ge v4, v2, :cond_3

    aget-wide v9, v3, v4

    sget v11, Lc65;->a:I

    mul-double v9, v9, v49

    add-double v18, v9, v45

    const-wide v31, 0x4010cccccccccccdL    # 4.2

    const-wide v33, 0x401599999999999aL    # 5.4

    move-wide/from16 v27, v18

    invoke-static/range {v27 .. v34}, Lc65;->i(DDDD)Lpv;

    move-result-object v23

    const-wide v20, 0x3ff6666666666666L    # 1.4

    move-object/from16 v24, v1

    move-wide/from16 v16, v6

    invoke-static/range {v16 .. v24}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v9

    const-wide v11, 0x4058800000000000L    # 98.0

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v9 .. v14}, Lc65;->e(DDD)Lpv;

    move-result-object v9

    invoke-virtual {v1, v9, v5}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    move/from16 v4, v22

    const-wide v2, 0x4058a00000000000L    # 98.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    move-object/from16 v5, v48

    invoke-direct {v3, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x405b600000000000L    # 109.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x4060400000000000L    # 130.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v9, v10}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ls47;->i([Lcv4;)Lpv;

    move-result-object v0

    invoke-static {v4, v6, v7}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    sget v0, Lc65;->a:I

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    const-wide/high16 v9, 0x4047000000000000L    # 46.0

    const-wide/high16 v11, 0x4064000000000000L    # 160.0

    const-wide/high16 v13, 0x405d000000000000L    # 116.0

    invoke-static/range {v9 .. v18}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    const v4, 0x1e8fe0

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    sget-object v37, Ln67;->a:Ln67;

    const-wide/high16 v29, 0x405a000000000000L    # 104.0

    const-wide/high16 v31, 0x4066000000000000L    # 176.0

    const-wide/high16 v33, 0x4033000000000000L    # 19.0

    const v35, 0x1e8fe0

    const-string v28, "redfox6"

    sget-object v36, Lb65;->d:Lb65;

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v37}, Ls47;->z(Lmh2;Ljava/lang/String;DDDILb65;Ln67;)V

    const v12, 0x85a70

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    const-wide v1, 0x4068c00000000000L    # 198.0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    move-wide/from16 v18, v6

    const-wide v5, 0x4061800000000000L    # 140.0

    move-object v0, v8

    const-wide/high16 v7, 0x4052000000000000L    # 72.0

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    const v11, 0xffffff

    move-object/from16 v16, v0

    move-object/from16 v15, v25

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const-wide v2, 0x406a400000000000L    # 210.0

    const-wide/high16 v4, 0x4045000000000000L    # 42.0

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const v8, 0x2b2118

    const-string v1, "Favorite animal?"

    invoke-static/range {v0 .. v10}, Ls47;->A(Lmh2;Ljava/lang/String;DDDILb65;I)V

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide v1, 0x406a400000000000L    # 210.0

    const-wide/high16 v3, 0x404c000000000000L    # 56.0

    const-wide v5, 0x4052800000000000L    # 74.0

    invoke-static/range {v1 .. v10}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    const v4, 0x1e8fe0

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget-object v9, Lb65;->c:Lb65;

    const/16 v10, 0x80

    const-wide v2, 0x406b400000000000L    # 218.0

    const-wide v4, 0x4051400000000000L    # 69.0

    const-wide/high16 v6, 0x4029000000000000L    # 12.5

    const v8, 0x1e8fe0

    const-string v1, "Red Fox"

    invoke-static/range {v0 .. v10}, Ls47;->A(Lmh2;Ljava/lang/String;DDDILb65;I)V

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    const-wide v9, 0x3ff199999999999aL    # 1.1

    const-wide v1, 0x4071300000000000L    # 275.0

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    const-wide v5, 0x400199999999999aL    # 2.2

    invoke-static/range {v1 .. v10}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x1e8fe0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lcv4;

    move-object/from16 v2, v47

    invoke-direct {v1, v15, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    move-object/from16 v3, v16

    invoke-direct {v2, v15, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const/4 v5, 0x0

    sget v2, Lme1;->b:I

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide v0, 0x4070400000000000L    # 260.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v3, v26

    invoke-direct {v1, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    move-object/from16 v5, v48

    invoke-direct {v0, v15, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4071400000000000L    # 276.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v1

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide v1, 0x4068c00000000000L    # 198.0

    const-wide v3, 0x4060c00000000000L    # 134.0

    const-wide v5, 0x4061800000000000L    # 140.0

    const-wide v7, 0x4050800000000000L    # 66.0

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    const v11, 0x16202e

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const-wide v2, 0x406a400000000000L    # 210.0

    const-wide v4, 0x4063600000000000L    # 155.0

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const v8, 0xb9c4d8

    const-string v1, "Your username:"

    invoke-static/range {v0 .. v10}, Ls47;->A(Lmh2;Ljava/lang/String;DDDILb65;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcv4;

    const-string v2, "redfox6"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v11, 0x3fc999999999999aL    # 0.2

    const/16 v13, 0x20

    const-wide v2, 0x406a800000000000L    # 212.0

    const-wide v4, 0x4066600000000000L    # 179.0

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    const/4 v8, 0x0

    const v9, 0xffd25a

    move-object/from16 v0, p1

    move-object/from16 v10, v36

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    return-void

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final x(Lmh2;)V
    .locals 41

    move-object/from16 v0, p1

    const v1, 0x148a77

    invoke-static {v0, v1}, Lme1;->w(Lmh2;I)V

    sget v1, Lc65;->a:I

    const-wide/high16 v4, 0x405f000000000000L    # 124.0

    const-wide v6, 0x4059800000000000L    # 102.0

    const-wide v2, 0x4058800000000000L    # 98.0

    invoke-static/range {v2 .. v7}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0x1a9b86

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v9, 0x4051800000000000L    # 70.0

    const-wide/16 v11, 0x0

    const-wide/high16 v3, -0x3fcc000000000000L    # -20.0

    const-wide v5, 0x4069800000000000L    # 204.0

    const-wide v7, 0x4078600000000000L    # 390.0

    invoke-static/range {v3 .. v12}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xd6657

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    invoke-static/range {v3 .. v12}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x117868

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    const-wide v3, 0x4065400000000000L    # 170.0

    const-wide/high16 v5, 0x406b000000000000L    # 216.0

    invoke-static/range {v3 .. v10}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v15, 0xa5246

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    const-wide v3, 0x4064400000000000L    # 162.0

    const-wide v5, 0x4060800000000000L    # 132.0

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    invoke-static/range {v3 .. v12}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xfff6ec

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4052000000000000L    # 72.0

    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    const-wide v16, 0x4063800000000000L    # 156.0

    const-wide/high16 v18, 0x4062000000000000L    # 144.0

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    const-wide v11, 0x3faeb851eb851eb8L    # 0.06

    const-wide v3, 0x4067800000000000L    # 188.0

    const-wide v5, 0x4066800000000000L    # 180.0

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-static/range {v3 .. v12}, Ls47;->v(DDDDD)Lpv;

    move-result-object v3

    const v4, 0x4cc6fa

    const v5, 0x25a2dc

    invoke-static {v0, v1, v4, v5, v3}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    const-wide/16 v24, 0x0

    const-wide v18, 0x4065400000000000L    # 170.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v4

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Lmh2;->i(Lpv;I)V

    const-wide/16 v8, 0x0

    const-wide v10, 0x3fe6666666666666L    # 0.7

    const-wide v0, 0x4064600000000000L    # 163.0

    move v4, v3

    const-wide v2, 0x4063800000000000L    # 156.0

    move v6, v4

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    move v12, v6

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v12}, Ls47;->M(DDDDDDLmh2;)V

    move-object v0, v12

    const-wide/high16 v5, 0x404f000000000000L    # 62.0

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    const-wide/high16 v1, 0x4057000000000000L    # 92.0

    const-wide/high16 v3, 0x406b000000000000L    # 216.0

    invoke-static/range {v1 .. v8}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    invoke-static {v13, v14, v15, v1, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x404f000000000000L    # 62.0

    const-wide v4, 0x405f800000000000L    # 126.0

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->s(DD)V

    const-wide v35, 0x4060400000000000L    # 130.0

    const-wide/high16 v37, 0x404d000000000000L    # 58.0

    const-wide v27, 0x405e800000000000L    # 122.0

    const-wide v29, 0x405f800000000000L    # 126.0

    const-wide/high16 v31, 0x404b000000000000L    # 54.0

    const-wide/high16 v33, 0x404d000000000000L    # 58.0

    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v38}, Lpv;->c(DDDDDD)V

    const v8, 0x2e3c60

    invoke-static {v8, v13, v14}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    const-wide/16 v23, 0x0

    const-wide/high16 v15, 0x4058000000000000L    # 96.0

    const-wide/high16 v17, 0x4044000000000000L    # 40.0

    const-wide/high16 v19, 0x404e000000000000L    # 60.0

    invoke-static/range {v15 .. v24}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v0, v2, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const v9, 0x1d2744

    invoke-static {v9, v13, v14}, Llv;->l(ID)I

    move-result v4

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lme1;->g(Lmh2;Lpv;ID[D)V

    const-wide/high16 v1, 0x4057000000000000L    # 92.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x405a800000000000L    # 106.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x405c800000000000L    # 114.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x4062400000000000L    # 146.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x4062c00000000000L    # 150.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x4061800000000000L    # 140.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v10, 0x4068400000000000L    # 194.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v10, Lcv4;

    invoke-direct {v10, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v11, 0x405d000000000000L    # 116.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v11, 0x406ac00000000000L    # 214.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x4051000000000000L    # 68.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x4046000000000000L    # 44.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v11, Lcv4;

    invoke-direct {v11, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x4043000000000000L    # 38.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x404c000000000000L    # 56.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v24, v5

    move-object/from16 v18, v6

    move-object/from16 v23, v7

    move-object/from16 v19, v10

    move-object/from16 v22, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    filled-new-array/range {v16 .. v24}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ls47;->i([Lcv4;)Lpv;

    move-result-object v1

    const-wide v21, 0x4056800000000000L    # 90.0

    const-wide v23, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v15, 0x4062800000000000L    # 148.0

    const-wide v17, 0x4064800000000000L    # 164.0

    const-wide/high16 v19, 0x4042000000000000L    # 36.0

    invoke-static/range {v15 .. v24}, Ls47;->v(DDDDD)Lpv;

    move-result-object v2

    invoke-static {v0, v1, v8, v9, v2}, Ls47;->O(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v19, 0x403b000000000000L    # 27.0

    const-wide v15, 0x4056800000000000L    # 90.0

    invoke-static/range {v15 .. v20}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0xffd25a

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v19, 0x4036000000000000L    # 22.0

    invoke-static/range {v15 .. v20}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    invoke-static {v8, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const-string v2, "10"

    const-wide v3, 0x4056800000000000L    # 90.0

    const-wide v5, 0x4064800000000000L    # 164.0

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    sget-object v10, Lb65;->d:Lb65;

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lme1;->y(Lme1;Lmh2;Ljava/lang/String;DDDILb65;Ln67;I)V

    const-wide/high16 v8, -0x3fbb000000000000L    # -42.0

    const-wide v10, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v0, 0x404f000000000000L    # 62.0

    const-wide v2, 0x4060800000000000L    # 132.0

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    const-wide v6, 0x401199999999999aL    # 4.4

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v12}, Ls47;->M(DDDDDDLmh2;)V

    const v12, 0xa5246

    move-wide v0, v13

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    move-wide v3, v0

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    move-wide v5, v3

    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    move-wide v7, v5

    const-wide v5, 0x4061400000000000L    # 138.0

    move-wide v9, v7

    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    move-wide v15, v9

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    const v11, 0xffffff

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    const-string v1, "squats"

    const-string v2, "jumps"

    const-string v3, "push-ups"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_0

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    int-to-double v1, v3

    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4045000000000000L    # 42.0

    add-double v18, v1, v3

    sget v1, Lc65;->a:I

    const-wide v16, 0x406b600000000000L    # 219.0

    const-wide/high16 v20, 0x4023000000000000L    # 9.5

    invoke-static/range {v16 .. v21}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    const v2, 0x4cc38a

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fd999999999999aL    # 0.4

    add-double v2, v18, v1

    const-wide v4, 0x4010666666666666L    # 4.1

    sget v6, Lme1;->b:I

    const-wide v0, 0x406b600000000000L    # 219.0

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v7}, Ls47;->Q(DDDILmh2;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcv4;

    const-string v2, "Done: "

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    invoke-direct {v2, v8, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    const/16 v13, 0x1e0

    const-wide v2, 0x406d400000000000L    # 234.0

    const-wide v6, 0x4024666666666666L    # 10.2

    const/4 v8, 0x0

    move-wide/from16 v39, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v13}, Ls47;->I(Lmh2;Ljava/util/List;DDDIILb65;DI)V

    move v3, v15

    goto :goto_0

    :cond_0
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const v12, 0xa5246

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    const-wide v3, 0x4062c00000000000L    # 150.0

    const-wide v5, 0x4061400000000000L    # 138.0

    const-wide/high16 v7, 0x4045000000000000L    # 42.0

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    const v11, 0x16202e

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcv4;

    const-string v2, "Total reps: "

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcv4;

    const-string v3, "30"

    invoke-direct {v2, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v10, Lb65;->c:Lb65;

    const-wide v11, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x406aa00000000000L    # 213.0

    const-wide v4, 0x4065600000000000L    # 171.0

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    const v8, 0xffffff

    const v9, 0xffd25a

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Ls47;->H(Lmh2;Ljava/util/List;DDDIILb65;D)D

    return-void
.end method
