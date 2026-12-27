.class public abstract Lst6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Lu37;

.field public static final d:Luj5;

.field public static final e:Luj5;

.field public static final f:Luj5;

.field public static final g:Luj5;

.field public static final h:Luj5;

.field public static final i:Luj5;

.field public static final j:Luj5;

.field public static final k:Luj5;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/List;

.field public static final o:Ljava/util/List;

.field public static final p:Ljava/util/List;

.field public static final q:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lst6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "This cup is too small."

    const-string v2, "AI: make it bigger."

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "calm, mildly annoyed, quick, brisk"

    const v8, 0x7f110501

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide v4, 0x400d5c28f5c28f5cL    # 3.67

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "...I meant the cup."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "flat, deadpan, quick"

    const v9, 0x7f110502

    const-wide v3, 0x4015333333333333L    # 5.3

    const-wide v5, 0x4018cccccccccccdL    # 6.2

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "AI does exactly what you say."

    const-string v4, "So know what to say."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "dry, wise, quick, brisk"

    const v10, 0x7f110503

    const-wide v4, 0x4019d70a3d70a3d7L    # 6.46

    const-wide v6, 0x40233d70a3d70a3dL    # 9.62

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "explains every idea,"

    const-string v5, "until the words are yours."

    const-string v6, "With Super, your tutor"

    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "warm, lively, quick"

    const v11, 0x7f110504

    const-wide v5, 0x4023c7ae147ae148L    # 9.89

    const-wide v7, 0x402d666666666666L    # 14.7

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "AI: make it all smaller."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "decisive, quick"

    const v12, 0x7f110505

    const-wide v6, 0x402e3d70a3d70a3dL    # 15.12

    const-wide v8, 0x4030cccccccccccdL    # 16.8

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "...Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "small, resigned, quick"

    const v13, 0x7f110506

    const-wide v7, 0x4031c00000000000L    # 17.75

    const-wide v9, 0x40332e147ae147aeL    # 19.18

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v6}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lst6;->b:Ljava/util/List;

    new-instance v0, Lhs6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lst6;->c:Lu37;

    new-instance v0, Luj5;

    const-wide v1, 0x4068600000000000L    # 195.0

    const-wide v3, 0x4077400000000000L    # 372.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lst6;->d:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4087100000000000L    # 738.0

    const-wide/high16 v3, 0x4061000000000000L    # 136.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    sput-object v0, Lst6;->e:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4058400000000000L    # 97.0

    const-wide v5, 0x4086400000000000L    # 712.0

    invoke-direct {v0, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    sput-object v0, Lst6;->f:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4055000000000000L    # 84.0

    const-wide v7, 0x4084700000000000L    # 654.0

    invoke-direct {v0, v1, v2, v7, v8}, Luj5;-><init>(DD)V

    sput-object v0, Lst6;->g:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x403b000000000000L    # 27.0

    const-wide v7, 0x4084200000000000L    # 644.0

    invoke-direct {v0, v1, v2, v7, v8}, Luj5;-><init>(DD)V

    sput-object v0, Lst6;->h:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4075a00000000000L    # 346.0

    const-wide v7, 0x4085200000000000L    # 676.0

    invoke-direct {v0, v1, v2, v7, v8}, Luj5;-><init>(DD)V

    sput-object v0, Lst6;->i:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4073e00000000000L    # 318.0

    const-wide v7, 0x4089d00000000000L    # 826.0

    invoke-direct {v0, v1, v2, v7, v8}, Luj5;-><init>(DD)V

    sput-object v0, Lst6;->j:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4070600000000000L    # 262.0

    invoke-direct {v0, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    sput-object v0, Lst6;->k:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4045000000000000L    # 42.0

    const-wide v5, 0x4082900000000000L    # 594.0

    invoke-direct {v0, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    const-wide/high16 v7, 0x404c000000000000L    # 56.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, 0x4040000000000000L    # 32.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v11, Luj5;

    const-wide v12, 0x4081200000000000L    # 548.0

    invoke-direct {v11, v9, v10, v12, v13}, Luj5;-><init>(DD)V

    const-wide/high16 v14, 0x4047000000000000L    # 46.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-wide v15, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v11, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Luj5;

    const-wide/high16 v1, 0x407f000000000000L    # 496.0

    invoke-direct {v4, v10, v11, v1, v2}, Luj5;-><init>(DD)V

    move-wide/from16 v17, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luj5;

    const-wide v1, 0x4050800000000000L    # 66.0

    const-wide v5, 0x407be00000000000L    # 446.0

    invoke-direct {v4, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    const-wide/high16 v21, 0x4042000000000000L    # 36.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luj5;

    const-wide v5, 0x4053800000000000L    # 78.0

    const-wide v1, 0x4078800000000000L    # 392.0

    invoke-direct {v4, v5, v6, v1, v2}, Luj5;-><init>(DD)V

    move-object v13, v11

    move-object v11, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luj5;

    const-wide/high16 v1, 0x4075000000000000L    # 336.0

    const-wide v5, 0x4050800000000000L    # 66.0

    invoke-direct {v4, v5, v6, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v5, 0x403c000000000000L    # 28.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v6, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luj5;

    const-wide v1, 0x4072200000000000L    # 290.0

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    const-wide v8, 0x4053800000000000L    # 78.0

    invoke-direct {v4, v8, v9, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v8, 0x4039000000000000L    # 25.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object v9, v14

    new-instance v14, Lcv4;

    invoke-direct {v14, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luj5;

    const-wide v1, 0x4057800000000000L    # 94.0

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    const-wide v8, 0x406f400000000000L    # 250.0

    invoke-direct {v4, v1, v2, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v1, 0x4035000000000000L    # 21.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-wide v8, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luj5;

    const-wide v8, 0x4059800000000000L    # 102.0

    move-object v4, v10

    move-object/from16 v16, v11

    const-wide v10, 0x406ac00000000000L    # 214.0

    invoke-direct {v2, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luj5;

    const-wide v10, 0x405a800000000000L    # 106.0

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    const-wide v8, 0x4067800000000000L    # 188.0

    invoke-direct {v2, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luj5;

    const-wide/high16 v10, 0x405b000000000000L    # 108.0

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    const-wide v8, 0x4065400000000000L    # 170.0

    invoke-direct {v2, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move-object v10, v4

    move-object/from16 v21, v5

    move-object/from16 v44, v8

    move-object/from16 v18, v9

    move-object/from16 v11, v16

    move-object/from16 v8, v31

    move-object/from16 v9, v32

    move-object/from16 v2, v36

    move-object/from16 v42, v38

    move-object/from16 v16, v39

    move-object/from16 v43, v40

    move-object/from16 v17, v41

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    move-object/from16 v31, v1

    const-wide v0, 0x4081200000000000L    # 548.0

    filled-new-array/range {v8 .. v18}, [Lcv4;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sput-object v8, Lst6;->l:Ljava/util/List;

    new-instance v8, Luj5;

    const-wide/high16 v9, 0x4045000000000000L    # 42.0

    const-wide v11, 0x4082900000000000L    # 594.0

    invoke-direct {v8, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v8, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luj5;

    invoke-direct {v7, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    const-wide/high16 v7, 0x407f000000000000L    # 496.0

    invoke-direct {v1, v4, v5, v7, v8}, Luj5;-><init>(DD)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide v4, 0x4050800000000000L    # 66.0

    const-wide v7, 0x407be00000000000L    # 446.0

    invoke-direct {v1, v4, v5, v7, v8}, Luj5;-><init>(DD)V

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide v10, 0x4053800000000000L    # 78.0

    const-wide v12, 0x4078800000000000L    # 392.0

    invoke-direct {v1, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    new-instance v6, Lcv4;

    move-object/from16 v8, v22

    invoke-direct {v6, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide/high16 v12, 0x4075000000000000L    # 336.0

    invoke-direct {v1, v4, v5, v12, v13}, Luj5;-><init>(DD)V

    new-instance v4, Lcv4;

    move-object/from16 v5, v21

    invoke-direct {v4, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide v12, 0x4072200000000000L    # 290.0

    invoke-direct {v1, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    new-instance v5, Lcv4;

    move-object/from16 v8, v35

    invoke-direct {v5, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide/high16 v10, 0x405c000000000000L    # 112.0

    const-wide v12, 0x4070c00000000000L    # 268.0

    invoke-direct {v1, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    new-instance v8, Lcv4;

    move-object/from16 v10, v31

    invoke-direct {v8, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide v11, 0x4064c00000000000L    # 166.0

    const-wide v13, 0x4070900000000000L    # 265.0

    invoke-direct {v1, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    new-instance v11, Lcv4;

    move-object/from16 v12, v42

    invoke-direct {v11, v1, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide v13, 0x406a400000000000L    # 210.0

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    const-wide v4, 0x4070b00000000000L    # 267.0

    invoke-direct {v1, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Lcv4;

    move-object/from16 v5, v43

    invoke-direct {v4, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide v12, 0x406dc00000000000L    # 238.0

    const-wide v14, 0x4070900000000000L    # 265.0

    invoke-direct {v1, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v5, Lcv4;

    move-object/from16 v12, v44

    invoke-direct {v5, v1, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v0

    move-object/from16 v47, v2

    move-object/from16 v54, v4

    move-object/from16 v55, v5

    move-object/from16 v49, v6

    move-object/from16 v48, v7

    move-object/from16 v52, v8

    move-object/from16 v45, v9

    move-object/from16 v53, v11

    filled-new-array/range {v45 .. v55}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lst6;->m:Ljava/util/List;

    new-instance v25, Lnt6;

    const-wide v30, 0x4061800000000000L    # 140.0

    const-wide/high16 v32, 0x4054000000000000L    # 80.0

    const-wide v26, 0x4050800000000000L    # 66.0

    const-wide v28, 0x4068800000000000L    # 196.0

    invoke-direct/range {v25 .. v33}, Lnt6;-><init>(DDDD)V

    move-object/from16 v0, v25

    new-instance v25, Lnt6;

    const-wide v30, 0x4062c00000000000L    # 150.0

    const-wide/high16 v32, 0x4055000000000000L    # 84.0

    const-wide/high16 v26, 0x405d000000000000L    # 116.0

    const-wide v28, 0x4064c00000000000L    # 166.0

    invoke-direct/range {v25 .. v33}, Lnt6;-><init>(DDDD)V

    move-object/from16 v1, v25

    new-instance v25, Lnt6;

    const-wide/high16 v30, 0x405e000000000000L    # 120.0

    const-wide v32, 0x4050800000000000L    # 66.0

    const-wide/high16 v26, 0x4063000000000000L    # 152.0

    const-wide v28, 0x4069800000000000L    # 204.0

    invoke-direct/range {v25 .. v33}, Lnt6;-><init>(DDDD)V

    move-object/from16 v2, v25

    new-instance v25, Lnt6;

    const-wide/high16 v30, 0x4055000000000000L    # 84.0

    const-wide/high16 v32, 0x404a000000000000L    # 52.0

    const-wide/high16 v26, 0x405a000000000000L    # 104.0

    const-wide v28, 0x4060400000000000L    # 130.0

    invoke-direct/range {v25 .. v33}, Lnt6;-><init>(DDDD)V

    move-object/from16 v4, v25

    filled-new-array {v0, v1, v2, v4}, [Lnt6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lst6;->n:Ljava/util/List;

    new-instance v25, Lnt6;

    const-wide v30, 0x4062c00000000000L    # 150.0

    const-wide/high16 v32, 0x4053000000000000L    # 76.0

    const-wide/high16 v26, 0x4041000000000000L    # 34.0

    const-wide v28, 0x406c400000000000L    # 226.0

    invoke-direct/range {v25 .. v33}, Lnt6;-><init>(DDDD)V

    move-object/from16 v0, v25

    new-instance v25, Lnt6;

    const-wide v32, 0x4051800000000000L    # 70.0

    const-wide/high16 v26, 0x405c000000000000L    # 112.0

    const-wide v28, 0x406b800000000000L    # 220.0

    invoke-direct/range {v25 .. v33}, Lnt6;-><init>(DDDD)V

    move-object/from16 v1, v25

    new-instance v25, Lnt6;

    const-wide/high16 v30, 0x405f000000000000L    # 124.0

    const-wide/high16 v32, 0x404f000000000000L    # 62.0

    const-wide v26, 0x4067400000000000L    # 186.0

    const-wide/high16 v28, 0x406c000000000000L    # 224.0

    invoke-direct/range {v25 .. v33}, Lnt6;-><init>(DDDD)V

    move-object/from16 v2, v25

    new-instance v25, Lnt6;

    const-wide/high16 v30, 0x4050000000000000L    # 64.0

    const-wide/high16 v32, 0x4046000000000000L    # 44.0

    const-wide/high16 v26, 0x406e000000000000L    # 240.0

    const-wide v28, 0x406c400000000000L    # 226.0

    invoke-direct/range {v25 .. v33}, Lnt6;-><init>(DDDD)V

    move-object/from16 v4, v25

    filled-new-array {v0, v1, v2, v4}, [Lnt6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lst6;->o:Ljava/util/List;

    new-instance v0, Luj5;

    const-wide v1, 0x4082b00000000000L    # 598.0

    const-wide/high16 v4, 0x4061000000000000L    # 136.0

    invoke-direct {v0, v4, v5, v1, v2}, Luj5;-><init>(DD)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v2, 0x4083700000000000L    # 622.0

    invoke-direct {v0, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v6, 0x4084500000000000L    # 650.0

    invoke-direct {v0, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide v23, 0x4050800000000000L    # 66.0

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v7, 0x4085500000000000L    # 682.0

    invoke-direct {v0, v4, v5, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v4, 0x4050000000000000L    # 64.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v7, 0x4060c00000000000L    # 134.0

    const-wide v11, 0x4086600000000000L    # 716.0

    invoke-direct {v0, v7, v8, v11, v12}, Luj5;-><init>(DD)V

    const-wide/high16 v7, 0x404d000000000000L    # 58.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v7, 0x4060400000000000L    # 130.0

    const-wide v11, 0x4087400000000000L    # 744.0

    invoke-direct {v0, v7, v8, v11, v12}, Luj5;-><init>(DD)V

    const-wide/high16 v7, 0x404a000000000000L    # 52.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v8, 0x405e400000000000L    # 121.0

    const-wide v11, 0x4088200000000000L    # 772.0

    invoke-direct {v0, v8, v9, v11, v12}, Luj5;-><init>(DD)V

    const-wide v8, 0x4047800000000000L    # 47.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    const-wide v13, 0x4088d00000000000L    # 794.0

    invoke-direct {v0, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    const-wide/high16 v19, 0x4045000000000000L    # 42.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v11, 0x4089280000000000L    # 805.0

    const-wide v13, 0x4050800000000000L    # 66.0

    invoke-direct {v0, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    const-wide v11, 0x4042800000000000L    # 37.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide/high16 v12, 0x4043000000000000L    # 38.0

    const-wide v14, 0x4088f00000000000L    # 798.0

    invoke-direct {v0, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v12, Lcv4;

    invoke-direct {v12, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    move-object/from16 v25, v1

    const-wide v1, 0x4088600000000000L    # 780.0

    invoke-direct {v0, v13, v14, v1, v2}, Luj5;-><init>(DD)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide/high16 v13, 0x4031000000000000L    # 17.0

    move-object/from16 v35, v1

    const-wide v1, 0x4087b00000000000L    # 758.0

    invoke-direct {v0, v13, v14, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    move-object/from16 v36, v2

    const-wide v1, 0x4087380000000000L    # 743.0

    invoke-direct {v0, v13, v14, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v2

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v27, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    filled-new-array/range {v25 .. v37}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lst6;->p:Ljava/util/List;

    new-instance v0, Lhs6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lst6;->q:Lu37;

    return-void
.end method

.method public static final a(DDDDDDD)D
    .locals 10

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v8, v0, p8

    move-wide v6, p0

    move-wide/from16 v4, p6

    move-wide/from16 v2, p10

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide p0

    mul-double v0, v0, p6

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double v2, v2, p8

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double v2, v2, p10

    add-double/2addr v2, v0

    sub-double v2, v2, p12

    mul-double/2addr v2, p2

    add-double/2addr v2, p0

    const-wide/high16 p0, 0x4008000000000000L    # 3.0

    mul-double p2, p0, p8

    sub-double p2, p2, p6

    mul-double p0, p0, p10

    sub-double/2addr p2, p0

    add-double p2, p2, p12

    mul-double/2addr p2, p4

    add-double/2addr p2, v2

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p2, p0

    return-wide p2
.end method

.method public static b(DLmh2;)V
    .locals 48

    const/16 v0, 0x252

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x249

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x255

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x246

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x9e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v7, 0x96

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x288

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x25e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v12, 0x3fe199999999999aL    # 0.55

    const-wide v14, 0x401147ae147ae148L    # 4.32

    sub-double v14, p0, v14

    div-double/2addr v14, v12

    invoke-static {v14, v15}, Lbt6;->c(D)D

    move-result-wide v12

    const-wide v14, 0x4030e147ae147ae1L    # 16.88

    const-wide v16, 0x40313d70a3d70a3dL    # 17.24

    move-wide/from16 v18, p0

    invoke-static/range {v14 .. v19}, Lbt6;->t(DDD)D

    move-result-wide v14

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v14

    mul-double v22, v16, v12

    const-wide v18, 0x3fceb851eb851eb8L    # 0.24

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v18 .. v23}, Lst6;->f(DDD)D

    move-result-wide v12

    sget-object v14, Lbt6;->a:Loz6;

    const-wide v18, 0x3fe3333333333333L    # 0.6

    const-wide v20, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static/range {v18 .. v23}, Lbt6;->t(DDD)D

    move-result-wide v14

    move-wide/from16 v10, v22

    const-wide v22, 0x407fe00000000000L    # 510.0

    const-wide v24, 0x4085e00000000000L    # 700.0

    const-wide/high16 v18, -0x3fb2000000000000L    # -60.0

    const-wide v20, 0x4069800000000000L    # 204.0

    move-wide/from16 v28, v14

    invoke-static/range {v18 .. v25}, Llv;->j(DDDD)Lpv;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v18, v6

    move-object/from16 v6, p2

    invoke-virtual {v6, v14, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    sget-object v14, Lst6;->h:Luj5;

    sget-object v15, Lst6;->g:Luj5;

    invoke-static {v10, v11, v14, v15}, Lst6;->g(DLuj5;Luj5;)Luj5;

    move-result-object v10

    move-object v11, v0

    move-object v14, v1

    iget-wide v0, v10, Luj5;->a:D

    move-object/from16 p1, v11

    iget-wide v10, v10, Luj5;->b:D

    invoke-virtual {v6, v0, v1, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v12, v13, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    iget-wide v10, v15, Luj5;->a:D

    neg-double v10, v10

    iget-wide v12, v15, Luj5;->b:D

    neg-double v12, v12

    invoke-virtual {v0, v10, v11, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    new-instance v19, Lpv;

    invoke-direct/range {v19 .. v19}, Lpv;-><init>()V

    const-wide/high16 v20, -0x3fe0000000000000L    # -8.0

    const-wide v22, 0x4084280000000000L    # 645.0

    const-wide v24, 0x4068800000000000L    # 196.0

    const-wide/high16 v26, 0x4030000000000000L    # 16.0

    invoke-virtual/range {v19 .. v27}, Lpv;->e(DDDD)V

    move-object/from16 v1, v19

    sget v6, Lpt6;->e:I

    const-wide v10, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v6, v10, v11}, Llv;->g(ID)I

    move-result v6

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v10, 0x405c800000000000L    # 114.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    const-wide/high16 v36, 0x4024000000000000L    # 10.0

    const-wide/high16 v38, 0x4008000000000000L    # 3.0

    const-wide v32, 0x4084200000000000L    # 644.0

    const-wide/high16 v34, 0x403a000000000000L    # 26.0

    invoke-static/range {v30 .. v39}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v10, Lpt6;->y:I

    invoke-virtual {v0, v6, v10}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v5, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcv4;

    invoke-direct {v10, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1, v10, v11}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v6, Lpt6;->w:I

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lcv4;

    invoke-direct {v10, v1, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v5, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x74

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lcv4;

    invoke-direct {v11, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v1, v5, v11}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v5, Lpt6;->y:I

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v5, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v2, Lpt6;->x:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x97

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lcv4;

    move-object/from16 v11, p1

    invoke-direct {v5, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v3, Lpt6;->z:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v36, 0x4026000000000000L    # 11.0

    const-wide/high16 v38, 0x4008000000000000L    # 3.0

    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    const-wide v32, 0x4082a00000000000L    # 596.0

    const-wide/high16 v34, 0x4064000000000000L    # 160.0

    invoke-static/range {v30 .. v39}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    const-wide v36, 0x4004cccccccccccdL    # 2.6

    const-wide v38, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v30 .. v39}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    move-object/from16 v3, v18

    invoke-direct {v2, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4060800000000000L    # 132.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x4052000000000000L    # 72.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v5, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    new-instance v18, Lpv;

    invoke-direct/range {v18 .. v18}, Lpv;-><init>()V

    div-double v2, v23, v3

    sub-double v19, v8, v2

    const-wide v21, 0x4082480000000000L    # 585.0

    const-wide/high16 v25, 0x4024000000000000L    # 10.0

    invoke-virtual/range {v18 .. v26}, Lpv;->e(DDDD)V

    move-object/from16 v2, v18

    sget v3, Lpt6;->A:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    new-instance v1, Luj5;

    const-wide v8, 0x4079400000000000L    # 404.0

    invoke-direct {v1, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide/high16 v6, 0x4047000000000000L    # 46.0

    const-wide v8, 0x4078a00000000000L    # 394.0

    invoke-direct {v1, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    const-wide v9, 0x4078800000000000L    # 392.0

    invoke-direct {v1, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lst6;->h(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v2, Lpt6;->u:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    new-instance v6, Lpf7;

    const-wide v7, -0x402ccccccccccccdL    # -0.3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v14, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, -0x405147ae147ae148L    # -0.06

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v10, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const-wide v18, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v11, 0x3fe3333333333333L    # 0.6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v8, v9, v10, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [Lpf7;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    if-eqz v6, :cond_2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpf7;

    iget-object v7, v6, Lpf7;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v9, v6, Lpf7;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v6, v6, Lpf7;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    mul-double v7, v7, v25

    const-wide/high16 v11, 0x402c000000000000L    # 14.0

    add-double v30, v7, v11

    move-wide v6, v9

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    const-wide v12, 0x4077600000000000L    # 374.0

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    invoke-static/range {v6 .. v13}, Lj12;->b(DDDD)D

    move-result-wide v8

    mul-double v37, v25, v23

    new-instance v32, Lpv;

    invoke-direct/range {v32 .. v32}, Lpv;-><init>()V

    div-double v16, v37, v3

    sub-double v33, v30, v16

    const-wide v16, 0x4032eb851eb851ebL    # 18.919999999999998

    sub-double v35, v8, v16

    const-wide v39, 0x4042eb851eb851ebL    # 37.839999999999996

    invoke-virtual/range {v32 .. v40}, Lpv;->e(DDDD)V

    move-object/from16 v8, v32

    invoke-virtual {v1, v8}, Lpv;->h(Lpv;)V

    mul-double v8, v10, v6

    add-double/2addr v8, v12

    new-instance v32, Lpv;

    invoke-direct/range {v32 .. v32}, Lpv;-><init>()V

    sub-double v35, v8, v16

    invoke-virtual/range {v32 .. v40}, Lpv;->e(DDDD)V

    move-object/from16 v8, v32

    invoke-virtual {v2, v8}, Lpv;->h(Lpv;)V

    sub-double v30, v30, v21

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v6

    mul-double v44, v37, v14

    new-instance v39, Lpv;

    invoke-direct/range {v39 .. v39}, Lpv;-><init>()V

    div-double v8, v44, v3

    sub-double v40, v30, v8

    const-wide v8, 0x401deb851eb851ecL    # 7.48

    sub-double v42, v6, v8

    const-wide v46, 0x402deb851eb851ecL    # 14.96

    invoke-virtual/range {v39 .. v47}, Lpv;->e(DDDD)V

    move-object/from16 v6, v39

    invoke-virtual {v5, v6}, Lpv;->h(Lpv;)V

    goto/16 :goto_2

    :cond_2
    sget v6, Lpt6;->t:I

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    sget v1, Lpt6;->r:I

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    sget v1, Lpt6;->s:I

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    sget-object v1, Lst6;->l:Ljava/util/List;

    invoke-static {v1}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    move-object v7, v2

    check-cast v7, Lf13;

    iget-boolean v7, v7, Lf13;->c:Z

    if-eqz v7, :cond_3

    move-object v7, v2

    check-cast v7, Ly03;

    invoke-virtual {v7}, Ly03;->nextInt()I

    move-result v7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v8, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Luj5;

    sget-object v9, Lst6;->m:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv4;

    iget-object v9, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Luj5;

    move-wide/from16 v10, v28

    invoke-static {v10, v11, v8, v9}, Lst6;->g(DLuj5;Luj5;)Luj5;

    move-result-object v8

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    iget-object v7, v7, Lcv4;->b:Ljava/lang/Object;

    new-instance v9, Lcv4;

    invoke-direct {v9, v8, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-wide/from16 v10, v28

    invoke-static {v5}, Lst6;->h(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v2, Lpt6;->u:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v2

    :goto_4
    if-ge v8, v6, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcv4;

    iget-object v12, v9, Lcv4;->a:Ljava/lang/Object;

    iget-object v13, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v12, Luj5;

    iget-wide v14, v12, Luj5;->a:D

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide v23, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v16, v16, v23

    sub-double v14, v14, v16

    iget-object v9, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Luj5;

    move-wide/from16 p0, v3

    iget-wide v2, v9, Luj5;->b:D

    sub-double v2, v2, v21

    new-instance v9, Luj5;

    invoke-direct {v9, v14, v15, v2, v3}, Luj5;-><init>(DD)V

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double v2, v2, v18

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v9, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    move-wide/from16 v3, p0

    goto :goto_4

    :cond_4
    move-wide/from16 p0, v3

    invoke-static {v7}, Lst6;->h(Ljava/util/List;)Lpv;

    move-result-object v2

    sget v3, Lpt6;->v:I

    invoke-static {v3, v2, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v12

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide v15, 0x40824c0000000000L    # 585.5

    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    const-wide/high16 v19, 0x402a000000000000L    # 13.0

    invoke-virtual/range {v12 .. v20}, Lpv;->e(DDDD)V

    sget v1, Lpt6;->u:I

    invoke-static {v1, v12, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    sget-object v5, Lst6;->n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v6, :cond_5

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnt6;

    sget-object v7, Lst6;->o:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnt6;

    iget-wide v8, v4, Lnt6;->a:D

    iget-wide v12, v7, Lnt6;->a:D

    move-wide/from16 v24, v8

    move-wide/from16 v28, v10

    move-wide/from16 v26, v12

    invoke-static/range {v24 .. v29}, Lst6;->f(DDD)D

    move-result-wide v8

    iget-wide v10, v4, Lnt6;->b:D

    iget-wide v12, v7, Lnt6;->b:D

    move-wide/from16 v24, v10

    move-wide/from16 v26, v12

    invoke-static/range {v24 .. v29}, Lst6;->f(DDD)D

    move-result-wide v10

    iget-wide v12, v4, Lnt6;->c:D

    move-object/from16 p2, v5

    move v14, v6

    iget-wide v5, v7, Lnt6;->c:D

    move-wide/from16 v26, v5

    move-wide/from16 v24, v12

    invoke-static/range {v24 .. v29}, Lst6;->f(DDD)D

    move-result-wide v21

    iget-wide v4, v4, Lnt6;->d:D

    iget-wide v6, v7, Lnt6;->d:D

    move-wide/from16 v24, v4

    move-wide/from16 v26, v6

    invoke-static/range {v24 .. v29}, Lst6;->f(DDD)D

    move-result-wide v23

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    add-double/2addr v4, v10

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    div-double v6, v21, p0

    sub-double v17, v8, v6

    div-double v6, v23, p0

    sub-double v19, v4, v6

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v4, v16

    invoke-virtual {v1, v4}, Lpv;->h(Lpv;)V

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    sub-double v19, v10, v6

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, Lpv;->h(Lpv;)V

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    sub-double/2addr v8, v4

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    sub-double/2addr v10, v4

    const-wide v4, 0x3fe51eb851eb851fL    # 0.66

    mul-double v35, v21, v4

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    mul-double v37, v23, v4

    new-instance v30, Lpv;

    invoke-direct/range {v30 .. v30}, Lpv;-><init>()V

    div-double v4, v35, p0

    sub-double v31, v8, v4

    div-double v4, v37, p0

    sub-double v33, v10, v4

    invoke-virtual/range {v30 .. v38}, Lpv;->e(DDDD)V

    move-object/from16 v4, v30

    invoke-virtual {v3, v4}, Lpv;->h(Lpv;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, p2

    move v6, v14

    move-wide/from16 v10, v28

    goto/16 :goto_5

    :cond_5
    sget v4, Lpt6;->t:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    sget v1, Lpt6;->r:I

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    sget v1, Lpt6;->s:I

    invoke-virtual {v0, v3, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(DLmh2;)V
    .locals 28

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x400dc28f5c28f5c3L    # 3.72

    sub-double v0, p0, v0

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lbt6;->c(D)D

    move-result-wide v6

    const-wide v0, 0x4030e147ae147ae1L    # 16.88

    const-wide v2, 0x40313d70a3d70a3dL    # 17.24

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v0

    sub-double v8, v2, v0

    sget-object v0, Lst6;->k:Luj5;

    sget-object v1, Lst6;->j:Luj5;

    invoke-static {v6, v7, v0, v1}, Lst6;->g(DLuj5;Luj5;)Luj5;

    move-result-object v2

    invoke-static {v8, v9, v2, v0}, Lst6;->g(DLuj5;Luj5;)Luj5;

    move-result-object v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, Lst6;->f(DDD)D

    move-result-wide v2

    const-wide v10, 0x3ff6147ae147ae14L    # 1.38

    move-wide v12, v8

    move-wide v8, v2

    invoke-static/range {v8 .. v13}, Lst6;->f(DDD)D

    move-result-wide v14

    move-wide v8, v12

    const-wide v12, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v8 .. v15}, Lu10;->B(DDDD)D

    move-result-wide v2

    iget-wide v4, v0, Luj5;->a:D

    iget-wide v6, v0, Luj5;->b:D

    move-object/from16 v0, p2

    invoke-virtual {v0, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    iget-wide v2, v1, Luj5;->a:D

    neg-double v2, v2

    iget-wide v4, v1, Luj5;->b:D

    neg-double v4, v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide v11, 0x4062c00000000000L    # 150.0

    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    const-wide v7, 0x4074400000000000L    # 324.0

    const-wide v9, 0x4089d80000000000L    # 827.0

    invoke-static/range {v7 .. v14}, Ldr4;->U(DDDD)Lpv;

    move-result-object v0

    sget v1, Lpt6;->e:I

    const-wide v2, 0x3fceb851eb851eb8L    # 0.24

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    const-wide v7, 0x4071a00000000000L    # 282.0

    const-wide v9, 0x4089600000000000L    # 812.0

    const-wide/high16 v11, 0x4052000000000000L    # 72.0

    invoke-static/range {v7 .. v16}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lpt6;->J:I

    invoke-static {v1, v0, v6}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v7

    const-wide v2, 0x406cc00000000000L    # 230.0

    const-wide v4, 0x4086900000000000L    # 722.0

    invoke-virtual {v7, v2, v3, v4, v5}, Lpv;->s(DD)V

    const-wide v8, 0x4079600000000000L    # 406.0

    invoke-virtual {v7, v8, v9, v4, v5}, Lpv;->f(DD)V

    const-wide v8, 0x4076800000000000L    # 360.0

    const-wide v10, 0x4089800000000000L    # 816.0

    const-wide v12, 0x4079a00000000000L    # 410.0

    const-wide v14, 0x4089300000000000L    # 806.0

    invoke-virtual/range {v7 .. v15}, Lpv;->i(DDDD)V

    const-wide v8, 0x4071400000000000L    # 276.0

    invoke-virtual {v7, v8, v9, v10, v11}, Lpv;->f(DD)V

    const-wide v12, 0x406c400000000000L    # 226.0

    move-wide v8, v2

    move-wide v10, v4

    invoke-virtual/range {v7 .. v15}, Lpv;->i(DDDD)V

    invoke-virtual {v7}, Lpv;->n()V

    sget v0, Lpt6;->I:I

    invoke-virtual {v6, v7, v0}, Lmh2;->i(Lpv;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const-wide/high16 v16, 0x4068000000000000L    # 192.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    const-wide v20, 0x406bc00000000000L    # 222.0

    const-wide v14, 0x4087a00000000000L    # 756.0

    move-wide/from16 v12, v20

    invoke-static/range {v12 .. v19}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lpt6;->c:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v24, 0x4068000000000000L    # 192.0

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    const-wide v22, 0x4088180000000000L    # 771.0

    invoke-static/range {v20 .. v27}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, 0x404e000000000000L    # 60.0

    const-wide/high16 v18, 0x405e000000000000L    # 120.0

    const-wide v12, 0x4076600000000000L    # 358.0

    const-wide v14, 0x4086600000000000L    # 716.0

    invoke-static/range {v12 .. v19}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    move-wide v4, v14

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-static {v1, v7, v8}, Llv;->g(ID)I

    move-result v7

    invoke-virtual {v2, v3, v7}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x4066800000000000L    # 180.0

    const-wide/high16 v14, 0x4043000000000000L    # 38.0

    const-wide v16, 0x4073e00000000000L    # 318.0

    move-wide/from16 v8, v16

    invoke-static/range {v8 .. v15}, Ldr4;->U(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide v20, 0x4064800000000000L    # 164.0

    const-wide/high16 v22, 0x403e000000000000L    # 30.0

    const-wide v18, 0x4086a00000000000L    # 724.0

    invoke-static/range {v16 .. v23}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Lpt6;->K:I

    invoke-virtual {v6, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v16 .. v23}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v20, 0x4063c00000000000L    # 158.0

    const-wide/high16 v22, 0x403c000000000000L    # 28.0

    const-wide v18, 0x4086d00000000000L    # 730.0

    invoke-static/range {v16 .. v23}, Ldr4;->U(DDDD)Lpv;

    move-result-object v2

    sget v3, Lpt6;->L:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x4052800000000000L    # 74.0

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    const-wide v7, 0x4072800000000000L    # 296.0

    const-wide v9, 0x4086c80000000000L    # 729.0

    invoke-static/range {v7 .. v14}, Ldr4;->U(DDDD)Lpv;

    move-result-object v2

    sget v3, Lpt6;->M:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4072400000000000L    # 292.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4075000000000000L    # 336.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v7, -0x3fe8000000000000L    # -6.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v7, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v11, 0x3ffb333333333333L    # 1.7

    mul-double v15, p0, v11

    int-to-double v11, v0

    const-wide v13, 0x4000cccccccccccdL    # 2.1

    mul-double/2addr v13, v11

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    invoke-static/range {v13 .. v18}, Lu10;->a(DDD)D

    move-result-wide v11

    invoke-static {v7, v8, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v13

    add-double/2addr v9, v7

    add-double v14, v9, v11

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    add-double v16, v7, v9

    const-wide v18, 0x3fd999999999999aL    # 0.4

    mul-double v18, v18, v11

    add-double v18, v18, v16

    sub-double/2addr v7, v9

    add-double v22, v7, v11

    const-wide v24, 0x4085500000000000L    # 682.0

    const-wide v16, 0x4084c00000000000L    # 664.0

    const-wide v20, 0x4085e00000000000L    # 700.0

    invoke-virtual/range {v13 .. v25}, Lpv;->c(DDDDDD)V

    const/4 v0, -0x1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v7, v8}, Llv;->g(ID)I

    move-result v8

    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v12, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    move-object v7, v13

    const/4 v13, 0x0

    const/16 v14, 0x60

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-static/range {v6 .. v14}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(D)D
    .locals 7

    sget-object v0, Lst6;->d:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    sub-double/2addr p0, v1

    iget-wide v3, v0, Luj5;->b:D

    const-wide v5, 0x4081800000000000L    # 560.0

    sub-double/2addr v5, v3

    mul-double/2addr v5, p0

    const-wide p0, 0x408a600000000000L    # 844.0

    sub-double/2addr p0, v3

    div-double/2addr v5, p0

    add-double/2addr v5, v1

    return-wide v5
.end method

.method public static e(DLmh2;)V
    .locals 36

    move-object/from16 v0, p2

    sget-object v1, Lst6;->i:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->a:D

    iget-wide v6, v1, Luj5;->b:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double v10, v6, v8

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    const-wide/high16 v21, 0x4036000000000000L    # 22.0

    sub-double v13, v2, v21

    const-wide/high16 v1, 0x400c000000000000L    # 3.5

    sub-double v15, v10, v1

    const-wide/high16 v17, 0x4046000000000000L    # 44.0

    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    invoke-virtual/range {v12 .. v20}, Lpv;->e(DDDD)V

    sget v1, Lpt6;->e:I

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v0, v12, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, -0x3fd6000000000000L    # -13.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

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

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v14, v4, v10

    add-double/2addr v14, v2

    sub-double v23, v14, v12

    sub-double v25, v6, v10

    const-wide/high16 v29, 0x4018000000000000L    # 6.0

    const-wide/high16 v31, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v27, 0x4010000000000000L    # 4.0

    invoke-static/range {v23 .. v32}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lpt6;->H:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    sub-double v1, v4, v10

    const-wide/high16 v10, 0x4031000000000000L    # 17.0

    sub-double v23, v1, v10

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    sub-double v25, v6, v1

    const-wide v29, 0x400b333333333333L    # 3.4

    const-wide v31, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v27, 0x4041000000000000L    # 34.0

    invoke-static/range {v23 .. v32}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lpt6;->H:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    const-wide v10, 0x4010147ae147ae14L    # 4.02

    sub-double v10, p0, v10

    div-double/2addr v10, v1

    invoke-static {v10, v11}, Lbt6;->c(D)D

    move-result-wide v1

    const-wide v14, 0x4030e147ae147ae1L    # 16.88

    const-wide v16, 0x40313d70a3d70a3dL    # 17.24

    move-wide/from16 v18, p0

    invoke-static/range {v14 .. v19}, Lbt6;->t(DDD)D

    move-result-wide v10

    sub-double v10, v8, v10

    mul-double v18, v10, v1

    const-wide v14, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v14 .. v19}, Lst6;->f(DDD)D

    move-result-wide v1

    const-wide v10, 0x3fc5c28f5c28f5c3L    # 0.17

    sub-double v10, v1, v10

    const-wide v14, 0x3fea8f5c28f5c28fL    # 0.83

    div-double/2addr v10, v14

    sub-double v10, v8, v10

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    mul-double/2addr v10, v14

    sub-double/2addr v6, v10

    invoke-virtual {v0, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v1, -0x3f8a600000000000L    # -346.0

    const-wide v3, -0x3f7ae00000000000L    # -676.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    new-instance v23, Lpv;

    invoke-direct/range {v23 .. v23}, Lpv;-><init>()V

    const-wide/high16 v24, 0x406c000000000000L    # 224.0

    const-wide v26, 0x4084c00000000000L    # 664.0

    const-wide v28, 0x406e800000000000L    # 244.0

    const-wide/high16 v30, 0x4038000000000000L    # 24.0

    invoke-virtual/range {v23 .. v31}, Lpv;->e(DDDD)V

    move-object/from16 v1, v23

    sget v2, Lpt6;->e:I

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v2, 0x407e800000000000L    # 488.0

    const-wide v4, 0x4071a00000000000L    # 282.0

    invoke-virtual {v1, v4, v5, v2, v3}, Lpv;->s(DD)V

    const-wide v32, 0x4072800000000000L    # 296.0

    const-wide v34, 0x4074e00000000000L    # 334.0

    const-wide v28, 0x4075600000000000L    # 342.0

    const-wide v26, 0x4074e00000000000L    # 334.0

    move-wide/from16 v23, v28

    const-wide v28, 0x4070400000000000L    # 260.0

    const-wide v30, 0x4079400000000000L    # 404.0

    move-wide/from16 v24, v23

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v35}, Lpv;->c(DDDDDD)V

    move-wide/from16 v1, v24

    const-wide v32, 0x407a800000000000L    # 424.0

    const-wide v34, 0x4079400000000000L    # 404.0

    const-wide v24, 0x4079200000000000L    # 402.0

    const-wide v26, 0x407e800000000000L    # 488.0

    const-wide v28, 0x4078400000000000L    # 388.0

    const-wide v30, 0x4074e00000000000L    # 334.0

    invoke-virtual/range {v23 .. v35}, Lpv;->c(DDDDDD)V

    move-wide/from16 v6, v24

    sget v25, Lpt6;->G:I

    sget-object v28, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v29, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v30, 0x0

    const/16 v31, 0x60

    const-wide/high16 v26, 0x402c000000000000L    # 14.0

    move-object/from16 v24, v23

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v31}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v24

    move/from16 v3, v25

    const-wide v10, -0x400ccccccccccccdL    # -1.2

    invoke-virtual {v0, v10, v11, v10, v11}, Lpv;->u(DD)Lpv;

    move-result-object v24

    sget v25, Lpt6;->F:I

    const-wide/high16 v26, 0x4025000000000000L    # 10.5

    invoke-static/range {v23 .. v31}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget-object v28, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const/4 v10, 0x2

    new-array v10, v10, [D

    fill-array-data v10, :array_0

    const/16 v31, 0x40

    const-wide/high16 v26, 0x402c000000000000L    # 14.0

    move-object/from16 v24, v0

    move/from16 v25, v3

    move-object/from16 v30, v10

    invoke-static/range {v23 .. v31}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v23

    new-instance v3, Luj5;

    const-wide v10, 0x4070200000000000L    # 258.0

    const-wide v14, 0x4082e00000000000L    # 604.0

    invoke-direct {v3, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v14, Lcv4;

    invoke-direct {v14, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luj5;

    const-wide/high16 v10, 0x406d000000000000L    # 232.0

    const-wide v1, 0x4082100000000000L    # 578.0

    invoke-direct {v3, v10, v11, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v15, Lcv4;

    invoke-direct {v15, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide v2, 0x406b400000000000L    # 218.0

    const-wide v10, 0x4080e00000000000L    # 540.0

    invoke-direct {v1, v2, v3, v10, v11}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide v10, 0x406a800000000000L    # 212.0

    const-wide v6, 0x407f400000000000L    # 500.0

    invoke-direct {v1, v10, v11, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v6, 0x403a000000000000L    # 26.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide v10, 0x4069800000000000L    # 204.0

    move-wide/from16 v32, v8

    const-wide v8, 0x407d400000000000L    # 468.0

    invoke-direct {v1, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luj5;

    const-wide v8, 0x4068a00000000000L    # 197.0

    const-wide v10, 0x407c400000000000L    # 452.0

    invoke-direct {v1, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    filled-new-array/range {v14 .. v19}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lst6;->h(Ljava/util/List;)Lpv;

    move-result-object v2

    sget v3, Lpt6;->B:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    iget-object v8, v7, Lcv4;->a:Ljava/lang/Object;

    iget-object v9, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Luj5;

    iget-wide v10, v8, Luj5;->a:D

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide v16, 0x3fd3333333333333L    # 0.3

    mul-double v14, v14, v16

    sub-double/2addr v10, v14

    iget-object v7, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Luj5;

    iget-wide v7, v7, Luj5;->b:D

    sub-double/2addr v7, v12

    new-instance v14, Luj5;

    invoke-direct {v14, v10, v11, v7, v8}, Luj5;-><init>(DD)V

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v14, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lst6;->h(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v8, Lpt6;->C:I

    invoke-virtual {v2, v1, v8}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4068800000000000L    # 196.0

    const-wide v6, 0x407c100000000000L    # 449.0

    invoke-virtual {v0, v1, v2, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v6, -0x3fc8000000000000L    # -24.0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    const-wide/high16 v10, -0x3fda000000000000L    # -11.0

    const-wide/high16 v12, -0x3fee000000000000L    # -4.5

    const-wide/high16 v14, 0x4036000000000000L    # 22.0

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    invoke-virtual/range {v9 .. v17}, Lpv;->e(DDDD)V

    sget v2, Lpt6;->E:I

    invoke-virtual {v1, v9, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, 0x4032000000000000L    # 18.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide v10, 0x4071800000000000L    # 280.0

    const-wide v12, 0x4084900000000000L    # 658.0

    const-wide/high16 v14, 0x405f000000000000L    # 124.0

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v9

    const-wide v10, 0x406c800000000000L    # 228.0

    const-wide v12, 0x407ca00000000000L    # 458.0

    const-wide v14, 0x406c800000000000L    # 228.0

    const-wide/high16 v16, 0x406b000000000000L    # 216.0

    invoke-virtual/range {v9 .. v17}, Lpv;->e(DDDD)V

    sget v1, Lpt6;->D:I

    invoke-virtual {v0, v9, v1}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v9, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    const-wide v10, 0x406ac00000000000L    # 214.0

    const-wide v12, 0x407be00000000000L    # 446.0

    invoke-virtual/range {v9 .. v17}, Lpv;->e(DDDD)V

    sget v2, Lpt6;->B:I

    invoke-static {v2, v9, v6}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v7

    const-wide/high16 v9, 0x4067000000000000L    # 184.0

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v17

    const-wide v9, 0x406d800000000000L    # 236.0

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v19

    const/16 v21, 0x0

    const-wide v11, 0x4074e00000000000L    # 334.0

    const-wide v13, 0x4081900000000000L    # 562.0

    const-wide v15, 0x4056800000000000L    # 90.0

    move-object v10, v7

    invoke-virtual/range {v10 .. v21}, Lpv;->b(DDDDDZ)V

    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v16, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v13, 0x0

    const/16 v14, 0x60

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    move-object/from16 v12, v16

    invoke-static/range {v6 .. v14}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v7, 0x406bc00000000000L    # 222.0

    const-wide v9, 0x4082a00000000000L    # 596.0

    invoke-static {v7, v8, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v11

    const-wide v28, 0x4075600000000000L    # 342.0

    const-wide v24, 0x407ce00000000000L    # 462.0

    const-wide v30, 0x4083c00000000000L    # 632.0

    move-wide/from16 v26, v9

    move-object/from16 v23, v11

    invoke-virtual/range {v23 .. v31}, Lpv;->i(DDDD)V

    sget-object v15, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const/16 v17, 0x0

    const/16 v18, 0x60

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    move v12, v1

    move-object v10, v6

    invoke-static/range {v10 .. v18}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    mul-double/2addr v6, v8

    add-double v6, v6, v28

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    sub-double v10, v6, v8

    const-wide/high16 v16, 0x4038000000000000L    # 24.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide v12, 0x407dc00000000000L    # 476.0

    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v6, Lpt6;->E:I

    invoke-virtual {v0, v2, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_2
    const-wide v1, 0x4060800000000000L    # 132.0

    move-wide/from16 v23, v28

    const-wide/high16 v29, 0x403a000000000000L    # 26.0

    const-wide v25, 0x407d200000000000L    # 466.0

    move-wide/from16 v27, v1

    invoke-static/range {v23 .. v30}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Lpt6;->E:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v6, 0x407d000000000000L    # 464.0

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->s(DD)V

    const-wide/high16 v26, 0x407d000000000000L    # 464.0

    const-wide v30, 0x407a800000000000L    # 424.0

    move-wide/from16 v28, v23

    const-wide v24, 0x4079200000000000L    # 402.0

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v31}, Lpv;->i(DDDD)V

    const-wide/high16 v30, 0x407e000000000000L    # 480.0

    move-wide/from16 v24, v4

    invoke-virtual/range {v23 .. v31}, Lpv;->i(DDDD)V

    move-wide/from16 v23, v28

    sget v2, Lpt6;->B:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v7, 0x404c000000000000L    # 56.0

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    const-wide/high16 v3, 0x4074000000000000L    # 320.0

    const-wide v5, 0x407c200000000000L    # 450.0

    invoke-static/range {v3 .. v10}, Ldr4;->U(DDDD)Lpv;

    move-result-object v3

    sget v4, Lpt6;->C:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v27, 0x403a000000000000L    # 26.0

    const-wide/high16 v29, 0x4034000000000000L    # 20.0

    const-wide v25, 0x407b800000000000L    # 440.0

    invoke-static/range {v23 .. v30}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v3, Lpt6;->D:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    const-wide v5, 0x4075480000000000L    # 340.5

    const-wide v7, 0x407b680000000000L    # 438.5

    invoke-static/range {v5 .. v12}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide v11, 0x401199999999999aL    # 4.4

    const-wide v5, 0x4075100000000000L    # 337.0

    const-wide v7, 0x407b300000000000L    # 435.0

    invoke-static/range {v5 .. v12}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    return-void

    :array_0
    .array-data 8
        0x400199999999999aL    # 2.2
        0x402e000000000000L    # 15.0
    .end array-data
.end method

.method public static f(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static g(DLuj5;Luj5;)Luj5;
    .locals 6

    iget-wide v0, p2, Luj5;->a:D

    iget-wide v2, p3, Luj5;->a:D

    move-wide v4, p0

    invoke-static/range {v0 .. v5}, Lst6;->f(DDD)D

    move-result-wide p0

    iget-wide v0, p2, Luj5;->b:D

    iget-wide v2, p3, Luj5;->b:D

    invoke-static/range {v0 .. v5}, Lst6;->f(DDD)D

    move-result-wide p2

    new-instance v0, Luj5;

    invoke-direct {v0, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static h(Ljava/util/List;)Lpv;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    iget-object v7, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Luj5;

    add-int/lit8 v8, v5, -0x1

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v8, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Luj5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v6

    add-int/lit8 v6, v5, 0x1

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv4;

    iget-object v9, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Luj5;

    iget-wide v10, v9, Luj5;->a:D

    iget-wide v12, v8, Luj5;->a:D

    sub-double/2addr v10, v12

    iget-wide v12, v9, Luj5;->b:D

    iget-wide v8, v8, Luj5;->b:D

    sub-double/2addr v12, v8

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v14

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v14, v14, v16

    iget-wide v4, v7, Luj5;->a:D

    move/from16 v17, v3

    move-wide/from16 v18, v4

    iget-wide v3, v7, Luj5;->b:D

    div-double/2addr v12, v8

    mul-double/2addr v12, v14

    move-wide/from16 v20, v3

    sub-double v3, v18, v12

    div-double/2addr v10, v8

    mul-double/2addr v10, v14

    add-double v8, v20, v10

    new-instance v5, Luj5;

    invoke-direct {v5, v3, v4, v8, v9}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, v7, Luj5;->a:D

    add-double/2addr v3, v12

    sub-double v7, v20, v10

    new-instance v5, Luj5;

    invoke-direct {v5, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    move/from16 v3, v17

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-static {v2}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v0

    return-object v0
.end method
