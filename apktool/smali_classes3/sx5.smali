.class public final Lsx5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lsx5;Ljy5;Liy5;)Ltx5;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltx5;

    invoke-virtual {v1, v0}, Liy5;->b(Ljy5;)Ljy5;

    move-result-object v3

    iget-wide v4, v0, Ljy5;->a:D

    iget-wide v6, v3, Ljy5;->a:D

    sub-double/2addr v4, v6

    iget-wide v6, v0, Ljy5;->b:D

    iget-wide v8, v3, Ljy5;->b:D

    sub-double/2addr v6, v8

    iget-wide v8, v0, Ljy5;->c:D

    iget-wide v10, v3, Ljy5;->c:D

    sub-double/2addr v8, v10

    new-instance v10, Ljy5;

    const-wide/16 v11, 0x0

    add-double/2addr v4, v11

    add-double v13, v6, v11

    add-double v15, v8, v11

    move-wide v11, v4

    invoke-direct/range {v10 .. v16}, Ljy5;-><init>(DDD)V

    invoke-direct {v2, v1, v10}, Ltx5;-><init>(Liy5;Ljy5;)V

    return-object v2
.end method
