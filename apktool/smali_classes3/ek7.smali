.class public final enum Lek7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Ldk7;

.field public static final synthetic a:[Lek7;

.field public static final synthetic b:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lek7;

    const-string v1, "keyboard"

    const-string v2, "Keyboard"

    const/4 v3, 0x0

    const-string v4, "KEYBOARD"

    invoke-direct {v0, v3, v4, v1, v2}, Lek7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lek7;

    const-string v2, "dominoes"

    const-string v3, "Dominoes"

    const/4 v4, 0x1

    const-string v5, "DOMINOES"

    invoke-direct {v1, v4, v5, v2, v3}, Lek7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lek7;

    const-string v3, "loading"

    const-string v4, "Loading"

    const/4 v5, 0x2

    const-string v6, "LOADING"

    invoke-direct {v2, v5, v6, v3, v4}, Lek7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lek7;

    const-string v4, "blackout"

    const-string v5, "Blackout"

    const/4 v6, 0x3

    const-string v7, "BLACKOUT"

    invoke-direct {v3, v6, v7, v4, v5}, Lek7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lek7;

    const-string v5, "hoist"

    const-string v6, "Hoist"

    const/4 v7, 0x4

    const-string v8, "HOIST"

    invoke-direct {v4, v7, v8, v5, v6}, Lek7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lek7;

    const-string v6, "seesaw"

    const-string v7, "Seesaw"

    const/4 v8, 0x5

    const-string v9, "SEESAW"

    invoke-direct {v5, v8, v9, v6, v7}, Lek7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lek7;

    const-string v7, "vending"

    const-string v8, "Vending"

    const/4 v9, 0x6

    const-string v10, "VENDING"

    invoke-direct {v6, v9, v10, v7, v8}, Lek7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lek7;

    move-result-object v0

    sput-object v0, Lek7;->a:[Lek7;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lek7;->b:Ljz1;

    new-instance v0, Ldk7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lek7;->Companion:Ldk7;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lek7;
    .locals 1

    const-class v0, Lek7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lek7;

    return-object p0
.end method

.method public static values()[Lek7;
    .locals 1

    sget-object v0, Lek7;->a:[Lek7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lek7;

    return-object v0
.end method


# virtual methods
.method public final a(Lmh2;DDLjava/lang/String;ID)V
    .locals 85

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-void

    :pswitch_0
    sget-object v0, Lrk7;->c:Ljava/util/List;

    const-wide v1, 0x4076800000000000L    # 360.0

    div-double v1, p2, v1

    div-double v10, p4, v1

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    new-instance v2, Lpv;

    new-instance v3, Lae0;

    const-wide/16 v6, 0x0

    const-wide v8, 0x4076800000000000L    # 360.0

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    invoke-direct {v2, v3}, Lpv;-><init>(Lae0;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v4, 0x4087c00000000000L    # 760.0

    div-double v4, v10, v4

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v6, 0x400a666666666666L    # 3.3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x402147ae147ae148L    # 8.64

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-wide/from16 p0, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v6}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v6, 0x0

    move-wide v12, v6

    move-wide/from16 v16, v12

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    const-wide v22, 0x3fd999999999999aL    # 0.4

    if-eqz v18, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-wide/from16 p2, v8

    move-object/from16 v8, v18

    check-cast v8, Lcv4;

    iget-object v9, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v24, p8, v18

    cmpl-double v18, v24, v6

    if-ltz v18, :cond_1

    cmpg-double v18, v24, v22

    if-ltz v18, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v26, 0x0

    const-wide v28, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v24 .. v29}, Lat4;->U(DDD)D

    move-result-wide v18

    sub-double v18, v14, v18

    const-wide v22, 0x4057c00000000000L    # 95.0

    mul-double v22, v22, v24

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v8

    mul-double v22, v22, v18

    const-wide v26, 0x3fe3333333333333L    # 0.6

    mul-double v22, v22, v26

    add-double v12, v22, v12

    const-wide/high16 v22, 0x4054000000000000L    # 80.0

    mul-double v24, v24, v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v22, v22, v8

    mul-double v22, v22, v18

    add-double v16, v22, v16

    :cond_1
    :goto_1
    move-wide/from16 v8, p2

    goto :goto_0

    :cond_2
    move-wide/from16 p2, v8

    const-wide v8, 0x4066800000000000L    # 180.0

    add-double/2addr v12, v8

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    div-double v10, v10, v30

    add-double v10, v10, v16

    invoke-virtual {v1, v12, v13, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v8, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v4, v8

    invoke-virtual {v1, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v4, -0x3f98000000000000L    # -192.0

    const-wide/high16 v8, 0x4063000000000000L    # 152.0

    invoke-virtual {v1, v4, v5, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v4, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v8, p8, v4

    invoke-static {v8, v9}, Lrk7;->a(D)Liy4;

    move-result-object v2

    const-wide v8, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v8, p8, v8

    invoke-static {v8, v9}, Lrk7;->a(D)Liy4;

    move-result-object v8

    invoke-static/range {p8 .. p9}, Lrk7;->a(D)Liy4;

    move-result-object v9

    invoke-static {v9, v2, v8, v4, v5}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v2, Lwi7;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lwi7;-><init>(I)V

    sget-object v4, Loa6;->a:Lna6;

    iget-boolean v4, v4, Lna6;->b:Z

    if-nez v4, :cond_3

    move-object v2, v9

    goto :goto_2

    :cond_3
    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v36, 0x0

    move-wide/from16 v33, p8

    move-object/from16 v35, v2

    move-object/from16 v32, v9

    invoke-static/range {v32 .. v38}, Lht4;->v(Liy4;DLue2;ZZZ)V

    move-object/from16 v2, v32

    :goto_2
    new-instance v4, Luj5;

    const-wide/high16 v26, 0x4020000000000000L    # 8.0

    const-wide v28, 0x4020b851eb851eb8L    # 8.36

    move-wide/from16 v24, p8

    invoke-static/range {v24 .. v29}, Lat4;->U(DDD)D

    move-result-wide v9

    sget-object v5, Lhx4;->d:Lhx4;

    invoke-virtual {v5, v9, v10}, Lhx4;->a(D)D

    move-result-wide v28

    const-wide/high16 v24, 0x405a000000000000L    # 104.0

    const-wide/high16 v26, 0x406d000000000000L    # 232.0

    invoke-static/range {v24 .. v29}, Lat4;->Q(DDD)D

    move-result-wide v9

    invoke-direct {v4, v9, v10, v6, v7}, Luj5;-><init>(DD)V

    const-wide v26, 0x3fd8f5c28f5c28f6L    # 0.39

    const-wide v28, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v24, p8

    invoke-static/range {v24 .. v29}, Lat4;->U(DDD)D

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lhx4;->a(D)D

    move-result-wide v16

    const-wide v26, 0x3fe4cccccccccccdL    # 0.65

    const-wide v28, 0x3fe9eb851eb851ecL    # 0.81

    invoke-static/range {v24 .. v29}, Lat4;->U(DDD)D

    move-result-wide v12

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v18}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v9

    sget-object v11, Lpk7;->c:Luj5;

    sget-object v12, Llk7;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_4
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-wide v48, 0x3fc47ae147ae147bL    # 0.16

    if-eqz v12, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    const-wide v12, 0x3fb999999999999aL    # 0.1

    sub-double v26, v28, v12

    move-wide/from16 v24, p8

    invoke-static/range {v24 .. v29}, Lat4;->U(DDD)D

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lhx4;->a(D)D

    move-result-wide v16

    const-wide v12, 0x3fa999999999999aL    # 0.05

    add-double v26, v28, v12

    add-double v28, v28, v48

    invoke-static/range {v24 .. v29}, Lat4;->U(DDD)D

    move-result-wide v12

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v18}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v12

    cmpl-double v16, v12, v9

    if-lez v16, :cond_4

    sget-object v11, Lpk7;->d:Luj5;

    move-wide v9, v12

    goto :goto_3

    :cond_5
    sget-object v12, Llk7;->a:Ljava/util/List;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x3fc1eb851eb851ecL    # 0.14

    sub-double v41, v16, v18

    const/4 v13, 0x1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x3fc999999999999aL    # 0.2

    add-double v43, v16, v18

    const-wide v45, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v39, p8

    move-wide/from16 v50, v14

    invoke-static/range {v39 .. v46}, Lat4;->x(DDDD)D

    move-result-wide v14

    cmpl-double v16, v14, v6

    const-wide/high16 v52, 0x4028000000000000L    # 12.0

    const-wide/high16 v54, 0x4010000000000000L    # 4.0

    if-lez v16, :cond_6

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sub-double v16, v16, v18

    cmpl-double v12, p8, v16

    if-lez v12, :cond_6

    new-instance v11, Luj5;

    sget-object v12, Lpk7;->d:Luj5;

    move-wide/from16 v56, v6

    iget-wide v6, v12, Luj5;->a:D

    sub-double v16, v50, v9

    mul-double v24, v52, v16

    sub-double v6, v6, v24

    move-object/from16 v47, v4

    iget-wide v3, v12, Luj5;->b:D

    mul-double v16, v16, v54

    sub-double v3, v3, v16

    invoke-direct {v11, v6, v7, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    :goto_4
    move-wide/from16 v28, v9

    goto :goto_5

    :cond_6
    move-object/from16 v47, v4

    move-wide/from16 v56, v6

    goto :goto_4

    :goto_5
    cmpl-double v3, v28, v56

    if-lez v3, :cond_7

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    mul-double v3, v3, v28

    iput-wide v3, v2, Liy4;->n:D

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljy4;->a:Luj5;

    iget-wide v3, v2, Liy4;->e:D

    iget-wide v6, v2, Liy4;->n:D

    invoke-static {v3, v4, v6, v7}, Ljy4;->j(DD)Luj5;

    move-result-object v3

    move-object/from16 v4, v47

    invoke-static {v3, v4, v2, v11}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v3

    iget-wide v6, v3, Lfx4;->a:D

    iget-wide v9, v3, Lfx4;->b:D

    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    div-double/2addr v9, v11

    iget-wide v11, v2, Liy4;->f:D

    move-wide/from16 v26, v6

    move-wide/from16 v24, v11

    invoke-static/range {v24 .. v29}, Lat4;->Q(DDD)D

    move-result-wide v6

    iput-wide v6, v2, Liy4;->f:D

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v24 .. v29}, Lat4;->Q(DDD)D

    move-result-wide v6

    iput-wide v6, v2, Liy4;->h:D

    iget-wide v6, v2, Liy4;->l:D

    mul-double v28, v28, v54

    add-double v6, v28, v6

    iput-wide v6, v2, Liy4;->l:D

    goto :goto_6

    :cond_7
    move-object/from16 v4, v47

    :goto_6
    iget-wide v6, v2, Liy4;->b:D

    iget-wide v8, v8, Liy4;->b:D

    sub-double/2addr v6, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide/high16 v14, -0x3fde000000000000L    # -9.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v36, 0x4099000000000000L    # 1600.0

    const-wide v38, 0x4095280000000000L    # 1354.0

    const-wide v32, -0x3f7d400000000000L    # -600.0

    const-wide v34, -0x3f6a200000000000L    # -1400.0

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v12, Lmk7;->a:I

    invoke-virtual {v1, v3, v12}, Lmh2;->i(Lpv;I)V

    const-wide v36, 0x4050800000000000L    # 66.0

    const-wide v38, 0x4050800000000000L    # 66.0

    const-wide/high16 v40, 0x4052000000000000L    # 72.0

    const-wide v34, -0x3f8b200000000000L    # -334.0

    move-wide/from16 v32, v40

    invoke-static/range {v32 .. v39}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v12, Lmk7;->b:I

    invoke-virtual {v1, v3, v12}, Lmh2;->i(Lpv;I)V

    const-wide v44, 0x4050800000000000L    # 66.0

    const-wide v46, 0x4050800000000000L    # 66.0

    const-wide v42, -0x3f8ae00000000000L    # -338.0

    invoke-static/range {v40 .. v47}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v12, Lmk7;->f:I

    invoke-virtual {v1, v3, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v44, 0x404b000000000000L    # 54.0

    const-wide/high16 v46, 0x404b000000000000L    # 54.0

    invoke-static/range {v40 .. v47}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    move-wide/from16 v28, v40

    sget v12, Lmk7;->q:I

    invoke-virtual {v1, v3, v12}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    :goto_7
    const/16 v12, 0xc

    const-wide/high16 v16, 0x4038000000000000L    # 24.0

    const-wide v58, 0x400921fb54442d18L    # Math.PI

    if-ge v3, v12, :cond_a

    move-wide/from16 v60, v8

    int-to-double v8, v3

    mul-double v8, v8, v58

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    div-double v8, v8, v24

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    neg-double v8, v8

    rem-int/lit8 v12, v3, 0x3

    if-nez v12, :cond_8

    const-wide/high16 v26, 0x4033000000000000L    # 19.0

    goto :goto_8

    :cond_8
    const-wide/high16 v26, 0x4036000000000000L    # 22.0

    :goto_8
    mul-double v32, v24, v26

    move-wide/from16 v62, v10

    add-double v10, v32, v28

    mul-double v26, v26, v8

    const-wide p4, 0x4003333333333333L    # 2.4

    add-double v14, v26, v42

    mul-double v24, v24, v16

    move-wide/from16 v26, v14

    add-double v13, v24, v28

    mul-double v8, v8, v16

    add-double v8, v8, v42

    move-object v15, v0

    move-object/from16 v32, v1

    move-wide/from16 v0, v26

    invoke-static {v10, v11, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v8, v9}, Lpv;->f(DD)V

    sget v34, Lmk7;->p:I

    if-nez v12, :cond_9

    move-wide/from16 v35, p4

    goto :goto_9

    :cond_9
    const-wide v8, 0x3ff6666666666666L    # 1.4

    move-wide/from16 v35, v8

    :goto_9
    const/16 v39, 0x0

    const/16 v40, 0x78

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v32 .. v40}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v3, v3, 0x1

    move-object v0, v15

    move-object/from16 v1, v32

    move-wide/from16 v8, v60

    move-wide/from16 v10, v62

    const/4 v13, 0x1

    goto :goto_7

    :cond_a
    move-object v15, v0

    move-object/from16 v32, v1

    move-wide/from16 v60, v8

    move-wide/from16 v62, v10

    const-wide p4, 0x4003333333333333L    # 2.4

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    const-wide v8, -0x3f8ae00000000000L    # -338.0

    invoke-static {v0, v1, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v3

    const-wide v10, 0x4054400000000000L    # 81.0

    const-wide v12, -0x3f8a500000000000L    # -347.0

    invoke-virtual {v3, v10, v11, v12, v13}, Lpv;->f(DD)V

    sget v34, Lmk7;->p:I

    const/16 v39, 0x0

    const/16 v40, 0x78

    const-wide v35, 0x400b333333333333L    # 3.4

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v3

    invoke-static/range {v32 .. v40}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v0, v1, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v3

    const-wide v10, 0x4050c00000000000L    # 67.0

    const-wide v12, -0x3f89c00000000000L    # -356.0

    invoke-virtual {v3, v10, v11, v12, v13}, Lpv;->f(DD)V

    const-wide v35, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v33, v3

    invoke-static/range {v32 .. v40}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v3, v34

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    sub-double v33, p8, v12

    const-wide/16 v35, 0x0

    const-wide v37, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v33 .. v38}, Lat4;->U(DDD)D

    move-result-wide v12

    sget-object v14, Lhx4;->e:Lhx4;

    invoke-virtual {v14, v12, v13}, Lhx4;->a(D)D

    move-result-wide v12

    add-double/2addr v12, v10

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    add-double/2addr v12, v10

    mul-double v12, v12, v58

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    div-double v24, v12, v10

    const-wide/high16 v26, 0x4035000000000000L    # 21.0

    invoke-static/range {v24 .. v29}, Lhd1;->A(DDD)D

    move-result-wide v12

    move-wide/from16 v64, v42

    move-wide/from16 v41, v28

    move-wide/from16 v28, v64

    move-wide/from16 v64, v10

    invoke-static/range {v24 .. v29}, Lcf0;->a(DDD)D

    move-result-wide v10

    invoke-static {v0, v1, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v12, v13, v10, v11}, Lpv;->f(DD)V

    sget v34, Lmk7;->r:I

    const-wide v35, 0x3ff999999999999aL    # 1.6

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v32 .. v40}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v32

    const-wide/high16 v44, 0x4018000000000000L    # 6.0

    const-wide/high16 v46, 0x4018000000000000L    # 6.0

    move-wide/from16 v40, v41

    move-wide/from16 v42, v28

    invoke-static/range {v40 .. v47}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v36, 0x4099000000000000L    # 1600.0

    const-wide v38, 0x4097700000000000L    # 1500.0

    const-wide v32, -0x3f7d400000000000L    # -600.0

    const-wide/high16 v34, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v3, Lmk7;->c:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v38, 0x4028000000000000L    # 12.0

    const-wide/high16 v34, -0x3fb3000000000000L    # -58.0

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v3, Lmk7;->b:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v38, 0x4010000000000000L    # 4.0

    const-wide/high16 v34, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v3, Lmk7;->d:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v8, -0x3fb9000000000000L    # -46.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    const-wide/high16 v8, -0x3fd0000000000000L    # -16.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    const-wide/high16 v8, 0x4058000000000000L    # 96.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    const-wide v8, 0x4067400000000000L    # 186.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    const-wide v8, 0x4072c00000000000L    # 300.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const-wide v8, 0x407c200000000000L    # 450.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v38

    filled-new-array/range {v32 .. v38}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lv01;->R1(Ljava/lang/Iterable;)Lcy2;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {v3, v8}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lby2;

    iget v9, v8, Lby2;->a:I

    iget-object v8, v8, Lby2;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    const-wide/high16 v36, 0x4099000000000000L    # 1600.0

    const-wide/high16 v38, 0x4004000000000000L    # 2.5

    const-wide v32, -0x3f7d400000000000L    # -600.0

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v8

    sget v10, Lmk7;->e:I

    invoke-virtual {v0, v8, v10}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v8, v9, -0x1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    mul-int/lit8 v8, v9, 0x61

    rem-int/lit16 v8, v8, 0xe6

    int-to-double v10, v8

    const-wide v12, -0x3f7d400000000000L    # -600.0

    add-double/2addr v10, v12

    move-wide/from16 v36, v10

    :goto_a
    const-wide v10, 0x408f400000000000L    # 1000.0

    cmpg-double v8, v36, v10

    if-gez v8, :cond_b

    const-wide/high16 v40, 0x4004000000000000L    # 2.5

    sub-double v42, v34, v38

    invoke-static/range {v36 .. v43}, Llv;->j(DDDD)Lpv;

    move-result-object v8

    sget v10, Lmk7;->e:I

    invoke-virtual {v0, v8, v10}, Lmh2;->i(Lpv;I)V

    mul-int/lit8 v8, v9, 0xe

    add-int/lit16 v8, v8, 0xe6

    int-to-double v10, v8

    add-double v36, v36, v10

    goto :goto_a

    :cond_c
    const-wide v44, 0x406a800000000000L    # 212.0

    const-wide/high16 v46, 0x4028000000000000L    # 12.0

    const-wide v40, 0x406ec00000000000L    # 246.0

    const-wide/high16 v42, 0x4008000000000000L    # 3.0

    invoke-static/range {v40 .. v47}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    sget v3, Lmk7;->u:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x406ec00000000000L    # 246.0

    move-wide/from16 v10, v56

    invoke-virtual {v0, v8, v9, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    sub-double v24, p8, p0

    const-wide v26, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    invoke-static/range {v24 .. v29}, Lht4;->V(DDD)D

    move-result-wide v8

    move-wide/from16 v10, v24

    mul-double v8, v8, p4

    const-wide v43, 0x401547ae147ae148L    # 5.32

    const-wide v45, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v41, 0x400f99999999999aL    # 3.95

    move-wide/from16 v39, p8

    invoke-static/range {v39 .. v46}, Lat4;->x(DDDD)D

    move-result-wide v36

    const-wide v26, 0x400f99999999999aL    # 3.95

    move-wide/from16 v24, p8

    move-wide/from16 v28, v58

    invoke-static/range {v24 .. v31}, Lj12;->B(DDDD)D

    move-result-wide v12

    move-wide/from16 v30, v18

    move-wide/from16 v18, v28

    const-wide v24, 0x4012666666666666L    # 4.6

    mul-double v32, v12, v24

    const-wide v34, 0x400b333333333333L    # 3.4

    move-wide/from16 v38, v8

    invoke-static/range {v32 .. v39}, Lu10;->z(DDDD)D

    move-result-wide v8

    const-wide v24, 0x401b47ae147ae148L    # 6.82

    sub-double v34, p8, v24

    const-wide/high16 v36, 0x4008000000000000L    # 3.0

    const-wide/high16 v38, 0x401c000000000000L    # 7.0

    invoke-static/range {v34 .. v39}, Lht4;->V(DDD)D

    move-result-wide v24

    move-wide/from16 v37, v6

    move-wide/from16 v6, v34

    const-wide v34, 0x3fe6666666666666L    # 0.7

    mul-double v24, v24, v34

    add-double v24, v24, v8

    sget-object v3, Llk7;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v39, p8, v8

    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    const-wide/high16 v43, 0x4022000000000000L    # 9.0

    invoke-static/range {v39 .. v44}, Lht4;->V(DDD)D

    move-result-wide v8

    const-wide v26, 0x3fd6666666666666L    # 0.35

    mul-double v8, v8, v26

    add-double v24, v8, v24

    goto :goto_b

    :cond_d
    invoke-static/range {v24 .. v25}, Lat4;->t(D)D

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide v8, -0x3f91400000000000L    # -246.0

    move-wide/from16 p0, v10

    const-wide/16 v10, 0x0

    invoke-virtual {v1, v8, v9, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v70, 0x4020000000000000L    # 8.0

    const-wide/high16 v72, 0x4008000000000000L    # 3.0

    const-wide v64, 0x4064400000000000L    # 162.0

    const-wide/high16 v66, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v68, 0x4036000000000000L    # 22.0

    invoke-static/range {v64 .. v73}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v8, Lmk7;->f:I

    invoke-virtual {v1, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide v64, 0x4073400000000000L    # 308.0

    invoke-static/range {v64 .. v73}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide v70, 0x407ac00000000000L    # 428.0

    const-wide/high16 v72, 0x402c000000000000L    # 14.0

    const-wide v64, 0x4062c00000000000L    # 150.0

    const-wide v66, -0x3f84e00000000000L    # -434.0

    const-wide/high16 v68, 0x4068000000000000L    # 192.0

    invoke-static/range {v64 .. v73}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v8, Lmk7;->t:I

    invoke-virtual {v1, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide v68, 0x4067200000000000L    # 185.0

    invoke-static/range {v64 .. v73}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v8, Lmk7;->r:I

    invoke-virtual {v1, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide v70, 0x4069c00000000000L    # 206.0

    const-wide/high16 v72, 0x4020000000000000L    # 8.0

    const-wide v64, 0x4063c00000000000L    # 158.0

    const-wide v66, -0x3f8c600000000000L    # -314.0

    const-wide/high16 v68, 0x4044000000000000L    # 40.0

    invoke-static/range {v64 .. v73}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v8, Lmk7;->s:I

    invoke-virtual {v1, v3, v8}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    :goto_c
    const/4 v8, 0x3

    if-ge v3, v8, :cond_12

    const/4 v8, 0x0

    :goto_d
    const/4 v11, 0x2

    if-ge v8, v11, :cond_11

    mul-int/lit8 v11, v8, 0x10

    const-wide p4, 0x3fe199999999999aL    # 0.55

    int-to-double v9, v11

    const-wide v24, 0x4065400000000000L    # 170.0

    add-double v39, v9, v24

    mul-int/lit8 v9, v3, 0x10

    int-to-double v9, v9

    const-wide v24, -0x3f93400000000000L    # -230.0

    add-double v9, v9, v24

    const/4 v11, 0x1

    if-ne v3, v11, :cond_e

    if-nez v8, :cond_e

    const/4 v11, 0x1

    goto :goto_e

    :cond_e
    const/4 v11, 0x0

    :goto_e
    const-wide/high16 v41, 0x3ff8000000000000L    # 1.5

    if-eqz v11, :cond_f

    const-wide v26, 0x3fe051eb851eb852L    # 0.51

    const-wide v28, 0x3fe6147ae147ae15L    # 0.6900000000000001

    move-wide/from16 v24, p8

    invoke-static/range {v24 .. v29}, Lat4;->k(DDD)D

    move-result-wide v26

    mul-double v24, v26, v41

    goto :goto_f

    :cond_f
    const-wide/16 v24, 0x0

    :goto_f
    add-double v41, v9, v41

    const-wide/high16 v43, 0x4026000000000000L    # 11.0

    const-wide/high16 v45, 0x4026000000000000L    # 11.0

    invoke-static/range {v39 .. v46}, Lat4;->y(DDDD)Lpv;

    move-result-object v14

    move/from16 v26, v3

    sget v3, Lmk7;->t:I

    invoke-virtual {v1, v14, v3}, Lmh2;->i(Lpv;I)V

    add-double v41, v9, v24

    invoke-static/range {v39 .. v46}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    if-eqz v11, :cond_10

    cmpl-double v9, p8, p4

    if-ltz v9, :cond_10

    sget v9, Lmk7;->k:I

    goto :goto_10

    :cond_10
    sget v9, Lmk7;->q:I

    :goto_10
    invoke-virtual {v1, v3, v9}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v26

    goto :goto_d

    :cond_11
    move/from16 v26, v3

    add-int/lit8 v3, v26, 0x1

    goto :goto_c

    :cond_12
    const-wide p4, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v70, 0x403e000000000000L    # 30.0

    const-wide/high16 v72, 0x4010000000000000L    # 4.0

    const-wide v64, 0x4064c00000000000L    # 166.0

    const-wide v66, -0x3f8dc00000000000L    # -292.0

    const-wide/high16 v68, 0x4038000000000000L    # 24.0

    invoke-static/range {v64 .. v73}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v9, Lmk7;->g:I

    invoke-virtual {v1, v3, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v43, 0x4022000000000000L    # 9.0

    const-wide/high16 v45, 0x4022000000000000L    # 9.0

    const-wide v39, 0x4066400000000000L    # 178.0

    const-wide v41, -0x3f8eb00000000000L    # -277.0

    invoke-static/range {v39 .. v46}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    cmpl-double v10, p8, v34

    const-wide v34, 0x401b851eb851eb85L    # 6.88

    const-wide v58, 0x3ff7333333333333L    # 1.45

    if-ltz v10, :cond_13

    cmpg-double v10, p8, v58

    if-gez v10, :cond_13

    sget v10, Lmk7;->k:I

    goto :goto_11

    :cond_13
    cmpl-double v10, p8, v34

    if-ltz v10, :cond_14

    sget v10, Lmk7;->l:I

    goto :goto_11

    :cond_14
    sget v10, Lmk7;->p:I

    :goto_11
    invoke-virtual {v1, v3, v10}, Lmh2;->i(Lpv;I)V

    const-wide v70, 0x4069c00000000000L    # 206.0

    const-wide/high16 v72, 0x4020000000000000L    # 8.0

    const-wide v64, 0x4069c00000000000L    # 206.0

    const-wide v66, -0x3f8c600000000000L    # -314.0

    const-wide/high16 v68, 0x405f000000000000L    # 124.0

    invoke-static/range {v64 .. v73}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, Lmh2;->i(Lpv;I)V

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sget-object v10, Lpk7;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    const-wide v43, 0x4060400000000000L    # 130.0

    const-wide/high16 v45, 0x4010000000000000L    # 4.0

    const-wide v39, 0x4069c00000000000L    # 206.0

    invoke-static/range {v39 .. v46}, Llv;->j(DDDD)Lpv;

    move-result-object v11

    sget v14, Lmk7;->h:I

    invoke-virtual {v3, v11, v14}, Lmh2;->i(Lpv;I)V

    goto :goto_12

    :cond_15
    sget-object v10, Lpk7;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v9

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide/high16 v64, 0x403a000000000000L    # 26.0

    move-wide/from16 v39, v22

    const-wide v22, 0x3fd3333333333333L    # 0.3

    if-eqz v14, :cond_19

    add-int/lit8 v14, v11, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    sget-object v24, Lpk7;->b:Ljava/util/List;

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_14
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_18

    add-int/lit8 v43, v9, 0x1

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v66

    const/4 v8, 0x1

    if-ne v11, v8, :cond_16

    if-ne v9, v8, :cond_16

    const-wide v26, 0x3fe6666666666666L    # 0.7

    const-wide v28, 0x3ff5999999999999L    # 1.3499999999999999

    move-wide/from16 v24, p8

    invoke-static/range {v24 .. v29}, Lat4;->U(DDD)D

    move-result-wide v8

    mul-double v8, v8, p2

    goto :goto_15

    :cond_16
    const-wide/16 v8, 0x0

    :goto_15
    move-object/from16 v47, v1

    move-wide/from16 v24, v8

    const/4 v1, 0x0

    :goto_16
    const/4 v8, 0x3

    if-ge v1, v8, :cond_17

    int-to-double v8, v1

    rem-double v26, v24, v50

    add-double v26, v26, v8

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    mul-double v26, v26, v8

    move-wide/from16 v8, p4

    invoke-virtual {v3, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v75

    sub-double v28, v41, v54

    mul-double v44, v26, v39

    sub-double v68, v28, v44

    sub-double v70, v64, v26

    const-wide/high16 v28, 0x4020000000000000L    # 8.0

    mul-double v26, v26, v22

    sub-double v72, v28, v26

    invoke-static/range {v66 .. v73}, Lat4;->y(DDDD)Lpv;

    move-result-object v76

    sget v77, Lmk7;->i:I

    const/16 v82, 0x0

    const/16 v83, 0x78

    const-wide v78, 0x3ff999999999999aL    # 1.6

    const/16 v80, 0x0

    const/16 v81, 0x0

    invoke-static/range {v75 .. v83}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_17
    move/from16 v9, v43

    move-object/from16 v1, v47

    const/4 v8, 0x3

    goto :goto_14

    :cond_18
    move v11, v14

    move-wide/from16 v22, v39

    const/4 v8, 0x3

    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_19
    move-object/from16 v47, v1

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqk7;

    sget-object v10, Llk7;->b:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double v10, p8, v10

    move-object/from16 v24, v1

    sget-object v1, Lpk7;->b:Ljava/util/List;

    move/from16 v25, v9

    iget v9, v14, Lqk7;->a:I

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    sget-object v1, Lpk7;->a:Ljava/util/List;

    iget v9, v14, Lqk7;->b:I

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-wide/from16 v28, v10

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v43, 0x401547ae147ae148L    # 5.32

    const-wide v45, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v41, 0x400f99999999999aL    # 3.95

    move-wide/from16 v39, p8

    invoke-static/range {v39 .. v46}, Lat4;->x(DDDD)D

    move-result-wide v41

    move-wide/from16 v66, v12

    int-to-double v11, v8

    add-double v11, v32, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v11, v11, p2

    mul-double v11, v11, v41

    const-wide/16 v56, 0x0

    cmpg-double v1, v28, v56

    if-gez v1, :cond_1a

    const/4 v1, 0x1

    :goto_18
    move-wide/from16 v39, v11

    goto :goto_19

    :cond_1a
    const/4 v1, 0x0

    goto :goto_18

    :goto_19
    int-to-double v11, v1

    mul-double v11, v11, v39

    add-double v11, v11, v26

    new-instance v1, Luj5;

    invoke-direct {v1, v11, v12, v9, v10}, Luj5;-><init>(DD)V

    cmpl-double v11, v28, v56

    if-lez v11, :cond_1c

    move-wide/from16 v41, v28

    move-wide/from16 v45, v9

    move-wide/from16 v39, v28

    const-wide v43, 0x408c200000000000L    # 900.0

    invoke-static/range {v39 .. v46}, Lpp3;->y(DDDD)D

    move-result-wide v41

    const/16 v43, 0x1

    const-wide/16 v39, 0x0

    move-object/from16 v44, v1

    invoke-static/range {v39 .. v44}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_1b

    const/4 v8, 0x1

    goto :goto_1a

    :cond_1b
    const/4 v8, -0x1

    :goto_1a
    mul-int/lit16 v8, v8, 0xf0

    int-to-double v8, v8

    mul-double v8, v8, v28

    goto :goto_1b

    :cond_1c
    move-object/from16 v44, v1

    const-wide/16 v8, 0x0

    :goto_1b
    iget-wide v10, v1, Luj5;->b:D

    const-wide/high16 v12, -0x3fb8000000000000L    # -48.0

    cmpg-double v12, v10, v12

    if-gez v12, :cond_1d

    iget-wide v12, v1, Luj5;->a:D

    invoke-virtual {v3, v12, v13, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-static {v8, v9}, Lat4;->t(D)D

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    iget-object v8, v14, Lqk7;->c:Lht4;

    invoke-static {v1, v8}, Lrk7;->f(Lmh2;Lht4;)V

    :cond_1d
    move-object/from16 v1, v24

    move/from16 v8, v25

    move-wide/from16 v12, v66

    goto/16 :goto_17

    :cond_1e
    move-wide/from16 v66, v12

    const-wide v8, 0x408c200000000000L    # 900.0

    sget-object v1, Lpk7;->b:Ljava/util/List;

    const/4 v11, 0x1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sget-object v1, Lpk7;->a:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    const-wide v26, 0x3fe6666666666666L    # 0.7

    const-wide v28, 0x3ff547ae147ae148L    # 1.33

    move-wide/from16 v24, p8

    move-wide/from16 p4, v8

    invoke-static/range {v24 .. v29}, Lat4;->U(DDD)D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lhx4;->a(D)D

    move-result-wide v8

    const-wide v26, 0x3ff547ae147ae148L    # 1.33

    const-wide v28, 0x3ff7333333333333L    # 1.45

    move-wide/from16 p2, v12

    invoke-static/range {v24 .. v29}, Lat4;->U(DDD)D

    move-result-wide v11

    sget-object v1, Lhx4;->c:Lhx4;

    invoke-virtual {v1, v11, v12}, Lhx4;->a(D)D

    move-result-wide v10

    sub-double v12, p8, v34

    cmpg-double v1, v12, v22

    const-wide v68, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v34, 0x402c000000000000L    # 14.0

    if-gez v1, :cond_21

    sub-double v24, p8, v58

    const-wide v26, 0x4003333333333333L    # 2.4

    const-wide/high16 v28, 0x4010000000000000L    # 4.0

    invoke-static/range {v24 .. v29}, Lht4;->V(DDD)D

    move-result-wide v24

    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    mul-double v26, v26, v24

    sget-object v1, Llk7;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v39, v26

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    sub-double v41, p8, v24

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    const-wide/high16 v45, 0x4018000000000000L    # 6.0

    invoke-static/range {v41 .. v46}, Lht4;->V(DDD)D

    move-result-wide v24

    mul-double v24, v24, v20

    add-double v39, v24, v39

    goto :goto_1c

    :cond_1f
    const-wide v26, 0x400199999999999aL    # 2.2

    const-wide v28, 0x400b333333333333L    # 3.4

    move-wide/from16 v24, p0

    invoke-static/range {v24 .. v29}, Lht4;->V(DDD)D

    move-result-wide v26

    move-wide/from16 p0, v8

    move-wide/from16 v8, v24

    const-wide/high16 v24, 0x4030000000000000L    # 16.0

    mul-double v24, v24, v26

    add-double v58, v24, v39

    const-wide v26, 0x4002666666666666L    # 2.3

    move-wide/from16 v28, v52

    move-wide/from16 v24, v66

    invoke-static/range {v24 .. v29}, Lcf0;->v(DDD)D

    move-result-wide v24

    const-wide v43, 0x401747ae147ae148L    # 5.82

    const-wide v45, 0x3fd3333333333333L    # 0.3

    const-wide v41, 0x400f99999999999aL    # 3.95

    move-wide/from16 v39, p8

    invoke-static/range {v39 .. v46}, Lat4;->x(DDDD)D

    move-result-wide v26

    mul-double v24, v24, v26

    add-double v24, v24, v58

    move-wide/from16 v26, v10

    const-wide/high16 v10, 0x4043000000000000L    # 38.0

    sub-double v32, v32, v10

    mul-double v28, v34, v26

    add-double v28, v28, v32

    const-wide/16 v56, 0x0

    cmpl-double v1, v12, v56

    if-lez v1, :cond_20

    mul-double v32, v12, v12

    mul-double v32, v32, p4

    goto :goto_1d

    :cond_20
    const-wide/16 v32, 0x0

    :goto_1d
    add-double v10, v28, v32

    move-wide/from16 v52, v12

    move-wide/from16 v12, p2

    invoke-virtual {v3, v12, v13, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    mul-double v10, v26, v16

    mul-double v24, v24, v26

    add-double v24, v24, v10

    invoke-static/range {v24 .. v25}, Lat4;->t(D)D

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    mul-double v10, p0, v68

    add-double v10, v10, v50

    invoke-virtual {v1, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x4043000000000000L    # 38.0

    invoke-virtual {v1, v10, v11, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    add-int/lit8 v3, p7, 0x1

    invoke-static {v1, v3}, Lrk7;->e(Lmh2;I)V

    goto :goto_1e

    :cond_21
    move-wide/from16 v8, p0

    move-wide/from16 v52, v12

    :goto_1e
    const-wide v10, 0x406b800000000000L    # 220.0

    const-wide v12, -0x3f8d400000000000L    # -300.0

    invoke-static {v10, v11, v12, v13}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide v10, 0x406e400000000000L    # 242.0

    invoke-virtual {v1, v10, v11, v12, v13}, Lpv;->f(DD)V

    const v3, 0xffffff

    const-wide v10, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v3, v10, v11}, Llv;->l(ID)I

    move-result v41

    const/16 v46, 0x0

    move-object/from16 v39, v47

    const/16 v47, 0x78

    const-wide/high16 v42, 0x4010000000000000L    # 4.0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v40, v1

    invoke-static/range {v39 .. v47}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v1, v39

    const-wide/high16 v26, 0x4021000000000000L    # 8.5

    const-wide v28, 0x40213d70a3d70a3dL    # 8.62

    move-wide/from16 v24, p8

    invoke-static/range {v24 .. v29}, Lat4;->U(DDD)D

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lhx4;->a(D)D

    move-result-wide v10

    const-wide/high16 v81, 0x4048000000000000L    # 48.0

    const-wide/high16 v83, 0x4018000000000000L    # 6.0

    const-wide v75, 0x4069c00000000000L    # 206.0

    const-wide/high16 v77, -0x3faa000000000000L    # -88.0

    const-wide/high16 v79, 0x405f000000000000L    # 124.0

    invoke-static/range {v75 .. v84}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v5, Lmk7;->f:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v12, v10

    sub-double v12, v50, v12

    const-wide/high16 v16, 0x4044000000000000L    # 40.0

    mul-double v81, v12, v16

    const-wide/high16 v83, 0x4010000000000000L    # 4.0

    const-wide v75, 0x406a400000000000L    # 210.0

    const-wide/high16 v77, -0x3fab000000000000L    # -84.0

    const-wide/high16 v79, 0x405d000000000000L    # 116.0

    invoke-static/range {v75 .. v84}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v12, Lmk7;->s:I

    invoke-virtual {v1, v3, v12}, Lmh2;->i(Lpv;I)V

    sub-double v10, v50, v10

    mul-double v81, v10, v20

    const-wide/high16 v83, 0x4000000000000000L    # 2.0

    const-wide v75, 0x406f400000000000L    # 250.0

    const-wide v77, -0x3fac800000000000L    # -78.0

    const-wide/high16 v79, 0x4042000000000000L    # 36.0

    invoke-static/range {v75 .. v84}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v10, Lmk7;->t:I

    invoke-virtual {v1, v3, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v81, 0x4058000000000000L    # 96.0

    const-wide/high16 v83, 0x4024000000000000L    # 10.0

    const-wide/high16 v75, 0x4064000000000000L    # 160.0

    const-wide v77, -0x3f85800000000000L    # -424.0

    const-wide v79, 0x4064a00000000000L    # 165.0

    invoke-static/range {v75 .. v84}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v81, 0x4056000000000000L    # 88.0

    const-wide/high16 v83, 0x4020000000000000L    # 8.0

    const-wide v75, 0x4064800000000000L    # 164.0

    const-wide v77, -0x3f85c00000000000L    # -420.0

    const-wide v79, 0x4063a00000000000L    # 157.0

    invoke-static/range {v75 .. v84}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v5, Lmk7;->g:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    new-instance v3, Luj5;

    const-wide v10, 0x4068800000000000L    # 196.0

    const-wide v12, -0x3f88800000000000L    # -376.0

    invoke-direct {v3, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    sget v45, Lmk7;->j:I

    const/16 v46, 0x20

    const-wide/high16 v42, 0x402e000000000000L    # 15.0

    sget-object v44, Lpt7;->a:Lpt7;

    move-object/from16 v40, p6

    move-object/from16 v41, v3

    invoke-static/range {v39 .. v46}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    const-wide v26, 0x401beb851eb851ecL    # 6.98

    const-wide v28, 0x401cf5c28f5c28f6L    # 7.24

    invoke-static/range {v24 .. v29}, Lat4;->U(DDD)D

    move-result-wide v10

    const-wide/16 v56, 0x0

    cmpg-double v1, v10, v56

    if-lez v1, :cond_22

    cmpl-double v1, v10, v50

    if-ltz v1, :cond_23

    :cond_22
    move/from16 v1, p7

    goto :goto_1f

    :cond_23
    mul-double v58, v10, v18

    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    add-int/lit8 v40, p7, 0x1

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    const-wide/16 v44, 0x0

    const/16 v41, 0x1

    invoke-static/range {v39 .. v45}, Lrk7;->b(Lmh2;IZDD)V

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide/16 v26, 0x0

    const/4 v1, 0x0

    move/from16 p1, p7

    move/from16 p2, v1

    move-wide/from16 p3, v24

    move-wide/from16 p5, v26

    move-object/from16 p0, v39

    invoke-static/range {p0 .. p6}, Lrk7;->b(Lmh2;IZDD)V

    cmpg-double v1, v10, v60

    if-gez v1, :cond_24

    const-wide v10, 0x3fd1eb851eb851ecL    # 0.28

    sub-double v24, v50, v16

    mul-double v24, v24, v10

    const/4 v1, 0x1

    move/from16 p1, p7

    move/from16 p2, v1

    move-wide/from16 p3, v16

    move-wide/from16 p5, v24

    move-object/from16 p0, v39

    invoke-static/range {p0 .. p6}, Lrk7;->b(Lmh2;IZDD)V

    move/from16 v1, p1

    goto :goto_21

    :cond_24
    move/from16 v1, p7

    move-wide/from16 v42, v16

    sub-double v10, v50, v42

    mul-double v44, v10, v30

    const/16 v41, 0x0

    invoke-static/range {v39 .. v45}, Lrk7;->b(Lmh2;IZDD)V

    goto :goto_21

    :goto_1f
    cmpl-double v3, v10, v50

    if-ltz v3, :cond_25

    const/4 v3, 0x1

    goto :goto_20

    :cond_25
    const/4 v3, 0x0

    :goto_20
    add-int v40, v1, v3

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    const-wide/16 v44, 0x0

    const/16 v41, 0x1

    invoke-static/range {v39 .. v45}, Lrk7;->b(Lmh2;IZDD)V

    const/16 v41, 0x0

    invoke-static/range {v39 .. v45}, Lrk7;->b(Lmh2;IZDD)V

    :goto_21
    const-wide v10, 0x401cf5c28f5c28f6L    # 7.24

    sub-double v10, p8, v10

    const-wide/16 v56, 0x0

    cmpl-double v3, v10, v56

    if-ltz v3, :cond_26

    const-wide v16, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v3, v10, v16

    if-gez v3, :cond_26

    const-wide/16 v16, 0x0

    const-wide v24, 0x3fd47ae147ae147bL    # 0.32

    move-wide/from16 p0, v10

    move-wide/from16 p2, v16

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v10

    sget-object v3, Lhx4;->b:Lhx4;

    invoke-virtual {v3, v10, v11}, Lhx4;->a(D)D

    move-result-wide v10

    mul-double v16, v10, v10

    sub-double v12, v50, v16

    invoke-virtual {v0, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v24

    const/4 v3, 0x0

    :goto_22
    const/16 v5, 0xa

    if-ge v3, v5, :cond_26

    int-to-double v12, v3

    move-wide/from16 v16, v12

    invoke-static/range {v16 .. v23}, Lcf0;->u(DDDD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v39

    const-wide v12, 0x4052800000000000L    # 74.0

    mul-double v25, v34, v10

    add-double v41, v25, v12

    const-wide v12, 0x4054800000000000L    # 82.0

    mul-double v25, v64, v10

    add-double v25, v25, v12

    mul-double v12, v16, v41

    const-wide v27, 0x4071c00000000000L    # 284.0

    add-double v12, v12, v27

    const-wide v43, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 p0, v10

    const-wide v45, -0x3f88800000000000L    # -376.0

    invoke-static/range {v39 .. v46}, Lpp3;->y(DDDD)D

    move-result-wide v10

    mul-double v16, v16, v25

    move-object/from16 p2, v15

    add-double v14, v16, v27

    move-wide/from16 v16, v6

    move-wide/from16 v41, v25

    invoke-static/range {v39 .. v46}, Lpp3;->y(DDDD)D

    move-result-wide v5

    invoke-static {v12, v13, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v7

    invoke-virtual {v7, v14, v15, v5, v6}, Lpv;->f(DD)V

    sget v26, Lmk7;->k:I

    const/16 v31, 0x0

    const/16 v32, 0x78

    const-wide v27, 0x400999999999999aL    # 3.2

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v7

    invoke-static/range {v24 .. v32}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v10, p0

    move-object/from16 v15, p2

    move-wide/from16 v6, v16

    goto :goto_22

    :cond_26
    move-wide/from16 v16, v6

    move-object/from16 p2, v15

    iget-wide v5, v2, Liy4;->b:D

    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    div-double/2addr v5, v10

    move-wide/from16 v14, v50

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-wide v10, v4, Luj5;->a:D

    iget-wide v12, v2, Liy4;->a:D

    add-double v18, v10, v12

    const-wide v10, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr v5, v10

    sub-double v5, v14, v5

    const-wide/high16 v10, 0x4056000000000000L    # 88.0

    mul-double v22, v10, v5

    const-wide/high16 v10, 0x402a000000000000L    # 13.0

    mul-double v24, v10, v5

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v18 .. v25}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v5, Lmk7;->u:I

    invoke-virtual {v0, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x40226b851eb851ecL    # 9.21

    cmpl-double v3, p8, v5

    if-ltz v3, :cond_27

    const/4 v13, 0x1

    goto :goto_23

    :cond_27
    const/4 v13, 0x0

    :goto_23
    const-wide v5, 0x3ff199999999999aL    # 1.1

    add-double v35, p8, v5

    if-eqz v13, :cond_28

    new-instance v3, Lcq;

    const/4 v5, 0x7

    invoke-direct {v3, v2, v1, v5}, Lcq;-><init>(Ljava/lang/Object;II)V

    :goto_24
    move-object/from16 v40, v3

    goto :goto_25

    :cond_28
    const/4 v3, 0x0

    goto :goto_24

    :goto_25
    const/16 v46, 0x0

    const/16 v47, 0x3fa0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v32, v0

    move-object/from16 v34, v2

    move-object/from16 v33, v4

    invoke-static/range {v32 .. v47}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    const-wide/high16 v1, 0x4021000000000000L    # 8.5

    cmpl-double v3, p8, v1

    if-gez v3, :cond_29

    goto/16 :goto_29

    :cond_29
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqk7;

    sub-double v10, p8, v1

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    sub-double/2addr v10, v12

    int-to-double v12, v4

    const-wide v14, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v12, v14

    sub-double/2addr v10, v12

    const-wide/16 v56, 0x0

    cmpl-double v7, v10, v56

    if-lez v7, :cond_2b

    const-wide/16 v12, 0x0

    const-wide v14, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 p0, v10

    move-wide/from16 p2, v12

    move-wide/from16 p4, v14

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v10

    move-wide/from16 v12, p0

    iget-object v7, v6, Lqk7;->d:Luj5;

    iget-wide v14, v7, Luj5;->a:D

    const-wide v18, 0x4070c00000000000L    # 268.0

    move-wide/from16 p4, v10

    move-wide/from16 p2, v14

    move-wide/from16 p0, v18

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v10

    move-wide/from16 v14, p4

    iget-object v7, v6, Lqk7;->d:Luj5;

    iget-wide v1, v7, Luj5;->b:D

    const-wide/high16 v18, -0x3fb5000000000000L    # -54.0

    move-wide/from16 p2, v1

    move-wide/from16 p0, v18

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v38

    const-wide v1, 0x4071800000000000L    # 280.0

    mul-double v32, v1, v14

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    sub-double v34, v50, v14

    move-wide/from16 v36, v60

    invoke-static/range {v32 .. v39}, Lcf0;->y(DDDD)D

    move-result-wide v1

    const-wide v18, 0x3fdae147ae147ae1L    # 0.42

    sub-double v12, v12, v18

    const-wide v18, 0x4003333333333333L    # 2.4

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    move-wide/from16 p0, v12

    move-wide/from16 p2, v18

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    mul-double v12, v12, v62

    sub-double/2addr v1, v12

    invoke-virtual {v0, v10, v11, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v10, v6, Lqk7;->e:D

    mul-double/2addr v10, v14

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2a

    const/16 v2, 0xc8

    goto :goto_27

    :cond_2a
    const/16 v2, -0xc8

    :goto_27
    int-to-double v12, v2

    mul-double v12, v12, v34

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Lat4;->t(D)D

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide/high16 v10, 0x3ff4000000000000L    # 1.25

    invoke-virtual {v1, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    iget-object v2, v6, Lqk7;->c:Lht4;

    invoke-static {v1, v2}, Lrk7;->f(Lmh2;Lht4;)V

    goto :goto_28

    :cond_2b
    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    :goto_28
    move v4, v5

    const-wide/high16 v1, 0x4021000000000000L    # 8.5

    goto/16 :goto_26

    :cond_2c
    :goto_29
    sget-object v1, Llk7;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v4, Luj5;

    sget-object v5, Lpk7;->d:Luj5;

    iget-wide v6, v5, Luj5;->a:D

    sub-double v6, v6, v54

    iget-wide v10, v5, Luj5;->b:D

    invoke-direct {v4, v6, v7, v10, v11}, Luj5;-><init>(DD)V

    sub-double v2, p8, v2

    invoke-static {v2, v3, v0, v4}, Lrk7;->c(DLmh2;Luj5;)V

    goto :goto_2a

    :cond_2d
    new-instance v1, Luj5;

    const-wide/high16 v2, -0x3fb1000000000000L    # -62.0

    const-wide v4, 0x4062800000000000L    # 148.0

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {v8, v9, v0, v1}, Lrk7;->c(DLmh2;Luj5;)V

    new-instance v1, Luj5;

    const-wide/high16 v2, -0x3fa7000000000000L    # -100.0

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    move-wide/from16 v6, v16

    invoke-static {v6, v7, v0, v1}, Lrk7;->c(DLmh2;Luj5;)V

    sget-object v1, Llk7;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v4, -0x3faf000000000000L    # -68.0

    const-wide v6, 0x4069400000000000L    # 202.0

    if-eqz v2, :cond_2e

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    new-instance v10, Luj5;

    const/16 v74, 0x3

    rem-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x5

    int-to-double v11, v3

    add-double/2addr v11, v6

    invoke-direct {v10, v11, v12, v4, v5}, Luj5;-><init>(DD)V

    sub-double v3, p8, v8

    sub-double v3, v3, v48

    invoke-static {v3, v4, v0, v10}, Lrk7;->c(DLmh2;Luj5;)V

    move v3, v2

    goto :goto_2b

    :cond_2e
    new-instance v1, Luj5;

    invoke-direct {v1, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    sub-double v12, v52, v68

    invoke-static {v12, v13, v0, v1}, Lrk7;->c(DLmh2;Luj5;)V

    return-void

    :pswitch_1
    move-object/from16 v3, p1

    move/from16 v1, p7

    invoke-static/range {p1 .. p9}, Lik7;->d(Lmh2;DDLjava/lang/String;ID)V

    return-void

    :pswitch_2
    move-object/from16 v3, p1

    move/from16 v1, p7

    invoke-static/range {p1 .. p9}, Ltj7;->b(Lmh2;DDLjava/lang/String;ID)V

    return-void

    :pswitch_3
    move-object/from16 v3, p1

    move/from16 v1, p7

    sget-object v0, Lhj7;->a:Lhj7;

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-wide/from16 v8, p8

    move v7, v1

    move-object v1, v3

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v9}, Lhj7;->d(Lmh2;DDLjava/lang/String;ID)V

    return-void

    :pswitch_4
    invoke-static/range {p1 .. p9}, Lwj7;->d(Lmh2;DDLjava/lang/String;ID)V

    return-void

    :pswitch_5
    invoke-static/range {p1 .. p9}, Lqj7;->d(Lmh2;DDLjava/lang/String;ID)V

    return-void

    :pswitch_6
    sget-object v0, Lej7;->a:Lej7;

    invoke-static/range {p1 .. p9}, Lej7;->b(Lmh2;DDLjava/lang/String;ID)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    :pswitch_1
    return-wide v0

    :pswitch_2
    const-wide v0, 0x4020e66666666666L    # 8.45

    return-wide v0

    :pswitch_3
    const-wide v0, 0x4020a3d70a3d70a4L    # 8.32

    return-wide v0

    :pswitch_4
    const-wide v0, 0x4021e66666666666L    # 8.95

    return-wide v0

    :pswitch_5
    const-wide v0, 0x401f99999999999aL    # 7.9

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()D
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    sget-object v0, Lrk7;->b:Ljava/util/ArrayList;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lik7;->b:Ljava/util/List;

    goto :goto_0

    :pswitch_2
    sget-object v0, Ltj7;->b:Ljava/util/List;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lhj7;->c:Ljava/util/ArrayList;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lwj7;->b:Ljava/util/List;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lqj7;->b:Ljava/util/ArrayList;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lej7;->c:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lij7;

    iget-object v2, v2, Lij7;->a:Ljava/lang/String;

    const-string v3, "win"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lij7;

    if-eqz v1, :cond_2

    iget-wide v0, v1, Lij7;->b:D

    return-wide v0

    :cond_2
    invoke-virtual {p0}, Lek7;->b()D

    move-result-wide v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    add-double/2addr v0, v2

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
