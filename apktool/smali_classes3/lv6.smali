.class public final Llv6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(D)Lmv6;
    .locals 21

    new-instance v0, Lmv6;

    new-instance v1, Lkv6;

    const-wide/16 v6, 0x0

    const/4 v10, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-wide/from16 v8, p0

    invoke-direct/range {v1 .. v10}, Lkv6;-><init>(DDDDI)V

    new-instance v11, Lkv6;

    const-wide/16 v16, 0x0

    const/16 v20, 0x7

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-wide/from16 v18, p0

    invoke-direct/range {v11 .. v20}, Lkv6;-><init>(DDDDI)V

    const/4 v2, 0x4

    invoke-direct {v0, v1, v11, v2}, Lmv6;-><init>(Lkv6;Lkv6;I)V

    return-object v0
.end method

.method public static b(D)Lmv6;
    .locals 12

    new-instance v0, Lmv6;

    new-instance v1, Lkv6;

    const-wide v2, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v4, p0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double v6, v2, p0

    const-wide/16 v8, 0x0

    const/16 v10, 0x9

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v10}, Lkv6;-><init>(DDDDI)V

    new-instance v2, Lkv6;

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, p0

    const-wide/16 v9, 0x0

    const/16 v11, 0xe

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v2 .. v11}, Lkv6;-><init>(DDDDI)V

    const-wide v3, 0x3fe199999999999aL    # 0.55

    mul-double/2addr p0, v3

    invoke-direct {v0, v1, v2, p0, p1}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    return-object v0
.end method

.method public static c(D)Lmv6;
    .locals 14

    new-instance v0, Lmv6;

    new-instance v1, Lkv6;

    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double v8, p0, v2

    const/4 v10, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v10}, Lkv6;-><init>(DDDDI)V

    new-instance v4, Lkv6;

    move-wide v11, v8

    const-wide/16 v9, 0x0

    const/4 v13, 0x7

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v4 .. v13}, Lkv6;-><init>(DDDDI)V

    const/4 p0, 0x4

    invoke-direct {v0, v1, v4, p0}, Lmv6;-><init>(Lkv6;Lkv6;I)V

    return-object v0
.end method

.method public static d(D)Lmv6;
    .locals 16

    new-instance v0, Lmv6;

    new-instance v1, Lkv6;

    const-wide v2, 0x3fd6666666666666L    # 0.35

    mul-double v2, v2, p0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    mul-double v4, v4, p0

    const-wide/high16 v6, -0x3fda000000000000L    # -11.0

    mul-double v6, v6, p0

    const-wide/16 v8, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v1 .. v10}, Lkv6;-><init>(DDDDI)V

    new-instance v8, Lkv6;

    const-wide/16 v11, 0x0

    const/16 v13, 0x8

    move-wide v9, v6

    move-wide v14, v4

    move-object v4, v8

    move-wide v5, v2

    move-wide v7, v14

    invoke-direct/range {v4 .. v13}, Lkv6;-><init>(DDDDI)V

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double v2, v2, p0

    invoke-direct {v0, v1, v4, v2, v3}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    return-object v0
.end method

.method public static e(D)Lmv6;
    .locals 16

    new-instance v0, Lmv6;

    new-instance v1, Lkv6;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v4, p0, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double v6, v2, p0

    const-wide/16 v8, 0x0

    const/16 v10, 0x9

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v10}, Lkv6;-><init>(DDDDI)V

    new-instance v2, Lkv6;

    const-wide v3, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v9, p0, v3

    const-wide/16 v13, 0x0

    const/16 v15, 0x9

    move-wide v11, v6

    const-wide/16 v7, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, Lkv6;-><init>(DDDDI)V

    const/4 v2, 0x4

    invoke-direct {v0, v1, v6, v2}, Lmv6;-><init>(Lkv6;Lkv6;I)V

    return-object v0
.end method

.method public static f(D)Lmv6;
    .locals 21

    new-instance v0, Lmv6;

    new-instance v1, Lkv6;

    const-wide/16 v8, 0x0

    const/16 v10, 0xe

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-wide/from16 v2, p0

    invoke-direct/range {v1 .. v10}, Lkv6;-><init>(DDDDI)V

    new-instance v11, Lkv6;

    const-wide/16 v18, 0x0

    const/16 v20, 0xe

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v12, p0

    invoke-direct/range {v11 .. v20}, Lkv6;-><init>(DDDDI)V

    move-wide v2, v12

    invoke-direct {v0, v1, v11, v2, v3}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    return-object v0
.end method

.method public static g(D)Lmv6;
    .locals 14

    new-instance v0, Lmv6;

    new-instance v1, Lkv6;

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double v4, p0, v2

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    mul-double v6, v2, p0

    const-wide/16 v8, 0x0

    const/16 v10, 0x9

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v10}, Lkv6;-><init>(DDDDI)V

    new-instance p0, Lkv6;

    const-wide/16 v11, 0x0

    const/16 v13, 0x9

    move-wide v9, v6

    move-wide v7, v4

    const-wide/16 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lkv6;-><init>(DDDDI)V

    const/4 p0, 0x4

    invoke-direct {v0, v1, v4, p0}, Lmv6;-><init>(Lkv6;Lkv6;I)V

    return-object v0
.end method

.method public static h(D)Lmv6;
    .locals 16

    new-instance v0, Lmv6;

    new-instance v1, Lkv6;

    const-wide v2, 0x3fe1eb851eb851ecL    # 0.56

    mul-double v4, p0, v2

    const-wide/high16 v2, -0x3fe4000000000000L    # -7.0

    mul-double v6, v2, p0

    const-wide/16 v8, 0x0

    const/16 v10, 0x9

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v10}, Lkv6;-><init>(DDDDI)V

    new-instance v2, Lkv6;

    const-wide v3, 0x3fdeb851eb851eb8L    # 0.48

    mul-double v9, p0, v3

    const-wide/16 v13, 0x0

    const/16 v15, 0x9

    move-wide v11, v6

    const-wide/16 v7, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, Lkv6;-><init>(DDDDI)V

    const/4 v2, 0x4

    invoke-direct {v0, v1, v6, v2}, Lmv6;-><init>(Lkv6;Lkv6;I)V

    return-object v0
.end method
