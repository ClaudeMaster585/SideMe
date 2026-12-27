.class public final Lxy6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Lb96;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/ArrayList;

.field public static final e:Lu37;

.field public static final f:Lu37;

.field public static final g:Lu37;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/ArrayList;

.field public static final k:Luj5;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/List;

.field public static final o:Ljava/util/List;

.field public static final p:Lu37;

.field public static final q:Lu37;

.field public static final r:Ljava/util/List;

.field public static final s:Luj5;

.field public static final t:Luj5;

.field public static final u:Ljava/util/List;

.field public static final v:Ljava/util/List;

.field public static final w:Ljava/util/HashMap;

.field public static final x:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lxy6;->a:Loz6;

    new-instance v0, Lb96;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lb96;-><init>(I)V

    sput-object v0, Lxy6;->b:Lb96;

    new-instance v2, Laz6;

    const-string v0, "Next, please."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "bored cashier, quick and flat"

    const v9, 0x7f110574

    const-wide v3, 0x3fd999999999999aL    # 0.4

    const-wide v5, 0x3ff170a3d70a3d71L    # 1.09

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "Your month."

    const-string v4, "Let us see."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "brisk, businesslike"

    const v10, 0x7f110575

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    const-wide v6, 0x40075c28f5c28f5cL    # 2.92

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "Levels. Projects."

    const-string v5, "Very nice."

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "brisk, reading off a list, then impressed"

    const v11, 0x7f110576

    const-wide v5, 0x400af5c28f5c28f6L    # 3.37

    const-wide/high16 v7, 0x4019000000000000L    # 6.25

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "But days with no keys,"

    const-string v6, "and ads. Tsk."

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "brisk, disapproving, tutting"

    const v12, 0x7f110577

    const-wide/high16 v6, 0x401b000000000000L    # 6.75

    const-wide v8, 0x4022fae147ae147bL    # 9.49

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "unlimited keys, no ads,"

    const-string v7, "the AI tutor."

    const-string v14, "With Super, both are zero:"

    filled-new-array {v14, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "warm, brisk, quick"

    const v13, 0x7f110578

    const-wide v7, 0x4023cccccccccccdL    # 9.9

    const-wide v9, 0x402d70a3d70a3d71L    # 14.72

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v7, Laz6;

    const-string v0, "...It does that."

    const-string v8, "Try Super today."

    filled-new-array {v0, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v21, "deadpan, quick"

    const v22, 0x7f110579

    const-wide v16, 0x403019999999999aL    # 16.1

    const-wide v18, 0x403247ae147ae147L    # 18.279999999999998

    move-object v15, v7

    invoke-direct/range {v15 .. v22}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxy6;->c:Ljava/util/List;

    const-string v2, "zero days without keys,"

    const-string v3, "and zero ads."

    filled-new-array {v14, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v3, 0x7f11057a

    const/4 v4, 0x4

    invoke-static {v4, v3, v0, v2}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lxy6;->d:Ljava/util/ArrayList;

    new-instance v0, Low6;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Low6;-><init>(I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lxy6;->e:Lu37;

    new-instance v0, Low6;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Low6;-><init>(I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lxy6;->f:Lu37;

    new-instance v0, Low6;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Low6;-><init>(I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lxy6;->g:Lu37;

    new-instance v5, Ljy6;

    const/4 v0, 0x2

    const-wide v2, 0x3ff7333333333333L    # 1.45

    invoke-direct {v5, v0, v2, v3}, Ljy6;-><init>(ID)V

    new-instance v6, Ljy6;

    const/4 v14, 0x3

    const-wide v7, 0x4002666666666666L    # 2.3

    invoke-direct {v6, v14, v7, v8}, Ljy6;-><init>(ID)V

    new-instance v7, Ljy6;

    const-wide v8, 0x400b0a3d70a3d70aL    # 3.38

    invoke-direct {v7, v4, v8, v9}, Ljy6;-><init>(ID)V

    new-instance v8, Ljy6;

    const/4 v15, 0x5

    const-wide v9, 0x4010cccccccccccdL    # 4.2

    invoke-direct {v8, v15, v9, v10}, Ljy6;-><init>(ID)V

    new-instance v9, Ljy6;

    const/4 v10, 0x6

    const-wide/high16 v11, 0x401e000000000000L    # 7.5

    invoke-direct {v9, v10, v11, v12}, Ljy6;-><init>(ID)V

    move v11, v10

    new-instance v10, Ljy6;

    const-wide v12, 0x40213d70a3d70a3dL    # 8.62

    invoke-direct {v10, v1, v12, v13}, Ljy6;-><init>(ID)V

    move v1, v11

    new-instance v11, Ljy6;

    const-wide v12, 0x402428f5c28f5c29L    # 10.08

    const/16 v1, 0x9

    invoke-direct {v11, v1, v12, v13}, Ljy6;-><init>(ID)V

    new-instance v12, Ljy6;

    move-wide/from16 v17, v2

    const-wide v2, 0x402599999999999aL    # 10.8

    const/16 v1, 0xa

    invoke-direct {v12, v1, v2, v3}, Ljy6;-><init>(ID)V

    new-instance v13, Ljy6;

    const-wide v1, 0x40268a3d70a3d70aL    # 11.27

    const/16 v3, 0xb

    invoke-direct {v13, v3, v1, v2}, Ljy6;-><init>(ID)V

    const/16 v16, 0x6

    filled-new-array/range {v5 .. v13}, [Ljy6;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lxy6;->h:Ljava/util/List;

    const-wide v1, 0x402dbd70a3d70a3dL    # 14.87

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x402e6b851eb851ebL    # 15.209999999999999

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v5, 0x402ed70a3d70a3d7L    # 15.42

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lxy6;->i:Ljava/util/List;

    const-wide v2, 0x402f75c28f5c28f6L    # 15.73

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lxy6;->j:Ljava/util/ArrayList;

    new-instance v1, Luj5;

    const-wide v2, 0x4072c00000000000L    # 300.0

    const-wide v5, 0x4075e00000000000L    # 350.0

    invoke-direct {v1, v2, v3, v5, v6}, Luj5;-><init>(DD)V

    sput-object v1, Lxy6;->k:Luj5;

    const-wide v1, -0x3fdfcccccccccccdL    # -8.1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3fe4666666666666L    # -6.9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, -0x3feb99999999999aL    # -5.1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, -0x3ff0cccccccccccdL    # -3.9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, -0x3fff333333333333L    # -2.1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, -0x4013333333333333L    # -0.9

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v7, 0x4000cccccccccccdL    # 2.1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, v7}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lxy6;->l:Ljava/util/List;

    const-wide v2, -0x4008cccccccccccdL    # -1.45

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v7, -0x401e666666666666L    # -0.55

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, -0x4046666666666666L    # -0.1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v2, v3, v7, v8}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lxy6;->m:Ljava/util/List;

    new-instance v19, Lky6;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v8, v9, v10}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-wide v8, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v11, v12}, [Lcv4;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-wide v8, 0x3fec28f5c28f5c29L    # 0.88

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v7, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11, v12, v13}, [Lcv4;

    move-result-object v9

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-wide v11, 0x3fd47ae147ae147bL    # 0.32

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v13, Low0;

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v13, v5, v6, v11, v12}, Low0;-><init>(DD)V

    const-wide v5, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Low0;

    move-object/from16 v31, v1

    const-wide v0, 0x3fd851eb851eb852L    # 0.38

    invoke-direct {v12, v5, v6, v0, v1}, Low0;-><init>(DD)V

    new-instance v0, Lg13;

    const/4 v1, 0x1

    const/4 v5, 0x2

    invoke-direct {v0, v5, v14, v1}, Le13;-><init>(III)V

    const/16 v29, 0x0

    const/16 v23, 0x0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-object/from16 v28, v0

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    invoke-direct/range {v19 .. v29}, Lky6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZDLow0;Low0;Lg13;Z)V

    new-instance v32, Lky6;

    new-instance v0, Lcv4;

    invoke-direct {v0, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v7, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v5, v6, v12}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v0, Lcv4;

    invoke-direct {v0, v2, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v2, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v5, v11, v12}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v0, Lcv4;

    move-object/from16 v5, v31

    invoke-direct {v0, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v6, v11, v12}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v0, Low0;

    const-wide v11, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v0, v11, v12, v4, v5}, Low0;-><init>(DD)V

    const-wide v11, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v6, Low0;

    invoke-direct {v6, v4, v5, v11, v12}, Low0;-><init>(DD)V

    new-instance v11, Lg13;

    invoke-direct {v11, v14, v15, v1}, Le13;-><init>(III)V

    const/16 v42, 0x1

    const/16 v36, 0x0

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    move-object/from16 v39, v0

    move-object/from16 v40, v6

    move-object/from16 v41, v11

    invoke-direct/range {v32 .. v42}, Lky6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZDLow0;Low0;Lg13;Z)V

    new-instance v33, Lky6;

    const-wide v11, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x3fee147ae147ae14L    # 0.94

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v11, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v21, 0x3fe1eb851eb851ecL    # 0.56

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v11, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v21, 0x3fe47ae147ae147bL    # 0.64

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v21, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v5

    new-instance v5, Lcv4;

    move-object/from16 v21, v6

    move-object/from16 v6, v31

    invoke-direct {v5, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v5

    move-object/from16 v22, v12

    move-object/from16 v28, v14

    move-object/from16 v24, v15

    filled-new-array/range {v21 .. v28}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v11, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0x3fd999999999999aL    # 0.4

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v11, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcv4;

    invoke-direct {v15, v0, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v12, v14, v15}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v5, Lcv4;

    invoke-direct {v5, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v12, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v12, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v9, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v13, v14, v12}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v5, Low0;

    const-wide v12, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v14, 0x3fbc28f5c28f5c29L    # 0.11

    invoke-direct {v5, v12, v13, v14, v15}, Low0;-><init>(DD)V

    new-instance v9, Low0;

    const-wide v12, 0x3fd147ae147ae148L    # 0.27

    const-wide v14, 0x3fd7ae147ae147aeL    # 0.37

    invoke-direct {v9, v12, v13, v14, v15}, Low0;-><init>(DD)V

    new-instance v12, Lg13;

    const/4 v13, 0x3

    const/4 v14, 0x5

    const/4 v15, 0x1

    invoke-direct {v12, v13, v14, v15}, Le13;-><init>(III)V

    const/16 v43, 0x0

    const/16 v37, 0x1

    const-wide v38, 0x3fe1eb851eb851ecL    # 0.56

    move-object/from16 v40, v5

    move-object/from16 v41, v9

    move-object/from16 v42, v12

    invoke-direct/range {v33 .. v43}, Lky6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZDLow0;Low0;Lg13;Z)V

    new-instance v47, Lky6;

    const-wide v12, 0x3fa999999999999aL    # 0.05

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v12, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x3fedc28f5c28f5c3L    # 0.93

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v14, Lcv4;

    invoke-direct {v14, v12, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcv4;

    invoke-direct {v15, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v23, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v23, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    filled-new-array/range {v23 .. v28}, [Lcv4;

    move-result-object v9

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const-wide v13, 0x3fceb851eb851eb8L    # 0.24

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v15, Lcv4;

    invoke-direct {v15, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v7, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v7, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v13, v14, v9}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const-wide v13, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v11, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v11, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v13, v4, v14}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    new-instance v4, Low0;

    const-wide v13, 0x3fc0a3d70a3d70a4L    # 0.13

    move-object v15, v8

    const-wide v8, 0x3fc3333333333333L    # 0.15

    invoke-direct {v4, v13, v14, v8, v9}, Low0;-><init>(DD)V

    new-instance v13, Low0;

    move-object/from16 v26, v15

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-direct {v13, v8, v9, v14, v15}, Low0;-><init>(DD)V

    new-instance v8, Lg13;

    move-wide/from16 v34, v14

    const/4 v9, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x1

    invoke-direct {v8, v14, v9, v15}, Le13;-><init>(III)V

    const/16 v57, 0x1

    const/16 v51, 0x1

    const-wide v52, 0x3fe999999999999aL    # 0.8

    move-object/from16 v54, v4

    move-object/from16 v56, v8

    move-object/from16 v55, v13

    invoke-direct/range {v47 .. v57}, Lky6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZDLow0;Low0;Lg13;Z)V

    new-instance v48, Lky6;

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v13, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v8, v9, v14, v12}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const-wide v8, 0x3fd3333333333333L    # 0.3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v12, Lcv4;

    invoke-direct {v12, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v7, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v7, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v15, v8}, [Lcv4;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v12, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v1, Low0;

    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v1, v12, v13, v8, v9}, Low0;-><init>(DD)V

    new-instance v3, Low0;

    const-wide v8, 0x3fceb851eb851eb8L    # 0.24

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-direct {v3, v8, v9, v12, v13}, Low0;-><init>(DD)V

    new-instance v8, Lg13;

    const/4 v9, 0x4

    const/4 v13, 0x3

    const/4 v15, 0x1

    invoke-direct {v8, v13, v9, v15}, Le13;-><init>(III)V

    const/16 v58, 0x0

    const/16 v52, 0x0

    const-wide v53, 0x3fe999999999999aL    # 0.8

    move-object/from16 v55, v1

    move-object/from16 v56, v3

    move-object/from16 v57, v8

    invoke-direct/range {v48 .. v58}, Lky6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZDLow0;Low0;Lg13;Z)V

    new-instance v49, Lky6;

    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x3feeb851eb851eb8L    # 0.96

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v12, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v14, Lcv4;

    invoke-direct {v14, v12, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v3

    move-object/from16 v41, v6

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    filled-new-array/range {v36 .. v41}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x3fe6666666666666L    # 0.7

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v5, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v4, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v1

    move-object/from16 v40, v3

    move-object/from16 v39, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    move-object/from16 v41, v10

    filled-new-array/range {v36 .. v41}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v1, Lcv4;

    move-object/from16 v15, v26

    invoke-direct {v1, v0, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v11, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v11, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    new-instance v0, Low0;

    move-wide/from16 v5, v34

    const-wide v3, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-direct {v0, v5, v6, v3, v4}, Low0;-><init>(DD)V

    new-instance v1, Low0;

    const-wide v3, 0x3fd47ae147ae147bL    # 0.32

    const-wide v8, 0x3fceb851eb851eb8L    # 0.24

    invoke-direct {v1, v8, v9, v3, v4}, Low0;-><init>(DD)V

    new-instance v3, Lg13;

    const/4 v5, 0x2

    const/4 v13, 0x3

    const/4 v15, 0x1

    invoke-direct {v3, v5, v13, v15}, Le13;-><init>(III)V

    const/16 v59, 0x0

    const/16 v53, 0x1

    const-wide v54, 0x3feae147ae147ae1L    # 0.84

    move-object/from16 v56, v0

    move-object/from16 v57, v1

    move-object/from16 v58, v3

    invoke-direct/range {v49 .. v59}, Lky6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZDLow0;Low0;Lg13;Z)V

    new-instance v34, Lky6;

    new-instance v0, Lcv4;

    invoke-direct {v0, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v7, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v0, Lcv4;

    invoke-direct {v0, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    move-object/from16 v3, v25

    invoke-direct {v1, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v4, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v0, Low0;

    const-wide v1, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-direct {v0, v1, v2, v3, v4}, Low0;-><init>(DD)V

    new-instance v1, Low0;

    const-wide v2, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide v4, 0x3fc3333333333333L    # 0.15

    invoke-direct {v1, v2, v3, v4, v5}, Low0;-><init>(DD)V

    new-instance v2, Lg13;

    const/4 v5, 0x2

    const/4 v13, 0x3

    const/4 v15, 0x1

    invoke-direct {v2, v5, v13, v15}, Le13;-><init>(III)V

    const/16 v44, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    invoke-direct/range {v34 .. v44}, Lky6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZDLow0;Low0;Lg13;Z)V

    move-object/from16 v7, v19

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v13, v34

    move-object/from16 v10, v47

    move-object/from16 v11, v48

    move-object/from16 v12, v49

    filled-new-array/range {v7 .. v13}, [Lky6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxy6;->n:Ljava/util/List;

    new-instance v1, Lpf7;

    const v0, 0xf1f4ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0xe8806a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0xd0dcd3    # 1.9181E-38f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpf7;

    const v3, 0xf6f1e3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0xc4624d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const v4, 0xe9b949

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0xc4972c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v4, v3, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const v6, 0x8fd6c9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x1f8174

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x67b9ab

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lpf7;

    const v7, 0xf8fbfa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x3fa294

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0xcfe0db

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v5, v7, v8, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lpf7;

    const v8, 0x2e8f83

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x216b62

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v6, v9, v4, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    new-instance v7, Lpf7;

    const v10, 0xf2c9a0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v11, 0xd3a77c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v7, v10, v8, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const v10, 0xd5dacb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v8, v3, v4, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    move-object v4, v9

    move-object v2, v0

    filled-new-array/range {v1 .. v8}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxy6;->o:Ljava/util/List;

    new-instance v0, Low6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxy6;->p:Lu37;

    new-instance v0, Low6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxy6;->q:Lu37;

    const/16 v29, 0x1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v1, 0x4076000000000000L    # 352.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v3, 0x4072200000000000L    # 290.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide v7, v3

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x2

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v4, 0x4068800000000000L    # 196.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v45, 0x3

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v9, 0x4060000000000000L    # 128.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v9, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v10, 0x4051800000000000L    # 70.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v20, 0x4

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v46, 0x5

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-wide v10, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v12, -0x3fb8000000000000L    # -48.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v29, 0x1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v12, -0x3fa4000000000000L    # -112.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v12, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v13, -0x3f9b000000000000L    # -168.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-wide v13, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v46, 0x5

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v21, -0x3f94400000000000L    # -222.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x2

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v21, -0x3f8c000000000000L    # -320.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v4, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v45, 0x3

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v21, -0x3f87800000000000L    # -392.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-wide v14, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v21, -0x3f83c00000000000L    # -452.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-wide v15, v14

    new-instance v14, Lcv4;

    invoke-direct {v14, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v19, -0x3f7ff00000000000L    # -514.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-wide/from16 v19, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v0, v19

    filled-new-array/range {v2 .. v15}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lxy6;->r:Ljava/util/List;

    new-instance v2, Luj5;

    const-wide v3, 0x4072b00000000000L    # 299.0

    const-wide v5, 0x4084780000000000L    # 655.0

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    sput-object v2, Lxy6;->s:Luj5;

    new-instance v2, Luj5;

    const-wide v3, 0x403a68f5c28f5c2cL    # 26.41000000000001

    invoke-direct {v2, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    sput-object v2, Lxy6;->t:Luj5;

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x400a666666666666L    # 3.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x4014333333333333L    # 5.05

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x401c99999999999aL    # 7.15

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x4022333333333333L    # 9.1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x4027b33333333333L    # 11.85

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxy6;->u:Ljava/util/List;

    new-instance v0, Luy6;

    const-wide/high16 v1, -0x3fde000000000000L    # -9.0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-direct {v0, v3, v4, v1, v2}, Luy6;-><init>(DD)V

    new-instance v3, Luy6;

    const-wide v4, 0x400799999999999aL    # 2.95

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-direct {v3, v4, v5, v6, v7}, Luy6;-><init>(DD)V

    new-instance v4, Luy6;

    const-wide v5, 0x4019333333333333L    # 6.3

    invoke-direct {v4, v5, v6, v1, v2}, Luy6;-><init>(DD)V

    new-instance v1, Luy6;

    const-wide v5, 0x402319999999999aL    # 9.55

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    invoke-direct {v1, v5, v6, v7, v8}, Luy6;-><init>(DD)V

    new-instance v2, Luy6;

    const-wide v5, 0x402bcccccccccccdL    # 13.9

    const-wide/high16 v7, -0x3fe8000000000000L    # -6.0

    invoke-direct {v2, v5, v6, v7, v8}, Luy6;-><init>(DD)V

    filled-new-array {v0, v3, v4, v1, v2}, [Luy6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxy6;->v:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxy6;->w:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lxy6;->x:Landroid/graphics/Paint;

    return-void
.end method

.method public static final A(Ldr5;)D
    .locals 10

    iget v0, p0, Ldr5;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldr5;->a:I

    int-to-double v0, v0

    const-wide v2, 0x4029fac710cb295fL    # 12.9898

    mul-double v4, v0, v2

    const-wide v6, 0x401090cb295e9e1bL    # 4.1414

    const-wide v8, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v4 .. v9}, Lu10;->a(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public static B(ID)I
    .locals 17

    move/from16 v0, p0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    sub-double v1, p1, v1

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    div-double/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v9, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v5 .. v12}, Lhd1;->c(DDDD)D

    move-result-wide v1

    const/16 v3, 0x10

    invoke-static {v0, v3}, Lxy6;->C(II)D

    move-result-wide v7

    sub-double/2addr v5, v1

    mul-double/2addr v7, v5

    const v4, 0x2aa899

    invoke-static {v4, v3}, Lxy6;->C(II)D

    move-result-wide v9

    mul-double/2addr v9, v1

    add-double v11, v9, v7

    const/16 v3, 0x8

    invoke-static {v0, v3}, Lxy6;->C(II)D

    move-result-wide v7

    mul-double/2addr v7, v5

    invoke-static {v4, v3}, Lxy6;->C(II)D

    move-result-wide v9

    mul-double/2addr v9, v1

    add-double v13, v9, v7

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lxy6;->C(II)D

    move-result-wide v7

    mul-double/2addr v7, v5

    invoke-static {v4, v3}, Lxy6;->C(II)D

    move-result-wide v3

    mul-double/2addr v3, v1

    add-double v15, v3, v7

    invoke-static/range {v11 .. v16}, Ldv6;->d(DDD)I

    move-result v0

    return v0
.end method

.method public static final C(II)D
    .locals 2

    shr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-double p0, p0

    const-wide v0, 0x406fe00000000000L    # 255.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static D(D)D
    .locals 7

    const-wide v0, 0x402db33333333333L    # 14.85

    cmpl-double v2, p0, v0

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    if-gtz v2, :cond_0

    mul-double/2addr p0, v3

    return-wide p0

    :cond_0
    sub-double/2addr p0, v0

    const-wide v5, 0x3fd999999999999aL    # 0.4

    div-double/2addr p0, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    sub-double p0, v5, p0

    mul-double/2addr p0, p0

    sub-double/2addr v5, p0

    const-wide p0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v5, p0

    add-double/2addr v5, v0

    mul-double/2addr v5, v3

    return-wide v5
.end method

.method public static final a(Z)Landroid/graphics/Typeface;
    .locals 4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lxy6;->w:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    if-eqz p0, :cond_0

    const/16 p0, 0x320

    goto :goto_0

    :cond_0
    const/16 p0, 0x258

    :goto_0
    invoke-static {p0}, Lvj5;->i(I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_1
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-static {p0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Landroid/graphics/Typeface;

    return-object v2
.end method

.method public static b(DLhy6;)Liy6;
    .locals 21

    move-object/from16 v0, p2

    invoke-static/range {p0 .. p1}, Lxy6;->u(D)Liy6;

    move-result-object v1

    iget-wide v2, v0, Lhy6;->c:D

    iget-wide v4, v0, Lhy6;->h:D

    add-double/2addr v2, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v4

    invoke-virtual {v0}, Lhy6;->a()Lg08;

    move-result-object v4

    iget-object v5, v1, Liy6;->a:Luj5;

    invoke-virtual {v4, v5}, Lg08;->a(Luj5;)Luj5;

    move-result-object v4

    invoke-virtual {v0}, Lhy6;->a()Lg08;

    move-result-object v5

    iget-object v6, v1, Liy6;->b:Luj5;

    invoke-virtual {v5, v6}, Lg08;->a(Luj5;)Luj5;

    move-result-object v5

    new-instance v7, Liy6;

    new-instance v8, Luj5;

    iget-wide v9, v4, Luj5;->a:D

    iget-wide v11, v4, Luj5;->b:D

    sub-double/2addr v11, v2

    invoke-direct {v8, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    iget-wide v11, v6, Luj5;->a:D

    iget-wide v9, v5, Luj5;->a:D

    const-wide v13, 0x3fe3333333333333L    # 0.6

    move-wide v15, v11

    invoke-static/range {v9 .. v16}, Lgx4;->z(DDDD)D

    move-result-wide v9

    iget-wide v11, v6, Luj5;->b:D

    iget-wide v5, v5, Luj5;->b:D

    move-wide/from16 v19, v11

    move-wide v15, v11

    move-wide/from16 v17, v13

    move-wide v13, v5

    invoke-static/range {v13 .. v20}, Lgx4;->z(DDDD)D

    move-result-wide v5

    const-wide v11, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v11

    sub-double/2addr v5, v2

    invoke-direct {v4, v9, v10, v5, v6}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    iget-object v1, v1, Liy6;->c:Luj5;

    iget-wide v5, v1, Luj5;->a:D

    iget-wide v9, v1, Luj5;->b:D

    iget-wide v0, v0, Lhy6;->l:D

    sub-double/2addr v9, v0

    invoke-direct {v2, v5, v6, v9, v10}, Luj5;-><init>(DD)V

    invoke-direct {v7, v8, v4, v2}, Liy6;-><init>(Luj5;Luj5;Luj5;)V

    return-object v7
.end method

.method public static c(DDD)Luj5;
    .locals 10

    new-instance v0, Luj5;

    sget-object v1, Lxy6;->k:Luj5;

    iget-wide v8, v1, Luj5;->a:D

    const-wide v4, 0x4072c00000000000L    # 300.0

    move-wide v2, p0

    move-wide v6, p4

    invoke-static/range {v2 .. v9}, Lcf0;->u(DDDD)D

    move-result-wide p0

    iget-wide p4, v1, Luj5;->b:D

    mul-double/2addr p2, v4

    div-double/2addr p2, v6

    sub-double/2addr p4, p2

    invoke-direct {v0, p0, p1, p4, p5}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static d(DDDDILmh2;)V
    .locals 44

    move/from16 v6, p8

    move-object/from16 v7, p9

    const-wide v0, 0x3fd999999999999aL    # 0.4

    add-double v8, p6, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v0, p0

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lxy6;->c(DDD)Luj5;

    move-result-object v10

    move-wide v2, v8

    invoke-static/range {v0 .. v5}, Lxy6;->c(DDD)Luj5;

    move-result-object v8

    iget-wide v11, v8, Luj5;->a:D

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v5}, Lxy6;->c(DDD)Luj5;

    move-result-object v0

    const-wide v1, 0x4072c00000000000L    # 300.0

    div-double/2addr v1, v4

    iget-wide v13, v10, Luj5;->a:D

    const-wide v15, 0x3fe3333333333333L    # 0.6

    sub-double v17, v13, v15

    iget-wide v9, v10, Luj5;->b:D

    iget-wide v13, v8, Luj5;->b:D

    sub-double/2addr v13, v9

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    add-double v23, v13, v25

    const-wide v21, 0x3ff3333333333333L    # 1.2

    move-wide/from16 v19, v9

    invoke-static/range {v17 .. v24}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    const v9, 0x16695f

    invoke-static {v9, v4, v5}, Lxy6;->B(ID)I

    move-result v10

    invoke-virtual {v7, v3, v10}, Lmh2;->i(Lpv;I)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    mul-double/2addr v13, v15

    mul-double/2addr v13, v1

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v17, 0x3fa999999999999aL    # 0.05

    mul-double v15, v15, v17

    mul-double/2addr v15, v1

    const-wide v1, 0x3ff3333333333333L    # 1.2

    add-double v31, v15, v1

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v15

    const-wide/16 v15, 0x0

    cmpl-double v3, v17, v15

    if-lez v3, :cond_0

    move-wide/from16 v17, v25

    goto :goto_0

    :cond_0
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    :goto_0
    iget-wide v1, v0, Luj5;->b:D

    iget-wide v9, v8, Luj5;->b:D

    sub-double v39, v1, v9

    cmpl-double v1, v17, v15

    if-lez v1, :cond_1

    add-double v1, v11, v13

    sub-double v1, v1, v25

    :goto_1
    move-wide/from16 v27, v1

    goto :goto_2

    :cond_1
    sub-double v1, v11, v13

    sub-double v1, v1, v31

    add-double v1, v1, v25

    goto :goto_1

    :goto_2
    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    move-wide/from16 v29, v9

    move-wide/from16 v33, v39

    invoke-static/range {v27 .. v36}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x16695f

    invoke-static {v2, v4, v5}, Lxy6;->B(ID)I

    move-result v2

    invoke-virtual {v7, v1, v2}, Lmh2;->i(Lpv;I)V

    sub-double v33, v11, v13

    iget-wide v1, v8, Luj5;->b:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v37, v13, v9

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v41

    move-wide/from16 v35, v1

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xf1f8f5

    invoke-static {v2, v4, v5}, Lxy6;->B(ID)I

    move-result v3

    invoke-virtual {v7, v1, v3}, Lmh2;->i(Lpv;I)V

    cmpl-double v1, v13, v9

    if-gtz v1, :cond_2

    return-void

    :cond_2
    const-wide v11, 0x3fe999999999999aL    # 0.8

    mul-double v21, v13, v11

    const v1, 0x3fa294

    if-eqz v6, :cond_4

    const/4 v2, 0x1

    if-eq v6, v2, :cond_3

    const-wide v15, -0x4033d70a3d70a3d7L    # -0.22

    const-wide v17, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v20, v0

    move-object/from16 v19, v8

    move-wide v11, v13

    move-wide/from16 v13, v39

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v0

    const-wide v15, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v2

    const-wide v17, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v21

    const-wide v15, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v17, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v22

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v23

    const-wide v15, -0x4048f5c28f5c28f6L    # -0.09

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v24

    const-wide v17, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v25

    const-wide v15, -0x4033d70a3d70a3d7L    # -0.22

    const-wide v17, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v26

    move-object/from16 v43, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v43

    move-object/from16 v43, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v43

    filled-new-array/range {v19 .. v26}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v3

    invoke-static {v1, v4, v5}, Lxy6;->B(ID)I

    move-result v1

    invoke-virtual {v7, v3, v1}, Lmh2;->i(Lpv;I)V

    const-wide v17, 0x3fd3333333333333L    # 0.3

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v0

    const-wide v15, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v1

    const-wide v17, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v2

    const-wide v15, -0x4033d70a3d70a3d7L    # -0.22

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v0

    const v1, 0xe9b949

    invoke-static {v1, v4, v5}, Lxy6;->B(ID)I

    move-result v1

    invoke-virtual {v7, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_3
    move-object/from16 v20, v0

    move-object/from16 v19, v8

    move-wide v11, v13

    move-wide/from16 v13, v39

    const-wide/16 v15, 0x0

    const-wide v17, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v2, v0, Luj5;->a:D

    move-wide/from16 p4, v9

    iget-wide v9, v0, Luj5;->b:D

    const-wide v15, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double v28, v21, v15

    const-wide v15, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v30, v13, v15

    new-instance v23, Lpv;

    invoke-direct/range {v23 .. v23}, Lpv;-><init>()V

    div-double v15, v28, p4

    sub-double v24, v2, v15

    div-double v2, v30, p4

    sub-double v26, v9, v2

    invoke-virtual/range {v23 .. v31}, Lpv;->e(DDDD)V

    move-object/from16 v0, v23

    const v2, 0xe8806a

    invoke-static {v2, v4, v5}, Lxy6;->B(ID)I

    move-result v2

    invoke-virtual {v7, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    const-wide v17, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v0

    const-wide v15, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v2

    const-wide v15, 0x3fb999999999999aL    # 0.1

    const-wide v17, 0x3fee147ae147ae14L    # 0.94

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v0

    invoke-static {v1, v4, v5}, Lxy6;->B(ID)I

    move-result v1

    invoke-virtual {v7, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_4
    move-object/from16 v20, v0

    move-object/from16 v19, v8

    move-wide/from16 p4, v9

    move-wide v11, v13

    move-wide/from16 v13, v39

    const-wide v15, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v8, v0, Luj5;->a:D

    iget-wide v2, v0, Luj5;->b:D

    mul-double v32, v21, v25

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double v34, v13, v15

    new-instance v27, Lpv;

    invoke-direct/range {v27 .. v27}, Lpv;-><init>()V

    div-double v15, v32, p4

    sub-double v28, v8, v15

    div-double v8, v34, p4

    sub-double v30, v2, v8

    invoke-virtual/range {v27 .. v35}, Lpv;->e(DDDD)V

    move-object/from16 v0, v27

    invoke-static {v1, v4, v5}, Lxy6;->B(ID)I

    move-result v2

    invoke-virtual {v7, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v15, -0x4028f5c28f5c28f6L    # -0.36

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v0

    const-wide v15, -0x401c28f5c28f5c29L    # -0.62

    const-wide v17, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v2

    const-wide v17, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v0

    invoke-static {v1, v4, v5}, Lxy6;->B(ID)I

    move-result v1

    invoke-virtual {v7, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v15, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v17, 0x3fe1eb851eb851ecL    # 0.56

    invoke-static/range {v11 .. v20}, Lxy6;->e(DDDDLuj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v8, v0, Luj5;->b:D

    const-wide p7, 0x3fb999999999999aL    # 0.1

    mul-double v10, v21, p7

    move-wide v15, v1

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v22

    mul-double v24, v13, p7

    new-instance v17, Lpv;

    invoke-direct/range {v17 .. v17}, Lpv;-><init>()V

    div-double v0, v22, p4

    sub-double v18, v15, v0

    div-double v0, v24, p4

    sub-double v20, v8, v0

    invoke-virtual/range {v17 .. v25}, Lpv;->e(DDDD)V

    move-object/from16 v0, v17

    const v1, 0xf1f8f5

    invoke-static {v1, v4, v5}, Lxy6;->B(ID)I

    move-result v1

    invoke-virtual {v7, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final e(DDDDLuj5;Luj5;)Luj5;
    .locals 9

    new-instance v0, Luj5;

    move-object/from16 v1, p8

    iget-wide v7, v1, Luj5;->a:D

    const-wide v5, 0x3fe999999999999aL    # 0.8

    move-wide v3, p0

    move-wide v1, p4

    invoke-static/range {v1 .. v8}, Lpp3;->y(DDDD)D

    move-result-wide p0

    move-object/from16 p4, p9

    iget-wide p4, p4, Luj5;->b:D

    mul-double/2addr p2, p6

    sub-double/2addr p4, p2

    invoke-direct {v0, p0, p1, p4, p5}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final f(Lwd6;Lwd6;D)Luj5;
    .locals 11

    new-instance v0, Luj5;

    iget-object v1, p0, Lwd6;->a:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-object v4, p1, Lwd6;->a:Luj5;

    iget-wide v5, v4, Luj5;->a:D

    add-double/2addr v2, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v5

    iget-object p0, p0, Lwd6;->b:Luj5;

    iget-wide v7, p0, Luj5;->a:D

    iget-object p1, p1, Lwd6;->b:Luj5;

    iget-wide v9, p1, Luj5;->a:D

    add-double/2addr v7, v9

    div-double/2addr v7, v5

    sub-double/2addr v7, v2

    mul-double/2addr v7, p2

    add-double/2addr v7, v2

    iget-wide v1, v1, Luj5;->b:D

    iget-wide v3, v4, Luj5;->b:D

    add-double/2addr v1, v3

    div-double/2addr v1, v5

    iget-wide v3, p0, Luj5;->b:D

    iget-wide p0, p1, Luj5;->b:D

    add-double/2addr v3, p0

    div-double/2addr v3, v5

    sub-double/2addr v3, v1

    mul-double/2addr v3, p2

    add-double/2addr v3, v1

    const-wide p0, 0x3fe3333333333333L    # 0.6

    add-double/2addr v3, p0

    invoke-direct {v0, v7, v8, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final g(Lvy6;DLdc0;Lwy6;)Lwd6;
    .locals 10

    iget-object p0, p0, Lvy6;->e:Luj5;

    iget-wide v0, p0, Luj5;->b:D

    iget-wide v2, p4, Lwy6;->a:D

    sub-double/2addr v0, v2

    div-double/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iget-wide v4, p0, Luj5;->a:D

    iget-object p0, p3, Ldc0;->a:Luj5;

    iget-wide v2, p0, Luj5;->a:D

    move-wide v8, v4

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide p0

    iget-wide v0, p4, Lwy6;->c:D

    add-double/2addr p0, v0

    iget-wide p2, p3, Ldc0;->c:D

    mul-double/2addr v6, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide p2

    iget-wide v0, p4, Lwy6;->d:D

    add-double/2addr p2, v0

    new-instance v0, Lwd6;

    new-instance v1, Luj5;

    iget-wide v2, p4, Lwy6;->b:D

    sub-double v4, p0, v2

    iget-wide v6, p4, Lwy6;->a:D

    mul-double/2addr p2, v2

    sub-double v8, v6, p2

    invoke-direct {v1, v4, v5, v8, v9}, Luj5;-><init>(DD)V

    new-instance p4, Luj5;

    add-double/2addr p0, v2

    add-double/2addr p2, v6

    invoke-direct {p4, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    invoke-direct {v0, v1, p4}, Lwd6;-><init>(Luj5;Luj5;)V

    return-object v0
.end method

.method public static h(DLmh2;)V
    .locals 32

    invoke-static/range {p0 .. p1}, Lxy6;->D(D)D

    move-result-wide v0

    const-wide v2, 0x402db33333333333L    # 14.85

    sub-double v2, p0, v2

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v6, v2, v4

    const-wide/16 v2, 0x0

    cmpl-double v4, v6, v2

    if-lez v4, :cond_0

    neg-double v8, v6

    const-wide/high16 v10, 0x4016000000000000L    # 5.5

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    invoke-static/range {v8 .. v13}, Lj12;->a(DDD)D

    move-result-wide v10

    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    invoke-static/range {v6 .. v11}, Lcf0;->v(DDD)D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    sget-object v6, Lxy6;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv4;

    iget-object v10, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double/2addr v11, v0

    const-wide v13, -0x3fae800000000000L    # -70.0

    cmpl-double v9, v11, v13

    if-lez v9, :cond_1

    const-wide v13, 0x407cc00000000000L    # 460.0

    cmpg-double v9, v11, v13

    if-ltz v9, :cond_2

    :cond_1
    move-object/from16 v9, p2

    move-wide/from16 p0, v2

    goto/16 :goto_4

    :cond_2
    const-wide v13, 0x4087b00000000000L    # 758.0

    move-object/from16 v9, p2

    invoke-virtual {v9, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v11

    const-wide/high16 v12, 0x4043000000000000L    # 38.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v12, 0x4057000000000000L    # 92.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const-wide/high16 v12, 0x4046000000000000L    # 44.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const-wide/high16 v12, 0x4045000000000000L    # 42.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    filled-new-array/range {v14 .. v20}, [Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    add-double v20, v12, v14

    const-wide/high16 v22, 0x4022000000000000L    # 9.0

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v23}, Ldr4;->U(DDDD)Lpv;

    move-result-object v12

    sget v13, Lly6;->u:I

    invoke-virtual {v11, v12, v13}, Lmh2;->i(Lpv;I)V

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_3
    const-wide v14, 0x3fe999999999999aL    # 0.8

    :goto_2
    mul-double/2addr v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Lmh2;->m(D)Lmh2;

    move-result-object v7

    const/16 v11, -0x34

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v14, -0x28

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide/high16 v15, -0x3fdc000000000000L    # -10.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    if-eqz v10, :cond_9

    move-wide/from16 p0, v2

    const/4 v2, 0x1

    if-eq v10, v2, :cond_8

    const/4 v2, 0x2

    if-eq v10, v2, :cond_7

    const/4 v2, 0x3

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide v12, 0x3fe6666666666666L    # 0.7

    if-eq v10, v2, :cond_6

    const/4 v2, 0x4

    if-eq v10, v2, :cond_5

    const/4 v2, 0x5

    if-eq v10, v2, :cond_4

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v16, -0x3fc4000000000000L    # -28.0

    const-wide/high16 v18, 0x4045000000000000L    # 42.0

    const-wide/high16 v30, 0x403c000000000000L    # 28.0

    move-wide/from16 v20, v30

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    move-wide/from16 v26, v16

    sget v3, Lly6;->c:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    move-wide v10, v14

    move-wide/from16 v14, v18

    invoke-static/range {v10 .. v17}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->a:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v24, 0x402e000000000000L    # 15.0

    const-wide/high16 v28, 0x4018000000000000L    # 6.0

    invoke-static/range {v24 .. v31}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->d:I

    const-wide v10, 0x3fe199999999999aL    # 0.55

    invoke-static {v3, v10, v11}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_4

    :cond_4
    const-wide/high16 v20, 0x4041000000000000L    # 34.0

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide/high16 v14, -0x3fda000000000000L    # -11.0

    const-wide/high16 v16, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v18, 0x4036000000000000L    # 22.0

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->g:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, -0x3fec000000000000L    # -5.0

    const-wide/high16 v16, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    const-wide/high16 v22, 0x4004000000000000L    # 2.5

    const-wide/high16 v14, -0x3fe8000000000000L    # -6.0

    const-wide v16, -0x3fb4800000000000L    # -55.0

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->c:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v18, 0x4036000000000000L    # 22.0

    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    const-wide/high16 v14, -0x3fda000000000000L    # -11.0

    const-wide/high16 v16, -0x3fca000000000000L    # -22.0

    invoke-static/range {v14 .. v21}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->a:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    const-wide/high16 v16, -0x3fc0000000000000L    # -32.0

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->h:I

    invoke-static {v3, v12, v13}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_4

    :cond_5
    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v11, -0x3fc8000000000000L    # -24.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v2, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v10, v12}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v10, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    new-instance v18, Lpv;

    invoke-direct/range {v18 .. v18}, Lpv;-><init>()V

    const-wide/high16 v14, 0x4025000000000000L    # 10.5

    sub-double v19, v10, v14

    sub-double v21, v12, v14

    const-wide/high16 v23, 0x4035000000000000L    # 21.0

    move-wide/from16 v25, v23

    invoke-virtual/range {v18 .. v26}, Lpv;->e(DDDD)V

    move-object/from16 v3, v18

    sget v14, Lly6;->d:I

    invoke-virtual {v7, v3, v14}, Lmh2;->i(Lpv;I)V

    sub-double v18, v10, v16

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    sub-double v10, v12, v10

    new-instance v20, Lpv;

    invoke-direct/range {v20 .. v20}, Lpv;-><init>()V

    const-wide/high16 v14, 0x4023000000000000L    # 9.5

    sub-double v21, v18, v14

    sub-double v23, v10, v14

    const-wide/high16 v25, 0x4033000000000000L    # 19.0

    move-wide/from16 v27, v25

    invoke-virtual/range {v20 .. v28}, Lpv;->e(DDDD)V

    move-object/from16 v3, v20

    sget v10, Lly6;->c:I

    invoke-virtual {v7, v3, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    sub-double v20, v12, v10

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    const-wide v26, 0x3ff3333333333333L    # 1.2

    const-wide v22, 0x4003333333333333L    # 2.4

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v10, Lly6;->j:I

    invoke-virtual {v7, v3, v10}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_6
    const-wide/high16 v24, 0x4044000000000000L    # 40.0

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v20, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v22, 0x403e000000000000L    # 30.0

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->i:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const/16 v2, -0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, Lcv4;

    invoke-direct {v15, v2, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v14, Lcv4;

    invoke-direct {v14, v2, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, -0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, Lcv4;

    invoke-direct {v12, v2, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v15, v14, v12}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v2

    sget v10, Lly6;->b:I

    invoke-virtual {v7, v2, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    const-wide/high16 v24, 0x4014000000000000L    # 5.0

    const-wide/high16 v18, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v20, -0x3fb4000000000000L    # -56.0

    invoke-static/range {v18 .. v25}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x403e000000000000L    # 30.0

    const-wide/high16 v24, 0x4028000000000000L    # 12.0

    const-wide/high16 v18, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v20, -0x3fc4000000000000L    # -28.0

    invoke-static/range {v18 .. v25}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->g:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    const-wide/high16 v24, 0x4044000000000000L    # 40.0

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    const-wide/high16 v20, -0x3fbc000000000000L    # -40.0

    invoke-static/range {v18 .. v25}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-static {v10, v11, v12}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_4

    :cond_7
    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    const-wide/high16 v10, -0x3fb9000000000000L    # -46.0

    const-wide/high16 v12, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v14, 0x4057000000000000L    # 92.0

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->j:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    const-wide v10, -0x3fb9800000000000L    # -45.0

    const-wide v14, 0x4056800000000000L    # 90.0

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->k:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_4

    :cond_8
    const-wide/high16 v16, 0x4041000000000000L    # 34.0

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    const-wide/high16 v20, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v12, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v14, 0x403a000000000000L    # 26.0

    move-wide/from16 v10, v20

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->e:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v26, 0x402a000000000000L    # 13.0

    move-wide/from16 v24, v14

    invoke-static/range {v20 .. v27}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->a:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    const-wide/high16 v22, 0x403c000000000000L    # 28.0

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    const-wide/high16 v18, -0x3fc1000000000000L    # -31.0

    invoke-static/range {v16 .. v23}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->f:I

    const-wide v10, 0x3fe3333333333333L    # 0.6

    invoke-static {v3, v10, v11}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    new-instance v22, Lpv;

    invoke-direct/range {v22 .. v22}, Lpv;-><init>()V

    const-wide/high16 v23, -0x3fd6000000000000L    # -13.0

    const-wide v25, -0x3fbe800000000000L    # -35.0

    const-wide/high16 v29, 0x4018000000000000L    # 6.0

    move-wide/from16 v27, v14

    invoke-virtual/range {v22 .. v30}, Lpv;->e(DDDD)V

    move-object/from16 v2, v22

    sget v3, Lly6;->b:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_4

    :cond_9
    move-wide/from16 p0, v2

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    const-wide/high16 v10, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v22, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v14, 0x4043000000000000L    # 38.0

    const-wide/high16 v16, 0x4049000000000000L    # 50.0

    move-wide/from16 v12, v22

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    move-wide/from16 v26, v16

    sget v3, Lly6;->a:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, -0x3fbb000000000000L    # -42.0

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    invoke-static/range {v10 .. v17}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->c:I

    invoke-static {v3, v2, v7}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v10

    const-wide/high16 v13, -0x3fc9000000000000L    # -23.0

    const-wide/high16 v15, 0x402c000000000000L    # 14.0

    const-wide/high16 v11, -0x3fe4000000000000L    # -7.0

    move-wide/from16 v17, v15

    invoke-virtual/range {v10 .. v18}, Lpv;->e(DDDD)V

    sget v2, Lly6;->e:I

    invoke-virtual {v7, v10, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x402a000000000000L    # 13.0

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    invoke-static/range {v20 .. v27}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->b:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_a
    :goto_4
    move-wide/from16 v2, p0

    move v7, v8

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public static i(Lmh2;Lmy6;DLjava/util/List;Lif2;)V
    .locals 4

    sget-object v0, Lxy6;->n:Ljava/util/List;

    iget v1, p1, Lmy6;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky6;

    invoke-static {p4}, Lxy6;->x(Ljava/util/List;)Lpv;

    move-result-object p4

    iget-object v1, p1, Lmy6;->f:Lpf7;

    iget-object v2, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, p2, p3}, Lxy6;->B(ID)I

    move-result v2

    invoke-virtual {p0, p4, v2}, Lmh2;->i(Lpv;I)V

    iget-object p4, v0, Lky6;->a:Ljava/util/List;

    invoke-static {p5, p1, p4}, Lxy6;->j(Lif2;Lmy6;Ljava/util/List;)Lpv;

    move-result-object p4

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, p2, p3}, Lxy6;->B(ID)I

    move-result v2

    invoke-virtual {p0, p4, v2}, Lmh2;->i(Lpv;I)V

    iget-object p4, v0, Lky6;->b:Ljava/util/List;

    invoke-static {p5, p1, p4}, Lxy6;->j(Lif2;Lmy6;Ljava/util/List;)Lpv;

    move-result-object p4

    iget-object v2, v1, Lpf7;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, p2, p3}, Lxy6;->B(ID)I

    move-result v3

    invoke-virtual {p0, p4, v3}, Lmh2;->i(Lpv;I)V

    iget-object p4, v0, Lky6;->c:Ljava/util/List;

    if-eqz p4, :cond_1

    invoke-static {p5, p1, p4}, Lxy6;->j(Lif2;Lmy6;Ljava/util/List;)Lpv;

    move-result-object p1

    iget-boolean p4, v0, Lky6;->d:Z

    if-eqz p4, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p4

    goto :goto_0

    :cond_0
    iget-object p4, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    :goto_0
    invoke-static {p4, p2, p3}, Lxy6;->B(ID)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    :cond_1
    return-void
.end method

.method public static final j(Lif2;Lmy6;Ljava/util/List;)Lpv;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-wide v2, p1, Lmy6;->a:D

    iget-object v4, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v6, p1, Lmy6;->c:D

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p1, Lmy6;->b:D

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-wide v7, p1, Lmy6;->d:D

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lxy6;->x(Ljava/util/List;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static k(DLmh2;)V
    .locals 80

    move-object/from16 v0, p2

    invoke-static/range {p0 .. p1}, Lxy6;->w(D)Loz6;

    move-result-object v1

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v3, v4, v2}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lxy6;->j:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide/16 v7, 0x0

    move-wide v9, v7

    move-wide v13, v9

    const/4 v6, 0x0

    :goto_0
    const-wide v19, 0x3faeb851eb851eb8L    # 0.06

    if-ge v6, v4, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    check-cast v11, Lcv4;

    iget-object v12, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v11, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sget-object v17, Lbt6;->a:Loz6;

    sub-double v15, p0, v15

    const-wide v17, 0x3fc47ae147ae147bL    # 0.16

    div-double v17, v15, v17

    invoke-static/range {v17 .. v18}, Lbt6;->c(D)D

    move-result-wide v17

    mul-double v17, v17, v11

    add-double v9, v17, v9

    sub-double v11, v15, v19

    cmpl-double v15, v11, v7

    move/from16 v23, v6

    if-lez v15, :cond_0

    neg-double v5, v11

    const-wide/high16 v18, 0x4012000000000000L    # 4.5

    const-wide v20, 0x3f90624dd2f1a9fcL    # 0.016

    move-wide/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lj12;->a(DDD)D

    move-result-wide v15

    move-wide/from16 v17, v13

    const-wide/high16 v13, 0x402c000000000000L    # 14.0

    invoke-static/range {v11 .. v18}, Lcf0;->C(DDDD)D

    move-result-wide v13

    move/from16 v6, v23

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v13

    goto :goto_0

    :cond_1
    move-wide/from16 v17, v13

    sget-object v2, Lbt6;->a:Loz6;

    const-wide v11, 0x403159999999999aL    # 17.35

    const-wide v13, 0x4032266666666666L    # 18.15

    move-wide/from16 v15, p0

    invoke-static/range {v11 .. v16}, Lbt6;->t(DDD)D

    move-result-wide v4

    const-wide v23, 0x3f889374bc6a7efaL    # 0.012

    mul-double v15, v4, v23

    const-wide/high16 v4, -0x3fd8000000000000L    # -12.0

    mul-double v34, v4, v9

    move-wide/from16 v13, v17

    move-wide/from16 v11, v19

    invoke-static/range {v9 .. v16}, Lu10;->s(DDDD)D

    move-result-wide v36

    new-instance v9, Lvy6;

    sget-object v2, Lxy6;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    move-wide/from16 v26, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    const-wide/high16 v42, 0x4036000000000000L    # 22.0

    const-wide v28, 0x3fcc28f5c28f5c29L    # 0.22

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljy6;

    iget v12, v10, Ljy6;->b:I

    sub-int/2addr v12, v11

    int-to-double v11, v12

    move-wide/from16 v15, v42

    move-wide/from16 v13, v42

    invoke-static/range {v11 .. v18}, Lu10;->s(DDDD)D

    move-result-wide v17

    sub-double v5, v17, v5

    iget-wide v11, v10, Ljy6;->a:D

    add-double v13, v11, v28

    sget-object v10, Lbt6;->a:Loz6;

    move-wide/from16 v15, p0

    invoke-static/range {v11 .. v16}, Lbt6;->t(DDD)D

    move-result-wide v10

    mul-double/2addr v5, v10

    add-double v26, v5, v26

    move-wide/from16 v5, v17

    goto :goto_1

    :cond_2
    move-wide/from16 v46, v17

    invoke-static/range {p0 .. p1}, Lxy6;->t(D)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-wide v12, v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    add-double/2addr v12, v14

    goto :goto_2

    :cond_3
    const-wide/high16 v4, 0x402b000000000000L    # 13.5

    mul-double/2addr v4, v12

    sget-object v6, Lbt6;->a:Loz6;

    const-wide v12, 0x4024cccccccccccdL    # 10.4

    sub-double v14, p0, v12

    const-wide v48, 0x3feccccccccccccdL    # 0.9

    div-double v14, v14, v48

    invoke-static {v14, v15}, Lbt6;->c(D)D

    move-result-wide v14

    const-wide/high16 v52, 0x3ff8000000000000L    # 1.5

    mul-double v14, v14, v52

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-wide/from16 v17, v12

    move-object v12, v11

    check-cast v12, Ljy6;

    iget-wide v12, v12, Ljy6;->a:D

    cmpl-double v12, v12, v17

    if-lez v12, :cond_4

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-wide/from16 v12, v17

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-wide/from16 v17, v14

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_6

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v21, v11, 0x1

    check-cast v12, Ljy6;

    iget-wide v11, v12, Ljy6;->a:D

    const-wide v13, 0x3fdccccccccccccdL    # 0.45

    add-double/2addr v13, v11

    sget-object v15, Lbt6;->a:Loz6;

    move-wide/from16 v15, p0

    invoke-static/range {v11 .. v16}, Lbt6;->t(DDD)D

    move-result-wide v11

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v11, v13

    add-double v17, v11, v17

    move/from16 v11, v21

    goto :goto_4

    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_7

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljy6;

    iget-wide v14, v14, Ljy6;->a:D

    add-double v14, v14, v28

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_8

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide v30, 0x3fb999999999999aL    # 0.1

    add-double v14, v14, v30

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v6, v10}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-wide/from16 v67, v17

    const/4 v10, 0x0

    :goto_7
    const-wide/high16 v63, 0x4026000000000000L    # 11.0

    if-ge v10, v6, :cond_a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpl-double v16, p0, v12

    if-lez v16, :cond_9

    sub-double v12, p0, v12

    const-wide v16, 0x3fb1eb851eb851ecL    # 0.07

    move-wide v14, v12

    neg-double v12, v14

    move-wide/from16 v61, v14

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    invoke-static/range {v12 .. v17}, Lj12;->a(DDD)D

    move-result-wide v65

    invoke-static/range {v61 .. v68}, Lcf0;->C(DDDD)D

    move-result-wide v67

    goto :goto_7

    :cond_9
    move-wide/from16 v12, v67

    goto :goto_7

    :cond_a
    move-wide/from16 v12, v67

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v30

    const-wide v17, 0x3ff6666666666666L    # 1.4

    move-wide/from16 v15, p0

    invoke-static/range {v15 .. v20}, Lcf0;->v(DDD)D

    move-result-wide v12

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljy6;

    iget-wide v10, v6, Ljy6;->a:D

    add-double v10, v10, v28

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-wide/from16 v71, v12

    const/4 v6, 0x0

    :cond_c
    :goto_9
    if-ge v6, v2, :cond_d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpl-double v12, p0, v10

    if-lez v12, :cond_c

    sub-double v10, p0, v10

    neg-double v12, v10

    const-wide v56, 0x4010cccccccccccdL    # 4.2

    const-wide v58, 0x3fd6666666666666L    # 0.35

    move-wide/from16 v54, v12

    invoke-static/range {v54 .. v59}, Lj12;->a(DDD)D

    move-result-wide v69

    const-wide/high16 v67, 0x4029000000000000L    # 12.5

    move-wide/from16 v65, v10

    invoke-static/range {v65 .. v72}, Lcf0;->C(DDDD)D

    move-result-wide v71

    goto :goto_9

    :cond_d
    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    div-double v2, v19, v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double v71, v12, v71

    mul-double v32, v71, v2

    new-instance v2, Luj5;

    sget-object v3, Lxy6;->s:Luj5;

    iget-wide v14, v3, Luj5;->a:D

    iget-wide v10, v1, Loz6;->a:D

    add-double/2addr v14, v10

    iget-wide v10, v3, Luj5;->b:D

    iget-wide v12, v1, Loz6;->b:D

    add-double/2addr v10, v12

    invoke-direct {v2, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    move-object/from16 v38, v2

    move-wide/from16 v28, v4

    move-object/from16 v25, v9

    invoke-direct/range {v25 .. v38}, Lvy6;-><init>(DDDDDDLuj5;)V

    const-wide v1, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpl-double v3, v30, v1

    if-gtz v3, :cond_e

    move-wide v10, v7

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lvy6;->b()D

    move-result-wide v3

    invoke-virtual {v9}, Lvy6;->b()D

    move-result-wide v5

    div-double v1, v1, v30

    mul-double/2addr v1, v5

    sub-double/2addr v3, v1

    move-wide v10, v3

    :goto_a
    const-wide/16 v14, 0x0

    move-wide/from16 v12, v26

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v9 .. v15}, Lvy6;->a(DDD)Lpv;

    move-result-object v5

    cmpg-double v6, v10, v7

    const-wide v28, 0x4062c00000000000L    # 150.0

    const-wide v58, 0x4052c00000000000L    # 75.0

    if-nez v6, :cond_12

    invoke-virtual {v9, v7, v8}, Lvy6;->c(D)Ldc0;

    move-result-object v5

    iget-wide v13, v5, Ldc0;->c:D

    iget-object v15, v5, Ldc0;->a:Luj5;

    move-wide/from16 v50, v3

    iget-wide v3, v15, Luj5;->b:D

    move-wide/from16 v65, v1

    iget-wide v1, v15, Luj5;->a:D

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    move-wide/from16 v32, v13

    const/4 v7, 0x0

    :goto_b
    int-to-double v12, v7

    div-double v12, v12, v42

    mul-double v12, v12, v50

    sub-double v12, v12, v65

    mul-double v12, v12, v28

    div-double v34, v12, v50

    rem-int/lit8 v12, v7, 0x2

    const/4 v13, 0x1

    if-ne v12, v13, :cond_f

    const-wide v36, 0x400b333333333333L    # 3.4

    iget-wide v13, v5, Ldc0;->b:D

    mul-double v12, v13, v36

    :goto_c
    move-wide/from16 v36, v1

    goto :goto_d

    :cond_f
    const-wide/16 v12, 0x0

    goto :goto_c

    :goto_d
    invoke-static/range {v32 .. v37}, Lhd1;->x(DDD)D

    move-result-wide v1

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    move-result-wide v38

    mul-double v38, v38, v34

    add-double v38, v38, v3

    add-double v12, v38, v12

    if-nez v7, :cond_10

    invoke-virtual {v15, v1, v2, v12, v13}, Lpv;->s(DD)V

    :goto_e
    const/16 v8, 0x16

    goto :goto_f

    :cond_10
    invoke-virtual {v15, v1, v2, v12, v13}, Lpv;->f(DD)V

    goto :goto_e

    :goto_f
    if-eq v7, v8, :cond_11

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v1, v36

    goto :goto_b

    :cond_11
    add-double v1, v36, v58

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    add-double v12, v3, v32

    invoke-virtual {v15, v1, v2, v12, v13}, Lpv;->f(DD)V

    sub-double v1, v36, v58

    add-double v3, v3, v32

    invoke-virtual {v15, v1, v2, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v15}, Lpv;->n()V

    iget-wide v12, v9, Lvy6;->a:D

    move-object v1, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v44, v10

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    move-object v5, v1

    move-wide/from16 v1, v26

    move-wide/from16 v3, v44

    const/4 v7, 0x1

    invoke-virtual/range {v9 .. v15}, Lvy6;->a(DDD)Lpv;

    move-result-object v10

    sget v11, Lly6;->I:I

    invoke-virtual {v0, v5, v11}, Lmh2;->i(Lpv;I)V

    move-object v5, v10

    goto :goto_10

    :cond_12
    move-wide/from16 v65, v1

    move-wide/from16 v50, v3

    move-wide v3, v10

    move-wide/from16 v1, v26

    const/4 v7, 0x1

    const/16 v8, 0x16

    :goto_10
    sget v10, Lly6;->I:I

    invoke-virtual {v0, v5, v10}, Lmh2;->i(Lpv;I)V

    if-nez v6, :cond_13

    iget-wide v12, v9, Lvy6;->a:D

    const-wide/16 v14, 0x0

    const-wide/16 v10, 0x0

    invoke-virtual/range {v9 .. v15}, Lvy6;->a(DDD)Lpv;

    move-result-object v6

    goto :goto_11

    :cond_13
    move-object v6, v5

    :goto_11
    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    iget-object v6, v6, Lpv;->a:Landroid/graphics/Path;

    iget-object v5, v5, Lpv;->a:Landroid/graphics/Path;

    sget-object v11, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    iget-object v12, v10, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v12, v6, v5, v11}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const/4 v5, 0x0

    invoke-virtual {v0, v10, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    const-wide v10, 0x3fe3333333333333L    # 0.6

    cmpl-double v10, v30, v10

    if-lez v10, :cond_15

    const-wide v10, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sget v11, Lly6;->K:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v10, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x3ff1eb851eb851ecL    # 1.12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sget v11, Lly6;->L:I

    const-wide v13, 0x3fe199999999999aL    # 0.55

    invoke-static {v11, v13, v14}, Llv;->g(ID)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Lcv4;

    invoke-direct {v13, v10, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13}, [Lcv4;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcv4;

    iget-object v11, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v10, v10, Lcv4;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    cmpl-double v13, v30, v11

    if-lez v13, :cond_14

    invoke-virtual {v9}, Lvy6;->b()D

    move-result-wide v13

    invoke-virtual {v9}, Lvy6;->b()D

    move-result-wide v21

    div-double v11, v11, v30

    mul-double v11, v11, v21

    sub-double v12, v13, v11

    sub-double v14, v3, v50

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move/from16 v22, v10

    move-wide v10, v14

    const-wide/16 v14, 0x0

    move/from16 v5, v22

    invoke-virtual/range {v9 .. v15}, Lvy6;->a(DDD)Lpv;

    move-result-object v10

    invoke-virtual {v6, v10, v5}, Lmh2;->i(Lpv;I)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x16

    goto :goto_12

    :cond_14
    const/4 v7, 0x1

    goto :goto_12

    :cond_15
    const-wide/16 v7, 0x0

    cmpl-double v5, v3, v7

    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    if-lez v5, :cond_18

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    invoke-virtual {v9, v3, v4}, Lvy6;->c(D)Ldc0;

    move-result-object v10

    iget-wide v11, v10, Ldc0;->c:D

    iget-object v10, v10, Ldc0;->a:Luj5;

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static/range {v65 .. v66}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    filled-new-array {v13, v14}, [Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-wide v13, v10, Luj5;->a:D

    mul-double v15, v30, v28

    div-double v15, v15, v50

    move-wide/from16 v56, v15

    move-wide v15, v13

    move-wide/from16 v13, v56

    const-wide v56, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v11 .. v16}, Lhd1;->x(DDD)D

    move-result-wide v7

    move-wide/from16 v44, v3

    iget-wide v3, v10, Luj5;->b:D

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v13

    add-double/2addr v15, v3

    add-double v3, v15, v56

    const-wide/16 v54, 0x0

    cmpg-double v13, v30, v54

    if-gez v13, :cond_16

    invoke-virtual {v5, v7, v8, v3, v4}, Lpv;->s(DD)V

    goto :goto_14

    :cond_16
    invoke-virtual {v5, v7, v8, v3, v4}, Lpv;->f(DD)V

    :goto_14
    move-wide/from16 v3, v44

    goto :goto_13

    :cond_17
    move-wide/from16 v44, v3

    const-wide/16 v54, 0x0

    const-wide v56, 0x3fe999999999999aL    # 0.8

    sget v3, Lly6;->L:I

    sget-object v4, Lbt6;->a:Loz6;

    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    const-wide v12, 0x3ffb0d8072fc7f04L    # 1.6907963267948967

    iget-wide v14, v9, Lvy6;->c:D

    invoke-static/range {v10 .. v15}, Lbt6;->t(DDD)D

    move-result-wide v7

    invoke-static {v3, v7, v8}, Llv;->g(ID)I

    move-result v34

    sget-object v37, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v38, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v39, 0x0

    const/16 v40, 0x60

    const-wide v35, 0x400199999999999aL    # 2.2

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    invoke-static/range {v32 .. v40}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v3, v32

    goto :goto_15

    :cond_18
    move-wide/from16 v44, v3

    move-object v3, v6

    const-wide/16 v54, 0x0

    const-wide v56, 0x3fe999999999999aL    # 0.8

    :goto_15
    add-double v12, v1, v61

    const-wide/high16 v14, -0x4000000000000000L    # -2.0

    move-wide/from16 v10, v44

    invoke-virtual/range {v9 .. v15}, Lvy6;->a(DDD)Lpv;

    move-result-object v4

    move-object v5, v9

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const/4 v7, 0x0

    :goto_16
    sub-double v38, v1, v44

    int-to-double v8, v7

    move-wide/from16 v40, v8

    invoke-static/range {v38 .. v45}, Lcf0;->u(DDDD)D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lvy6;->c(D)Ldc0;

    move-result-object v8

    iget-object v8, v8, Ldc0;->a:Luj5;

    iget-wide v9, v8, Luj5;->a:D

    const-wide v11, 0x4050800000000000L    # 66.0

    add-double/2addr v9, v11

    iget-wide v11, v8, Luj5;->b:D

    if-nez v7, :cond_19

    invoke-virtual {v6, v9, v10, v11, v12}, Lpv;->s(DD)V

    :goto_17
    const/16 v8, 0x16

    goto :goto_18

    :cond_19
    invoke-virtual {v6, v9, v10, v11, v12}, Lpv;->f(DD)V

    goto :goto_17

    :goto_18
    if-eq v7, v8, :cond_1a

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_1a
    move v12, v8

    :goto_19
    add-int/lit8 v7, v12, -0x1

    int-to-double v8, v12

    move-wide/from16 v40, v8

    invoke-static/range {v38 .. v45}, Lcf0;->u(DDDD)D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lvy6;->c(D)Ldc0;

    move-result-object v8

    iget-object v8, v8, Ldc0;->a:Luj5;

    iget-wide v9, v8, Luj5;->a:D

    add-double v9, v9, v28

    iget-wide v11, v8, Luj5;->b:D

    invoke-virtual {v6, v9, v10, v11, v12}, Lpv;->f(DD)V

    if-gez v7, :cond_32

    invoke-virtual {v6}, Lpv;->n()V

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    iget-object v4, v4, Lpv;->a:Landroid/graphics/Path;

    iget-object v6, v6, Lpv;->a:Landroid/graphics/Path;

    sget-object v8, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    iget-object v9, v7, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v9, v4, v6, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    sget v4, Lly6;->J:I

    invoke-virtual {v3, v7, v4}, Lmh2;->i(Lpv;I)V

    sget-object v4, Lxy6;->g:Lu37;

    invoke-virtual {v4}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/high16 v21, 0x4028000000000000L    # 12.0

    move-wide/from16 v9, v54

    const-wide/high16 v54, 0x401c000000000000L    # 7.0

    if-eqz v7, :cond_23

    add-int/lit8 v28, v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lty6;

    int-to-double v11, v6

    mul-double v11, v11, v42

    add-double v11, v11, v42

    sub-double v13, v1, v11

    cmpl-double v6, v13, v54

    if-lez v6, :cond_21

    invoke-virtual {v5, v11, v12}, Lvy6;->c(D)Ldc0;

    move-result-object v6

    invoke-virtual {v5, v11, v12}, Lvy6;->d(D)D

    move-result-wide v33

    const-wide v11, 0x3ff5c28f5c28f5c3L    # 1.36

    cmpg-double v8, v33, v11

    if-gez v8, :cond_21

    sget-object v8, Lbt6;->a:Loz6;

    const-wide v29, 0x3ff0cccccccccccdL    # 1.05

    const-wide v31, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-static/range {v29 .. v34}, Lbt6;->t(DDD)D

    move-result-wide v11

    sub-double v12, v65, v11

    invoke-virtual {v3, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v8

    iget-object v11, v6, Ldc0;->a:Luj5;

    iget-wide v12, v11, Luj5;->a:D

    iget-wide v14, v11, Luj5;->b:D

    invoke-virtual {v8, v12, v13, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    iget-wide v11, v6, Ldc0;->c:D

    invoke-virtual {v8, v11, v12}, Lmh2;->m(D)Lmh2;

    move-result-object v8

    const-wide v11, 0x3fa999999999999aL    # 0.05

    iget-wide v13, v6, Ldc0;->b:D

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    move-wide/from16 v13, v65

    invoke-virtual {v8, v13, v14, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v29

    sget-object v6, Lry6;->b:Lry6;

    invoke-static {v7, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v15, Ln67;->a:Ln67;

    if-eqz v6, :cond_1b

    new-instance v6, Lny6;

    const-string v7, "* * * * * * * * *"

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    const/4 v13, 0x1

    invoke-direct {v6, v7, v11, v12, v13}, Lny6;-><init>(Ljava/lang/String;DZ)V

    move/from16 v16, v13

    sget v13, Lly6;->N:I

    invoke-static/range {v16 .. v16}, Lxy6;->a(Z)Landroid/graphics/Typeface;

    move-result-object v14

    move/from16 v60, v16

    const/16 v16, 0x80

    move-wide/from16 v54, v9

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    move-wide/from16 v78, v56

    move-wide/from16 v56, v1

    move-wide/from16 v0, v78

    move-object/from16 v41, v3

    move-object v3, v5

    move-object v6, v7

    move-object/from16 v5, v29

    move-wide/from16 v7, v54

    move/from16 v2, v60

    invoke-static/range {v5 .. v16}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    move-wide/from16 v67, v0

    move-wide v9, v7

    goto/16 :goto_1e

    :cond_1b
    move-wide/from16 v54, v56

    move-wide/from16 v56, v1

    move-wide/from16 v0, v54

    move-object/from16 v41, v3

    move-object v3, v5

    move-wide/from16 v54, v9

    const/4 v2, 0x1

    instance-of v5, v7, Lsy6;

    const-wide v13, 0x4060400000000000L    # 130.0

    if-eqz v5, :cond_1c

    const-wide/high16 v10, 0x402b000000000000L    # 13.5

    const/4 v12, 0x1

    const v8, 0x7f1105c6

    const-string v9, "YOUR MONTH"

    invoke-static/range {v8 .. v14}, Lxy6;->s(ILjava/lang/String;DZD)Lny6;

    move-result-object v5

    sget-object v6, Luj5;->Companion:Ltj5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lny6;->a:Ljava/lang/String;

    iget-wide v7, v5, Lny6;->b:D

    sget v37, Lly6;->N:I

    iget-boolean v5, v5, Lny6;->c:Z

    invoke-static {v5}, Lxy6;->a(Z)Landroid/graphics/Typeface;

    move-result-object v38

    const/16 v40, 0x80

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v30, v6

    move-wide/from16 v35, v7

    move-object/from16 v39, v15

    invoke-static/range {v29 .. v40}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    move-wide/from16 v67, v0

    move-wide/from16 v9, v54

    goto/16 :goto_1e

    :cond_1c
    instance-of v5, v7, Lqy6;

    if-eqz v5, :cond_1d

    const/16 v34, 0x1

    const-wide/high16 v35, 0x405b000000000000L    # 108.0

    const v30, 0x7f1105c4

    const-string v31, "WITH SUPER"

    const-wide/high16 v32, 0x402b000000000000L    # 13.5

    invoke-static/range {v30 .. v36}, Lxy6;->s(ILjava/lang/String;DZD)Lny6;

    move-result-object v5

    invoke-virtual {v5}, Lny6;->a()D

    move-result-wide v30

    iget-object v6, v5, Lny6;->a:Ljava/lang/String;

    iget-wide v11, v5, Lny6;->b:D

    sget v13, Lly6;->N:I

    iget-boolean v5, v5, Lny6;->c:Z

    invoke-static {v5}, Lxy6;->a(Z)Landroid/graphics/Typeface;

    move-result-object v14

    const/16 v16, 0x80

    move-object/from16 v5, v29

    move-wide/from16 v9, v54

    move-wide/from16 v7, v63

    invoke-static/range {v5 .. v16}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    sget-object v6, Lrx6;->a:Lpv;

    div-double v30, v30, v50

    sub-double v6, v63, v30

    sub-double v6, v6, v21

    sget-object v8, Lg08;->Companion:Lf08;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v9, v10}, Lf08;->b(DD)Lg08;

    move-result-object v6

    invoke-virtual {v6, v9, v10}, Lg08;->c(D)Lg08;

    move-result-object v6

    const-wide v7, 0x3f8d41d41d41d41dL    # 0.014285714285714285

    invoke-virtual {v6, v7, v8, v7, v8}, Lg08;->d(DD)Lg08;

    move-result-object v6

    const-wide v7, -0x3f7f200000000000L    # -540.0

    const-wide v11, -0x3f7c500000000000L    # -630.0

    invoke-virtual {v6, v7, v8, v11, v12}, Lg08;->e(DD)Lg08;

    move-result-object v6

    sget-object v7, Lrx6;->a:Lpv;

    invoke-virtual {v7, v6}, Lpv;->m(Lg08;)Lpv;

    move-result-object v7

    invoke-virtual {v5, v7, v13}, Lmh2;->i(Lpv;I)V

    sget-object v7, Lrx6;->b:Lpv;

    invoke-virtual {v7, v6}, Lpv;->m(Lg08;)Lpv;

    move-result-object v6

    sget v7, Lly6;->I:I

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    goto :goto_1c

    :cond_1d
    move-object/from16 v5, v29

    move-wide/from16 v9, v54

    sget-object v6, Lry6;->a:Lry6;

    invoke-static {v7, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const-wide v6, -0x3fafc00000000000L    # -65.0

    move-wide/from16 v29, v6

    :goto_1b
    const-wide v6, 0x404f800000000000L    # 63.0

    cmpg-double v6, v29, v6

    if-gez v6, :cond_1e

    const-wide v35, 0x3ffccccccccccccdL    # 1.8

    const-wide v37, 0x3feccccccccccccdL    # 0.9

    const-wide v31, -0x4013333333333333L    # -0.9

    const-wide/high16 v33, 0x4016000000000000L    # 5.5

    invoke-static/range {v29 .. v38}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v7, Lly6;->N:I

    invoke-static {v7, v0, v1}, Llv;->g(ID)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    add-double v29, v29, v6

    goto :goto_1b

    :cond_1e
    :goto_1c
    move-wide/from16 v67, v0

    goto/16 :goto_1e

    :cond_1f
    instance-of v6, v7, Lpy6;

    if-eqz v6, :cond_20

    new-instance v6, Lny6;

    check-cast v7, Lpy6;

    iget v8, v7, Lpy6;->c:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-wide/high16 v11, 0x402c000000000000L    # 14.0

    invoke-direct {v6, v8, v11, v12, v2}, Lny6;-><init>(Ljava/lang/String;DZ)V

    invoke-virtual {v6}, Lny6;->a()D

    move-result-wide v15

    iget v6, v7, Lpy6;->a:I

    iget-object v7, v7, Lpy6;->b:Ljava/lang/String;

    sub-double/2addr v13, v15

    sub-double v34, v13, v46

    const/16 v33, 0x0

    const-wide/high16 v31, 0x4029000000000000L    # 12.5

    move/from16 v29, v6

    move-object/from16 v30, v7

    invoke-static/range {v29 .. v35}, Lxy6;->s(ILjava/lang/String;DZD)Lny6;

    move-result-object v6

    invoke-virtual {v6}, Lny6;->a()D

    move-result-wide v13

    iget-object v7, v6, Lny6;->a:Ljava/lang/String;

    move-wide/from16 v67, v0

    iget-wide v0, v6, Lny6;->b:D

    sget v37, Lly6;->N:I

    iget-boolean v6, v6, Lny6;->c:Z

    invoke-static {v6}, Lxy6;->a(Z)Landroid/graphics/Typeface;

    move-result-object v38

    const/16 v40, 0x80

    const-wide v31, -0x3fafc00000000000L    # -65.0

    const-wide/16 v33, 0x0

    sget-object v39, Ln67;->b:Ln67;

    move-wide/from16 v35, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    invoke-static/range {v29 .. v40}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    move-wide/from16 v0, v31

    invoke-static {v2}, Lxy6;->a(Z)Landroid/graphics/Typeface;

    move-result-object v38

    const-wide v31, 0x4050400000000000L    # 65.0

    sget-object v39, Ln67;->c:Ln67;

    move-object/from16 v30, v8

    move-wide/from16 v35, v11

    invoke-static/range {v29 .. v40}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    add-double/2addr v0, v13

    add-double v0, v0, v61

    :goto_1d
    sub-double v6, v31, v15

    sub-double v6, v6, v61

    cmpg-double v6, v0, v6

    if-gez v6, :cond_22

    new-instance v69, Lpv;

    invoke-direct/range {v69 .. v69}, Lpv;-><init>()V

    const-wide/high16 v65, 0x3ff0000000000000L    # 1.0

    sub-double v70, v0, v65

    const-wide v72, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v74, 0x4000000000000000L    # 2.0

    move-wide/from16 v76, v74

    invoke-virtual/range {v69 .. v77}, Lpv;->e(DDDD)V

    move-object/from16 v6, v69

    sget v7, Lly6;->N:I

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-static {v7, v11, v12}, Llv;->g(ID)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4013333333333333L    # 4.8

    add-double/2addr v0, v6

    goto :goto_1d

    :cond_20
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_21
    move-object/from16 v41, v3

    move-object v3, v5

    move-wide/from16 v67, v56

    move-wide/from16 v56, v1

    const/4 v2, 0x1

    :cond_22
    :goto_1e
    move-object/from16 v0, p2

    move-object v5, v3

    move-wide/from16 v54, v9

    move/from16 v6, v28

    move-object/from16 v3, v41

    move-wide/from16 v1, v56

    move-wide/from16 v56, v67

    const-wide/high16 v65, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1a

    :cond_23
    move-object v3, v5

    move-wide/from16 v67, v56

    move-wide/from16 v56, v1

    const/4 v2, 0x1

    iget-wide v0, v3, Lvy6;->b:D

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v4

    iget-object v1, v3, Lvy6;->e:Luj5;

    if-lez v0, :cond_31

    invoke-static/range {p0 .. p1}, Lxy6;->t(D)Ljava/util/ArrayList;

    move-result-object v0

    const-wide v4, 0x3ffb333333333333L    # 1.7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-wide/from16 v12, v56

    invoke-virtual {v3, v12, v13}, Lvy6;->c(D)Ldc0;

    move-result-object v9

    iget-wide v5, v1, Luj5;->b:D

    iget-object v7, v9, Ldc0;->a:Luj5;

    iget-wide v10, v7, Luj5;->b:D

    sub-double v10, v5, v10

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    new-instance v28, Lwy6;

    iget-wide v12, v1, Luj5;->b:D

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide v31, 0x4052c00000000000L    # 75.0

    move-wide/from16 v29, v12

    invoke-direct/range {v28 .. v36}, Lwy6;-><init>(DDDD)V

    filled-new-array/range {v28 .. v28}, [Lwy6;

    move-result-object v1

    invoke-static {v1}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_27

    :goto_1f
    add-int/lit8 v8, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    const-wide v30, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v16, v28, v30

    if-lez v16, :cond_25

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    const-wide p0, 0x3ff3333333333333L    # 1.2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    move/from16 v60, v2

    move-object/from16 v16, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v56

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_24

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_20

    :cond_24
    move-wide/from16 v2, v26

    :goto_20
    mul-double v28, v14, v19

    sub-double v31, v5, v28

    new-instance v30, Lwy6;

    int-to-double v5, v1

    move-wide/from16 v50, v5

    invoke-static/range {v50 .. v59}, Lgx4;->e(DDDDD)D

    move-result-wide v33

    mul-double v5, v2, p0

    mul-double v35, v5, v56

    mul-double v2, v2, v23

    mul-double v37, v2, v56

    invoke-direct/range {v30 .. v38}, Lwy6;-><init>(DDDD)V

    move-object/from16 v1, v30

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v1, 0x401e000000000000L    # 7.5

    mul-double/2addr v14, v1

    sub-double v34, v31, v14

    new-instance v33, Lwy6;

    mul-double v14, v61, v56

    sub-double v36, v58, v14

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    invoke-direct/range {v33 .. v41}, Lwy6;-><init>(DDDD)V

    move-object/from16 v1, v33

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, v34

    goto :goto_21

    :cond_25
    move/from16 v60, v2

    move-object/from16 v16, v3

    const-wide p0, 0x3ff3333333333333L    # 1.2

    :goto_21
    if-gez v8, :cond_26

    goto :goto_22

    :cond_26
    move v1, v8

    move-object/from16 v3, v16

    move/from16 v2, v60

    goto/16 :goto_1f

    :cond_27
    move/from16 v60, v2

    move-object/from16 v16, v3

    const-wide p0, 0x3ff3333333333333L    # 1.2

    :goto_22
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_2d

    :cond_28
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v26, Lwy6;

    iget-wide v1, v7, Luj5;->b:D

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v29, 0x4052c00000000000L    # 75.0

    move-wide/from16 v27, v1

    invoke-direct/range {v26 .. v34}, Lwy6;-><init>(DDDD)V

    move-object/from16 v1, v26

    invoke-virtual {v12, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v0, :cond_2d

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwy6;

    move-object/from16 v3, v16

    invoke-static {v3, v10, v11, v9, v1}, Lxy6;->g(Lvy6;DLdc0;Lwy6;)Lwd6;

    move-result-object v1

    iget-object v2, v1, Lwd6;->b:Luj5;

    iget-object v6, v1, Lwd6;->a:Luj5;

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwy6;

    invoke-static {v3, v10, v11, v9, v8}, Lxy6;->g(Lvy6;DLdc0;Lwy6;)Lwd6;

    move-result-object v8

    iget-object v14, v8, Lwd6;->a:Luj5;

    iget-object v15, v8, Lwd6;->b:Luj5;

    move/from16 v16, v0

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-virtual {v0, v6}, Lpv;->t(Luj5;)V

    invoke-virtual {v0, v2}, Lpv;->g(Luj5;)V

    invoke-virtual {v0, v15}, Lpv;->g(Luj5;)V

    invoke-virtual {v0, v14}, Lpv;->g(Luj5;)V

    invoke-virtual {v0}, Lpv;->n()V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-eqz v23, :cond_29

    sget v23, Lly6;->I:I

    :goto_24
    move/from16 v24, v7

    move/from16 v7, v23

    move-object/from16 v23, v3

    move-object/from16 v3, p2

    goto :goto_25

    :cond_29
    sget v23, Lly6;->L:I

    goto :goto_24

    :goto_25
    invoke-virtual {v3, v0, v7}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2c

    iget-wide v6, v6, Luj5;->b:D

    move/from16 v26, v5

    move-wide/from16 v27, v6

    iget-wide v5, v14, Luj5;->b:D

    sub-double v6, v27, v5

    cmpl-double v5, v6, v61

    if-lez v5, :cond_2c

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    iget-wide v2, v2, Luj5;->a:D

    move-wide/from16 v27, v6

    iget-wide v5, v15, Luj5;->a:D

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    sub-double v29, v2, v5

    iget-wide v2, v15, Luj5;->b:D

    sub-double v31, v2, v19

    const-wide/high16 v33, 0x4030000000000000L    # 16.0

    add-double v35, v27, v21

    invoke-static/range {v29 .. v36}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lly6;->J:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    rem-int/lit8 v5, v26, 0x4

    move/from16 v2, v60

    if-ne v5, v2, :cond_2a

    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    goto :goto_26

    :cond_2a
    const-wide v2, 0x3fd147ae147ae148L    # 0.27

    :goto_26
    new-instance v5, Lpf7;

    const-wide v6, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v5, v6, v7, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide v14, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v6, v2, v3, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v14, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v14, 0x3fed1eb851eb851fL    # 0.91

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v2, v3, v7, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v2}, [Lpf7;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf7;

    iget-object v5, v3, Lpf7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v7, v3, Lpf7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v3, v3, Lpf7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    invoke-static {v1, v8, v5, v6}, Lxy6;->f(Lwd6;Lwd6;D)Luj5;

    move-result-object v5

    invoke-virtual {v3, v5}, Lpv;->t(Luj5;)V

    invoke-static {v1, v8, v14, v15}, Lxy6;->f(Lwd6;Lwd6;D)Luj5;

    move-result-object v5

    invoke-virtual {v3, v5}, Lpv;->g(Luj5;)V

    sget v29, Lly6;->O:I

    sget-object v32, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v33, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const-wide/high16 v65, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v30, v65

    if-gez v5, :cond_2b

    const/4 v5, 0x2

    new-array v5, v5, [D

    const/16 v25, 0x0

    aput-wide p0, v5, v25

    const-wide v6, 0x400999999999999aL    # 3.2

    const/16 v60, 0x1

    aput-wide v6, v5, v60

    :goto_28
    move-object/from16 v34, v5

    goto :goto_29

    :cond_2b
    const/16 v25, 0x0

    const/4 v5, 0x0

    goto :goto_28

    :goto_29
    const/16 v35, 0x40

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    invoke-static/range {v27 .. v35}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_27

    :cond_2c
    const/16 v25, 0x0

    const-wide/high16 v65, 0x3ff0000000000000L    # 1.0

    move/from16 v0, v16

    move-object/from16 v16, v23

    move/from16 v5, v24

    const/16 v60, 0x1

    goto/16 :goto_23

    :cond_2d
    move-object/from16 v23, v16

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v60, 0x1

    add-int/lit8 v14, v0, -0x1

    move/from16 v15, v60

    :goto_2a
    if-ge v15, v14, :cond_30

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwy6;

    move-object/from16 v3, v23

    invoke-static {v3, v10, v11, v9, v0}, Lxy6;->g(Lvy6;DLdc0;Lwy6;)Lwd6;

    move-result-object v0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    iget-object v2, v0, Lwd6;->a:Luj5;

    invoke-virtual {v1, v2}, Lpv;->t(Luj5;)V

    iget-object v0, v0, Lwd6;->b:Luj5;

    invoke-virtual {v1, v0}, Lpv;->g(Luj5;)V

    add-int/lit8 v0, v15, -0x1

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    sget v2, Lly6;->M:I

    goto :goto_2b

    :cond_2e
    sget v2, Lly6;->L:I

    :goto_2b
    if-nez v0, :cond_2f

    const-wide v4, 0x3ff199999999999aL    # 1.1

    move-object/from16 v16, v3

    move-wide v3, v4

    goto :goto_2c

    :cond_2f
    move-object/from16 v16, v3

    move-wide/from16 v3, v17

    :goto_2c
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v23, v16

    goto :goto_2a

    :cond_30
    :goto_2d
    return-void

    :cond_31
    move-object/from16 v0, p2

    iget-wide v2, v1, Luj5;->a:D

    sub-double v4, v2, v58

    iget-wide v1, v1, Luj5;->b:D

    sub-double v6, v1, v61

    const-wide v8, 0x4062c00000000000L    # 150.0

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    invoke-static/range {v4 .. v11}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lly6;->J:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_32
    const/16 v25, 0x0

    const/16 v60, 0x1

    move v12, v7

    goto/16 :goto_19
.end method

.method public static final l(DDDDLjava/lang/Double;Ljava/lang/Double;)Lpv;
    .locals 8

    if-eqz p8, :cond_0

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    :cond_0
    move-wide v0, p0

    if-eqz p9, :cond_1

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    :cond_1
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    move-wide v2, p4

    move-wide v4, v6

    invoke-static/range {v0 .. v5}, Lxy6;->c(DDD)Luj5;

    move-result-object p0

    move-wide v4, v2

    move-wide v2, p2

    invoke-static/range {v2 .. v7}, Lxy6;->c(DDD)Luj5;

    move-result-object p1

    move-wide v4, p6

    invoke-static/range {v2 .. v7}, Lxy6;->c(DDD)Luj5;

    move-result-object p2

    move-wide v2, v4

    move-wide v4, v6

    invoke-static/range {v0 .. v5}, Lxy6;->c(DDD)Luj5;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Luj5;

    move-result-object p0

    invoke-static {p0}, Lgx4;->l([Luj5;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static m(DDILmh2;)V
    .locals 32

    move-object/from16 v8, p5

    const/4 v7, 0x0

    const/4 v6, 0x0

    const-wide v2, -0x4006666666666666L    # -1.6

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lxy6;->n(DDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v2

    const v0, 0x166e64

    const-wide/high16 v9, 0x4016000000000000L    # 5.5

    invoke-static {v0, v9, v10}, Lxy6;->B(ID)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Lmh2;->i(Lpv;I)V

    sget-object v11, Lxy6;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    move v0, v13

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v16, v0, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    sget-object v1, Lxy6;->p:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move/from16 v2, p4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lv01;->R0(Ljava/util/List;)La44;

    move-result-object v0

    invoke-virtual {v0}, La44;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    move-object/from16 v0, v19

    check-cast v0, Liv5;

    iget-object v0, v0, Liv5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy6;

    iget-wide v4, v0, Lmy6;->a:D

    const-wide v20, 0x3fac28f5c28f5c29L    # 0.055

    iget-wide v6, v0, Lmy6;->c:D

    const-wide/16 v2, 0x0

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    move-object v14, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lxy6;->c(DDD)Luj5;

    move-result-object v2

    move-wide/from16 v24, v4

    iget-wide v0, v2, Luj5;->a:D

    const-wide/16 v2, 0x0

    add-double v4, v24, v6

    move-wide v9, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lxy6;->c(DDD)Luj5;

    move-result-object v2

    iget-wide v0, v2, Luj5;->a:D

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v2, 0x4078a00000000000L    # 394.0

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_1

    :cond_0
    :goto_2
    move/from16 v2, p4

    const-wide/high16 v9, 0x4016000000000000L    # 5.5

    goto :goto_1

    :cond_1
    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    iget-wide v0, v14, Lmy6;->b:D

    iget-wide v2, v14, Lmy6;->d:D

    sget-object v4, Lxy6;->n:Ljava/util/List;

    iget v5, v14, Lmy6;->e:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lky6;

    iget-wide v4, v4, Lky6;->e:D

    mul-double/2addr v2, v4

    add-double v28, v2, v0

    iget-wide v2, v14, Lmy6;->b:D

    iget-wide v4, v14, Lmy6;->a:D

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lxy6;->c(DDD)Luj5;

    move-result-object v15

    mul-double v9, v9, p2

    add-double v26, v9, p0

    iget-wide v2, v14, Lmy6;->b:D

    iget-wide v4, v14, Lmy6;->a:D

    move-wide/from16 v0, v26

    invoke-static/range {v0 .. v5}, Lxy6;->c(DDD)Luj5;

    move-result-object v9

    iget-wide v0, v14, Lmy6;->a:D

    move-wide/from16 v30, v0

    invoke-static/range {v26 .. v31}, Lxy6;->c(DDD)Luj5;

    move-result-object v10

    iget-wide v4, v14, Lmy6;->a:D

    move-wide/from16 v0, p0

    move-wide/from16 v2, v28

    invoke-static/range {v0 .. v5}, Lxy6;->c(DDD)Luj5;

    move-result-object v2

    filled-new-array {v15, v9, v10, v2}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    div-double v6, v6, v22

    add-double v2, v6, v24

    new-instance v5, Lwt2;

    invoke-direct {v5, v0, v1}, Lwt2;-><init>(D)V

    move-object v0, v8

    move-object v1, v14

    invoke-static/range {v0 .. v5}, Lxy6;->i(Lmh2;Lmy6;DLjava/util/List;Lif2;)V

    goto :goto_2

    :cond_2
    const-wide v20, 0x3fac28f5c28f5c29L    # 0.055

    sub-double v2, v17, v20

    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    add-double v4, v17, v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lxy6;->n(DDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v2

    const v0, 0xafdbd0

    const-wide/high16 v3, 0x4016000000000000L    # 5.5

    invoke-static {v0, v3, v4}, Lxy6;->B(ID)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Lmh2;->i(Lpv;I)V

    move/from16 v0, v16

    const-wide/high16 v9, 0x4016000000000000L    # 5.5

    goto/16 :goto_0

    :cond_3
    const-wide v20, 0x3fac28f5c28f5c29L    # 0.055

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v4, v0, v20

    const/4 v7, 0x0

    const/4 v6, 0x0

    const-wide v2, -0x4006666666666666L    # -1.6

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lxy6;->n(DDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v2

    const v0, 0xf675d

    const-wide/high16 v9, 0x4016000000000000L    # 5.5

    invoke-static {v0, v9, v10}, Lxy6;->B(ID)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lxy6;->n(DDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v2

    const v0, 0x1f9184

    invoke-static {v0, v9, v10}, Lxy6;->B(ID)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide v4, 0x3fc8f5c28f5c28f6L    # 0.195

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lxy6;->n(DDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v2

    const v11, 0x157166

    invoke-static {v11, v9, v10}, Lxy6;->B(ID)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v0, 0x40008f5c28f5c28fL    # 2.07

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v2, -0x4006666666666666L    # -1.6

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lxy6;->n(DDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v2

    move-wide/from16 v0, v22

    invoke-static {v11, v0, v1}, Lxy6;->B(ID)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x4021dc28f5c28f5cL    # 8.93

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v2, -0x4006666666666666L    # -1.6

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lxy6;->n(DDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v0

    invoke-static {v11, v9, v10}, Lxy6;->B(ID)I

    move-result v1

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final n(DDDLjava/lang/Double;Ljava/lang/Double;)Lpv;
    .locals 14

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_0

    :goto_1
    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_2
    move-wide v2, p0

    move-wide/from16 v4, p2

    move-wide v12, v0

    goto :goto_3

    :cond_1
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    goto :goto_2

    :goto_3
    invoke-static/range {v2 .. v7}, Lxy6;->c(DDD)Luj5;

    move-result-object v0

    move-wide v8, v2

    move-wide v10, v4

    invoke-static/range {v8 .. v13}, Lxy6;->c(DDD)Luj5;

    move-result-object v1

    move-wide/from16 v10, p4

    invoke-static/range {v8 .. v13}, Lxy6;->c(DDD)Luj5;

    move-result-object v12

    move-wide v4, v10

    invoke-static/range {v2 .. v7}, Lxy6;->c(DDD)Luj5;

    move-result-object p0

    filled-new-array {v0, v1, v12, p0}, [Luj5;

    move-result-object p0

    invoke-static {p0}, Lgx4;->l([Luj5;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static o(D)D
    .locals 11

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v3, 0x402f8f5c28f5c290L    # 15.780000000000001

    const-wide v5, 0x40303ae147ae147bL    # 16.23

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    move-wide v1, p0

    invoke-static/range {v1 .. v8}, Lbt6;->r(DDDD)D

    move-result-wide p0

    const-wide v3, 0x402fb33333333333L    # 15.85

    move-wide v9, v3

    move-wide v4, v1

    move-wide v0, v9

    const-wide v2, 0x40303ae147ae147bL    # 16.23

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    mul-double/2addr v2, p0

    return-wide v2
.end method

.method public static p(Liy6;)D
    .locals 7

    iget-object v0, p0, Liy6;->c:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-object p0, p0, Liy6;->b:Luj5;

    iget-wide v3, p0, Luj5;->a:D

    sub-double/2addr v1, v3

    iget-wide v3, v0, Luj5;->b:D

    iget-wide v5, p0, Luj5;->b:D

    sub-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    neg-double v0, v0

    return-wide v0
.end method

.method public static q()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lxy6;->f:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lxy6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static r(Lmh2;)Lmh2;
    .locals 5

    sget-object v0, Lxy6;->t:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    invoke-virtual {p0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {p0, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static s(ILjava/lang/String;DZD)Lny6;
    .locals 4

    invoke-static {p0, p1}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lny6;

    invoke-direct {p1, p0, p2, p3, p4}, Lny6;-><init>(Ljava/lang/String;DZ)V

    invoke-virtual {p1}, Lny6;->a()D

    move-result-wide v0

    cmpl-double v2, v0, p5

    if-lez v2, :cond_0

    const-wide v2, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v2, p2

    mul-double/2addr p2, p5

    div-double/2addr p2, v0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    new-instance p3, Lny6;

    invoke-direct {p3, p0, p1, p2, p4}, Lny6;-><init>(Ljava/lang/String;DZ)V

    return-object p3

    :cond_0
    return-object p1
.end method

.method public static t(D)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    sget-object v2, Lxy6;->j:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v6, Lbt6;->a:Loz6;

    sub-double v4, p0, v4

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Lbt6;->c(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static u(D)Liy6;
    .locals 10

    new-instance v0, Liy6;

    new-instance v1, Luj5;

    const-wide v2, 0x405f800000000000L    # 126.0

    mul-double/2addr v2, p0

    const-wide v4, 0x406df00000000000L    # 239.5

    add-double/2addr v2, v4

    const-wide v6, 0x4086d00000000000L    # 730.0

    invoke-direct {v1, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v6, 0x4067000000000000L    # 184.0

    mul-double/2addr v6, p0

    add-double/2addr v6, v4

    const-wide/high16 v8, 0x4089000000000000L    # 800.0

    invoke-direct {v2, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v6, 0x4062c00000000000L    # 150.0

    mul-double/2addr p0, v6

    add-double/2addr p0, v4

    const-wide v4, 0x408c900000000000L    # 914.0

    invoke-direct {v3, p0, p1, v4, v5}, Luj5;-><init>(DD)V

    invoke-direct {v0, v1, v2, v3}, Liy6;-><init>(Luj5;Luj5;Luj5;)V

    return-object v0
.end method

.method public static v(I)D
    .locals 4

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lxy6;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide v2, 0x3fc5c28f5c28f5c3L    # 0.17

    :goto_0
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    return-wide v2
.end method

.method public static w(D)Loz6;
    .locals 15

    sget-object v0, Lxy6;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v9, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljy6;

    iget-wide v3, v3, Ljy6;->a:D

    cmpl-double v5, p0, v3

    if-lez v5, :cond_0

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v5, v3

    cmpg-double v5, p0, v5

    if-ltz v5, :cond_1

    goto :goto_0

    :cond_1
    sub-double v3, p0, v3

    const-wide v5, 0x4056800000000000L    # 90.0

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v3 .. v10}, Lcf0;->C(DDDD)D

    move-result-wide v9

    goto :goto_0

    :cond_2
    sget-object v0, Lxy6;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move-wide v13, v9

    :cond_3
    :goto_1
    if-ge v4, v3, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v7, p0, v5

    if-lez v7, :cond_3

    const-wide v7, 0x3fe3333333333333L    # 0.6

    add-double v9, v5, v7

    cmpg-double v9, p0, v9

    if-ltz v9, :cond_4

    goto :goto_1

    :cond_4
    sub-double v5, p0, v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    div-double v7, v5, v7

    sub-double/2addr v9, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const-wide v9, 0x4010cccccccccccdL    # 4.2

    const-wide/high16 v7, 0x4046000000000000L    # 44.0

    invoke-static/range {v5 .. v14}, Lu10;->t(DDDDD)D

    move-result-wide v13

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x400199999999999aL    # 2.2

    mul-double/2addr v5, v7

    mul-double/2addr v5, v11

    sub-double/2addr v1, v5

    goto :goto_1

    :cond_5
    new-instance v0, Loz6;

    invoke-direct {v0, v13, v14, v1, v2}, Loz6;-><init>(DD)V

    return-object v0
.end method

.method public static x(Ljava/util/List;)Lpv;
    .locals 4

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, Lpv;->t(Luj5;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Lpv;->g(Luj5;)V

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static y(D)D
    .locals 11

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v3, 0x402ddc28f5c28f5cL    # 14.93

    const-wide v5, 0x402ef0a3d70a3d70L    # 15.469999999999999

    const-wide v7, 0x3fb1eb851eb851ecL    # 0.07

    move-wide v1, p0

    invoke-static/range {v1 .. v8}, Lbt6;->r(DDDD)D

    move-result-wide p0

    const-wide v3, 0x402dfae147ae147bL    # 14.99

    move-wide v9, v3

    move-wide v4, v1

    move-wide v0, v9

    const-wide v2, 0x402ef0a3d70a3d70L    # 15.469999999999999

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    mul-double/2addr v2, p0

    return-wide v2
.end method

.method public static z(DDDDI)Ljava/util/ArrayList;
    .locals 31

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ldr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v2, p8, 0x61

    iput v2, v1, Ldr5;->a:I

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v1}, Lxy6;->A(Ldr5;)D

    move-result-wide v4

    mul-double/2addr v4, v2

    add-double v4, v4, p0

    :goto_0
    const-wide v2, 0x3fb999999999999aL    # 0.1

    sub-double v2, p2, v2

    cmpg-double v2, v4, v2

    if-gez v2, :cond_5

    invoke-static {v1}, Lxy6;->A(Ldr5;)D

    move-result-wide v2

    sget-object v6, Lxy6;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v2, v7

    double-to-int v2, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v2, v3

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lky6;

    iget-object v3, v3, Lky6;->g:Low0;

    iget-wide v7, v3, Low0;->a:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x3fa999999999999aL    # 0.05

    sub-double v9, p6, v9

    cmpl-double v3, v7, v9

    if-lez v3, :cond_0

    const/4 v2, 0x3

    :cond_0
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lky6;

    iget-object v6, v3, Lky6;->f:Low0;

    iget-object v7, v3, Lky6;->g:Low0;

    iget-wide v11, v7, Low0;->a:D

    iget-wide v13, v6, Low0;->a:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move-object v8, v1

    move/from16 v20, v2

    iget-wide v1, v6, Low0;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-wide/from16 p0, v1

    iget-wide v1, v6, Low0;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, p0, v1

    invoke-static {v8}, Lxy6;->A(Ldr5;)D

    move-result-wide v15

    mul-double/2addr v15, v1

    add-double v16, v15, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v6, v7, Low0;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v6, v11

    invoke-static {v8}, Lxy6;->A(Ldr5;)D

    move-result-wide v11

    mul-double/2addr v11, v6

    add-double/2addr v11, v1

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    invoke-static {v8}, Lxy6;->A(Ldr5;)D

    move-result-wide v1

    sget-object v6, Lxy6;->o:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    int-to-double v9, v7

    mul-double/2addr v1, v9

    double-to-int v1, v1

    invoke-static {v1, v6}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v3, Lky6;->h:Lg13;

    iget v6, v2, Le13;->b:I

    iget v2, v2, Le13;->a:I

    sub-int/2addr v6, v2

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-static {v8}, Lxy6;->A(Ldr5;)D

    move-result-wide v9

    int-to-double v11, v6

    mul-double/2addr v9, v11

    double-to-int v9, v9

    rem-int/2addr v9, v6

    add-int/2addr v9, v2

    iget-boolean v2, v3, Lky6;->i:Z

    const-wide v29, 0x3f947ae147ae147bL    # 0.02

    if-eqz v2, :cond_1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double v2, v2, v18

    add-double v2, v2, v29

    const-wide v10, 0x3fa47ae147ae147bL    # 0.04

    sub-double v10, p6, v10

    cmpg-double v2, v2, v10

    if-gez v2, :cond_1

    const/4 v7, 0x2

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    move-wide v12, v4

    :goto_1
    if-ge v3, v9, :cond_4

    add-double v4, v12, v16

    sub-double v10, p2, v29

    cmpg-double v4, v4, v10

    if-gez v4, :cond_3

    move v4, v2

    :goto_2
    if-ge v4, v7, :cond_2

    new-instance v11, Lmy6;

    int-to-double v5, v4

    const-wide v23, 0x3f80624dd2f1a9fcL    # 0.008

    move-wide/from16 v27, p4

    move-wide/from16 v25, v5

    move-wide/from16 v21, v18

    invoke-static/range {v21 .. v28}, Lj12;->b(DDDD)D

    move-result-wide v14

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v21}, Lmy6;-><init>(DDDDILpf7;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v21, v1

    const-wide v4, 0x3f8cac083126e979L    # 0.014

    add-double v4, v16, v4

    add-double/2addr v4, v12

    move-wide v12, v4

    goto :goto_3

    :cond_3
    move-object/from16 v21, v1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v21

    goto :goto_1

    :cond_4
    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v8}, Lxy6;->A(Ldr5;)D

    move-result-wide v3

    mul-double/2addr v3, v1

    const-wide v1, 0x3fa1eb851eb851ecL    # 0.035

    add-double/2addr v3, v1

    add-double v4, v3, v12

    move-object v1, v8

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method
