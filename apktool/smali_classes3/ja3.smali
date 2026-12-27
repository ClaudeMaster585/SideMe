.class public final Lja3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Companion:Lia3;

.field public static final r:Luj5;

.field public static final s:Lbo2;

.field public static final t:Lbo2;

.field public static final u:Lbo2;

.field public static final v:Lbo2;

.field public static final w:Lbo2;

.field public static final x:Lbo2;

.field public static final y:Lbo2;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:Luj5;

.field public final g:Luj5;

.field public final h:Luj5;

.field public final i:Luj5;

.field public final j:Luj5;

.field public final k:Luj5;

.field public final l:Luj5;

.field public final m:Luj5;

.field public final n:Luj5;

.field public final o:Luj5;

.field public final p:Luj5;

.field public final q:D


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lia3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lja3;->Companion:Lia3;

    new-instance v0, Luj5;

    const-wide v1, -0x404db8bac710cb29L    # -0.0714

    const-wide v3, 0x4038e16f0068db8cL    # 24.8806

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lja3;->r:Luj5;

    new-instance v0, Lbo2;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3ffe2c12ad81adebL    # 1.88576

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x4052800000000000L    # 74.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v6, 0x400199999999999aL    # 2.2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x4058800000000000L    # 98.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v8, 0x3fe3333333333333L    # 0.6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v6, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v7, v9}, [Lcv4;

    move-result-object v3

    const/4 v5, 0x4

    invoke-direct {v0, v3, v5}, Lbo2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lja3;->s:Lbo2;

    new-instance v0, Lbo2;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x4058c00000000000L    # 99.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lcv4;

    move-result-object v6

    invoke-direct {v0, v6, v5}, Lbo2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lja3;->t:Lbo2;

    new-instance v0, Lbo2;

    const-wide/high16 v6, 0x405a000000000000L    # 104.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x405a400000000000L    # 105.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lcv4;

    move-result-object v6

    invoke-direct {v0, v6, v5}, Lbo2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lja3;->u:Lbo2;

    new-instance v0, Lbo2;

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x405c000000000000L    # 112.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8}, [Lcv4;

    move-result-object v6

    invoke-direct {v0, v6, v5}, Lbo2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lja3;->v:Lbo2;

    new-instance v0, Lbo2;

    const-wide v6, 0x4057800000000000L    # 94.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x4060a00000000000L    # 133.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lcv4;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Lbo2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lja3;->w:Lbo2;

    new-instance v0, Lbo2;

    const-wide v6, -0x40416872b020c49cL    # -0.1195

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x404e800000000000L    # 61.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, -0x3fcde16872b020c5L    # -18.1195

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v8}, [Lcv4;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lbo2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lja3;->x:Lbo2;

    new-instance v0, Lbo2;

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, -0x3fae385a1cac0831L    # -71.1195

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, 0x4031000000000000L    # 17.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x4046800000000000L    # 45.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x404a800000000000L    # 53.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v2, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [Lcv4;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Lbo2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lja3;->y:Lbo2;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 38

    move-object/from16 v0, p0

    move-wide/from16 v9, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v11, Lja3;->s:Lbo2;

    invoke-virtual {v11, v9, v10}, Lbo2;->e(D)D

    move-result-wide v12

    iput-wide v12, v0, Lja3;->a:D

    sget-object v1, Lja3;->t:Lbo2;

    invoke-virtual {v1, v9, v10}, Lbo2;->e(D)D

    move-result-wide v1

    iput-wide v1, v0, Lja3;->b:D

    sget-object v1, Lja3;->u:Lbo2;

    invoke-virtual {v1, v9, v10}, Lbo2;->e(D)D

    move-result-wide v1

    iput-wide v1, v0, Lja3;->c:D

    sget-object v1, Lja3;->v:Lbo2;

    invoke-virtual {v1, v9, v10}, Lbo2;->e(D)D

    move-result-wide v1

    iput-wide v1, v0, Lja3;->d:D

    sget-object v1, Lja3;->w:Lbo2;

    invoke-virtual {v1, v9, v10}, Lbo2;->e(D)D

    move-result-wide v1

    iput-wide v1, v0, Lja3;->e:D

    sget-object v1, Lja3;->Companion:Lia3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Luj5;

    const-wide v14, 0x4003172474538ef3L    # 2.3863

    mul-double v1, v12, v14

    const-wide v16, 0x4021c2d0e5604189L    # 8.8805

    sub-double v1, v16, v1

    const-wide v3, -0x4006db22d0e56042L    # -1.5715

    invoke-direct {v5, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide/16 v1, 0x0

    const-wide v3, -0x3fb8bff972474539L    # -46.5002

    invoke-static/range {v0 .. v5}, Lja3;->c(Lja3;DDLuj5;)Luj5;

    move-result-object v1

    const-wide v2, -0x4056666666666666L    # -0.05

    sget-object v6, Lja3;->r:Luj5;

    invoke-static {v2, v3, v1, v6}, Lia3;->a(DLuj5;Luj5;)Luj5;

    move-result-object v1

    iput-object v1, v0, Lja3;->f:Luj5;

    const-wide/16 v1, 0x0

    const-wide v3, -0x3ffbffcb923a29c7L    # -2.5001

    invoke-static/range {v0 .. v5}, Lja3;->c(Lja3;DDLuj5;)Luj5;

    move-result-object v7

    iput-object v7, v0, Lja3;->g:Luj5;

    const-wide v3, 0x404736219652bd3cL    # 46.4229

    invoke-static/range {v0 .. v5}, Lja3;->c(Lja3;DDLuj5;)Luj5;

    move-result-object v1

    const-wide v2, 0x3fa999999999999aL    # 0.05

    invoke-static {v2, v3, v1, v6}, Lia3;->a(DLuj5;Luj5;)Luj5;

    move-result-object v1

    iput-object v1, v0, Lja3;->j:Luj5;

    move-wide/from16 v22, v2

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fdffe5c91d14e3cL    # 0.4999

    move-wide/from16 v18, v14

    move-wide/from16 v14, v22

    invoke-static/range {v0 .. v5}, Lja3;->c(Lja3;DDLuj5;)Luj5;

    move-result-object v1

    move-object/from16 v20, v5

    new-instance v0, Luj5;

    iget-wide v2, v1, Luj5;->a:D

    const-wide v4, 0x4038e16f0068db8cL    # 24.8806

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    move-wide v3, v4

    move-object v2, v6

    const-wide v5, 0x3f9eb851eb851eb8L    # 0.03

    move-object/from16 v21, v7

    const-wide v7, -0x406147ae147ae148L    # -0.03

    move-wide/from16 v22, v3

    const-wide v3, -0x3fbf800000000000L    # -33.0

    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    move-wide/from16 v27, v12

    move-object/from16 v26, v21

    move-object v12, v2

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v8}, Lja3;->a(Luj5;Luj5;Lja3;DDD)Luj5;

    move-result-object v3

    move-object/from16 v37, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v37

    iput-object v3, v0, Lja3;->h:Luj5;

    const-wide v5, -0x406147ae147ae148L    # -0.03

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v3, 0x4040800000000000L    # 33.0

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v37

    invoke-static/range {v0 .. v8}, Lja3;->a(Luj5;Luj5;Lja3;DDD)Luj5;

    move-result-object v0

    iput-object v0, v2, Lja3;->i:Luj5;

    const-wide v1, 0x3feab9f559b3d07dL    # 0.8352

    const-wide v3, -0x3fbd5cfaacd9e83eL    # -37.2736

    move-object/from16 v0, p0

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v5}, Lja3;->c(Lja3;DDLuj5;)Luj5;

    move-result-object v1

    invoke-static {v14, v15, v1, v12}, Lia3;->a(DLuj5;Luj5;)Luj5;

    move-result-object v1

    move-object/from16 v6, v26

    invoke-static {v0, v1, v6}, Lja3;->b(Lja3;Luj5;Luj5;)Luj5;

    move-result-object v1

    iput-object v1, v0, Lja3;->k:Luj5;

    const-wide v1, 0x4052800000000000L    # 74.0

    cmpl-double v3, v9, v1

    if-lez v3, :cond_0

    invoke-virtual {v11, v1, v2}, Lbo2;->e(D)D

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, v27

    :goto_0
    sget-object v3, Lja3;->x:Lbo2;

    invoke-virtual {v3, v9, v10}, Lbo2;->e(D)D

    move-result-wide v29

    mul-double v3, v1, v18

    sub-double v16, v16, v3

    const-wide v3, 0x400400346dc5d639L    # 2.5001

    mul-double/2addr v3, v1

    sub-double v3, v16, v3

    const-wide v7, 0x4017ffe5c91d14e4L    # 5.9999

    mul-double/2addr v7, v1

    add-double v20, v7, v16

    move-wide/from16 v24, v20

    move-wide/from16 v18, v22

    move-wide/from16 v22, v14

    invoke-static/range {v18 .. v25}, Lgx4;->z(DDDD)D

    move-result-wide v31

    const-wide v33, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v35, v31

    invoke-static/range {v29 .. v36}, Lgx4;->z(DDDD)D

    move-result-wide v7

    new-instance v11, Luj5;

    const-wide v16, 0x3fb33387160956c0L    # 0.07500499999999999

    div-double v14, v16, v1

    sub-double/2addr v7, v3

    div-double/2addr v7, v1

    invoke-direct {v11, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    iput-object v11, v0, Lja3;->l:Luj5;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const-wide v3, -0x3ffbffcb923a29c7L    # -2.5001

    invoke-static/range {v0 .. v5}, Lja3;->c(Lja3;DDLuj5;)Luj5;

    move-result-object v1

    const-wide v14, 0x3fa999999999999aL    # 0.05

    invoke-static {v14, v15, v1, v12}, Lia3;->a(DLuj5;Luj5;)Luj5;

    move-result-object v5

    const-wide/high16 v1, -0x3fdf000000000000L    # -8.5

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lja3;->c(Lja3;DDLuj5;)Luj5;

    move-result-object v7

    iget-wide v11, v7, Luj5;->b:D

    const-wide/high16 v1, 0x4021000000000000L    # 8.5

    invoke-static/range {v0 .. v5}, Lja3;->c(Lja3;DDLuj5;)Luj5;

    move-result-object v8

    invoke-static {v0, v7, v6}, Lja3;->b(Lja3;Luj5;Luj5;)Luj5;

    move-result-object v1

    iput-object v1, v0, Lja3;->m:Luj5;

    invoke-static {v0, v8, v6}, Lja3;->b(Lja3;Luj5;Luj5;)Luj5;

    move-result-object v1

    iput-object v1, v0, Lja3;->n:Luj5;

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    const-wide v3, -0x4002c9eecbfb15b5L    # -1.8257

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lja3;->c(Lja3;DDLuj5;)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->a:D

    const-wide v18, -0x404db8bac710cb29L    # -0.0714

    move-wide/from16 v24, v2

    move-wide/from16 v20, v2

    move-wide/from16 v22, v14

    invoke-static/range {v18 .. v25}, Lgx4;->z(DDDD)D

    move-result-wide v2

    move-wide/from16 v6, v18

    iget-wide v13, v1, Luj5;->b:D

    const-wide v18, -0x3fe585a1cac08312L    # -6.6195

    move-wide/from16 v24, v13

    move-wide/from16 v20, v13

    invoke-static/range {v18 .. v25}, Lgx4;->z(DDDD)D

    move-result-wide v13

    move-wide/from16 v15, v18

    new-instance v1, Luj5;

    iget-wide v4, v5, Luj5;->a:D

    sub-double/2addr v2, v4

    iget-wide v4, v0, Lja3;->a:D

    div-double/2addr v2, v4

    sub-double/2addr v13, v11

    div-double/2addr v13, v4

    invoke-direct {v1, v2, v3, v13, v14}, Luj5;-><init>(DD)V

    iput-object v1, v0, Lja3;->o:Luj5;

    const-wide/high16 v1, -0x4008000000000000L    # -1.5

    const-wide v3, -0x4002c9eecbfb15b5L    # -1.8257

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lja3;->c(Lja3;DDLuj5;)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->a:D

    move-wide/from16 v24, v2

    move-wide/from16 v20, v2

    move-wide/from16 v18, v6

    invoke-static/range {v18 .. v25}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iget-wide v6, v1, Luj5;->b:D

    move-wide/from16 v24, v6

    move-wide/from16 v20, v6

    move-wide/from16 v18, v15

    invoke-static/range {v18 .. v25}, Lgx4;->z(DDDD)D

    move-result-wide v6

    new-instance v1, Luj5;

    iget-wide v13, v5, Luj5;->a:D

    sub-double/2addr v2, v13

    iget-wide v13, v0, Lja3;->a:D

    div-double/2addr v2, v13

    iget-wide v4, v5, Luj5;->b:D

    sub-double/2addr v6, v4

    div-double/2addr v6, v13

    invoke-direct {v1, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    iput-object v1, v0, Lja3;->p:Luj5;

    sget-object v1, Lja3;->y:Lbo2;

    invoke-virtual {v1, v9, v10}, Lbo2;->e(D)D

    move-result-wide v1

    sub-double/2addr v1, v11

    div-double v3, v1, v27

    const-wide/high16 v5, -0x3fca000000000000L    # -22.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v8}, Lfr4;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lja3;->q:D

    return-void
.end method

.method public static final a(Luj5;Luj5;Lja3;DDD)Luj5;
    .locals 9

    sget-object v0, Lja3;->Companion:Lia3;

    const-wide/16 v4, 0x0

    move-object v6, p0

    move-object v1, p2

    move-wide v2, p3

    invoke-static/range {v1 .. v6}, Lja3;->c(Lja3;DDLuj5;)Luj5;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lja3;->r:Luj5;

    invoke-static {p5, p6, p0, p2}, Lia3;->a(DLuj5;Luj5;)Luj5;

    move-result-object p0

    move-wide/from16 v0, p7

    invoke-static {v0, v1, p0, p1}, Lia3;->a(DLuj5;Luj5;)Luj5;

    move-result-object p0

    iget-wide p1, p0, Luj5;->a:D

    new-instance v0, Luj5;

    const-wide v5, -0x407b851eb851eb85L    # -0.01

    move-wide v1, p1

    move-wide v3, p1

    move-wide p3, v1

    move-wide/from16 p7, v3

    move-wide p5, v5

    invoke-static/range {p1 .. p8}, Lgx4;->z(DDDD)D

    move-result-wide p1

    iget-wide v3, p0, Luj5;->b:D

    const-wide v1, 0x4038e16f0068db8cL    # 24.8806

    move-wide v7, v3

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide v1

    invoke-direct {v0, p1, p2, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final b(Lja3;Luj5;Luj5;)Luj5;
    .locals 7

    new-instance v0, Luj5;

    iget-wide v1, p1, Luj5;->a:D

    iget-wide v3, p2, Luj5;->a:D

    sub-double/2addr v1, v3

    iget-wide v3, p0, Lja3;->a:D

    div-double/2addr v1, v3

    iget-wide p0, p1, Luj5;->b:D

    iget-wide v5, p2, Luj5;->b:D

    sub-double/2addr p0, v5

    div-double/2addr p0, v3

    invoke-direct {v0, v1, v2, p0, p1}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final c(Lja3;DDLuj5;)Luj5;
    .locals 5

    new-instance v0, Luj5;

    iget-wide v1, p5, Luj5;->a:D

    iget-wide v3, p0, Lja3;->a:D

    mul-double/2addr p1, v3

    add-double/2addr p1, v1

    iget-wide v1, p5, Luj5;->b:D

    mul-double/2addr p3, v3

    add-double/2addr p3, v1

    invoke-direct {v0, p1, p2, p3, p4}, Luj5;-><init>(DD)V

    return-object v0
.end method
