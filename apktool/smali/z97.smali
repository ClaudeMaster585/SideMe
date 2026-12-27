.class public final Lz97;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laa2;

.field public final b:Lgo1;

.field public final c:Lcc3;

.field public final d:Luu5;


# direct methods
.method public constructor <init>(Laa2;Lgo1;Lcc3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97;->a:Laa2;

    iput-object p2, p0, Lz97;->b:Lgo1;

    iput-object p3, p0, Lz97;->c:Lcc3;

    if-lez p4, :cond_0

    new-instance p1, Luu5;

    invoke-direct {p1, p4}, Luu5;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lz97;->d:Luu5;

    return-void
.end method

.method public static a(Lz97;Ljava/lang/String;Loa7;IJLgo1;I)Lt97;
    .locals 12

    move/from16 v1, p7

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    and-int/lit8 v4, v1, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_2

    const v3, 0x7fffffff

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3

    const/16 v6, 0xf

    invoke-static {v5, v5, v5, v6}, Lya1;->b(IIII)J

    move-result-wide v5

    move-wide v6, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p4

    :goto_3
    iget-object v8, p0, Lz97;->c:Lcc3;

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4

    iget-object v1, p0, Lz97;->b:Lgo1;

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    iget-object v10, p0, Lz97;->a:Laa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmo;

    invoke-direct {v1, p1}, Lmo;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x20

    move-object v0, p0

    move v5, v3

    move v3, v2

    move-object v2, p2

    invoke-static/range {v0 .. v11}, Lz97;->b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move/from16 v10, p3

    :goto_0
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move/from16 v9, p4

    :goto_1
    and-int/lit8 v2, v1, 0x10

    const v16, 0x7fffffff

    if-eqz v2, :cond_2

    move/from16 v8, v16

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v2, v1, 0x40

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const/16 v2, 0xf

    invoke-static {v4, v4, v4, v2}, Lya1;->b(IIII)J

    move-result-wide v5

    move-wide v14, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v14, p6

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    iget-object v2, v0, Lz97;->c:Lcc3;

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p8

    :goto_4
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_5

    iget-object v2, v0, Lz97;->b:Lgo1;

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_6

    iget-object v1, v0, Lz97;->a:Laa2;

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    iget-object v0, v0, Lz97;->d:Luu5;

    move v1, v4

    new-instance v4, Ls97;

    sget-object v7, Lfy1;->a:Lfy1;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v15}, Ls97;-><init>(Lmo;Loa7;Ljava/util/List;IZILgo1;Lcc3;Laa2;J)V

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    new-instance v5, Llk0;

    invoke-direct {v5, v4}, Llk0;-><init>(Ls97;)V

    iget-object v6, v0, Luu5;->b:Ljava/lang/Object;

    check-cast v6, Lyz3;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v5}, Lyz3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt97;

    goto :goto_7

    :cond_7
    iget-object v6, v0, Luu5;->c:Ljava/lang/Object;

    check-cast v6, Llk0;

    invoke-static {v6, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Luu5;->d:Ljava/lang/Object;

    check-cast v5, Lt97;

    :goto_7
    if-nez v5, :cond_8

    goto :goto_8

    :cond_8
    iget-object v6, v5, Lt97;->b:Lz94;

    iget-object v6, v6, Lz94;->a:Lux3;

    invoke-virtual {v6}, Lux3;->a()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_8

    :cond_9
    move-object v2, v5

    :cond_a
    :goto_8
    const/16 v5, 0x20

    const-wide v17, 0xffffffffL

    if-eqz v2, :cond_b

    iget-object v0, v2, Lt97;->b:Lz94;

    iget v1, v0, Lz94;->d:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget v2, v0, Lz94;->e:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    int-to-long v6, v1

    shl-long v5, v6, v5

    int-to-long v1, v2

    and-long v1, v1, v17

    or-long/2addr v1, v5

    invoke-static {v14, v15, v1, v2}, Lya1;->d(JJ)J

    move-result-wide v1

    new-instance v3, Lt97;

    invoke-direct {v3, v4, v0, v1, v2}, Lt97;-><init>(Ls97;Lz94;J)V

    return-object v3

    :cond_b
    move-object/from16 v6, p2

    invoke-static {v6, v12}, Ldr4;->l0(Loa7;Lcc3;)Loa7;

    move-result-object v2

    new-instance v6, Lux3;

    move-object/from16 p3, p1

    move-object/from16 p4, v2

    move-object/from16 p2, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v11

    move-object/from16 p7, v13

    invoke-direct/range {p2 .. p7}, Lux3;-><init>(Lmo;Loa7;Ljava/util/List;Lgo1;Laa2;)V

    move-object/from16 v2, p2

    invoke-static {v14, v15}, Lxa1;->j(J)I

    move-result v6

    const/4 v7, 0x5

    const/4 v11, 0x2

    const/4 v12, 0x4

    if-nez v9, :cond_e

    if-ne v10, v11, :cond_c

    goto :goto_9

    :cond_c
    if-ne v10, v12, :cond_d

    goto :goto_9

    :cond_d
    if-ne v10, v7, :cond_f

    :cond_e
    :goto_9
    invoke-static {v14, v15}, Lxa1;->d(J)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {v14, v15}, Lxa1;->h(J)I

    move-result v16

    :cond_f
    move/from16 v13, v16

    if-nez v9, :cond_12

    if-ne v10, v11, :cond_10

    goto :goto_a

    :cond_10
    if-ne v10, v12, :cond_11

    goto :goto_a

    :cond_11
    if-ne v10, v7, :cond_12

    goto :goto_a

    :cond_12
    move v3, v8

    :goto_a
    if-ne v6, v13, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Lux3;->c()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    invoke-static {v7, v6, v13}, Lfr4;->C(III)I

    move-result v13

    :goto_b
    new-instance v6, Lz94;

    invoke-static {v14, v15}, Lxa1;->g(J)I

    move-result v7

    invoke-static {v1, v13, v1, v7}, Lf60;->R(IIII)J

    move-result-wide v7

    move-object/from16 p1, v2

    move/from16 p4, v3

    move-object/from16 p0, v6

    move-wide/from16 p2, v7

    move/from16 p5, v10

    invoke-direct/range {p0 .. p5}, Lz94;-><init>(Lux3;JII)V

    move-object/from16 v1, p0

    new-instance v2, Lt97;

    iget v3, v1, Lz94;->d:F

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v3, v6

    float-to-int v3, v3

    iget v6, v1, Lz94;->e:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    int-to-long v7, v3

    shl-long/2addr v7, v5

    int-to-long v5, v6

    and-long v5, v5, v17

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Lya1;->d(JJ)J

    move-result-wide v5

    invoke-direct {v2, v4, v1, v5, v6}, Lt97;-><init>(Ls97;Lz94;J)V

    if-eqz v0, :cond_15

    iget-object v1, v0, Luu5;->b:Ljava/lang/Object;

    check-cast v1, Lyz3;

    if-eqz v1, :cond_14

    new-instance v0, Llk0;

    invoke-direct {v0, v4}, Llk0;-><init>(Ls97;)V

    invoke-virtual {v1, v0, v2}, Lyz3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_14
    new-instance v1, Llk0;

    invoke-direct {v1, v4}, Llk0;-><init>(Ls97;)V

    iput-object v1, v0, Luu5;->c:Ljava/lang/Object;

    iput-object v2, v0, Luu5;->d:Ljava/lang/Object;

    :cond_15
    return-object v2
.end method
