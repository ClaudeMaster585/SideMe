.class public final Lno1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lno1;Lwo1;Lvo1;)Loo1;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loo1;

    invoke-virtual {v1, v0}, Lvo1;->b(Lwo1;)Lwo1;

    move-result-object v3

    iget-wide v4, v0, Lwo1;->a:D

    iget-wide v6, v3, Lwo1;->a:D

    sub-double/2addr v4, v6

    iget-wide v6, v0, Lwo1;->b:D

    iget-wide v8, v3, Lwo1;->b:D

    sub-double/2addr v6, v8

    iget-wide v8, v0, Lwo1;->c:D

    iget-wide v10, v3, Lwo1;->c:D

    sub-double/2addr v8, v10

    new-instance v10, Lwo1;

    const-wide/16 v11, 0x0

    add-double/2addr v4, v11

    add-double v13, v6, v11

    add-double v15, v8, v11

    move-wide v11, v4

    invoke-direct/range {v10 .. v16}, Lwo1;-><init>(DDD)V

    invoke-direct {v2, v1, v10}, Loo1;-><init>(Lvo1;Lwo1;)V

    return-object v2
.end method
