.class public final Lf52;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lg52;Lg52;D)Lg52;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg52;

    iget-wide v5, v0, Lg52;->a:D

    iget-wide v3, v1, Lg52;->a:D

    move-wide v9, v5

    move-wide/from16 v7, p2

    invoke-static/range {v3 .. v10}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iget-wide v7, v0, Lg52;->b:D

    iget-wide v5, v1, Lg52;->b:D

    move-wide v11, v7

    move-wide/from16 v9, p2

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide v13

    iget-wide v7, v0, Lg52;->c:D

    iget-wide v5, v1, Lg52;->c:D

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide v15

    iget-wide v7, v0, Lg52;->d:D

    iget-wide v5, v1, Lg52;->d:D

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide v7

    move-object v0, v2

    move-wide v1, v3

    move-wide v3, v13

    move-wide v5, v15

    invoke-direct/range {v0 .. v8}, Lg52;-><init>(DDDD)V

    return-object v0
.end method
