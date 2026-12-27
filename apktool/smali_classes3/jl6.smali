.class public abstract Ljl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Luj5;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    sput-object v0, Ljl6;->a:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4050800000000000L    # 66.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    sput-object v0, Ljl6;->b:Luj5;

    new-instance v5, Luj5;

    const-wide/high16 v0, 0x4033000000000000L    # 19.0

    const-wide/high16 v6, 0x403f000000000000L    # 31.0

    invoke-direct {v5, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    move-wide v7, v6

    new-instance v6, Luj5;

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    const-wide v11, 0x4046800000000000L    # 45.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    move-wide v8, v7

    new-instance v7, Luj5;

    const-wide v10, 0x404a800000000000L    # 53.0

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    invoke-direct {v7, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    move-wide v14, v8

    new-instance v8, Luj5;

    const-wide v10, 0x4051400000000000L    # 69.0

    const-wide v14, 0x4044800000000000L    # 41.0

    invoke-direct {v8, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, 0x4054400000000000L    # 81.0

    const-wide/high16 v14, 0x403b000000000000L    # 27.0

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    move-wide/from16 v16, v10

    new-instance v10, Luj5;

    const-wide v0, 0x4056c00000000000L    # 91.0

    const-wide/high16 v3, 0x404d000000000000L    # 58.0

    invoke-direct {v10, v0, v1, v3, v4}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide v0, 0x4057400000000000L    # 93.0

    const-wide v2, 0x4055400000000000L    # 85.0

    invoke-direct {v11, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    const-wide v1, 0x4052c00000000000L    # 75.0

    const-wide v3, 0x405b800000000000L    # 110.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    invoke-direct {v1, v14, v15, v3, v4}, Luj5;-><init>(DD)V

    move-wide v2, v14

    new-instance v14, Luj5;

    const-wide v2, 0x4055800000000000L    # 86.0

    invoke-direct {v14, v12, v13, v2, v3}, Luj5;-><init>(DD)V

    new-instance v15, Luj5;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    move-object v4, v0

    move-object/from16 v18, v1

    const-wide v0, 0x404b800000000000L    # 55.0

    invoke-direct {v15, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    move-object v12, v4

    move-object/from16 v13, v18

    const-wide/high16 v0, 0x403b000000000000L    # 27.0

    const-wide/high16 v2, 0x403f000000000000L    # 31.0

    filled-new-array/range {v5 .. v15}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Ljl6;->c:Ljava/util/List;

    new-instance v5, Luj5;

    const-wide v12, 0x4040800000000000L    # 33.0

    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    invoke-direct {v5, v6, v7, v12, v13}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v7, 0x4051c00000000000L    # 71.0

    const-wide/high16 v9, 0x404a000000000000L    # 52.0

    invoke-direct {v6, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v8, 0x4053800000000000L    # 78.0

    const-wide v10, 0x4054800000000000L    # 82.0

    invoke-direct {v7, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    const-wide v14, 0x4050c00000000000L    # 67.0

    const-wide v12, 0x4059400000000000L    # 101.0

    invoke-direct {v8, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v14, 0x4041000000000000L    # 34.0

    invoke-direct {v9, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    invoke-direct {v12, v13, v14, v10, v11}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide/high16 v13, 0x404b000000000000L    # 54.0

    invoke-direct {v11, v0, v1, v13, v14}, Luj5;-><init>(DD)V

    move-object v10, v12

    filled-new-array/range {v5 .. v11}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Ljl6;->d:Ljava/util/List;

    new-instance v6, Lfl6;

    const/4 v7, 0x3

    new-array v8, v7, [Luj5;

    const/16 v9, 0xa

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v8, v11

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v8, v12

    const/4 v10, 0x6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v8, v14

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v13, Lmo6;

    const v15, 0xddf5ff

    invoke-direct {v13, v15}, Lmo6;-><init>(I)V

    invoke-direct {v6, v8, v13}, Lfl6;-><init>(Ljava/util/List;Lmo6;)V

    new-instance v8, Lfl6;

    new-array v13, v7, [Luj5;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v11

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v12

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v14

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v15, Lmo6;

    const v0, 0xa3e1fb

    invoke-direct {v15, v0}, Lmo6;-><init>(I)V

    invoke-direct {v8, v13, v15}, Lfl6;-><init>(Ljava/util/List;Lmo6;)V

    new-instance v0, Lfl6;

    const/4 v1, 0x4

    new-array v13, v1, [Luj5;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v11

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v12

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v14

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v7

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v15, Lmo6;

    const v2, 0xe6f8ff

    invoke-direct {v15, v2}, Lmo6;-><init>(I)V

    invoke-direct {v0, v13, v15}, Lfl6;-><init>(Ljava/util/List;Lmo6;)V

    new-instance v2, Lfl6;

    new-array v3, v1, [Luj5;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v3, v11

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v3, v12

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v3, v14

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v3, v7

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v13, Lmo6;

    const v15, 0x8edbfa

    invoke-direct {v13, v15}, Lmo6;-><init>(I)V

    invoke-direct {v2, v3, v13}, Lfl6;-><init>(Ljava/util/List;Lmo6;)V

    new-instance v3, Lfl6;

    new-array v13, v7, [Luj5;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v11

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v12

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v14

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v15, Lmo6;

    move/from16 v18, v11

    const v11, 0xc4eeff

    invoke-direct {v15, v11}, Lmo6;-><init>(I)V

    invoke-direct {v3, v13, v15}, Lfl6;-><init>(Ljava/util/List;Lmo6;)V

    new-instance v11, Lfl6;

    new-array v13, v7, [Luj5;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v18

    const/4 v15, 0x5

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    aput-object v19, v13, v12

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    aput-object v19, v13, v14

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v9, Lmo6;

    move/from16 v30, v7

    const v7, 0x5cc4f3

    invoke-direct {v9, v7}, Lmo6;-><init>(I)V

    invoke-direct {v11, v13, v9}, Lfl6;-><init>(Ljava/util/List;Lmo6;)V

    new-instance v7, Lfl6;

    new-array v9, v1, [Luj5;

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v9, v18

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v9, v12

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v9, v14

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v9, v30

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v13, Lmo6;

    move/from16 v31, v12

    const v12, 0x4db8ef

    invoke-direct {v13, v12}, Lmo6;-><init>(I)V

    invoke-direct {v7, v9, v13}, Lfl6;-><init>(Ljava/util/List;Lmo6;)V

    new-instance v9, Lfl6;

    new-array v13, v1, [Luj5;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    aput-object v20, v13, v18

    const/4 v10, 0x7

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    aput-object v21, v13, v31

    move/from16 v15, v30

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    aput-object v22, v13, v14

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    aput-object v22, v13, v15

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v15, Lmo6;

    move/from16 v32, v14

    const v14, 0x3aa9e8

    invoke-direct {v15, v14}, Lmo6;-><init>(I)V

    invoke-direct {v9, v13, v15}, Lfl6;-><init>(Ljava/util/List;Lmo6;)V

    new-instance v13, Lfl6;

    new-array v14, v1, [Luj5;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v14, v18

    const/16 v10, 0x8

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v14, v31

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v14, v32

    const/4 v15, 0x3

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    aput-object v22, v14, v15

    invoke-static {v14}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Lmo6;

    invoke-direct {v15, v12}, Lmo6;-><init>(I)V

    invoke-direct {v13, v14, v15}, Lfl6;-><init>(Ljava/util/List;Lmo6;)V

    new-instance v12, Lfl6;

    new-array v14, v1, [Luj5;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v14, v18

    const/16 v10, 0x9

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v14, v31

    const/4 v15, 0x5

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    aput-object v22, v14, v32

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const/16 v30, 0x3

    aput-object v15, v14, v30

    invoke-static {v14}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Lmo6;

    const v10, 0x74cef7

    invoke-direct {v15, v10}, Lmo6;-><init>(I)V

    invoke-direct {v12, v14, v15}, Lfl6;-><init>(Ljava/util/List;Lmo6;)V

    new-instance v10, Lfl6;

    new-array v1, v1, [Luj5;

    const/16 v14, 0x9

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v1, v18

    const/16 v14, 0xa

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v31

    const/4 v4, 0x6

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v32

    const/4 v15, 0x5

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v30, 0x3

    aput-object v4, v1, v30

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lmo6;

    const v5, 0xa9e4fc

    invoke-direct {v4, v5}, Lmo6;-><init>(I)V

    invoke-direct {v10, v1, v4}, Lfl6;-><init>(Ljava/util/List;Lmo6;)V

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v6

    move-object/from16 v25, v7

    move-object/from16 v20, v8

    move-object/from16 v26, v9

    move-object/from16 v29, v10

    move-object/from16 v24, v11

    move-object/from16 v28, v12

    move-object/from16 v27, v13

    filled-new-array/range {v19 .. v29}, [Lfl6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljl6;->e:Ljava/util/List;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4033000000000000L    # 19.0

    const-wide/high16 v7, 0x403f000000000000L    # 31.0

    invoke-direct {v0, v1, v2, v7, v8}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v2, 0x4037800000000000L    # 23.5

    const-wide v4, 0x4042800000000000L    # 37.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v6, 0x4042400000000000L    # 36.5

    const-wide v8, 0x4033800000000000L    # 19.5

    invoke-direct {v2, v8, v9, v6, v7}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v6, 0x4031800000000000L    # 17.5

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    invoke-direct {v3, v6, v7, v10, v11}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide/high16 v12, 0x402f000000000000L    # 15.5

    invoke-direct {v6, v12, v13, v10, v11}, Luj5;-><init>(DD)V

    filled-new-array {v0, v1, v2, v3, v6}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Luj5;

    const-wide v2, 0x404a800000000000L    # 53.0

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    invoke-direct {v1, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v6, 0x404dc00000000000L    # 59.5

    const-wide/high16 v12, 0x4035000000000000L    # 21.0

    invoke-direct {v2, v6, v7, v12, v13}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v6, 0x4033000000000000L    # 19.0

    const-wide v12, 0x404b800000000000L    # 55.0

    invoke-direct {v3, v12, v13, v6, v7}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v12, 0x4049800000000000L    # 51.0

    const-wide/high16 v14, 0x4038000000000000L    # 24.0

    invoke-direct {v6, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v12, 0x4047c00000000000L    # 47.5

    invoke-direct {v7, v12, v13, v8, v9}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    const-wide/high16 v12, 0x4046000000000000L    # 44.0

    const-wide/high16 v14, 0x4036000000000000L    # 22.0

    invoke-direct {v8, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    filled-new-array/range {v19 .. v24}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Luj5;

    const-wide v6, 0x4054400000000000L    # 81.0

    const-wide/high16 v8, 0x403b000000000000L    # 27.0

    invoke-direct {v2, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v6, 0x4055200000000000L    # 84.5

    invoke-direct {v3, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v5, 0x4054600000000000L    # 81.5

    const-wide v7, 0x4041c00000000000L    # 35.5

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v6, 0x4053c00000000000L    # 79.0

    const-wide/high16 v8, 0x4043000000000000L    # 38.0

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v7, 0x4053200000000000L    # 76.5

    const-wide v12, 0x4040800000000000L    # 33.0

    invoke-direct {v6, v7, v8, v12, v13}, Luj5;-><init>(DD)V

    filled-new-array {v2, v3, v4, v5, v6}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/util/List;

    aput-object v0, v3, v18

    aput-object v1, v3, v31

    aput-object v2, v3, v32

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljl6;->f:Ljava/util/List;

    new-instance v1, Lil6;

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    invoke-direct/range {v1 .. v7}, Lil6;-><init>(DDD)V

    new-instance v2, Lil6;

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    invoke-direct/range {v2 .. v8}, Lil6;-><init>(DDD)V

    new-instance v3, Lil6;

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    const-wide v4, 0x4050800000000000L    # 66.0

    invoke-direct/range {v3 .. v9}, Lil6;-><init>(DDD)V

    filled-new-array {v1, v2, v3}, [Lil6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljl6;->g:Ljava/util/List;

    new-instance v1, Lel6;

    new-instance v6, Luj5;

    const-wide v2, 0x4041800000000000L    # 35.0

    const-wide/high16 v4, 0x4033000000000000L    # 19.0

    invoke-direct {v6, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v6}, Lel6;-><init>(DDLuj5;)V

    new-instance v2, Lel6;

    new-instance v7, Luj5;

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-direct {v7, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    invoke-direct/range {v2 .. v7}, Lel6;-><init>(DDLuj5;)V

    new-instance v3, Lel6;

    new-instance v8, Luj5;

    const-wide v4, 0x4057c00000000000L    # 95.0

    const-wide/high16 v6, 0x4045000000000000L    # 42.0

    invoke-direct {v8, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    const-wide/high16 v6, 0x401a000000000000L    # 6.5

    invoke-direct/range {v3 .. v8}, Lel6;-><init>(DDLuj5;)V

    filled-new-array {v1, v2, v3}, [Lel6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljl6;->h:Ljava/util/List;

    return-void
.end method

.method public static a(Lpv;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lpv;->t(Luj5;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lpv;->g(Luj5;)V

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Lml6;)Ldl6;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lml6;->b:Luj5;

    iget-wide v1, v0, Luj5;->b:D

    iget-object p0, p0, Lml6;->a:Luj5;

    iget-wide v3, p0, Luj5;->b:D

    sub-double/2addr v1, v3

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v5, p0, Luj5;->a:D

    sub-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    new-instance p0, Ldl6;

    new-instance v2, Luj5;

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-direct {p0, v0, v1, v2, v3}, Ldl6;-><init>(DLuj5;Luj5;)V

    return-object p0
.end method

.method public static c(Lmh2;Lae0;Ljn6;Lue2;)V
    .locals 102

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, Ljn6;->a:D

    invoke-static/range {p0 .. p1}, Ljl6;->j(Lmh2;Lae0;)Lmh2;

    move-result-object v10

    iget-boolean v11, v0, Ljn6;->p:Z

    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v25, 0x4041000000000000L    # 34.0

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    const-wide/high16 v41, 0x4049000000000000L    # 50.0

    if-eqz v11, :cond_0

    iget-object v11, v0, Ljn6;->n:Ljava/lang/Double;

    if-nez v11, :cond_0

    iget-wide v12, v0, Ljn6;->d:D

    iget-wide v2, v0, Ljn6;->e:D

    mul-double v2, v2, v27

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v21, v2, v25

    const-wide v19, 0x3faeb851eb851eb8L    # 0.06

    move-wide v15, v8

    invoke-static/range {v15 .. v20}, Lcf0;->v(DDD)D

    move-result-wide v2

    move-wide v12, v15

    move-wide/from16 v29, v17

    iget-wide v8, v0, Ljn6;->b:D

    move-wide v15, v2

    move-wide/from16 v19, v4

    move-wide/from16 v17, v8

    invoke-static/range {v15 .. v22}, Lgx4;->y(DDDD)D

    move-result-wide v2

    sub-double v44, v41, v2

    mul-double v48, v2, v33

    new-instance v43, Lpv;

    invoke-direct/range {v43 .. v43}, Lpv;-><init>()V

    const-wide v46, 0x405ba00000000000L    # 110.5

    const-wide/high16 v50, 0x401c000000000000L    # 7.0

    invoke-virtual/range {v43 .. v51}, Lpv;->e(DDDD)V

    move-object/from16 v2, v43

    sget v3, Lll6;->a:I

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v3, v4, v5}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v10, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    move-wide/from16 v19, v4

    move-wide v12, v8

    move-wide/from16 v29, v17

    :goto_0
    iget-object v2, v0, Ljn6;->o:Ljava/lang/Double;

    const-wide/high16 v43, 0x4014000000000000L    # 5.0

    const-wide p0, 0x3ff199999999999aL    # 1.1

    const-wide v3, 0x4003333333333333L    # 2.4

    const-wide/high16 v31, 0x4036000000000000L    # 22.0

    const-wide/high16 v49, 0x4008000000000000L    # 3.0

    const-wide/high16 v35, 0x4034000000000000L    # 20.0

    const-wide v53, 0x3feccccccccccccdL    # 0.9

    const/4 v5, 0x2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v2, v15, v53

    if-ltz v2, :cond_2

    const-wide v45, 0x3fe199999999999aL    # 0.55

    :cond_1
    move-wide/from16 v47, v12

    move-object/from16 v21, v14

    move-wide/from16 v13, v19

    goto/16 :goto_6

    :cond_2
    div-double v15, v15, v53

    filled-new-array {v14, v7, v14, v7}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    const-wide v45, 0x3fe199999999999aL    # 0.55

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    if-ge v8, v5, :cond_3

    move-wide/from16 v17, v25

    :goto_2
    move-wide/from16 v47, v12

    goto :goto_3

    :cond_3
    move-wide/from16 v17, v31

    goto :goto_2

    :goto_3
    sub-double v11, v19, v15

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    sub-double v11, v19, v11

    mul-double v37, v11, v17

    if-ge v8, v5, :cond_4

    const-wide/high16 v11, 0x401e000000000000L    # 7.5

    move-wide/from16 v21, v11

    goto :goto_4

    :cond_4
    move-wide/from16 v21, v43

    :goto_4
    move-wide/from16 v17, v15

    invoke-static/range {v15 .. v22}, Lgx4;->y(DDDD)D

    move-result-wide v11

    move-object/from16 v21, v14

    move-wide/from16 v13, v19

    invoke-static/range {v35 .. v42}, Lj12;->b(DDDD)D

    move-result-wide v18

    if-ge v8, v5, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    const/4 v8, 0x5

    :goto_5
    int-to-double v3, v8

    const-wide/high16 v37, 0x405c000000000000L    # 112.0

    sub-double v37, v37, v3

    mul-double v3, v15, v49

    sub-double v37, v37, v3

    sub-double v58, v18, v11

    mul-double v3, v11, v45

    sub-double v60, v37, v3

    mul-double v62, v11, v33

    mul-double v64, v11, p0

    new-instance v57, Lpv;

    invoke-direct/range {v57 .. v57}, Lpv;-><init>()V

    invoke-virtual/range {v57 .. v65}, Lpv;->e(DDDD)V

    move-object/from16 v3, v57

    sget-object v4, Lhl6;->e:Lmo6;

    invoke-virtual {v4}, Lmo6;->b()I

    move-result v4

    const-wide v11, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v4, v11, v12}, Llv;->g(ID)I

    move-result v4

    invoke-virtual {v10, v3, v4}, Lmh2;->i(Lpv;I)V

    move v8, v9

    move-wide/from16 v19, v13

    move-object/from16 v14, v21

    move-wide/from16 v12, v47

    const-wide v3, 0x4003333333333333L    # 2.4

    const-wide/high16 v35, 0x4034000000000000L    # 20.0

    goto :goto_1

    :cond_6
    move-wide/from16 v47, v12

    move-object/from16 v21, v14

    move-wide/from16 v13, v19

    const-wide v45, 0x3fe199999999999aL    # 0.55

    :goto_6
    iget-wide v2, v0, Ljn6;->c:D

    const-wide/16 v8, 0x0

    cmpl-double v2, v2, v8

    const-wide/high16 v57, 0x404e000000000000L    # 60.0

    const-wide v51, 0x4046800000000000L    # 45.0

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    const-wide v59, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v61, v13

    const-wide/high16 v14, 0x4056000000000000L    # 88.0

    const-wide v63, 0x3fe999999999999aL    # 0.8

    if-lez v2, :cond_a

    iget-object v2, v0, Ljn6;->n:Ljava/lang/Double;

    if-nez v2, :cond_a

    move v2, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v18, 0x4053400000000000L    # 77.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-wide/from16 v18, v8

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v37, 0x4058c00000000000L    # 99.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v16, v10

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-wide/from16 v37, v3

    move-object v4, v7

    move-object v7, v11

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move/from16 v65, v2

    move-object/from16 v15, v16

    move-wide/from16 v12, v18

    const-wide v45, 0x4003333333333333L    # 2.4

    move-wide/from16 v2, p0

    const-wide p0, 0x3fe3333333333333L    # 0.6

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    add-int/lit8 v7, v11, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v74

    const/16 v8, 0x5b

    invoke-static {v11, v8}, Ljl6;->i(II)D

    move-result-wide v8

    mul-double v8, v8, v59

    const-wide v16, 0x3fbc28f5c28f5c29L    # 0.11

    add-double v8, v8, v16

    mul-double v8, v8, v47

    const/16 v10, 0x5d

    invoke-static {v11, v10}, Ljl6;->i(II)D

    move-result-wide v16

    add-double v16, v16, v8

    rem-double v16, v16, v61

    const-wide v8, 0x405d800000000000L    # 118.0

    mul-double v8, v8, v16

    const-wide/high16 v18, -0x3ff0000000000000L    # -4.0

    add-double v8, v8, v18

    mul-double v68, v47, v63

    int-to-double v2, v11

    const-wide/high16 v72, 0x4004000000000000L    # 2.5

    move-wide/from16 v70, v2

    invoke-static/range {v68 .. v75}, Lu10;->v(DDDD)D

    move-result-wide v2

    const/4 v10, 0x6

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    if-lt v11, v10, :cond_7

    cmpl-double v10, v8, v18

    if-gtz v10, :cond_9

    :cond_7
    const/16 v10, 0x61

    invoke-static {v11, v10}, Ljl6;->i(II)D

    move-result-wide v10

    mul-double v10, v10, p0

    add-double v10, v10, p0

    mul-double v12, v16, v18

    sub-double v16, v61, v16

    move-object/from16 v20, v15

    mul-double v14, v16, v18

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    move-wide/from16 v14, v61

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    mul-double/2addr v12, v10

    iget-wide v10, v0, Ljn6;->c:D

    mul-double/2addr v12, v10

    cmpg-double v10, v12, v59

    if-lez v10, :cond_8

    sub-double v79, v2, v12

    sub-double v81, v8, v12

    mul-double v83, v12, v33

    new-instance v78, Lpv;

    invoke-direct/range {v78 .. v78}, Lpv;-><init>()V

    move-wide/from16 v85, v83

    invoke-virtual/range {v78 .. v86}, Lpv;->e(DDDD)V

    move-object/from16 v2, v78

    sget-object v3, Lhl6;->j:Lmo6;

    invoke-virtual {v3}, Lmo6;->b()I

    move-result v3

    const-wide v8, 0x3feb333333333333L    # 0.85

    invoke-static {v3, v8, v9}, Llv;->g(ID)I

    move-result v3

    move-object/from16 v15, v20

    invoke-virtual {v15, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_8

    :cond_8
    move-object/from16 v15, v20

    :cond_9
    :goto_8
    move v11, v7

    const-wide v2, 0x3ff199999999999aL    # 1.1

    const-wide/16 v12, 0x0

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_7

    :cond_a
    move/from16 v65, v5

    move-object v4, v7

    move-object v15, v10

    const-wide p0, 0x3fe3333333333333L    # 0.6

    const-wide v45, 0x4003333333333333L    # 2.4

    :cond_b
    iget-object v2, v0, Ljn6;->n:Ljava/lang/Double;

    const-wide/high16 v71, 0x403a000000000000L    # 26.0

    const-wide v73, 0x3ffe666666666666L    # 1.9

    const-wide/high16 v78, 0x4024000000000000L    # 10.0

    const-wide v86, 0x4066800000000000L    # 180.0

    const-wide v35, 0x400921fb54442d18L    # Math.PI

    const-wide v88, 0x3ff4cccccccccccdL    # 1.3

    const-wide v9, 0x4050800000000000L    # 66.0

    const-wide v90, 0x3fd3333333333333L    # 0.3

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Ljn6;->j:Lml6;

    sget-object v3, Lkl6;->a:Lhl6;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljl6;->b(Lml6;)Ldl6;

    move-result-object v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v37, 0x4053800000000000L    # 78.0

    const-wide/high16 v80, 0x4022000000000000L    # 9.0

    goto :goto_9

    :cond_c
    new-instance v0, Ldl6;

    new-instance v4, Luj5;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v11, 0x0

    const-wide/high16 v80, 0x4022000000000000L    # 9.0

    invoke-direct {v4, v5, v6, v11, v12}, Luj5;-><init>(DD)V

    const-wide v37, 0x4053800000000000L    # 78.0

    new-instance v13, Luj5;

    invoke-direct {v13, v11, v12, v5, v6}, Luj5;-><init>(DD)V

    invoke-direct {v0, v11, v12, v4, v13}, Ldl6;-><init>(DLuj5;Luj5;)V

    :goto_9
    iget-object v4, v0, Ldl6;->a:Luj5;

    iget-object v0, v0, Ldl6;->b:Luj5;

    const-wide v11, 0x3fd851eb851eb852L    # 0.38

    cmpg-double v13, v1, v11

    if-gez v13, :cond_d

    div-double v11, v1, v11

    sub-double v11, v5, v11

    const-wide v13, 0x4004cccccccccccdL    # 2.6

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    sub-double v13, v5, v13

    mul-double v13, v13, v37

    const-wide/high16 v55, 0x4034000000000000L    # 20.0

    add-double v13, v13, v55

    sub-double v17, v41, v13

    sub-double v19, v9, v13

    mul-double v21, v13, v33

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    sget v17, Lll6;->b:I

    mul-double v78, v78, v11

    mul-double v18, v78, v11

    sget-object v20, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v21, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v22, 0x0

    const/16 v23, 0x60

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_d
    move-object v5, v15

    cmpg-double v6, v1, v73

    if-gez v6, :cond_10

    const/4 v11, 0x0

    :goto_a
    const/16 v6, 0x16

    if-ge v11, v6, :cond_10

    int-to-double v12, v11

    move-wide/from16 v29, v12

    invoke-static/range {v29 .. v36}, Lgx4;->B(DDDD)D

    move-result-wide v12

    move-wide/from16 v14, v33

    move-wide/from16 v84, v35

    const/16 v6, 0x65

    invoke-static {v11, v6}, Ljl6;->i(II)D

    move-result-wide v16

    mul-double v16, v16, p0

    add-double v35, v16, v12

    const/16 v6, 0x67

    invoke-static {v11, v6}, Ljl6;->i(II)D

    move-result-wide v12

    const-wide/high16 v16, 0x4046000000000000L    # 44.0

    mul-double v12, v12, v16

    add-double v12, v12, v71

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    neg-double v7, v1

    mul-double v7, v7, v43

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    sub-double v6, v61, v6

    mul-double v37, v6, v12

    mul-double v6, v80, v1

    mul-double v51, v6, v1

    const-wide v6, 0x400199999999999aL    # 2.2

    mul-double v45, v1, v6

    move-wide/from16 v47, v29

    invoke-static/range {v45 .. v52}, Lu10;->v(DDDD)D

    move-result-wide v6

    const-wide v39, 0x3ff2666666666666L    # 1.15

    invoke-static/range {v35 .. v42}, Lu10;->w(DDDD)D

    move-result-wide v12

    move-wide/from16 v55, v9

    move-wide/from16 v9, v41

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v16, v16, v37

    mul-double v16, v16, v53

    add-double v16, v16, v55

    add-double v16, v16, v6

    sub-double v6, v1, v27

    const/16 v8, 0x6b

    invoke-static {v11, v8}, Ljl6;->i(II)D

    move-result-wide v18

    mul-double v18, v18, v53

    sub-double v6, v6, v18

    div-double v6, v6, v27

    invoke-static {v6, v7}, Ljl6;->l(D)D

    move-result-wide v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v6, v9, v6

    const/16 v8, 0x6d

    invoke-static {v11, v8}, Ljl6;->i(II)D

    move-result-wide v18

    mul-double v18, v18, v88

    add-double v18, v18, v63

    const-wide v20, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v35, v14

    div-double v14, v1, v20

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    mul-double v14, v14, v18

    mul-double/2addr v14, v6

    cmpg-double v6, v14, v59

    if-lez v6, :cond_f

    sub-double v19, v12, v14

    sub-double v21, v16, v14

    mul-double v23, v14, v35

    new-instance v18, Lpv;

    invoke-direct/range {v18 .. v18}, Lpv;-><init>()V

    move-wide/from16 v25, v23

    invoke-virtual/range {v18 .. v26}, Lpv;->e(DDDD)V

    move-object/from16 v6, v18

    rem-int/lit8 v7, v11, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_e

    sget-object v7, Lhl6;->h:Lmo6;

    goto :goto_b

    :cond_e
    sget-object v7, Lhl6;->j:Lmo6;

    :goto_b
    invoke-virtual {v7}, Lmo6;->b()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    :cond_f
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v33, v35

    move-wide/from16 v9, v55

    move-wide/from16 v35, v84

    goto/16 :goto_a

    :cond_10
    move-wide/from16 v55, v9

    move-wide/from16 v84, v35

    move-wide/from16 v35, v33

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    sget-object v6, Lkl6;->b:Lu37;

    invoke-virtual {v6}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    add-int/lit8 v7, v11, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqu0;

    iget-object v9, v8, Lqu0;->b:Luj5;

    iget-boolean v10, v8, Lqu0;->d:Z

    iget-object v12, v8, Lqu0;->a:Ljava/util/ArrayList;

    iget-wide v13, v9, Luj5;->a:D

    sub-double v13, v13, v41

    move-wide v15, v1

    iget-wide v1, v9, Luj5;->b:D

    sub-double v1, v1, v55

    move-object/from16 p2, v6

    move/from16 p3, v7

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    move-wide/from16 v17, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iget-wide v1, v0, Luj5;->a:D

    mul-double/2addr v1, v13

    move-wide/from16 v19, v1

    iget-wide v1, v0, Luj5;->b:D

    mul-double v1, v1, v17

    add-double v1, v1, v19

    const-wide/16 v68, 0x0

    cmpl-double v1, v1, v68

    if-ltz v1, :cond_11

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    goto :goto_d

    :cond_11
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    :goto_d
    const/16 v1, 0xb

    invoke-static {v11, v1}, Ljl6;->i(II)D

    move-result-wide v1

    mul-double v1, v1, v57

    const-wide/high16 v45, 0x4047000000000000L    # 46.0

    add-double v1, v1, v45

    div-double/2addr v13, v6

    mul-double v25, v13, v1

    iget-wide v13, v0, Luj5;->a:D

    const-wide/high16 v23, 0x404a000000000000L    # 52.0

    move-wide/from16 v19, v13

    invoke-static/range {v19 .. v26}, Lpp3;->y(DDDD)D

    move-result-wide v13

    move-wide/from16 v19, v1

    iget-wide v1, v4, Luj5;->a:D

    mul-double v1, v1, v45

    add-double/2addr v1, v13

    const/16 v9, 0xd

    invoke-static {v11, v9}, Ljl6;->i(II)D

    move-result-wide v13

    sub-double v13, v13, v27

    mul-double v13, v13, v33

    add-double/2addr v13, v1

    div-double v1, v17, v6

    mul-double v25, v1, v19

    iget-wide v1, v0, Luj5;->b:D

    move-wide/from16 v19, v1

    invoke-static/range {v19 .. v26}, Lpp3;->y(DDDD)D

    move-result-wide v47

    iget-wide v1, v4, Luj5;->b:D

    const-wide/high16 v49, 0x4055000000000000L    # 84.0

    move-wide/from16 v43, v1

    invoke-static/range {v43 .. v50}, Lu10;->b(DDDD)D

    move-result-wide v1

    const/16 v6, 0x11

    invoke-static {v11, v6}, Ljl6;->i(II)D

    move-result-wide v6

    const-wide/high16 v17, 0x4044000000000000L    # 40.0

    mul-double v6, v6, v17

    sub-double/2addr v1, v6

    iget-object v6, v8, Lqu0;->b:Luj5;

    move-object v7, v0

    move-wide/from16 v17, v1

    iget-wide v0, v6, Luj5;->a:D

    mul-double/2addr v13, v15

    add-double/2addr v13, v0

    iget-wide v0, v6, Luj5;->b:D

    mul-double v17, v17, v15

    add-double v17, v17, v0

    const-wide v0, 0x4072c00000000000L    # 300.0

    mul-double/2addr v0, v15

    mul-double/2addr v0, v15

    div-double v0, v0, v35

    add-double v0, v0, v17

    const-wide v17, 0x4074a00000000000L    # 330.0

    cmpl-double v2, v0, v17

    if-gez v2, :cond_13

    const/16 v2, 0x17

    invoke-static {v11, v2}, Ljl6;->i(II)D

    move-result-wide v17

    sub-double v17, v17, v27

    mul-double v17, v17, v35

    const-wide v19, 0x407ae00000000000L    # 430.0

    mul-double v17, v17, v19

    mul-double v17, v17, v15

    div-double v19, v15, p0

    invoke-static/range {v19 .. v20}, Ljl6;->l(D)D

    move-result-wide v19

    mul-double v19, v19, v90

    move-object v6, v3

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    sub-double v2, v61, v19

    invoke-virtual {v5, v13, v14, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    move-wide/from16 v13, v35

    if-eqz v10, :cond_12

    const-wide v2, 0x3ff199999999999aL    # 1.1

    invoke-virtual {v0, v2, v3, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    mul-double v35, v17, v84

    div-double v2, v35, v86

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    invoke-static {v12}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhl6;->k:Lmo6;

    invoke-virtual {v3}, Lmo6;->b()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_12
    mul-double v17, v17, v84

    div-double v1, v17, v86

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-static {v12}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v1

    iget-object v2, v8, Lqu0;->c:Lmo6;

    invoke-virtual {v2}, Lmo6;->b()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    if-eqz v10, :cond_14

    invoke-static {v12}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v18

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhl6;->c:Lmo6;

    invoke-virtual {v1}, Lmo6;->b()I

    move-result v1

    move-wide/from16 v2, p0

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v19

    sget-object v22, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v23, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v24, 0x0

    const/16 v25, 0x60

    const-wide v20, 0x3fe3333333333333L    # 0.6

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v25}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_e

    :cond_13
    move-object v6, v3

    move-wide/from16 v13, v35

    :cond_14
    :goto_e
    move/from16 v11, p3

    move-object v3, v6

    move-object v0, v7

    move-wide/from16 v35, v13

    move-wide v1, v15

    const-wide p0, 0x3fe3333333333333L    # 0.6

    move-object/from16 v6, p2

    goto/16 :goto_c

    :cond_15
    move-wide/from16 v55, v9

    move-object v5, v15

    move-wide/from16 v13, v33

    move-wide/from16 v84, v35

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    const-wide v37, 0x4053800000000000L    # 78.0

    const-wide/high16 v80, 0x4022000000000000L    # 9.0

    const-wide v19, 0x3ff6666666666666L    # 1.4

    move-wide v7, v13

    move-wide/from16 v17, v29

    move-wide/from16 v15, v47

    invoke-static/range {v15 .. v20}, Lcf0;->v(DDD)D

    move-result-wide v9

    iget-wide v11, v0, Ljn6;->b:D

    mul-double/2addr v9, v11

    iget-object v11, v0, Ljn6;->i:Luj5;

    iget-wide v12, v11, Luj5;->a:D

    move-wide/from16 v31, v7

    iget-wide v7, v11, Luj5;->b:D

    add-double/2addr v7, v9

    invoke-virtual {v5, v12, v13, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    iget-object v7, v0, Ljn6;->j:Lml6;

    if-eqz v7, :cond_16

    iget-wide v10, v0, Ljn6;->m:D

    const-wide/16 v68, 0x0

    cmpg-double v10, v10, v68

    if-gtz v10, :cond_17

    :cond_16
    move-wide/from16 v3, v37

    goto/16 :goto_10

    :cond_17
    invoke-static {v7}, Ljl6;->b(Lml6;)Ldl6;

    move-result-object v10

    iget-object v10, v10, Ldl6;->b:Luj5;

    iget-wide v11, v10, Luj5;->a:D

    invoke-static {v7}, Ljl6;->m(Lml6;)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v13, v21

    filled-new-array {v13, v4}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v94

    iget-wide v2, v10, Luj5;->b:D

    mul-double v17, v11, v94

    iget-wide v8, v0, Ljn6;->m:D

    mul-double v17, v17, v8

    move-wide/from16 v21, v2

    div-double v2, v17, v31

    mul-double v17, v21, v94

    mul-double v8, v8, v17

    div-double v8, v8, v31

    invoke-virtual {v5, v2, v3, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    move-object/from16 v21, v4

    move-wide/from16 v3, v41

    move-wide/from16 v8, v55

    invoke-virtual {v2, v3, v4, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v3, v0, Ljn6;->m:D

    mul-double v3, v3, v94

    mul-double v3, v3, v27

    mul-double v3, v3, v84

    div-double v3, v3, v86

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide v3, -0x3faf800000000000L    # -66.0

    const-wide/high16 v8, -0x3fb7000000000000L    # -50.0

    invoke-virtual {v2, v8, v9, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    invoke-static {v3, v7}, Ljl6;->a(Lpv;Ljava/util/List;)V

    const/4 v4, 0x1

    invoke-static {v4, v7}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    iget-wide v8, v8, Luj5;->a:D

    const-wide v96, 0x4072c00000000000L    # 300.0

    move-wide/from16 v98, v8

    move-wide/from16 v92, v11

    invoke-static/range {v92 .. v99}, Lpp3;->y(DDDD)D

    move-result-wide v8

    invoke-static {v4, v7}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v11, v4, Luj5;->b:D

    mul-double v17, v17, v96

    add-double v11, v17, v11

    invoke-virtual {v3, v8, v9, v11, v12}, Lpv;->f(DD)V

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v8, v4, Luj5;->a:D

    move-wide/from16 v98, v8

    invoke-static/range {v92 .. v99}, Lpp3;->y(DDDD)D

    move-result-wide v8

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v11, v4, Luj5;->b:D

    add-double v11, v17, v11

    invoke-virtual {v3, v8, v9, v11, v12}, Lpv;->f(DD)V

    invoke-virtual {v3}, Lpv;->n()V

    invoke-virtual {v2, v3, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    move-wide/from16 v3, v37

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v21

    move-wide/from16 v11, v92

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v41, 0x4049000000000000L    # 50.0

    const-wide v55, 0x4050800000000000L    # 66.0

    goto/16 :goto_f

    :cond_18
    move-wide/from16 v3, v37

    goto :goto_11

    :goto_10
    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_11
    iget-wide v7, v0, Ljn6;->d:D

    const-wide/16 v68, 0x0

    cmpl-double v2, v7, v68

    sget-object v9, Ljl6;->c:Ljava/util/List;

    if-lez v2, :cond_1b

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmh2;

    invoke-static {v10, v0}, Ljl6;->e(Lmh2;Ljn6;)Lmh2;

    move-result-object v10

    invoke-static {v9}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v11

    sget-object v12, Lhl6;->b:Lmo6;

    invoke-virtual {v12}, Lmo6;->b()I

    move-result v12

    invoke-virtual {v10, v11, v12}, Lmh2;->i(Lpv;I)V

    iget-wide v11, v0, Ljn6;->g:D

    sget-object v17, Ljl6;->g:Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    const-wide v47, 0x3ff999999999999aL    # 1.6

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    add-int/lit8 v8, v7, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lil6;

    mul-double v21, v11, v47

    int-to-double v3, v7

    mul-double v3, v3, v90

    sub-double v3, v21, v3

    move/from16 v18, v8

    const-wide/16 v7, 0x0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v68, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpg-double v7, v3, v68

    if-lez v7, :cond_19

    new-instance v7, Luj5;

    move-object v8, v2

    move-wide/from16 v21, v3

    iget-wide v2, v14, Lil6;->a:D

    move-object/from16 p1, v8

    move-object/from16 p0, v9

    const-wide v35, 0x3fe3333333333333L    # 0.6

    add-double v8, v2, v35

    move-wide/from16 v39, v11

    iget-wide v11, v14, Lil6;->c:D

    mul-double v11, v11, v21

    move-wide/from16 v21, v11

    const-wide v57, 0x405b400000000000L    # 109.0

    add-double v11, v21, v57

    invoke-direct {v7, v8, v9, v11, v12}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    iget-wide v8, v14, Lil6;->b:D

    div-double v8, v8, v31

    sub-double v11, v2, v8

    move-wide/from16 v21, v8

    move-wide/from16 v8, v57

    invoke-direct {v4, v11, v12, v8, v9}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    move-object/from16 v57, v13

    add-double v12, v21, v2

    invoke-direct {v11, v12, v13, v8, v9}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    invoke-direct {v12, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    filled-new-array {v4, v12, v7}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v2

    sget-object v3, Lhl6;->f:Lmo6;

    invoke-virtual {v3}, Lmo6;->b()I

    move-result v3

    invoke-virtual {v10, v2, v3}, Lmh2;->i(Lpv;I)V

    filled-new-array {v12, v11, v7}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v2

    sget-object v3, Lhl6;->g:Lmo6;

    invoke-virtual {v3}, Lmo6;->b()I

    move-result v3

    invoke-virtual {v10, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_14

    :cond_19
    move-object/from16 p1, v2

    move-object/from16 p0, v9

    move-wide/from16 v39, v11

    move-object/from16 v57, v13

    const-wide v35, 0x3fe3333333333333L    # 0.6

    :goto_14
    const-wide v3, 0x4053800000000000L    # 78.0

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    move/from16 v7, v18

    move-wide/from16 v11, v39

    move-object/from16 v13, v57

    goto/16 :goto_13

    :cond_1a
    const-wide v35, 0x3fe3333333333333L    # 0.6

    goto/16 :goto_12

    :cond_1b
    move-object/from16 p0, v9

    move-object/from16 v57, v13

    const-wide v47, 0x3ff999999999999aL    # 1.6

    iget-wide v2, v0, Ljn6;->e:D

    const-wide/16 v68, 0x0

    cmpl-double v2, v2, v68

    if-lez v2, :cond_1c

    if-eqz v1, :cond_1d

    invoke-interface {v1, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-wide/high16 v7, 0x4056000000000000L    # 88.0

    goto :goto_15

    :cond_1d
    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    invoke-virtual {v5, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v2, 0x3feb851eb851eb85L    # 0.86

    iget-wide v7, v0, Ljn6;->e:D

    mul-double/2addr v7, v2

    invoke-virtual {v1, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, -0x3fa8000000000000L    # -96.0

    const-wide/high16 v8, -0x3fb7000000000000L    # -50.0

    invoke-virtual {v1, v8, v9, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    sget-object v4, Ljl6;->a:Luj5;

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    invoke-static {v2, v3, v7, v8, v4}, Ljl6;->d(DDLuj5;)Lpv;

    move-result-object v2

    sget-object v3, Lgl6;->a:Lmo6;

    invoke-virtual {v3}, Lmo6;->b()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v15 .. v16}, Ljl6;->g(D)D

    move-result-wide v2

    iget-wide v7, v0, Ljn6;->b:D

    mul-double/2addr v2, v7

    const-wide/high16 v7, 0x4056000000000000L    # 88.0

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    invoke-virtual {v1, v9, v10, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v11, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v2, v11

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    add-double v2, v2, v61

    invoke-virtual {v1, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, -0x3faa000000000000L    # -88.0

    const-wide/high16 v11, -0x3fb7000000000000L    # -50.0

    invoke-virtual {v1, v11, v12, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    new-instance v2, Luj5;

    const-wide v3, 0x4057400000000000L    # 93.0

    invoke-direct {v2, v9, v10, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v3, 0x403b000000000000L    # 27.0

    const-wide/high16 v9, 0x4025000000000000L    # 10.5

    invoke-static {v3, v4, v9, v10, v2}, Ljl6;->d(DDLuj5;)Lpv;

    move-result-object v2

    sget-object v3, Lgl6;->b:Lmo6;

    invoke-virtual {v3}, Lmo6;->b()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    :goto_15
    iget-object v1, v0, Ljn6;->j:Lml6;

    iget-wide v2, v0, Ljn6;->m:D

    const-wide/16 v68, 0x0

    cmpl-double v4, v2, v68

    if-lez v4, :cond_1e

    if-eqz v1, :cond_1e

    invoke-static/range {p0 .. p0}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v5, v4, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v92

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    invoke-static {v1}, Ljl6;->m(Lml6;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v9}, Ljl6;->a(Lpv;Ljava/util/List;)V

    sget v94, Lll6;->b:I

    add-double v95, v2, v29

    sget-object v97, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v98, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v99, 0x0

    const/16 v100, 0x60

    move-object/from16 v93, v4

    invoke-static/range {v92 .. v100}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_1e
    iget-wide v2, v0, Ljn6;->d:D

    const-wide/16 v68, 0x0

    cmpl-double v2, v2, v68

    if-lez v2, :cond_26

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmh2;

    invoke-static {v11, v0}, Ljl6;->e(Lmh2;Ljn6;)Lmh2;

    move-result-object v11

    sget-object v12, Ljl6;->d:Ljava/util/List;

    invoke-static {v12}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v13

    sget-object v17, Lhl6;->c:Lmo6;

    const-wide v57, 0x3fe6666666666666L    # 0.7

    invoke-virtual/range {v17 .. v17}, Lmo6;->b()I

    move-result v3

    const-wide v59, 0x3fc999999999999aL    # 0.2

    const-wide v9, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-static {v3, v9, v10}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v11, v13, v3}, Lmh2;->i(Lpv;I)V

    invoke-static {v12}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v11, v3, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    move-wide/from16 v19, v49

    move-wide/from16 v17, v53

    invoke-static/range {v15 .. v20}, Lcf0;->v(DDD)D

    move-result-wide v9

    move-wide/from16 v49, v15

    move-wide/from16 v7, v17

    iget-wide v14, v0, Ljn6;->b:D

    mul-double/2addr v9, v14

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v13, Lcv4;

    invoke-direct {v13, v6, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v21, 0x4042000000000000L    # 36.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-wide/from16 v21, v14

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v4, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v15}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcv4;

    iget-object v14, v13, Lcv4;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v13, v13, Lcv4;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    new-instance v13, Luj5;

    const-wide/high16 v35, 0x4032000000000000L    # 18.0

    add-double v35, v14, v35

    add-double v7, v35, v9

    move-object/from16 v70, v1

    move-object/from16 p1, v2

    move-wide/from16 v1, v33

    invoke-direct {v13, v7, v8, v1, v2}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    add-double v35, v35, v23

    move-wide/from16 v33, v9

    add-double v8, v35, v33

    invoke-direct {v7, v8, v9, v1, v2}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    sub-double/2addr v14, v9

    add-double v23, v14, v23

    add-double v9, v23, v33

    const-wide v1, 0x4053800000000000L    # 78.0

    invoke-direct {v8, v9, v10, v1, v2}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    add-double v14, v14, v33

    invoke-direct {v9, v14, v15, v1, v2}, Luj5;-><init>(DD)V

    filled-new-array {v13, v7, v8, v9}, [Luj5;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v7

    sget-object v8, Lhl6;->c:Lmo6;

    invoke-virtual {v8}, Lmo6;->b()I

    move-result v8

    const-wide v9, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static {v8, v9, v10}, Llv;->g(ID)I

    move-result v8

    invoke-virtual {v3, v7, v8}, Lmh2;->i(Lpv;I)V

    move-object/from16 v2, p1

    move-wide/from16 v9, v33

    move-object/from16 v1, v70

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    goto :goto_17

    :cond_1f
    move-object/from16 v70, v1

    move-object/from16 p1, v2

    const-wide v1, 0x4053800000000000L    # 78.0

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    sget-object v4, Ljl6;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfl6;

    iget-object v8, v7, Lfl6;->a:Ljava/util/List;

    invoke-static {v8}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v8

    iget-object v9, v7, Lfl6;->b:Lmo6;

    invoke-virtual {v9}, Lmo6;->b()I

    move-result v9

    invoke-virtual {v11, v8, v9}, Lmh2;->i(Lpv;I)V

    iget-object v7, v7, Lfl6;->a:Ljava/util/List;

    invoke-static {v7}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v7

    invoke-virtual {v3, v7}, Lpv;->h(Lpv;)V

    goto :goto_18

    :cond_20
    sget-object v4, Lhl6;->c:Lmo6;

    invoke-virtual {v4}, Lmo6;->b()I

    move-result v7

    const-wide v8, 0x3fe199999999999aL    # 0.55

    invoke-static {v7, v8, v9}, Llv;->g(ID)I

    move-result v94

    sget-object v97, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v98, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v99, 0x0

    const/16 v100, 0x60

    const-wide v95, 0x3fe6666666666666L    # 0.7

    move-object/from16 v93, v3

    move-object/from16 v92, v11

    invoke-static/range {v92 .. v100}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v12}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v93

    invoke-virtual {v4}, Lmo6;->b()I

    move-result v3

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    invoke-static {v3, v10, v11}, Llv;->g(ID)I

    move-result v94

    const-wide v95, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v92 .. v100}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v3, v92

    sget-object v4, Ljl6;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v7

    sget-object v10, Lhl6;->j:Lmo6;

    invoke-virtual {v10}, Lmo6;->b()I

    move-result v10

    invoke-virtual {v3, v7, v10}, Lmh2;->i(Lpv;I)V

    goto :goto_19

    :cond_21
    iget-object v4, v0, Ljn6;->j:Lml6;

    if-eqz v4, :cond_25

    iget-wide v10, v0, Ljn6;->l:D

    const-wide/16 v68, 0x0

    cmpl-double v7, v10, v68

    if-lez v7, :cond_25

    invoke-static/range {p0 .. p0}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v3, v7, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    iget-wide v10, v0, Ljn6;->l:D

    invoke-static {v4}, Ljl6;->b(Lml6;)Ldl6;

    move-result-object v7

    invoke-static {v4}, Ljl6;->m(Lml6;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v12, v10, v12

    div-double v12, v12, v90

    invoke-static {v12, v13}, Ljl6;->l(D)D

    move-result-wide v12

    mul-double v12, v12, v47

    move v15, v14

    :goto_1a
    const/16 v1, 0x8

    if-ge v15, v1, :cond_25

    const-wide v16, 0x3fa1eb851eb851ecL    # 0.035

    int-to-double v1, v15

    mul-double v1, v1, v16

    const-wide v16, 0x3f9eb851eb851eb8L    # 0.03

    add-double v1, v1, v16

    cmpg-double v16, v10, v1

    if-lez v16, :cond_23

    rem-int/lit8 v16, v15, 0x2

    if-nez v16, :cond_22

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    goto :goto_1b

    :cond_22
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    :goto_1b
    move-wide/from16 v66, v8

    div-int/lit8 v8, v15, 0x2

    int-to-double v8, v8

    sub-double v33, v8, v29

    const-wide/high16 v35, 0x402e000000000000L    # 15.0

    mul-double v33, v33, v35

    const/16 v14, 0x3d

    invoke-static {v15, v14}, Ljl6;->i(II)D

    move-result-wide v35

    sub-double v35, v35, v27

    mul-double v35, v35, v21

    add-double v35, v35, v33

    new-instance v14, Luj5;

    move-wide/from16 v33, v1

    iget-wide v1, v4, Luj5;->a:D

    move-wide/from16 v39, v1

    iget-object v1, v7, Ldl6;->a:Luj5;

    move-wide/from16 v76, v8

    iget-wide v8, v1, Luj5;->a:D

    mul-double v8, v8, v35

    add-double v8, v8, v39

    move-wide/from16 v39, v10

    iget-wide v10, v4, Luj5;->b:D

    iget-wide v1, v1, Luj5;->b:D

    mul-double v1, v1, v35

    add-double/2addr v1, v10

    invoke-direct {v14, v8, v9, v1, v2}, Luj5;-><init>(DD)V

    iget-wide v1, v7, Ldl6;->c:D

    mul-double v8, v76, v90

    add-double v8, v8, v63

    const/16 v10, 0x43

    invoke-static {v15, v10}, Ljl6;->i(II)D

    move-result-wide v10

    const-wide/high16 v35, 0x3fd0000000000000L    # 0.25

    mul-double v10, v10, v35

    add-double/2addr v10, v8

    mul-double v10, v10, v16

    add-double v92, v10, v1

    const/16 v1, 0x45

    invoke-static {v15, v1}, Ljl6;->i(II)D

    move-result-wide v1

    mul-double v1, v1, v25

    add-double v94, v1, v71

    sub-double v10, v39, v33

    div-double v10, v10, v59

    add-int/lit8 v96, v15, 0x7

    move-object/from16 v97, v14

    invoke-static/range {v92 .. v97}, Ljl6;->h(DDILuj5;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v10, v11}, Ljl6;->o(Ljava/util/ArrayList;D)Lpv;

    move-result-object v2

    mul-double v8, v12, v57

    invoke-static {v3, v2, v8, v9}, Ljl6;->n(Lmh2;Lpv;D)V

    cmpg-double v2, v10, v66

    if-lez v2, :cond_24

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v101, v1

    check-cast v101, Luj5;

    const-wide v53, 0x3feccccccccccccdL    # 0.9

    mul-double v16, v16, v53

    sub-double v96, v92, v16

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    mul-double v98, v94, v1

    add-int/lit8 v100, v15, 0x28

    invoke-static/range {v96 .. v101}, Ljl6;->h(DDILuj5;)Ljava/util/ArrayList;

    move-result-object v8

    sub-double v10, v10, v66

    div-double/2addr v10, v1

    invoke-static {v8, v10, v11}, Ljl6;->o(Ljava/util/ArrayList;D)Lpv;

    move-result-object v1

    const-wide v8, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v8, v12

    invoke-static {v3, v1, v8, v9}, Ljl6;->n(Lmh2;Lpv;D)V

    goto :goto_1c

    :cond_23
    move-wide/from16 v66, v8

    move-wide/from16 v39, v10

    :cond_24
    :goto_1c
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v10, v39

    move-wide/from16 v8, v66

    const/4 v14, 0x0

    goto/16 :goto_1a

    :cond_25
    move-wide/from16 v66, v8

    move-object/from16 v2, p1

    move-wide/from16 v15, v49

    move-object/from16 v1, v70

    const-wide/high16 v7, 0x4056000000000000L    # 88.0

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    const-wide v53, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v49, v19

    goto/16 :goto_16

    :cond_26
    move-object/from16 v70, v1

    move-wide/from16 v49, v15

    const-wide v57, 0x3fe6666666666666L    # 0.7

    const-wide v59, 0x3fc999999999999aL    # 0.2

    iget-wide v1, v0, Ljn6;->h:D

    const-wide/16 v68, 0x0

    cmpl-double v1, v1, v68

    if-lez v1, :cond_28

    sget-object v1, Ljl6;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    add-int/lit8 v2, v11, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel6;

    iget-wide v6, v0, Ljn6;->h:D

    const-wide v8, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v6, v8

    int-to-double v8, v11

    mul-double v10, v8, v59

    sub-double/2addr v6, v10

    const-wide/16 v12, 0x0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    sub-double v16, v6, v14

    move-wide/from16 v6, v16

    const-wide v17, 0x400599999999999aL    # 2.7

    move-wide/from16 v19, v6

    move-wide/from16 v21, v6

    move-wide/from16 v23, v14

    move-wide v15, v6

    invoke-static/range {v15 .. v24}, Lu10;->c(DDDDD)D

    move-result-wide v6

    move-wide/from16 v10, v23

    const-wide v18, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v20, v15

    move-wide/from16 v22, v6

    move-wide/from16 v16, v15

    invoke-static/range {v16 .. v23}, Lpp3;->y(DDDD)D

    move-result-wide v39

    cmpg-double v4, v39, v12

    if-lez v4, :cond_27

    mul-double v35, v49, v73

    const-wide v6, 0x4000cccccccccccdL    # 2.1

    mul-double v33, v8, v6

    const-wide v37, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v33 .. v38}, Lu10;->a(DDD)D

    move-result-wide v6

    iget-wide v12, v0, Ljn6;->b:D

    mul-double/2addr v6, v12

    iget-object v4, v3, Lel6;->a:Luj5;

    iget-wide v12, v4, Luj5;->a:D

    const-wide/high16 v41, 0x4049000000000000L    # 50.0

    move-wide/from16 v14, v41

    move-wide/from16 v35, v12

    move-wide/from16 v37, v41

    invoke-static/range {v35 .. v42}, Lgx4;->z(DDDD)D

    move-result-wide v12

    move-wide/from16 v14, v39

    iget-wide v10, v4, Luj5;->b:D

    const-wide v55, 0x4050800000000000L    # 66.0

    sub-double v10, v10, v55

    mul-double/2addr v10, v14

    add-double v10, v10, v55

    add-double/2addr v10, v6

    invoke-virtual {v5, v12, v13, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    mul-double v37, v49, v88

    mul-double v35, v8, v18

    move-wide/from16 v39, v80

    invoke-static/range {v35 .. v40}, Lu10;->a(DDD)D

    move-result-wide v80

    iget-wide v6, v0, Ljn6;->b:D

    move-wide/from16 v82, v6

    invoke-static/range {v80 .. v87}, Lgx4;->d(DDDD)D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-virtual {v4, v9, v10, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v4

    iget-wide v6, v3, Lel6;->b:D

    iget-wide v8, v3, Lel6;->c:D

    new-instance v3, Luj5;

    neg-double v10, v8

    const-wide/16 v12, 0x0

    invoke-direct {v3, v12, v13, v10, v11}, Luj5;-><init>(DD)V

    new-instance v14, Luj5;

    invoke-direct {v14, v12, v13, v8, v9}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    neg-double v12, v6

    const-wide v15, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v10, v15

    invoke-direct {v8, v12, v13, v10, v11}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    invoke-direct {v9, v6, v7, v10, v11}, Luj5;-><init>(DD)V

    filled-new-array {v3, v8, v14}, [Luj5;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v6

    filled-new-array {v3, v9, v14}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v3

    sget-object v7, Lhl6;->h:Lmo6;

    invoke-virtual {v7}, Lmo6;->b()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Lmh2;->i(Lpv;I)V

    sget-object v6, Lhl6;->i:Lmo6;

    invoke-virtual {v6}, Lmo6;->b()I

    move-result v6

    invoke-virtual {v4, v3, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_1e

    :cond_27
    move-wide/from16 v39, v80

    const-wide/high16 v41, 0x4049000000000000L    # 50.0

    const-wide v55, 0x4050800000000000L    # 66.0

    :goto_1e
    move v11, v2

    move-wide/from16 v80, v39

    goto/16 :goto_1d

    :cond_28
    const-wide/high16 v41, 0x4049000000000000L    # 50.0

    if-eqz v70, :cond_2b

    iget-wide v9, v0, Ljn6;->l:D

    const-wide/16 v68, 0x0

    cmpl-double v1, v9, v68

    if-lez v1, :cond_2b

    cmpl-double v1, v9, v57

    if-ltz v1, :cond_29

    goto/16 :goto_21

    :cond_29
    invoke-static/range {v70 .. v70}, Ljl6;->b(Lml6;)Ldl6;

    move-result-object v1

    iget-object v2, v1, Ldl6;->a:Luj5;

    invoke-static/range {v70 .. v70}, Ljl6;->m(Lml6;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v6, v4, Luj5;->a:D

    iget-wide v11, v2, Luj5;->a:D

    mul-double v11, v11, v25

    add-double/2addr v11, v6

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v14, 0x4056000000000000L    # 88.0

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v3, v3, Luj5;->b:D

    iget-wide v6, v2, Luj5;->b:D

    mul-double v6, v6, v25

    add-double/2addr v6, v3

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v6, 0x405a800000000000L    # 106.0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const/4 v4, 0x0

    :goto_1f
    const/16 v6, 0x9

    if-ge v4, v6, :cond_2b

    iget-wide v6, v1, Ldl6;->c:D

    const/16 v8, 0x2b

    invoke-static {v4, v8}, Ljl6;->i(II)D

    move-result-wide v11

    sub-double v11, v11, v27

    mul-double v11, v11, v47

    add-double v7, v11, v6

    const/16 v6, 0x2f

    invoke-static {v4, v6}, Ljl6;->i(II)D

    move-result-wide v11

    const-wide/high16 v15, 0x4054000000000000L    # 80.0

    mul-double/2addr v11, v15

    add-double v11, v11, v41

    move-wide v15, v11

    move-wide v11, v9

    move-wide v9, v15

    move-object/from16 p0, v1

    move-wide v15, v2

    invoke-static/range {v7 .. v14}, Lu10;->w(DDDD)D

    move-result-wide v1

    move-wide/from16 v17, v11

    move-wide v11, v9

    move-wide/from16 v9, v17

    move-wide/from16 v17, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v11

    sub-double v6, v6, v51

    mul-double/2addr v6, v9

    add-double v13, v6, v15

    const-wide v7, 0x4064a00000000000L    # 165.0

    move-wide v11, v9

    invoke-static/range {v7 .. v14}, Lpp3;->y(DDDD)D

    move-result-wide v6

    const/16 v3, 0x35

    invoke-static {v4, v3}, Ljl6;->i(II)D

    move-result-wide v11

    mul-double v11, v11, v45

    const-wide v13, 0x3ffccccccccccccdL    # 1.8

    add-double/2addr v11, v13

    sub-double v13, v9, v90

    const-wide v19, 0x3fd9999999999999L    # 0.39999999999999997

    div-double v13, v13, v19

    invoke-static {v13, v14}, Ljl6;->l(D)D

    move-result-wide v13

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    sub-double v13, v61, v13

    mul-double/2addr v13, v11

    invoke-virtual {v5, v1, v2, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const/16 v2, 0x3b

    invoke-static {v4, v2}, Ljl6;->i(II)D

    move-result-wide v2

    sub-double v2, v2, v27

    const-wide v6, 0x408c200000000000L    # 900.0

    mul-double/2addr v2, v6

    mul-double/2addr v2, v9

    mul-double v2, v2, v84

    div-double v2, v2, v86

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    new-instance v2, Luj5;

    neg-double v6, v13

    const-wide/16 v11, 0x0

    invoke-direct {v2, v11, v12, v6, v7}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    mul-double v11, v13, v63

    move-wide/from16 v19, v6

    mul-double v6, v13, v57

    invoke-direct {v3, v11, v12, v6, v7}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v53, 0x3feccccccccccccdL    # 0.9

    mul-double v7, v19, v53

    mul-double v13, v13, v27

    invoke-direct {v6, v7, v8, v13, v14}, Luj5;-><init>(DD)V

    filled-new-array {v2, v3, v6}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v2

    rem-int/lit8 v3, v4, 0x2

    if-nez v3, :cond_2a

    sget-object v3, Lhl6;->h:Lmo6;

    goto :goto_20

    :cond_2a
    sget-object v3, Lhl6;->j:Lmo6;

    :goto_20
    invoke-virtual {v3}, Lmo6;->b()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    move-wide v2, v15

    move-wide/from16 v13, v17

    goto/16 :goto_1f

    :cond_2b
    :goto_21
    if-eqz v70, :cond_2d

    iget-wide v0, v0, Ljn6;->k:D

    const-wide/16 v68, 0x0

    cmpg-double v2, v0, v68

    if-ltz v2, :cond_2d

    cmpl-double v2, v0, v59

    if-ltz v2, :cond_2c

    goto/16 :goto_22

    :cond_2c
    invoke-static/range {v70 .. v70}, Ljl6;->b(Lml6;)Ldl6;

    move-result-object v2

    invoke-static/range {v70 .. v70}, Ljl6;->m(Lml6;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    div-double v0, v0, v59

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    mul-double/2addr v6, v0

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    sub-double v0, v61, v0

    const-wide v8, 0x400b333333333333L    # 3.4

    mul-double/2addr v8, v0

    mul-double/2addr v8, v0

    new-instance v0, Luj5;

    iget-wide v10, v3, Luj5;->a:D

    iget-object v1, v2, Ldl6;->a:Luj5;

    iget-wide v12, v1, Luj5;->a:D

    mul-double v33, v6, v31

    const-wide/high16 v14, 0x4050000000000000L    # 64.0

    sub-double v16, v14, v33

    mul-double v18, v12, v16

    move-wide/from16 p0, v14

    sub-double v14, v10, v18

    iget-wide v3, v3, Luj5;->b:D

    move-wide/from16 v18, v3

    iget-wide v3, v1, Luj5;->b:D

    mul-double v16, v16, v3

    move-wide/from16 v20, v3

    sub-double v3, v18, v16

    invoke-direct {v0, v14, v15, v3, v4}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    add-double v6, v6, p0

    mul-double v16, v12, v6

    add-double v10, v16, v10

    mul-double v6, v6, v20

    add-double v6, v6, v18

    invoke-direct {v1, v10, v11, v6, v7}, Luj5;-><init>(DD)V

    add-double/2addr v14, v10

    div-double v14, v14, v31

    mul-double v12, v12, v78

    add-double/2addr v12, v14

    add-double/2addr v3, v6

    div-double v3, v3, v31

    mul-double v6, v20, v78

    add-double/2addr v6, v3

    new-instance v3, Luj5;

    iget-object v2, v2, Ldl6;->b:Luj5;

    iget-wide v10, v2, Luj5;->a:D

    mul-double/2addr v10, v8

    add-double v14, v10, v12

    move-wide/from16 p0, v6

    iget-wide v6, v2, Luj5;->b:D

    mul-double/2addr v6, v8

    add-double v8, v6, p0

    invoke-direct {v3, v14, v15, v8, v9}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    sub-double/2addr v12, v10

    sub-double v6, p0, v6

    invoke-direct {v2, v12, v13, v6, v7}, Luj5;-><init>(DD)V

    filled-new-array {v0, v3, v1, v2}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    sget v1, Lll6;->b:I

    invoke-virtual {v5, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_2d
    :goto_22
    return-void
.end method

.method public static d(DDLuj5;)Lpv;
    .locals 26

    move-object/from16 v0, p4

    iget-wide v1, v0, Luj5;->b:D

    iget-wide v3, v0, Luj5;->a:D

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    :goto_0
    int-to-double v9, v8

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    div-double/2addr v9, v11

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v9

    const-wide v13, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double v11, v11, p2

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    mul-double/2addr v13, v11

    const-wide v11, 0x3fd6147ae147ae14L    # 0.345

    div-double/2addr v13, v11

    mul-double v9, v9, p0

    sub-double v9, v1, v9

    new-instance v11, Luj5;

    move v15, v8

    const/4 v12, 0x1

    sub-double v7, v3, v13

    invoke-direct {v11, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Luj5;

    add-double/2addr v13, v3

    invoke-direct {v7, v13, v14, v9, v10}, Luj5;-><init>(DD)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xb

    if-eq v15, v7, :cond_0

    add-int/lit8 v8, v15, 0x1

    goto :goto_0

    :cond_0
    new-instance v7, Luj5;

    sub-double v1, v1, p0

    invoke-direct {v7, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const/4 v1, 0x2

    new-array v2, v1, [Luj5;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v0, v2, v12

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    filled-new-array {v7, v7}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    filled-new-array {v7, v7}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-array v6, v1, [Luj5;

    aput-object v0, v6, v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v5, v6, v12

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, Lu10;->h(Luj5;)Lpv;

    move-result-object v13

    new-array v0, v1, [Ljava/util/List;

    aput-object v2, v0, v3

    aput-object v4, v0, v12

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    move v4, v12

    :goto_1
    if-ge v4, v3, :cond_1

    add-int/lit8 v5, v4, -0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    add-int/lit8 v7, v4, 0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    add-int/lit8 v4, v4, 0x2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v9, v6, Luj5;->a:D

    iget-wide v14, v8, Luj5;->a:D

    move-object/from16 p1, v2

    iget-wide v1, v5, Luj5;->a:D

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    move-wide/from16 v16, v1

    move-wide/from16 v20, v9

    invoke-static/range {v14 .. v21}, Lcf0;->B(DDDD)D

    move-result-wide v1

    move-object/from16 p2, v13

    iget-wide v12, v6, Luj5;->b:D

    move-wide/from16 v22, v12

    iget-wide v11, v8, Luj5;->b:D

    iget-wide v5, v5, Luj5;->b:D

    move-wide/from16 v16, v11

    move-wide/from16 v20, v18

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v23}, Lcf0;->B(DDDD)D

    move-result-wide v5

    move-wide/from16 v18, v20

    move-wide/from16 v20, v14

    iget-wide v14, v4, Luj5;->a:D

    move-wide/from16 v16, v9

    invoke-static/range {v14 .. v21}, Lu10;->x(DDDD)D

    move-result-wide v8

    move-object/from16 p4, v0

    move-wide/from16 v24, v1

    move-wide/from16 v14, v20

    iget-wide v0, v4, Luj5;->b:D

    move-wide/from16 v16, v0

    move-wide/from16 v20, v18

    move-wide/from16 v18, v22

    move-wide/from16 v22, v11

    invoke-static/range {v16 .. v23}, Lu10;->x(DDDD)D

    move-result-wide v0

    move-object/from16 v13, p2

    move-wide/from16 v20, v5

    move-wide/from16 v16, v22

    move-wide/from16 v18, v24

    move-wide/from16 v24, v0

    move-wide/from16 v22, v8

    invoke-virtual/range {v13 .. v25}, Lpv;->c(DDDDDD)V

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move v4, v7

    const/4 v1, 0x2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Lpv;->n()V

    return-object v13
.end method

.method public static e(Lmh2;Ljn6;)Lmh2;
    .locals 6

    iget-wide v0, p1, Ljn6;->d:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    invoke-static {v0, v1}, Ljl6;->f(D)Lpv;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p0

    :cond_0
    iget-wide v0, p1, Ljn6;->f:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v0, v4

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    const-wide v4, 0x4050800000000000L    # 66.0

    invoke-virtual {p0, v0, v1, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    iget-wide v0, p1, Ljn6;->f:D

    add-double/2addr v2, v0

    invoke-virtual {p0, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    const-wide/high16 v0, -0x3fb7000000000000L    # -50.0

    const-wide v2, -0x3faf800000000000L    # -66.0

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static f(D)Lpv;
    .locals 13

    const-wide v0, 0x405f800000000000L    # 126.0

    mul-double/2addr p0, v0

    const-wide v0, 0x405fc00000000000L    # 127.0

    sub-double/2addr v0, p0

    const-wide/high16 p0, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v2, 0x4064000000000000L    # 160.0

    invoke-static {p0, p1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v4

    invoke-virtual {v4, p0, p1, v0, v1}, Lpv;->f(DD)V

    const/4 p0, 0x0

    :goto_0
    const/16 p1, 0xf

    if-ge p0, p1, :cond_0

    int-to-double v5, p0

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    sub-double/2addr v5, v7

    invoke-virtual {v4, v5, v6, v0, v1}, Lpv;->f(DD)V

    const-wide/high16 v7, 0x400c000000000000L    # 3.5

    add-double/2addr v5, v7

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljl6;->i(II)D

    move-result-wide v9

    mul-double/2addr v9, v7

    add-double/2addr v9, v5

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    sub-double v5, v0, v5

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljl6;->i(II)D

    move-result-wide v7

    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    mul-double/2addr v7, v11

    sub-double/2addr v5, v7

    invoke-virtual {v4, v9, v10, v5, v6}, Lpv;->f(DD)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const-wide p0, 0x4060400000000000L    # 130.0

    invoke-virtual {v4, p0, p1, v0, v1}, Lpv;->f(DD)V

    invoke-virtual {v4, p0, p1, v2, v3}, Lpv;->f(DD)V

    invoke-virtual {v4}, Lpv;->n()V

    return-object v4
.end method

.method public static g(D)D
    .locals 14

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    rem-double v2, p0, v0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double p0, v2, v6

    const-wide v8, 0x3fcc28f5c28f5c29L    # 0.22

    div-double/2addr p0, v8

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    cmpg-double v4, v2, v8

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v10

    :goto_0
    mul-double/2addr p0, v0

    const-wide v4, 0x3fd147ae147ae148L    # 0.27

    invoke-static/range {v2 .. v9}, Lpp3;->w(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_1

    const-wide v4, 0x3fdf5c28f5c28f5cL    # 0.49

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    const-wide v10, 0x3fe6666666666666L    # 0.7

    :cond_1
    mul-double/2addr v0, v10

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static h(DDILuj5;)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p5

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    div-double v1, p2, v1

    double-to-int v1, v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Lg13;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Le13;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v4, v2

    check-cast v4, Lf13;

    iget-boolean v4, v4, Lf13;->c:Z

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Ly03;

    invoke-virtual {v4}, Ly03;->nextInt()I

    move-result v4

    int-to-double v5, v4

    mul-double v5, v5, p2

    int-to-double v7, v1

    div-double v11, v5, v7

    if-nez v4, :cond_0

    const-wide/16 v4, 0x0

    :goto_1
    move-wide v15, v4

    goto :goto_2

    :cond_0
    mul-int/lit8 v5, p4, 0x1f

    add-int/2addr v5, v4

    const/16 v4, 0x29

    invoke-static {v5, v4}, Ljl6;->i(II)D

    move-result-wide v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v4, v6

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    mul-double/2addr v4, v6

    goto :goto_1

    :goto_2
    new-instance v4, Luj5;

    iget-wide v13, v0, Luj5;->a:D

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lhd1;->x(DDD)D

    move-result-wide v17

    move-wide v13, v9

    invoke-static/range {v13 .. v18}, Lcf0;->t(DDD)D

    move-result-wide v5

    iget-wide v13, v0, Luj5;->b:D

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v17

    move-wide v13, v9

    invoke-static/range {v13 .. v18}, Lhd1;->x(DDD)D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static i(II)D
    .locals 10

    int-to-double v0, p0

    const-wide v2, 0x4029fac710cb295fL    # 12.9898

    mul-double v6, v0, v2

    int-to-double p0, p1

    const-wide v0, 0x40538ee978d4fdf4L    # 78.233

    mul-double v4, p0, v0

    const-wide v8, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v4 .. v9}, Lu10;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public static j(Lmh2;Lae0;)Lmh2;
    .locals 10

    iget-wide v0, p1, Lae0;->c:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-wide v4, p1, Lae0;->d:D

    const-wide/high16 v6, 0x405f000000000000L    # 124.0

    div-double/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {p1}, Lae0;->d()D

    move-result-wide v4

    mul-double/2addr v2, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v8

    sub-double/2addr v4, v2

    invoke-virtual {p1}, Lae0;->e()D

    move-result-wide v2

    mul-double/2addr v6, v0

    div-double/2addr v6, v8

    sub-double/2addr v2, v6

    invoke-virtual {p0, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/util/List;)Lpv;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-static {v0, p0}, Ljl6;->a(Lpv;Ljava/util/List;)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static l(D)D
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-double v8, v4, v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static/range {v2 .. v9}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static m(Lml6;)Ljava/util/ArrayList;
    .locals 14

    invoke-static {p0}, Ljl6;->b(Lml6;)Ldl6;

    move-result-object v0

    iget-object v1, p0, Lml6;->a:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-object p0, p0, Lml6;->b:Luj5;

    iget-wide v4, p0, Luj5;->a:D

    add-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    iget-wide v6, v1, Luj5;->b:D

    iget-wide v8, p0, Luj5;->b:D

    add-double/2addr v6, v8

    div-double/2addr v6, v4

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    sub-double/2addr v2, v4

    iget-object p0, v0, Ldl6;->b:Luj5;

    iget-wide v8, p0, Luj5;->a:D

    mul-double/2addr v2, v8

    const-wide v10, 0x4050800000000000L    # 66.0

    sub-double/2addr v6, v10

    iget-wide v12, p0, Luj5;->b:D

    mul-double/2addr v6, v12

    add-double/2addr v6, v2

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v6, -0x3fd8000000000000L    # -12.0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    mul-double/2addr v8, v1

    add-double/2addr v8, v4

    mul-double/2addr v12, v1

    add-double/2addr v12, v10

    new-instance v6, Luj5;

    iget-object p0, v0, Ldl6;->a:Luj5;

    iget-wide v1, p0, Luj5;->a:D

    const-wide v3, 0x405b800000000000L    # 110.0

    mul-double/2addr v1, v3

    sub-double/2addr v8, v1

    iget-wide v1, p0, Luj5;->b:D

    mul-double/2addr v1, v3

    sub-double/2addr v12, v1

    invoke-direct {v6, v8, v9, v12, v13}, Luj5;-><init>(DD)V

    iget-wide v1, v0, Ldl6;->c:D

    const-wide v3, 0x406b800000000000L    # 220.0

    const/4 v5, 0x3

    invoke-static/range {v1 .. v6}, Ljl6;->h(DDILuj5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lmh2;Lpv;D)V
    .locals 15

    sget-object v0, Lhl6;->d:Lmo6;

    invoke-virtual {v0}, Lmo6;->b()I

    move-result v3

    const-wide v0, 0x3ff199999999999aL    # 1.1

    add-double v4, p2, v0

    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v12, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v8, 0x0

    const/16 v9, 0x60

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v6, v11

    move-object v7, v12

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v0, 0x3fd3333333333333L    # 0.3

    cmpl-double v0, p2, v0

    if-lez v0, :cond_0

    sget v8, Lll6;->b:I

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double v9, p2, v0

    const/4 v13, 0x0

    const/16 v14, 0x60

    move-object v6, p0

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v14}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v0, p2, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    div-double v2, p2, v2

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    add-double/2addr v2, v4

    move-object/from16 v7, p1

    invoke-virtual {v7, v0, v1, v2, v3}, Lpv;->u(DD)Lpv;

    move-result-object v7

    sget-object v0, Lhl6;->c:Lmo6;

    invoke-virtual {v0}, Lmo6;->b()I

    move-result v0

    const-wide v1, 0x3feb333333333333L    # 0.85

    invoke-static {v0, v1, v2}, Llv;->g(ID)I

    move-result v8

    const/4 v13, 0x0

    const/16 v14, 0x60

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    move-object v6, p0

    invoke-static/range {v6 .. v14}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static o(Ljava/util/ArrayList;D)Lpv;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v4, v4, Luj5;->a:D

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v7, v7, Luj5;->a:D

    sub-double/2addr v4, v7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v7, v7, Luj5;->b:D

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    iget-wide v9, v6, Luj5;->b:D

    sub-double/2addr v7, v9

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v8, v3

    move-wide v6, v4

    :goto_1
    if-ge v8, v2, :cond_1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double/2addr v6, v9

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p1

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double/2addr v8, v6

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    invoke-virtual {v2, v6}, Lpv;->t(Luj5;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    cmpl-double v12, v8, v10

    if-ltz v12, :cond_2

    invoke-virtual {v2, v7}, Lpv;->g(Luj5;)V

    sub-double/2addr v8, v10

    move v3, v6

    goto :goto_2

    :cond_2
    cmpl-double v0, v10, v4

    if-lez v0, :cond_3

    div-double v4, v8, v10

    :cond_3
    move-wide v12, v4

    iget-wide v10, v3, Luj5;->a:D

    iget-wide v8, v7, Luj5;->a:D

    move-wide v14, v10

    invoke-static/range {v8 .. v15}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iget-wide v10, v3, Luj5;->b:D

    iget-wide v8, v7, Luj5;->b:D

    move-wide v14, v10

    invoke-static/range {v8 .. v15}, Lgx4;->z(DDDD)D

    move-result-wide v3

    invoke-virtual {v2, v0, v1, v3, v4}, Lpv;->f(DD)V

    :cond_4
    return-object v2
.end method
