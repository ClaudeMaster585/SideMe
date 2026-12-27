.class public final Lii2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lii2;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Lu37;

.field public static final g:Lae0;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lii2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii2;->a:Lii2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1

    const-wide v2, 0x4069600000000000L    # 203.0

    :goto_0
    move-wide v14, v2

    goto :goto_1

    :cond_1
    const-wide v2, 0x4067e00000000000L    # 191.0

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    :goto_2
    const/16 v4, 0x8

    if-ge v3, v4, :cond_0

    const/16 v5, -0x9

    :goto_3
    const/16 v6, 0xa

    if-ge v5, v6, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    int-to-double v8, v5

    rem-int/lit8 v10, v3, 0x2

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    if-nez v10, :cond_2

    const-wide/16 v16, 0x0

    goto :goto_4

    :cond_2
    move-wide/from16 v16, v11

    :goto_4
    add-double v8, v8, v16

    const-wide/high16 v16, 0x4033000000000000L    # 19.0

    mul-double v8, v8, v16

    invoke-static {v6, v7}, Ljl6;->i(II)D

    move-result-wide v16

    sub-double v16, v16, v11

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    mul-double v16, v16, v18

    add-double v16, v16, v8

    int-to-double v7, v3

    const-wide/high16 v9, 0x4029000000000000L    # 12.5

    mul-double/2addr v7, v9

    if-eqz v13, :cond_3

    move v9, v4

    goto :goto_5

    :cond_3
    const/4 v9, 0x0

    :goto_5
    int-to-double v9, v9

    add-double/2addr v9, v7

    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    div-double v20, v16, v20

    mul-double v20, v20, v20

    mul-double/2addr v9, v9

    add-double v9, v9, v20

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const-wide/high16 v20, 0x4057000000000000L    # 92.0

    cmpl-double v20, v9, v20

    if-gez v20, :cond_4

    move/from16 v20, v3

    new-instance v3, Lhi2;

    const-wide v21, 0x4065400000000000L    # 170.0

    add-double v16, v16, v21

    const-wide/high16 v21, 0x4026000000000000L    # 11.0

    sub-double v21, v14, v21

    sub-double v21, v21, v7

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ljl6;->i(II)D

    move-result-wide v7

    sub-double/2addr v7, v11

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    mul-double v7, v7, v23

    add-double v7, v7, v21

    const/4 v2, 0x3

    invoke-static {v6, v2}, Ljl6;->i(II)D

    move-result-wide v22

    sub-double v22, v22, v11

    const-wide/high16 v11, 0x4058000000000000L    # 96.0

    mul-double v22, v22, v11

    const/4 v2, 0x4

    invoke-static {v6, v2}, Ljl6;->i(II)D

    move-result-wide v11

    mul-double v11, v11, v18

    double-to-int v2, v11

    rem-int/lit8 v12, v2, 0x6

    move v2, v5

    move-wide v6, v7

    move-wide v10, v9

    move-wide/from16 v8, v22

    move-wide/from16 v25, v16

    move/from16 v16, v4

    move-wide/from16 v4, v25

    invoke-direct/range {v3 .. v13}, Lhi2;-><init>(DDDDIZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move/from16 v20, v3

    move/from16 v16, v4

    move v2, v5

    :goto_6
    add-int/lit8 v5, v2, 0x1

    move/from16 v4, v16

    move/from16 v3, v20

    goto/16 :goto_3

    :cond_5
    move/from16 v20, v3

    add-int/lit8 v3, v20, 0x1

    goto/16 :goto_2

    :cond_6
    new-instance v1, Lv92;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lv92;-><init>(I)V

    invoke-static {v1, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lii2;->b:Ljava/util/List;

    invoke-static {v0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v0

    new-instance v1, Lv92;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lv92;-><init>(I)V

    invoke-static {v1, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lii2;->c:Ljava/util/List;

    new-instance v0, Lfa1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lfa1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lii2;->d:Lu37;

    new-instance v0, Lfa1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lfa1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lii2;->e:Lu37;

    new-instance v0, Lfa1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lfa1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lii2;->f:Lu37;

    new-instance v2, Lae0;

    const-wide/high16 v7, 0x403b000000000000L    # 27.0

    const-wide v9, 0x4040600000000000L    # 32.75

    const-wide/high16 v3, -0x3fd5000000000000L    # -13.5

    const-wide v5, -0x3fcfa00000000000L    # -16.375

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    sput-object v2, Lii2;->g:Lae0;

    return-void
.end method

.method public static final a(D)D
    .locals 2

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    sub-double/2addr p0, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide v0, 0x3fee147ae147ae14L    # 0.94

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static b(Lgi2;D)Liy4;
    .locals 37

    move-object/from16 v0, p0

    iget-object v3, v0, Lgi2;->e:Ljava/lang/Double;

    iget-object v9, v0, Lgi2;->c:Lei2;

    sget-object v13, Lhx4;->b:Lhx4;

    sget-object v14, Lhx4;->d:Lhx4;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v6, p1, v6

    if-ltz v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double v1, p1, v6

    move-wide v7, v4

    iget-wide v5, v0, Lgi2;->a:D

    move-wide v10, v7

    iget-wide v7, v0, Lgi2;->b:D

    move-wide v11, v10

    iget-object v10, v0, Lgi2;->d:Ljava/lang/Double;

    move-wide v15, v11

    iget-object v12, v0, Lgi2;->f:Luj5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgi2;

    const/4 v11, 0x0

    move-wide/from16 p1, v1

    move-wide v0, v15

    invoke-direct/range {v4 .. v12}, Lgi2;-><init>(DDLei2;Ljava/lang/Double;Ljava/lang/Double;Luj5;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v4, v2, v3}, Lii2;->b(Lgi2;D)Liy4;

    move-result-object v2

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->b:Z

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v4

    new-instance v5, Luo;

    const/16 v6, 0x16

    invoke-direct {v5, v3, v6}, Luo;-><init>(ZI)V

    invoke-static {v4, v5}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v4

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v5

    new-instance v6, Luo;

    const/16 v7, 0x17

    invoke-direct {v6, v3, v7}, Luo;-><init>(ZI)V

    invoke-static {v5, v6}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v5

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v6

    new-instance v7, Luo;

    const/16 v8, 0x18

    invoke-direct {v7, v3, v8}, Luo;-><init>(ZI)V

    invoke-static {v6, v7}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v6

    new-instance v7, Luo;

    const/16 v8, 0x19

    invoke-direct {v7, v3, v8}, Luo;-><init>(ZI)V

    invoke-static {v6, v7}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v7

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v8

    new-instance v9, Luo;

    const/16 v10, 0x1a

    invoke-direct {v9, v3, v10}, Luo;-><init>(ZI)V

    invoke-static {v8, v9}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v15, Lmx4;

    invoke-direct {v15, v0, v1, v2, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v0, v1, v2, v4, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v8, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-direct {v1, v8, v9, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    invoke-direct {v2, v8, v9, v5, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v8, 0x3ff8cccccccccccdL    # 1.55

    invoke-direct {v4, v8, v9, v6, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x3ffccccccccccccdL    # 1.8

    sget-object v6, Lhx4;->c:Lhx4;

    invoke-direct {v5, v8, v9, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x40007ae147ae147bL    # 2.06

    invoke-direct {v6, v7, v8, v3, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x400599999999999aL    # 2.7

    invoke-direct {v7, v8, v9, v3, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    filled-new-array/range {v15 .. v22}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, p1

    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_0
    move-wide/from16 v2, p1

    move-wide v0, v4

    iget v4, v9, Lei2;->c:I

    iget-object v5, v9, Lei2;->j:Liy4;

    iget-wide v6, v9, Lei2;->e:D

    if-eqz v4, :cond_8

    iget-boolean v4, v9, Lei2;->k:Z

    if-eqz v4, :cond_1

    cmpg-double v4, v2, v6

    if-gez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    sub-double v10, v2, v6

    sget-object v4, Lii2;->e:Lu37;

    invoke-virtual {v4}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liy4;

    new-instance v8, Lur;

    const/4 v12, 0x4

    const/4 v15, 0x0

    invoke-direct {v8, v2, v3, v12, v15}, Lur;-><init>(DIZ)V

    invoke-static {v4, v8}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v4

    invoke-static {v9, v2, v3}, Lii2;->k(Lei2;D)Lbs;

    move-result-object v8

    invoke-static {v9}, Lii2;->o(Lei2;)D

    move-result-wide v15

    const-wide/high16 v21, 0x3ff8000000000000L    # 1.5

    add-double v15, v15, v21

    cmpg-double v12, v10, v15

    if-gez v12, :cond_5

    iget-boolean v8, v9, Lei2;->f:Z

    if-eqz v8, :cond_3

    sget-object v8, Loa6;->a:Lna6;

    iget-boolean v8, v8, Lna6;->b:Z

    if-nez v5, :cond_2

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v5

    :cond_2
    invoke-static {v9}, Lii2;->o(Lei2;)D

    move-result-wide v15

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v9

    new-instance v12, Luo;

    const/16 v0, 0x12

    invoke-direct {v12, v8, v0}, Luo;-><init>(ZI)V

    invoke-static {v9, v12}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v1

    new-instance v9, Luo;

    const/16 v12, 0x13

    invoke-direct {v9, v8, v12}, Luo;-><init>(ZI)V

    invoke-static {v1, v9}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v1

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v9

    new-instance v12, Luo;

    move-wide/from16 v25, v6

    const/16 v6, 0x14

    invoke-direct {v12, v8, v6}, Luo;-><init>(ZI)V

    invoke-static {v9, v12}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v6

    new-instance v7, Luo;

    const/16 v9, 0x15

    invoke-direct {v7, v8, v9}, Luo;-><init>(ZI)V

    invoke-static {v6, v7}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v7

    new-instance v8, Lmx4;

    const-wide/16 v2, 0x0

    invoke-direct {v8, v2, v3, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v2, Lmx4;

    move-object/from16 v27, v8

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-direct {v2, v8, v9, v0, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v8, 0x3fe47ae147ae147bL    # 0.64

    invoke-direct {v3, v8, v9, v0, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-direct {v0, v8, v9, v1, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    sub-double v8, v15, v8

    invoke-direct {v5, v8, v9, v1, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v8, v15

    invoke-direct {v1, v8, v9, v6, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v12, 0x3fdae147ae147ae1L    # 0.42

    add-double/2addr v12, v15

    invoke-direct {v8, v12, v13, v7, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v12, 0x3fe51eb851eb851fL    # 0.66

    add-double/2addr v12, v15

    invoke-direct {v9, v12, v13, v6, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v12, 0x3fee666666666666L    # 0.95

    add-double/2addr v12, v15

    invoke-direct {v6, v12, v13, v7, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    add-double v12, v15, v21

    invoke-direct {v7, v12, v13, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    filled-new-array/range {v27 .. v36}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v11, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto/16 :goto_1

    :cond_3
    move-wide/from16 v25, v6

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-nez v5, :cond_4

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v5

    :cond_4
    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v1

    new-instance v2, Luo;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Luo;-><init>(ZI)V

    invoke-static {v1, v2}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v1

    new-instance v2, Luo;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Luo;-><init>(ZI)V

    invoke-static {v1, v2}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v15, Lmx4;

    const-wide/16 v2, 0x0

    invoke-direct {v15, v2, v3, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v2, v5, v6, v1, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v5, v6, v1, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v5, 0x3fe851eb851eb852L    # 0.76

    invoke-direct {v1, v5, v6, v0, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x3ff0cccccccccccdL    # 1.05

    invoke-direct {v5, v6, v7, v0, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    invoke-static {v9}, Lii2;->o(Lei2;)D

    move-result-wide v6

    add-double v6, v6, v21

    invoke-direct {v0, v6, v7, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    filled-new-array/range {v15 .. v20}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v11, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-wide/from16 v25, v6

    if-eqz v8, :cond_6

    iget-object v0, v8, Lbs;->b:Ljava/lang/Object;

    check-cast v0, Lci2;

    sget-object v1, Lci2;->b:Lci2;

    if-ne v0, v1, :cond_6

    iget-wide v0, v8, Lbs;->a:D

    const-wide/16 v23, 0x0

    cmpl-double v2, v0, v23

    if-ltz v2, :cond_6

    const-wide v2, 0x3ffb333333333333L    # 1.7

    cmpg-double v2, v0, v2

    if-gez v2, :cond_6

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v2

    new-instance v3, Lgh2;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, Lgh2;-><init>(I)V

    invoke-static {v2, v3}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v2

    new-instance v3, Lgh2;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Lgh2;-><init>(I)V

    invoke-static {v2, v3}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v5, Lmx4;

    const-wide/16 v7, 0x0

    invoke-direct {v5, v7, v8, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x3fd1eb851eb851ebL    # 0.27999999999999997

    invoke-direct {v6, v7, v8, v2, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v7, v8, v9, v2, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct {v8, v9, v10, v3, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x3fea3d70a3d70a3eL    # 0.8200000000000001

    invoke-direct {v9, v10, v11, v2, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x3ff051eb851eb852L    # 1.02

    invoke-direct {v10, v11, v12, v2, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v2, 0x3ff51eb851eb851eL    # 1.3199999999999998

    invoke-direct {v11, v2, v3, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array/range {v5 .. v11}, [Lmx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-static/range {p0 .. p2}, Lii2;->c(Lgi2;D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, v1, v25

    if-lez v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide v5, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v1, v5

    cmpl-double v1, p1, v1

    if-lez v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide v5, 0x4000cccccccccccdL    # 2.1

    add-double/2addr v1, v5

    cmpg-double v1, p1, v1

    if-gez v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double v0, p1, v0

    invoke-static {v0, v1, v4}, Lii2;->d(DLiy4;)Liy4;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v4

    :cond_8
    :goto_2
    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v0

    new-instance v1, Lgh2;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lgh2;-><init>(I)V

    invoke-static {v0, v1}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v1

    new-instance v2, Lgh2;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lgh2;-><init>(I)V

    invoke-static {v1, v2}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v1

    const-wide v2, 0x3fe570a3d70a3d70L    # 0.6699999999999999

    cmpg-double v2, p1, v2

    if-gez v2, :cond_9

    new-instance v2, Lmx4;

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v3

    const-wide/16 v7, 0x0

    invoke-direct {v2, v7, v8, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-direct {v3, v8, v9, v0, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x3fd999999999999aL    # 0.4

    invoke-direct {v4, v5, v6, v0, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct {v0, v9, v10, v1, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v2, v3, v4, v0}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v2, p1

    invoke-static {v2, v3, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_9
    move-wide/from16 v2, p1

    const-wide v4, 0x3fe70a3d70a3d70aL    # 0.72

    sub-double/2addr v2, v4

    invoke-static {v2, v3, v1}, Lii2;->d(DLiy4;)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lgi2;D)Ljava/lang/Double;
    .locals 9

    iget-object v0, p0, Lgi2;->c:Lei2;

    iget-boolean v1, v0, Lei2;->k:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget v1, v0, Lei2;->c:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const-wide v3, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    iget-object p0, p0, Lgi2;->d:Ljava/lang/Double;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v3, p1, v3

    if-ltz v3, :cond_2

    move-object v2, p0

    :cond_2
    invoke-static {v0, p1, p2}, Lii2;->k(Lei2;D)Lbs;

    move-result-object p0

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    if-eqz p0, :cond_4

    iget-object v0, p0, Lbs;->b:Ljava/lang/Object;

    check-cast v0, Lci2;

    sget-object v5, Lci2;->a:Lci2;

    if-ne v0, v5, :cond_4

    iget-wide v5, p0, Lbs;->a:D

    const-wide/16 v7, 0x0

    cmpl-double p0, v5, v7

    if-ltz p0, :cond_4

    sub-double/2addr p1, v5

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double p0, v5, p1

    if-gtz p0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v3

    const-wide v7, 0x4000cccccccccccdL    # 2.1

    add-double/2addr v5, v7

    cmpg-double p0, p1, v5

    if-gez p0, :cond_3

    goto :goto_2

    :cond_3
    add-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_4
    :goto_2
    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_3

    :cond_5
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, v3

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method public static d(DLiy4;)Liy4;
    .locals 13

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    new-instance v1, Lgh2;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lgh2;-><init>(I)V

    invoke-static {p2, v1}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v1

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v2

    new-instance v3, Luo;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Luo;-><init>(ZI)V

    invoke-static {v2, v3}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v2

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v3

    new-instance v4, Luo;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Luo;-><init>(ZI)V

    invoke-static {v3, v4}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v3, Lmx4;

    const-wide v4, -0x4056666666666666L    # -0.05

    sget-object v6, Lhx4;->d:Lhx4;

    invoke-direct {v3, v4, v5, p2, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-direct {v4, v7, v8, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v7, v5

    new-instance v5, Lmx4;

    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    invoke-direct {v5, v8, v9, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v1, v6

    new-instance v6, Lmx4;

    const-wide v8, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-direct {v6, v8, v9, v2, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x3feb851eb851eb85L    # 0.86

    invoke-direct {v7, v8, v9, v2, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x3ff1eb851eb851ecL    # 1.12

    invoke-direct {v8, v9, v10, v0, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    invoke-direct {v9, v10, v11, v0, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x4000cccccccccccdL    # 2.1

    invoke-direct {v10, v11, v12, p2, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array/range {v3 .. v10}, [Lmx4;

    move-result-object p2

    invoke-static {p2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object p0

    return-object p0
.end method

.method public static final e(DDD)Z
    .locals 0

    cmpl-double p0, p4, p0

    if-lez p0, :cond_0

    cmpg-double p0, p4, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lmh2;DDDDD)V
    .locals 20

    invoke-virtual/range {p0 .. p4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    mul-double v1, v1, p9

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double v3, p7, v1

    move-wide/from16 v5, p5

    neg-double v5, v5

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    mul-double v7, v7, p7

    add-double/2addr v7, v5

    neg-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v11, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x3fb999999999999aL    # 0.1

    mul-double v16, v16, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-wide/from16 p0, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v11, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v14, Lcv4;

    invoke-direct {v14, v2, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v11, Lcv4;

    invoke-direct {v11, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v15, v1, v14, v11}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lfi2;->g:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v14, Lcv4;

    invoke-direct {v14, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v3, v3, v18

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    add-double v18, v7, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v11, Lcv4;

    invoke-direct {v11, v1, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v13, v14, v15, v11}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lfi2;->f:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v11, Lcv4;

    invoke-direct {v11, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v7, v7, p0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v5, v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lfi2;->h:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static h(Lii2;Lmh2;DDDIDDI)V
    .locals 2

    and-int/lit8 p0, p13, 0x20

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz p0, :cond_0

    move-wide p9, v0

    :cond_0
    and-int/lit8 p0, p13, 0x40

    if-eqz p0, :cond_1

    const-wide/16 p11, 0x0

    :cond_1
    invoke-virtual {p1, p2, p3, p4, p5}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    const-wide p1, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p6, p1

    const-wide p1, 0x4066800000000000L    # 180.0

    div-double/2addr p6, p1

    invoke-virtual {p0, p6, p7}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    add-double p1, v0, p11

    mul-double/2addr p1, p9

    sub-double/2addr v0, p11

    mul-double/2addr v0, p9

    invoke-virtual {p0, p1, p2, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    sget-object p1, Lii2;->f:Lu37;

    invoke-virtual {p1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    rem-int/lit8 p8, p8, 0x12

    xor-int/lit8 p2, p8, 0x12

    neg-int p3, p8

    or-int/2addr p3, p8

    and-int/2addr p2, p3

    shr-int/lit8 p2, p2, 0x1f

    and-int/lit8 p2, p2, 0x12

    add-int/2addr p8, p2

    invoke-interface {p1, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj;

    sget-object p2, Lii2;->g:Lae0;

    invoke-virtual {p0, p1, p2}, Lmh2;->g(Ldj;Lae0;)V

    return-void
.end method

.method public static j(DD)Lbi2;
    .locals 17

    const-wide v2, 0x4075400000000000L    # 340.0

    div-double v0, p0, v2

    const-wide v8, 0x406ac00000000000L    # 214.0

    div-double v4, p2, v8

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    new-instance v10, Lbi2;

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v7}, Lcf0;->x(DDDD)D

    move-result-wide v13

    mul-double v2, v0, v8

    sub-double v15, p2, v2

    move-wide v11, v0

    invoke-direct/range {v10 .. v16}, Lbi2;-><init>(DDD)V

    return-object v10
.end method

.method public static k(Lei2;D)Lbs;
    .locals 12

    iget-wide v0, p0, Lei2;->e:D

    invoke-static {p0}, Lii2;->o(Lei2;)D

    move-result-wide v2

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    add-double v8, v2, v0

    iget-wide v0, p0, Lei2;->e:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-lez v0, :cond_3

    cmpg-double v0, p1, v8

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lei2;->k:Z

    sget-object v0, Lci2;->b:Lci2;

    if-eqz p0, :cond_1

    const-wide v1, 0x3fd6666666666666L    # 0.35

    add-double v3, v8, v1

    const-wide v5, 0x3ffb333333333333L    # 1.7

    add-double/2addr v3, v5

    cmpg-double p0, p1, v3

    if-gez p0, :cond_1

    new-instance p0, Lbs;

    sub-double/2addr p1, v8

    sub-double/2addr p1, v1

    invoke-direct {p0, v0, p1, p2}, Lbs;-><init>(Ljava/lang/Object;D)V

    return-object p0

    :cond_1
    sub-double v1, p1, v8

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    div-double/2addr v1, v6

    double-to-int p0, v1

    int-to-double v4, p0

    const-wide v10, 0x4016666666666666L    # 5.6

    invoke-static/range {v4 .. v11}, Lu10;->s(DDDD)D

    move-result-wide v1

    new-instance v3, Lbs;

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_2

    sget-object v0, Lci2;->a:Lci2;

    :cond_2
    sub-double/2addr p1, v1

    invoke-direct {v3, v0, p1, p2}, Lbs;-><init>(Ljava/lang/Object;D)V

    return-object v3

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l()Liy4;
    .locals 1

    sget-object v0, Lii2;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy4;

    return-object v0
.end method

.method public static m(Lei2;D)Lbi2;
    .locals 28

    move-object/from16 v0, p0

    const-wide v1, 0x3fd999999999999aL    # 0.4

    iget-wide v3, v0, Lei2;->l:D

    add-double v9, v3, v1

    iget-boolean v1, v0, Lei2;->f:Z

    if-eqz v1, :cond_3

    iget-wide v0, v0, Lei2;->e:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-lez v0, :cond_3

    cmpg-double v0, p1, v2

    if-lez v0, :cond_3

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double/2addr v0, v9

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    div-double v2, p1, v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v2, v11

    if-gez v4, :cond_1

    sub-double v2, v11, v2

    mul-double/2addr v2, v2

    sub-double v17, v11, v2

    const-wide/high16 v13, -0x3fb0000000000000L    # -64.0

    const-wide v15, 0x4040800000000000L    # 33.0

    invoke-static/range {v13 .. v18}, Lop4;->e0(DDD)D

    move-result-wide v2

    :goto_0
    move-wide/from16 v21, v2

    goto :goto_1

    :cond_1
    const-wide v2, 0x4040800000000000L    # 33.0

    goto :goto_0

    :goto_1
    const-wide v2, 0x3fceb851eb851eb9L    # 0.24000000000000002

    cmpl-double v2, p1, v2

    if-lez v2, :cond_2

    sub-double v0, p1, v0

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    add-double v13, v0, v2

    const-wide/high16 v0, -0x3fe0000000000000L    # -8.0

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v17

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    invoke-static/range {v13 .. v22}, Lu10;->t(DDDDD)D

    move-result-wide v21

    :cond_2
    move-wide/from16 v6, v21

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const-wide v4, 0x3fdd70a3d70a3d71L    # 0.46

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v8, Lhx4;->d:Lhx4;

    invoke-virtual {v8, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x405c000000000000L    # 112.0

    mul-double/2addr v0, v2

    const-wide/high16 v15, 0x4041000000000000L    # 34.0

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    move-wide/from16 v13, p1

    invoke-static/range {v13 .. v18}, Lcf0;->v(DDD)D

    move-result-wide v2

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    add-double v17, v9, v4

    const-wide v19, 0x3faeb851eb851eb8L    # 0.06

    const-wide v15, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v13 .. v20}, Lop4;->R(DDDD)D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double v19, v2, v0

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    add-double v15, v9, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    add-double v17, v9, v0

    invoke-static/range {v13 .. v18}, Lop4;->m0(DDD)D

    move-result-wide v0

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Lcf0;->y(DDDD)D

    move-result-wide v22

    invoke-virtual {v8, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    sub-double v0, v11, v0

    mul-double v24, v0, v19

    new-instance v21, Lbi2;

    const-wide v7, 0x3fd70a3d70a3d70bL    # 0.36000000000000004

    move-wide/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v0

    sub-double v26, v11, v0

    invoke-direct/range {v21 .. v27}, Lbi2;-><init>(DDD)V

    return-object v21

    :cond_3
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static n(Lgi2;D)D
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lgi2;->c:Lei2;

    iget-wide v2, v1, Lei2;->i:D

    iget-wide v4, v1, Lei2;->e:D

    sub-double v4, p1, v4

    invoke-static {v1}, Lii2;->o(Lei2;)D

    move-result-wide v6

    sub-double/2addr v4, v6

    const-wide/16 v6, 0x0

    cmpg-double v6, v4, v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-gez v6, :cond_1

    iget-wide v2, v1, Lei2;->h:D

    :cond_0
    :goto_0
    move-wide v11, v2

    goto :goto_1

    :cond_1
    const-wide v6, 0x3ff6666666666666L    # 1.4

    cmpg-double v6, v4, v6

    if-gez v6, :cond_0

    const-wide/high16 v2, -0x3fe2000000000000L    # -7.5

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide/high16 v6, 0x4027000000000000L    # 11.5

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    sub-double v15, v9, v4

    iget-wide v11, v1, Lei2;->h:D

    iget-wide v13, v1, Lei2;->i:D

    invoke-static/range {v11 .. v16}, Lop4;->e0(DDD)D

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v0, v0, Lgi2;->e:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, p1, v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    add-double v15, v1, v3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fe9d70a3d70a3d7L    # 0.8075

    add-double v17, v0, v2

    move-wide/from16 v13, p1

    invoke-static/range {v13 .. v18}, Lop4;->m0(DDD)D

    move-result-wide v7

    sget-object v13, Lhx4;->d:Lhx4;

    invoke-static/range {v7 .. v13}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v11
.end method

.method public static o(Lei2;)D
    .locals 4

    iget-boolean v0, p0, Lei2;->f:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lei2;->g:D

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    return-wide v0
.end method

.method public static p(Liy4;Lue2;)Liy4;
    .locals 67

    const/16 v65, -0x1

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final f(Lmh2;DDLgi2;)V
    .locals 58

    move-object/from16 v3, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p5}, Lii2;->j(DD)Lbi2;

    move-result-object v0

    iget-wide v1, v0, Lbi2;->b:D

    iget-wide v4, v0, Lbi2;->c:D

    move-object/from16 v6, p1

    invoke-virtual {v6, v1, v2, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    iget-wide v5, v0, Lbi2;->a:D

    invoke-virtual {v4, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v7

    move-wide v8, v5

    iget-wide v4, v3, Lgi2;->a:D

    div-double/2addr v1, v8

    neg-double v8, v1

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    sub-double v13, v8, v10

    const-wide v8, 0x4075400000000000L    # 340.0

    add-double/2addr v1, v8

    add-double/2addr v1, v10

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    sub-double v17, v1, v13

    const-wide v19, 0x4071200000000000L    # 274.0

    const-wide/high16 v15, -0x3fb2000000000000L    # -60.0

    invoke-virtual/range {v12 .. v20}, Lpv;->k(DDDD)V

    move-wide/from16 v18, v17

    sget v0, Lfi2;->a:I

    invoke-static {v0, v12, v7}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v0

    const-wide/high16 v8, 0x4041000000000000L    # 34.0

    const-wide v10, 0x4068800000000000L    # 196.0

    invoke-virtual {v0, v8, v9, v10, v11}, Lpv;->s(DD)V

    const-wide/high16 v29, 0x404b000000000000L    # 54.0

    const-wide v31, 0x4050800000000000L    # 66.0

    const-wide/high16 v21, 0x4058000000000000L    # 96.0

    const-wide/high16 v23, 0x4047000000000000L    # 46.0

    const-wide/high16 v25, 0x403a000000000000L    # 26.0

    const-wide/high16 v27, 0x405e000000000000L    # 120.0

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v32}, Lpv;->c(DDDDDD)V

    const-wide v29, 0x4067c00000000000L    # 190.0

    const-wide/high16 v31, 0x4032000000000000L    # 18.0

    const-wide v21, 0x406d800000000000L    # 236.0

    const-wide/high16 v23, 0x4043000000000000L    # 38.0

    const-wide v25, 0x4061400000000000L    # 138.0

    const-wide/high16 v27, 0x4038000000000000L    # 24.0

    invoke-virtual/range {v20 .. v32}, Lpv;->c(DDDDDD)V

    const-wide v29, 0x4073c00000000000L    # 316.0

    const-wide/high16 v31, 0x4060000000000000L    # 128.0

    const-wide v21, 0x4073400000000000L    # 308.0

    const-wide v23, 0x4068800000000000L    # 196.0

    const-wide v25, 0x4072600000000000L    # 294.0

    const-wide/high16 v27, 0x404f000000000000L    # 62.0

    invoke-virtual/range {v20 .. v32}, Lpv;->c(DDDDDD)V

    invoke-virtual {v0}, Lpv;->n()V

    sget v6, Lfi2;->c:I

    invoke-virtual {v7, v0, v6}, Lmh2;->i(Lpv;I)V

    move-wide v8, v13

    const-wide/high16 v14, 0x4038000000000000L    # 24.0

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    move-wide v12, v8

    const-wide/high16 v8, 0x4042000000000000L    # 36.0

    move-wide/from16 v20, v10

    const-wide v10, 0x4067c00000000000L    # 190.0

    move-wide/from16 v22, v12

    const-wide v12, 0x4053800000000000L    # 78.0

    move-wide/from16 v24, v4

    move-wide/from16 v3, v22

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    move-wide/from16 v21, v20

    invoke-static/range {v7 .. v17}, Lii2;->g(Lmh2;DDDDD)V

    const-wide/high16 v14, 0x4031000000000000L    # 17.0

    const-wide/high16 v16, 0x403a000000000000L    # 26.0

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    const-wide v10, 0x4068400000000000L    # 194.0

    const-wide/high16 v12, 0x4046000000000000L    # 44.0

    invoke-static/range {v7 .. v17}, Lii2;->g(Lmh2;DDDDD)V

    const-wide/high16 v14, 0x403a000000000000L    # 26.0

    const-wide/high16 v16, -0x3fd8000000000000L    # -12.0

    const-wide v8, 0x4073200000000000L    # 306.0

    const-wide v10, 0x4067c00000000000L    # 190.0

    const-wide/high16 v12, 0x4057000000000000L    # 92.0

    invoke-static/range {v7 .. v17}, Lii2;->g(Lmh2;DDDDD)V

    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    const-wide/high16 v16, -0x3fc8000000000000L    # -24.0

    const-wide v8, 0x4071a00000000000L    # 282.0

    const-wide v10, 0x4068400000000000L    # 194.0

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    invoke-static/range {v7 .. v17}, Lii2;->g(Lmh2;DDDDD)V

    const-wide/high16 v8, -0x3fb2000000000000L    # -60.0

    invoke-static {v3, v4, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v8, v9}, Lpv;->f(DD)V

    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    invoke-virtual {v0, v1, v2, v8, v9}, Lpv;->f(DD)V

    const-wide v1, 0x4074a00000000000L    # 330.0

    invoke-virtual {v0, v1, v2, v8, v9}, Lpv;->f(DD)V

    const-wide v35, 0x4074e00000000000L    # 334.0

    const-wide/high16 v37, 0x405b000000000000L    # 108.0

    const-wide v27, 0x4073200000000000L    # 306.0

    const-wide/high16 v29, 0x4050000000000000L    # 64.0

    const-wide v31, 0x4073a00000000000L    # 314.0

    const-wide/high16 v33, 0x4064000000000000L    # 160.0

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v38}, Lpv;->c(DDDDDD)V

    const-wide v35, 0x4070600000000000L    # 262.0

    const-wide/high16 v37, 0x4046000000000000L    # 44.0

    const-wide v27, 0x406ec00000000000L    # 246.0

    const-wide/high16 v29, 0x402c000000000000L    # 14.0

    const-wide v31, 0x4072400000000000L    # 292.0

    const-wide/high16 v33, 0x4044000000000000L    # 40.0

    invoke-virtual/range {v26 .. v38}, Lpv;->c(DDDDDD)V

    const-wide v35, 0x406c400000000000L    # 226.0

    const-wide/high16 v37, -0x4000000000000000L    # -2.0

    const-wide v27, 0x406a800000000000L    # 212.0

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    const-wide v31, 0x406dc00000000000L    # 238.0

    const-wide/16 v33, 0x0

    invoke-virtual/range {v26 .. v38}, Lpv;->c(DDDDDD)V

    const-wide v1, 0x405f800000000000L    # 126.0

    invoke-virtual {v0, v1, v2, v5, v6}, Lpv;->f(DD)V

    const-wide v35, 0x4058800000000000L    # 98.0

    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    const-wide/high16 v27, 0x4055000000000000L    # 84.0

    const-wide/high16 v29, 0x4034000000000000L    # 20.0

    const-wide/high16 v31, 0x405c000000000000L    # 112.0

    const-wide/high16 v33, -0x4000000000000000L    # -2.0

    invoke-virtual/range {v26 .. v38}, Lpv;->c(DDDDDD)V

    const-wide/high16 v35, 0x4044000000000000L    # 40.0

    const-wide/high16 v37, 0x4046000000000000L    # 44.0

    const-wide/high16 v27, 0x403e000000000000L    # 30.0

    const-wide v29, 0x4053800000000000L    # 78.0

    const-wide/high16 v31, 0x4051000000000000L    # 68.0

    const-wide/high16 v33, 0x4047000000000000L    # 46.0

    invoke-virtual/range {v26 .. v38}, Lpv;->c(DDDDDD)V

    const-wide/high16 v35, 0x403a000000000000L    # 26.0

    const-wide v37, 0x4064800000000000L    # 164.0

    const-wide/high16 v27, 0x4020000000000000L    # 8.0

    const-wide/high16 v29, 0x4069000000000000L    # 200.0

    const-wide/high16 v31, 0x402c000000000000L    # 14.0

    const-wide/high16 v33, 0x405d000000000000L    # 116.0

    invoke-virtual/range {v26 .. v38}, Lpv;->c(DDDDDD)V

    invoke-virtual {v0, v3, v4, v8, v9}, Lpv;->f(DD)V

    invoke-virtual {v0}, Lpv;->n()V

    sget v1, Lfi2;->b:I

    invoke-static {v1, v0, v7}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v12

    const-wide v15, 0x4066800000000000L    # 180.0

    move-wide/from16 v17, v18

    const-wide/high16 v19, 0x4041000000000000L    # 34.0

    move-wide v13, v3

    invoke-virtual/range {v12 .. v20}, Lpv;->k(DDDD)V

    sget v0, Lfi2;->d:I

    invoke-static {v0, v12, v7}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v12

    const-wide v15, 0x406a200000000000L    # 209.0

    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v12 .. v20}, Lpv;->k(DDDD)V

    sget v0, Lfi2;->e:I

    invoke-virtual {v7, v12, v0}, Lmh2;->i(Lpv;I)V

    move-object/from16 v3, p6

    move-wide v0, v5

    move-wide/from16 v4, v24

    invoke-static {v3, v4, v5}, Lii2;->b(Lgi2;D)Liy4;

    move-result-object v6

    const-wide v8, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v10, v4, v8

    invoke-static {v3, v10, v11}, Lii2;->b(Lgi2;D)Liy4;

    move-result-object v2

    const-wide v10, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v10, v4, v10

    invoke-static {v3, v10, v11}, Lii2;->b(Lgi2;D)Liy4;

    move-result-object v10

    invoke-static {v6, v2, v10, v8, v9}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v2, La0;

    const/16 v8, 0x1b

    invoke-direct {v2, v3, v8}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v5, v2}, Lr63;->D(Liy4;DLue2;)V

    iget-wide v8, v3, Lgi2;->b:D

    invoke-static {v8, v9, v6}, Lr63;->l(DLiy4;)V

    new-instance v2, Luj5;

    invoke-static {v3, v4, v5}, Lii2;->n(Lgi2;D)D

    move-result-wide v8

    sub-double v10, v21, v8

    const-wide v8, 0x4065400000000000L    # 170.0

    invoke-direct {v2, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    iget-object v8, v3, Lgi2;->c:Lei2;

    iget-wide v9, v8, Lei2;->e:D

    iget-object v11, v8, Lei2;->m:Lyh2;

    sub-double v9, v4, v9

    invoke-static {v8, v9, v10}, Lii2;->m(Lei2;D)Lbi2;

    move-result-object v9

    const-wide v23, 0x4066800000000000L    # 180.0

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    if-nez v9, :cond_0

    move-object/from16 p5, v2

    goto/16 :goto_0

    :cond_0
    iget-wide v12, v9, Lbi2;->b:D

    iget-wide v14, v9, Lbi2;->a:D

    const-wide/high16 v0, 0x405c000000000000L    # 112.0

    move-object/from16 v16, v11

    const-wide v10, -0x3fae800000000000L    # -70.0

    move-object/from16 v17, v8

    invoke-static {v0, v1, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v8

    invoke-virtual {v8, v0, v1, v14, v15}, Lpv;->f(DD)V

    move-object/from16 v18, v9

    sget v9, Lfi2;->k:I

    move-wide/from16 v19, v14

    const/4 v14, 0x0

    const/16 v15, 0x78

    move-wide/from16 v21, v10

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    move-wide/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p5, v2

    move-object/from16 v39, v17

    move-object/from16 v40, v18

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    move-wide/from16 v41, v27

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v8, 0x405bcccccccccccdL    # 111.2

    invoke-static {v8, v9, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v2

    invoke-virtual {v2, v8, v9, v0, v1}, Lpv;->f(DD)V

    sget v9, Lfi2;->j:I

    const-wide v10, 0x4006666666666666L    # 2.8

    move-object v8, v2

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget-object v2, Lzh2;->a:Lph2;

    invoke-static/range {v16 .. v16}, Lzh2;->g(Lyh2;)D

    move-result-wide v2

    const-wide/high16 v8, 0x405c000000000000L    # 112.0

    invoke-virtual {v7, v8, v9, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    move-wide/from16 v8, v41

    mul-double v12, v8, v25

    div-double v12, v12, v23

    invoke-virtual {v0, v12, v13}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-object v1, Lzh2;->d:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    neg-double v2, v2

    iget-wide v10, v1, Luj5;->b:D

    neg-double v10, v10

    invoke-virtual {v0, v2, v3, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    move-object/from16 v1, v40

    iget-wide v1, v1, Lbi2;->c:D

    move-object/from16 v3, v39

    iget-wide v10, v3, Lei2;->e:D

    sub-double v10, v4, v10

    const-wide/high16 v12, 0x4047000000000000L    # 46.0

    mul-double v45, v10, v12

    const-wide v10, -0x3fad400000000000L    # -75.0

    neg-double v8, v8

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v51

    new-instance v40, Lwh2;

    const/16 v56, 0x0

    const/16 v57, 0x11b

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v53, 0x0

    move-wide/from16 v54, v1

    invoke-direct/range {v40 .. v57}, Lwh2;-><init>(DDDDDDLjava/lang/Double;DLue2;I)V

    move-object/from16 v1, v16

    move-object/from16 v2, v40

    invoke-static {v0, v1, v2}, Lzh2;->f(Lmh2;Lyh2;Lwh2;)V

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v8, p5

    move-object/from16 v3, p6

    move-object v1, v7

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v0 .. v5}, Lii2;->i(Lmh2;ZLgi2;D)V

    iget-wide v10, v3, Lgi2;->b:D

    const/16 v21, 0x0

    const/16 v22, 0x3fd0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v9, v6

    invoke-static/range {v7 .. v22}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lii2;->i(Lmh2;ZLgi2;D)V

    iget-wide v0, v9, Liy4;->u:D

    mul-double v0, v0, v25

    div-double v10, v0, v23

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    const-wide v12, -0x3fa2800000000000L    # -118.0

    add-double/2addr v12, v0

    new-instance v0, Luj5;

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide/16 v16, 0x0

    mul-double v14, v1, v16

    invoke-static/range {v10 .. v15}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide/from16 v18, v12

    const-wide/high16 v14, -0x3fae000000000000L    # -72.0

    move-wide/from16 v12, v16

    invoke-static/range {v10 .. v15}, Lhd1;->A(DDD)D

    move-result-wide v14

    move-wide/from16 v12, v18

    invoke-static/range {v10 .. v15}, Lhd1;->x(DDD)D

    move-result-wide v10

    invoke-direct {v0, v1, v2, v10, v11}, Luj5;-><init>(DD)V

    invoke-static {v9, v0, v8}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-object v1, v3, Lgi2;->e:Ljava/lang/Double;

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v3, v4, v5}, Lii2;->c(Lgi2;D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double/2addr v4, v1

    const-wide v1, -0x40251eb851eb851fL    # -0.42

    cmpg-double v1, v4, v1

    if-lez v1, :cond_4

    const-wide v1, 0x3ff3333333333333L    # 1.2

    cmpl-double v1, v4, v1

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v1, v0, Luj5;->a:D

    add-double v9, v1, v27

    iget-wide v0, v0, Luj5;->b:D

    const-wide v2, 0x4028266666666666L    # 12.075

    sub-double/2addr v0, v2

    cmpg-double v2, v4, v16

    if-gez v2, :cond_3

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    div-double/2addr v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v2

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    add-double/2addr v0, v11

    mul-double/2addr v0, v4

    mul-double/2addr v0, v4

    const-wide/high16 v13, -0x3fc2000000000000L    # -30.0

    add-double/2addr v0, v13

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    mul-double v13, v2, v4

    mul-double/2addr v2, v11

    double-to-int v15, v2

    const-wide/16 v18, 0x0

    const/16 v20, 0x60

    const-wide/16 v16, 0x0

    move-wide v11, v0

    move-object v8, v7

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v20}, Lii2;->h(Lii2;Lmh2;DDDIDDI)V

    return-void

    :cond_3
    const-wide v2, -0x3f98400000000000L    # -190.0

    mul-double/2addr v2, v4

    const-wide/high16 v11, 0x4084000000000000L    # 640.0

    mul-double/2addr v11, v4

    mul-double/2addr v11, v4

    add-double/2addr v11, v2

    add-double/2addr v11, v0

    const-wide v0, 0x406fc00000000000L    # 254.0

    cmpg-double v0, v11, v0

    if-gez v0, :cond_4

    const-wide v0, 0x405d800000000000L    # 118.0

    mul-double/2addr v0, v4

    add-double/2addr v9, v0

    const-wide v0, 0x407a400000000000L    # 420.0

    mul-double v13, v4, v0

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    mul-double/2addr v4, v0

    double-to-int v15, v4

    const-wide/16 v18, 0x0

    const/16 v20, 0x60

    const-wide/16 v16, 0x0

    move-object v8, v7

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v20}, Lii2;->h(Lii2;Lmh2;DDDIDDI)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final i(Lmh2;ZLgi2;D)V
    .locals 53

    move/from16 v0, p2

    move-object/from16 v1, p3

    iget-object v2, v1, Lgi2;->c:Lei2;

    iget-object v3, v1, Lgi2;->f:Luj5;

    iget v4, v2, Lei2;->c:I

    iget v5, v2, Lei2;->d:I

    iget-object v6, v2, Lei2;->b:[D

    iget-object v7, v2, Lei2;->a:[D

    if-nez v4, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v1, v1, Lgi2;->e:Ljava/lang/Double;

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    sget-object v4, Lii2;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v14, 0x1

    const-wide v18, 0x3fee666666666666L    # 0.95

    sget-object v10, Lii2;->b:Ljava/util/List;

    const-wide v20, 0x3fb47ae147ae147bL    # 0.08

    if-eqz v9, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhi2;

    iget-boolean v11, v10, Lhi2;->e:Z

    if-ne v11, v0, :cond_1

    aget-wide v22, v7, v9

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->isNaN(D)Z

    move-result v16

    if-nez v16, :cond_2

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    cmpg-double v11, p4, v22

    if-ltz v11, :cond_1

    aget-wide v22, v6, v9

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->isNaN(D)Z

    move-result v16

    if-nez v16, :cond_3

    move-object v15, v11

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v11, p4, v15

    if-gtz v11, :cond_1

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    add-double v15, v15, v20

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    int-to-double v12, v9

    add-int/lit8 v9, v5, -0x1

    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move-object/from16 p3, v4

    move/from16 v24, v5

    int-to-double v4, v9

    div-double/2addr v12, v4

    sub-double v12, v22, v12

    mul-double v12, v12, v18

    add-double/2addr v12, v15

    cmpl-double v4, p4, v12

    if-gtz v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p3

    move/from16 v5, v24

    goto :goto_0

    :cond_6
    move-object/from16 p3, v4

    move/from16 v24, v5

    :goto_4
    iget-wide v4, v10, Lhi2;->a:D

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    sub-double/2addr v4, v11

    iget-wide v9, v10, Lhi2;->b:D

    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    sub-double v11, v9, v11

    const-wide/high16 v13, 0x403a000000000000L    # 26.0

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    move-wide v9, v4

    invoke-virtual/range {v8 .. v16}, Lpv;->e(DDDD)V

    goto :goto_3

    :cond_7
    move-object/from16 p3, v4

    move/from16 v24, v5

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sget v4, Lfi2;->i:I

    move-object/from16 v5, p1

    invoke-virtual {v5, v8, v4}, Lmh2;->i(Lpv;I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhi2;

    iget-boolean v11, v9, Lhi2;->e:Z

    iget-wide v12, v9, Lhi2;->a:D

    move/from16 v16, v14

    iget-wide v14, v9, Lhi2;->c:D

    move-object/from16 v17, v4

    iget-wide v4, v9, Lhi2;->b:D

    if-ne v11, v0, :cond_17

    aget-wide v25, v7, v8

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->isNaN(D)Z

    move-result v25

    if-nez v25, :cond_8

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    iget v11, v9, Lhi2;->d:I

    mul-int/lit8 v11, v11, 0x12

    div-int/lit8 v33, v11, 0x6

    aget-wide v27, v6, v8

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    move-result v27

    if-nez v27, :cond_9

    :goto_7
    move-object/from16 v39, v1

    goto :goto_8

    :cond_9
    const/4 v11, 0x0

    goto :goto_7

    :goto_8
    const-wide v0, 0x4065400000000000L    # 170.0

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    cmpl-double v27, p4, v27

    if-lez v27, :cond_c

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    sub-double v25, p4, v25

    cmpg-double v0, v12, v0

    if-gez v0, :cond_a

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_9

    :cond_a
    move-wide/from16 v0, v22

    :goto_9
    mul-double v0, v0, v25

    const/4 v9, 0x7

    invoke-static {v8, v9}, Ljl6;->i(II)D

    move-result-wide v8

    const-wide v27, 0x4051800000000000L    # 70.0

    mul-double v8, v8, v27

    const-wide/high16 v27, 0x4044000000000000L    # 40.0

    add-double v8, v8, v27

    mul-double/2addr v8, v0

    add-double v27, v8, v12

    const-wide v8, -0x3f9d400000000000L    # -150.0

    mul-double v8, v8, v25

    const-wide v11, 0x4083600000000000L    # 620.0

    mul-double v11, v11, v25

    mul-double v11, v11, v25

    add-double/2addr v11, v8

    add-double v29, v11, v4

    const-wide v4, 0x406fc00000000000L    # 254.0

    cmpg-double v4, v29, v4

    if-gez v4, :cond_b

    const-wide v4, 0x4070400000000000L    # 260.0

    mul-double/2addr v0, v4

    add-double v31, v0, v14

    const-wide/16 v36, 0x0

    const/16 v38, 0x60

    const-wide/16 v34, 0x0

    move-object/from16 v25, p0

    move-object/from16 v26, p1

    invoke-static/range {v25 .. v38}, Lii2;->h(Lii2;Lmh2;DDDIDDI)V

    :cond_b
    move-object/from16 v5, p1

    move/from16 v0, p2

    move/from16 v14, v16

    move-object/from16 v4, v17

    move-object/from16 v1, v39

    goto/16 :goto_5

    :cond_c
    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    if-eqz v39, :cond_f

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    add-double v31, v31, v20

    const-wide/high16 v34, 0x4032000000000000L    # 18.0

    int-to-double v0, v8

    add-int/lit8 v11, v24, -0x1

    move-wide/from16 v36, v0

    move/from16 v0, v16

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v0, v1

    div-double v0, v36, v0

    sub-double v0, v22, v0

    mul-double v0, v0, v18

    add-double v0, v0, v31

    cmpl-double v11, p4, v0

    if-lez v11, :cond_e

    sub-double v0, p4, v0

    div-double v0, v0, v29

    move-wide/from16 v8, v22

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    cmpl-double v11, v0, v8

    if-gez v11, :cond_d

    sget-object v8, Lhx4;->d:Lhx4;

    invoke-virtual {v8, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    iget-wide v8, v3, Luj5;->a:D

    move-wide/from16 v36, v0

    iget-wide v0, v3, Luj5;->b:D

    const-wide/high16 v29, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v31, v12

    move-wide/from16 v25, v8

    move-wide/from16 v27, v12

    invoke-static/range {v25 .. v32}, Lgx4;->z(DDDD)D

    move-result-wide v8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide/high16 v25, 0x4047000000000000L    # 46.0

    sub-double v11, v11, v25

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v25, v22, v36

    mul-double v29, v25, v25

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    mul-double v40, v31, v25

    mul-double v40, v40, v36

    mul-double v42, v36, v36

    mul-double v27, v27, v29

    mul-double v8, v8, v40

    add-double v8, v8, v27

    move-wide/from16 v27, v0

    iget-wide v0, v3, Luj5;->a:D

    mul-double v0, v0, v42

    add-double/2addr v0, v8

    mul-double v29, v29, v4

    mul-double v40, v40, v11

    add-double v40, v40, v29

    mul-double v42, v42, v27

    add-double v29, v42, v40

    mul-double v14, v14, v25

    mul-double v4, v36, v34

    mul-double v4, v4, v31

    double-to-int v4, v4

    add-int v33, v33, v4

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v4, v4, v36

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v34, v22, v4

    const-wide/16 v36, 0x0

    const/16 v38, 0x40

    move-object/from16 v25, p0

    move-object/from16 v26, p1

    move-wide/from16 v27, v0

    move-wide/from16 v31, v14

    invoke-static/range {v25 .. v38}, Lii2;->h(Lii2;Lmh2;DDDIDDI)V

    :cond_d
    move-object/from16 v5, p1

    move/from16 v0, p2

    move-object/from16 v4, v17

    move-object/from16 v1, v39

    const/4 v14, 0x1

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_5

    :cond_e
    :goto_a
    move-wide/from16 v0, v25

    goto :goto_b

    :cond_f
    const-wide/high16 v34, 0x4032000000000000L    # 18.0

    goto :goto_a

    :goto_b
    sub-double v25, p4, v0

    const-wide v11, -0x4028f5c28f5c28f6L    # -0.36

    cmpg-double v11, v25, v11

    if-ltz v11, :cond_d

    const-wide/16 v11, 0x0

    cmpg-double v13, v25, v11

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    if-gez v13, :cond_15

    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    div-double v25, v25, v4

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    add-double v44, v25, v22

    sub-double v25, v0, v4

    iget-wide v0, v2, Lei2;->e:D

    sub-double v0, v25, v0

    const-wide v4, 0x3fd999999999999aL    # 0.4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lii2;->m(Lei2;D)Lbi2;

    move-result-object v0

    iget-object v1, v2, Lei2;->m:Lyh2;

    if-nez v0, :cond_10

    new-instance v0, Luj5;

    const-wide/high16 v4, -0x3fbc000000000000L    # -40.0

    const-wide v11, 0x4065400000000000L    # 170.0

    invoke-direct {v0, v11, v12, v4, v5}, Luj5;-><init>(DD)V

    move-object/from16 v52, v3

    move-wide/from16 v36, v14

    move-object v15, v2

    goto/16 :goto_d

    :cond_10
    sget-object v4, Lzh2;->a:Lph2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_14

    const/4 v13, 0x1

    if-eq v4, v13, :cond_13

    const/4 v5, 0x2

    if-eq v4, v5, :cond_12

    const/4 v5, 0x3

    if-ne v4, v5, :cond_11

    new-instance v4, Luj5;

    move-wide/from16 v36, v14

    const-wide/high16 v13, -0x3fd4000000000000L    # -14.0

    invoke-direct {v4, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    goto :goto_c

    :cond_11
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_12
    move-wide/from16 v36, v14

    new-instance v4, Luj5;

    const-wide/high16 v11, 0x4043000000000000L    # 38.0

    const-wide/high16 v13, -0x3fca000000000000L    # -22.0

    invoke-direct {v4, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    goto :goto_c

    :cond_13
    move-wide/from16 v36, v14

    new-instance v4, Luj5;

    const-wide/high16 v11, 0x402c000000000000L    # 14.0

    const-wide v13, -0x3fbb800000000000L    # -41.0

    invoke-direct {v4, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    goto :goto_c

    :cond_14
    move-wide/from16 v36, v14

    new-instance v4, Luj5;

    const-wide/high16 v11, -0x3fc4000000000000L    # -28.0

    move-wide/from16 v13, v34

    invoke-direct {v4, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    :goto_c
    invoke-static {v1}, Lzh2;->g(Lyh2;)D

    move-result-wide v11

    iget-wide v13, v0, Lbi2;->b:D

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    mul-double v13, v13, v25

    const-wide v25, 0x4066800000000000L    # 180.0

    div-double v46, v13, v25

    iget-wide v13, v4, Luj5;->a:D

    mul-double v48, v13, v11

    iget-wide v4, v4, Luj5;->b:D

    mul-double/2addr v4, v11

    new-instance v1, Luj5;

    const-wide/high16 v50, 0x405c000000000000L    # 112.0

    invoke-static/range {v46 .. v51}, Lhd1;->x(DDD)D

    move-result-wide v50

    move-wide/from16 v13, v48

    move-wide/from16 v48, v4

    invoke-static/range {v46 .. v51}, Lcf0;->t(DDD)D

    move-result-wide v4

    move-object v15, v2

    move-object/from16 v52, v3

    move-wide/from16 v11, v48

    iget-wide v2, v0, Lbi2;->a:D

    move-wide/from16 v50, v2

    move-wide/from16 v48, v13

    invoke-static/range {v46 .. v51}, Lhd1;->A(DDD)D

    move-result-wide v50

    move-wide/from16 v48, v11

    invoke-static/range {v46 .. v51}, Lhd1;->x(DDD)D

    move-result-wide v2

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    move-object v0, v1

    :goto_d
    const/16 v1, 0x8

    invoke-static {v8, v1}, Ljl6;->i(II)D

    move-result-wide v1

    sub-double v1, v1, v29

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    mul-double/2addr v1, v3

    iget-wide v3, v0, Luj5;->a:D

    add-double v40, v1, v3

    iget-wide v1, v9, Lhi2;->a:D

    move-wide/from16 v42, v1

    invoke-static/range {v40 .. v45}, Lop4;->e0(DDD)D

    move-result-wide v27

    iget-wide v1, v9, Lhi2;->b:D

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double v46, v44, v3

    const-wide v42, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v40, v44

    invoke-static/range {v40 .. v47}, Lpp3;->y(DDDD)D

    move-result-wide v50

    iget-wide v3, v0, Luj5;->b:D

    move-wide/from16 v48, v1

    move-wide/from16 v46, v3

    invoke-static/range {v46 .. v51}, Lop4;->e0(DDD)D

    move-result-wide v29

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v12, v0, v44

    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    mul-double/2addr v2, v12

    add-double v31, v2, v36

    const-wide/high16 v34, 0x4032000000000000L    # 18.0

    mul-double v12, v12, v34

    const-wide v2, 0x4003333333333333L    # 2.4

    mul-double/2addr v12, v2

    double-to-int v2, v12

    add-int v33, v33, v2

    const-wide v2, 0x400199999999999aL    # 2.2

    mul-double v2, v2, v44

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v44

    const-wide v40, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v40 .. v45}, Lop4;->e0(DDD)D

    move-result-wide v34

    const-wide/16 v36, 0x0

    const/16 v38, 0x40

    move-object/from16 v25, p0

    move-object/from16 v26, p1

    invoke-static/range {v25 .. v38}, Lii2;->h(Lii2;Lmh2;DDDIDDI)V

    :goto_e
    move-object/from16 v5, p1

    move-wide/from16 v22, v0

    move-object v2, v15

    move-object/from16 v4, v17

    move-object/from16 v1, v39

    move-object/from16 v3, v52

    const/4 v14, 0x1

    move/from16 v0, p2

    goto/16 :goto_5

    :cond_15
    move-object/from16 v52, v3

    move-wide/from16 v36, v14

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-object v15, v2

    cmpg-double v2, v25, v29

    if-gez v2, :cond_16

    const-wide/high16 v2, -0x3fde000000000000L    # -9.0

    mul-double v2, v2, v25

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v29

    move-wide/from16 v27, v11

    invoke-static/range {v25 .. v30}, Lcf0;->v(DDD)D

    move-result-wide v2

    goto :goto_f

    :cond_16
    const-wide/16 v2, 0x0

    :goto_f
    iget-wide v8, v9, Lhi2;->a:D

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    mul-double/2addr v11, v13

    sub-double v29, v4, v11

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    mul-double/2addr v4, v2

    add-double v31, v4, v36

    neg-double v2, v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    mul-double v36, v2, v4

    const/16 v38, 0x20

    const-wide/16 v34, 0x0

    move-object/from16 v25, p0

    move-object/from16 v26, p1

    move-wide/from16 v27, v8

    invoke-static/range {v25 .. v38}, Lii2;->h(Lii2;Lmh2;DDDIDDI)V

    goto :goto_e

    :cond_17
    move-object/from16 v5, p1

    move/from16 v0, p2

    move-object/from16 v4, v17

    const/4 v14, 0x1

    goto/16 :goto_5

    :cond_18
    :goto_10
    return-void
.end method
