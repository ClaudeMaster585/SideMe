.class public abstract Lo52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lir;

.field public static final b:Lir;

.field public static final c:Lir;

.field public static final d:Lir;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x3ff28f5c28f5c28fL    # 1.16

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v5, 0x3fee666666666666L    # 0.95

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v6, 0x21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x8

    new-array v10, v9, [Ljava/lang/Number;

    aput-object v1, v10, v0

    aput-object v1, v10, v7

    const/4 v11, 0x2

    aput-object v2, v10, v11

    const/4 v2, 0x3

    aput-object v3, v10, v2

    const/4 v3, 0x4

    aput-object v4, v10, v3

    const/4 v4, 0x5

    aput-object v5, v10, v4

    const/4 v5, 0x6

    aput-object v6, v10, v5

    const/4 v6, 0x7

    aput-object v8, v10, v6

    invoke-static {v10}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v10

    sput-object v10, Lo52;->a:Lir;

    const/4 v10, -0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v12, 0x3ff199999999999aL    # 1.1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v13, 0xb

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v14, 0x3fedc28f5c28f5c3L    # 0.93

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v15, 0x15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v16, 0x3ff07ae147ae147bL    # 1.03

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/16 v17, 0x1f

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v18, v0

    const/16 v0, 0xa

    move/from16 v19, v2

    new-array v2, v0, [Ljava/lang/Number;

    aput-object v10, v2, v18

    aput-object v8, v2, v7

    aput-object v1, v2, v11

    aput-object v12, v2, v19

    aput-object v13, v2, v3

    aput-object v14, v2, v4

    aput-object v15, v2, v5

    aput-object v16, v2, v6

    aput-object v17, v2, v9

    const/16 v12, 0x9

    aput-object v8, v2, v12

    invoke-static {v2}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v2

    sput-object v2, Lo52;->b:Lir;

    const-wide v20, 0x3fec28f5c28f5c29L    # 0.88

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v20, 0x3ff1eb851eb851ecL    # 1.12

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v20, 0x3fef0a3d70a3d70aL    # 0.97

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    new-array v0, v0, [Ljava/lang/Number;

    aput-object v10, v0, v18

    aput-object v8, v0, v7

    aput-object v1, v0, v11

    aput-object v2, v0, v19

    aput-object v13, v0, v3

    aput-object v14, v0, v4

    aput-object v15, v0, v5

    aput-object v16, v0, v6

    aput-object v17, v0, v9

    aput-object v8, v0, v12

    invoke-static {v0}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Lo52;->c:Lir;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v5, [Ljava/lang/Number;

    aput-object v0, v5, v18

    aput-object v8, v5, v7

    aput-object v1, v5, v11

    aput-object v14, v5, v19

    aput-object v2, v5, v3

    aput-object v8, v5, v4

    invoke-static {v5}, Lat4;->G([Ljava/lang/Number;)Lir;

    move-result-object v0

    sput-object v0, Lo52;->d:Lir;

    return-void
.end method
