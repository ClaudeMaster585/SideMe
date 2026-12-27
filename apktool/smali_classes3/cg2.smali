.class public final Lcg2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(DDDDD)Ldg2;
    .locals 11

    new-instance v0, Ldg2;

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    move-wide v1, p0

    move-wide v3, p2

    invoke-static/range {v1 .. v8}, Lgx4;->B(DDDD)D

    move-result-wide v1

    const-wide/high16 p0, 0x4010000000000000L    # 4.0

    div-double v3, p2, p0

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Ldg2;-><init>(DDDDD)V

    return-object v0
.end method
