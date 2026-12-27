.class public abstract Lz52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg52;

.field public static final b:Lg52;

.field public static final c:Lg52;

.field public static final d:Lir;

.field public static final e:Lir;

.field public static final f:Lir;

.field public static final g:Lg52;

.field public static final h:Lg52;

.field public static final i:Lg52;

.field public static final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-wide v0, 0xff3f9feaL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v0

    sput-object v0, Lz52;->a:Lg52;

    const-wide v0, 0xff8fd2f8L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v0

    sput-object v0, Lz52;->b:Lg52;

    const v0, 0x2662c3f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v0

    sput-object v0, Lz52;->c:Lg52;

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xbe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0xda

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x6

    new-array v7, v6, [Ljava/lang/Number;

    aput-object v0, v7, v1

    const/4 v0, 0x1

    aput-object v2, v7, v0

    const/4 v8, 0x2

    aput-object v3, v7, v8

    const/4 v3, 0x3

    aput-object v4, v7, v3

    const/4 v4, 0x4

    aput-object v5, v7, v4

    const/4 v5, 0x5

    aput-object v2, v7, v5

    invoke-static {v7}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v2

    sput-object v2, Lz52;->d:Lir;

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x9e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v10, 0x3fec28f5c28f5c29L    # 0.88

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v11, 0xab

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v12, 0x3ff0a3d70a3d70a4L    # 1.04

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v13, 0xb8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v14, 0x3fefae147ae147aeL    # 0.99

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v15, 0xc4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v16, v0

    const/16 v0, 0xa

    move/from16 v17, v1

    new-array v1, v0, [Ljava/lang/Number;

    aput-object v2, v1, v17

    aput-object v7, v1, v16

    aput-object v9, v1, v8

    aput-object v10, v1, v3

    aput-object v11, v1, v4

    aput-object v12, v1, v5

    aput-object v13, v1, v6

    const/4 v10, 0x7

    aput-object v14, v1, v10

    const/16 v12, 0x8

    aput-object v15, v1, v12

    const/16 v14, 0x9

    aput-object v7, v1, v14

    invoke-static {v1}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v1

    sput-object v1, Lz52;->e:Lir;

    const-wide v18, 0x3ff3851eb851eb85L    # 1.22

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v18, 0x3fee666666666666L    # 0.95

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const-wide v19, 0x3ff051eb851eb852L    # 1.02

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    new-array v0, v0, [Ljava/lang/Number;

    aput-object v2, v0, v17

    aput-object v7, v0, v16

    aput-object v9, v0, v8

    aput-object v1, v0, v3

    aput-object v11, v0, v4

    aput-object v18, v0, v5

    aput-object v13, v0, v6

    aput-object v19, v0, v10

    aput-object v15, v0, v12

    aput-object v7, v0, v14

    invoke-static {v0}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Lz52;->f:Lir;

    const-wide v0, 0xffe4f6ffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v0

    sput-object v0, Lz52;->g:Lg52;

    const-wide v0, 0xffbde8fdL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v0

    sput-object v0, Lz52;->h:Lg52;

    const-wide v0, 0xff7fcdf5L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v0

    sput-object v0, Lz52;->i:Lg52;

    new-instance v1, Ly52;

    const-wide/high16 v6, -0x3fc0000000000000L    # -32.0

    const/4 v8, 0x1

    const-wide v2, 0x4063c00000000000L    # 158.0

    const-wide/high16 v4, -0x3fb1000000000000L    # -62.0

    invoke-direct/range {v1 .. v8}, Ly52;-><init>(DDDZ)V

    new-instance v2, Ly52;

    const-wide/high16 v7, -0x3fd4000000000000L    # -14.0

    const/4 v9, 0x0

    const-wide/high16 v3, 0x4065000000000000L    # 168.0

    const-wide v5, 0x4052800000000000L    # 74.0

    invoke-direct/range {v2 .. v9}, Ly52;-><init>(DDDZ)V

    new-instance v3, Ly52;

    const-wide/high16 v8, -0x3fbc000000000000L    # -40.0

    const/4 v10, 0x1

    const-wide v4, 0x4066200000000000L    # 177.0

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-direct/range {v3 .. v10}, Ly52;-><init>(DDDZ)V

    new-instance v4, Ly52;

    const-wide/high16 v9, -0x3fce000000000000L    # -18.0

    const/4 v11, 0x0

    const-wide v5, 0x4067400000000000L    # 186.0

    const-wide/high16 v7, -0x3fa8000000000000L    # -96.0

    invoke-direct/range {v4 .. v11}, Ly52;-><init>(DDDZ)V

    new-instance v5, Ly52;

    const-wide/high16 v10, -0x3fbe000000000000L    # -36.0

    const/4 v12, 0x1

    const-wide v6, 0x4068400000000000L    # 194.0

    const-wide/high16 v8, 0x404a000000000000L    # 52.0

    invoke-direct/range {v5 .. v12}, Ly52;-><init>(DDDZ)V

    new-instance v6, Ly52;

    const-wide/high16 v11, -0x3fe0000000000000L    # -8.0

    const/4 v13, 0x0

    const-wide v7, 0x4069400000000000L    # 202.0

    const-wide/high16 v9, -0x3fc2000000000000L    # -30.0

    invoke-direct/range {v6 .. v13}, Ly52;-><init>(DDDZ)V

    new-instance v7, Ly52;

    const-wide/high16 v12, -0x3fc6000000000000L    # -26.0

    const/4 v14, 0x1

    const-wide v8, 0x406a400000000000L    # 210.0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-direct/range {v7 .. v14}, Ly52;-><init>(DDDZ)V

    new-instance v8, Ly52;

    const-wide/high16 v13, -0x3fbd000000000000L    # -38.0

    const/4 v15, 0x0

    const-wide v9, 0x406b400000000000L    # 218.0

    const-wide v11, -0x3fae800000000000L    # -70.0

    invoke-direct/range {v8 .. v15}, Ly52;-><init>(DDDZ)V

    filled-new-array/range {v1 .. v8}, [Ly52;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lz52;->j:Ljava/util/List;

    return-void
.end method
