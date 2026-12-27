.class public final Lq36;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpf7;

.field public static final b:Ljava/util/List;

.field public static final c:Lcv4;

.field public static final d:Lcv4;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Lcv4;

.field public static final i:Ljava/util/List;

.field public static final j:Luj5;

.field public static final k:Lcv4;

.field public static final l:Lcv4;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/List;

.field public static final o:Ljava/util/List;

.field public static final p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lpf7;

    const-wide v1, 0x406a800000000000L    # 212.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x406e800000000000L    # 244.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lq36;->a:Lpf7;

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq36;->b:Ljava/util/List;

    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ff3851eb851eb85L    # 1.22

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lq36;->c:Lcv4;

    const-wide v0, 0x3ffe666666666666L    # 1.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4003333333333333L    # 2.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lq36;->d:Lcv4;

    const-wide v0, 0x400ae147ae147ae1L    # 3.36

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x400e666666666666L    # 3.8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4010f5c28f5c28f6L    # 4.24

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4012e147ae147ae1L    # 4.72

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq36;->e:Ljava/util/List;

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x404b000000000000L    # 54.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x405b800000000000L    # 110.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4062e00000000000L    # 151.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4064000000000000L    # 160.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq36;->f:Ljava/util/List;

    const-wide v0, 0x400999999999999aL    # 3.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x401199999999999aL    # 4.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, 0x4031000000000000L    # 17.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v0, v1, v4, v7, v8}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq36;->g:Ljava/util/List;

    const-wide v0, 0x4013ae147ae147aeL    # 4.92

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v7, 0x40148f5c28f5c28fL    # 5.14

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lq36;->h:Lcv4;

    const-wide/high16 v0, 0x4019000000000000L    # 6.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v7, 0x401a000000000000L    # 6.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v7, 0x401b666666666666L    # 6.85

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v7, 0x401d000000000000L    # 7.25

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v0, v1, v4, v7}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq36;->i:Ljava/util/List;

    new-instance v0, Luj5;

    const-wide/16 v7, 0x0

    const-wide v9, -0x3fa1400000000000L    # -123.0

    invoke-direct {v0, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    sput-object v0, Lq36;->j:Luj5;

    const-wide v0, 0x402247ae147ae148L    # 9.14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v7, 0x4022ae147ae147aeL    # 9.34

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lq36;->k:Lcv4;

    const-wide v0, 0x4023a3d70a3d70a4L    # 9.82

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v7, 0x402451eb851eb852L    # 10.16

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lq36;->l:Lcv4;

    new-instance v7, Lk36;

    new-instance v11, Luj5;

    const-wide/high16 v0, -0x3fb3000000000000L    # -58.0

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    invoke-direct {v11, v0, v1, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    const/4 v8, 0x0

    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-direct/range {v7 .. v13}, Lk36;-><init>(Ljava/lang/Integer;DLuj5;D)V

    new-instance v8, Lk36;

    new-instance v12, Luj5;

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    invoke-direct {v12, v0, v1, v9, v10}, Luj5;-><init>(DD)V

    const-wide v13, 0x4017333333333333L    # 5.8

    move-wide v0, v9

    const/4 v9, 0x0

    const-wide v10, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct/range {v8 .. v14}, Lk36;-><init>(Ljava/lang/Integer;DLuj5;D)V

    new-instance v9, Lk36;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Luj5;

    const-wide v11, -0x3faa800000000000L    # -86.0

    const-wide/high16 v14, 0x4041000000000000L    # 34.0

    invoke-direct {v13, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    move-wide v11, v14

    const-wide v14, 0x400e666666666666L    # 3.8

    move-wide/from16 v16, v11

    const-wide v11, 0x3fe8f5c28f5c28f6L    # 0.78

    move-wide/from16 v5, v16

    invoke-direct/range {v9 .. v15}, Lk36;-><init>(Ljava/lang/Integer;DLuj5;D)V

    new-instance v10, Lk36;

    const/4 v11, 0x1

    move v12, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v14, Luj5;

    const-wide v12, 0x4050800000000000L    # 66.0

    const-wide/high16 v2, 0x4043000000000000L    # 38.0

    invoke-direct {v14, v12, v13, v2, v3}, Luj5;-><init>(DD)V

    const/4 v12, 0x1

    const-wide v15, 0x400e666666666666L    # 3.8

    move v2, v12

    const-wide v12, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct/range {v10 .. v16}, Lk36;-><init>(Ljava/lang/Integer;DLuj5;D)V

    filled-new-array {v7, v8, v9, v10}, [Lk36;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lq36;->m:Ljava/util/List;

    new-instance v7, Ll36;

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    invoke-direct {v7, v8, v9, v4}, Ll36;-><init>(DZ)V

    new-instance v8, Ll36;

    invoke-direct {v8, v5, v6, v2}, Ll36;-><init>(DZ)V

    new-instance v9, Ll36;

    invoke-direct {v9, v5, v6, v4}, Ll36;-><init>(DZ)V

    new-instance v10, Ll36;

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    invoke-direct {v10, v5, v6, v4}, Ll36;-><init>(DZ)V

    new-instance v11, Ll36;

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    invoke-direct {v11, v5, v6, v2}, Ll36;-><init>(DZ)V

    new-instance v12, Ll36;

    invoke-direct {v12, v5, v6, v2}, Ll36;-><init>(DZ)V

    new-instance v13, Ll36;

    invoke-direct {v13, v0, v1, v4}, Ll36;-><init>(DZ)V

    filled-new-array/range {v7 .. v13}, [Ll36;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq36;->n:Ljava/util/List;

    new-instance v0, Luj5;

    const-wide/high16 v1, -0x3fc3000000000000L    # -29.0

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    filled-new-array {v0, v1}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq36;->o:Ljava/util/List;

    new-instance v6, Ln36;

    new-instance v14, Luj5;

    const-wide/high16 v0, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    invoke-direct {v14, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    const-wide v11, 0x3ff2666666666666L    # 1.15

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    const/4 v13, 0x4

    invoke-direct/range {v6 .. v14}, Ln36;-><init>(DDDILuj5;)V

    new-instance v7, Ln36;

    new-instance v15, Luj5;

    const-wide/high16 v0, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    invoke-direct {v15, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide/high16 v10, 0x402b000000000000L    # 13.5

    const-wide v12, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const/4 v14, 0x2

    invoke-direct/range {v7 .. v15}, Ln36;-><init>(DDDILuj5;)V

    new-instance v8, Ln36;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-direct {v0, v4, v5, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v11, 0x4025000000000000L    # 10.5

    const-wide v13, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const/4 v15, 0x5

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Ln36;-><init>(DDDILuj5;)V

    new-instance v9, Ln36;

    new-instance v0, Luj5;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v12, 0x4029000000000000L    # 12.5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    const/16 v16, 0x1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, Ln36;-><init>(DDDILuj5;)V

    filled-new-array {v6, v7, v8, v9}, [Ln36;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq36;->p:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Lq36;->i:Ljava/util/List;

    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 1

    sget-object v0, Lq36;->e:Ljava/util/List;

    return-object v0
.end method
