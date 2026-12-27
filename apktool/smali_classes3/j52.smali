.class public final Lj52;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj52;DDD)D
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v4, v0, p1

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double v2, v0, v4

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    invoke-static/range {v2 .. v9}, Lcf0;->z(DDDD)D

    move-result-wide v14

    move-wide/from16 v10, p1

    move-wide/from16 v8, p1

    move-wide/from16 v12, p5

    move-wide v6, v2

    invoke-static/range {v6 .. v15}, Lu10;->c(DDDDD)D

    move-result-wide v10

    move-wide/from16 v6, p1

    move-wide/from16 v4, p1

    invoke-static/range {v4 .. v11}, Lpp3;->y(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static b(DDDD)Lk52;
    .locals 10

    new-instance v0, Lk52;

    const/4 v9, 0x0

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lk52;-><init>(DDDDZ)V

    return-object v0
.end method

.method public static c()V
    .locals 1

    sget-object v0, Lk52;->Companion:Lj52;

    return-void
.end method
