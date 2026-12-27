.class public final Lqk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbi2;

.field public static final b:Lbi2;

.field public static final c:Lbi2;

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0x7440d6

    invoke-static {v0}, Lqk5;->e(I)Lbi2;

    move-result-object v0

    sput-object v0, Lqk5;->a:Lbi2;

    const v0, 0xa56bff

    invoke-static {v0}, Lqk5;->e(I)Lbi2;

    move-result-object v0

    sput-object v0, Lqk5;->b:Lbi2;

    const v0, 0xc7a2ff

    invoke-static {v0}, Lqk5;->e(I)Lbi2;

    move-result-object v0

    sput-object v0, Lqk5;->c:Lbi2;

    const-wide v5, 0x3fefae147ae147aeL    # 0.99

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    const-wide v3, 0x3feae147ae147ae1L    # 0.84

    invoke-static/range {v1 .. v8}, Lht4;->S(DDDD)I

    move-result v0

    sput v0, Lqk5;->d:I

    return-void
.end method

.method public static a(Lmh2;Lae0;DLcv4;)V
    .locals 77

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fd1df46a2529d39L    # 0.2792526803190927

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v10, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    const-wide v4, 0x3fefe28240b78035L    # 0.9964000000000001

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide v14, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, -0x401c28f5c28f5c29L    # -0.62

    div-double v16, v6, v4

    const-wide v6, -0x401ae147ae147ae1L    # -0.66

    div-double v18, v6, v4

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    div-double v22, v6, v4

    new-instance v24, Lpk5;

    const-wide v27, -0x401ccccccccccccdL    # -0.6

    const-wide/16 v29, 0x0

    const-wide/16 v25, 0x0

    invoke-direct/range {v24 .. v30}, Lpk5;-><init>(DDD)V

    new-instance v25, Lpk5;

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    const-wide v28, 0x3fe3333333333333L    # 0.6

    invoke-direct/range {v25 .. v31}, Lpk5;-><init>(DDD)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lfr4;->Q0(II)Lg13;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v8, v14}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    move-object v15, v8

    check-cast v15, Lf13;

    iget-boolean v15, v15, Lf13;->c:Z

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    if-eqz v15, :cond_0

    move-object v15, v8

    check-cast v15, Ly03;

    invoke-virtual {v15}, Ly03;->nextInt()I

    move-result v15

    move-wide/from16 v20, v2

    int-to-double v2, v15

    const-wide v26, 0x4056800000000000L    # 90.0

    mul-double v2, v2, v26

    add-double v2, v2, p2

    const-wide v26, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, v26

    const-wide v26, 0x4066800000000000L    # 180.0

    div-double v2, v2, v26

    new-instance v32, Lpk5;

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    mul-double v33, v26, v28

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v37, v2, v28

    const-wide/16 v35, 0x0

    invoke-direct/range {v32 .. v38}, Lpk5;-><init>(DDD)V

    move-object/from16 v2, v32

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v2, v20

    goto :goto_0

    :cond_0
    move-wide/from16 v20, v2

    const-wide v2, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    mul-double v26, v26, v2

    move-wide v2, v6

    const-wide v6, 0x3fc999999999999aL    # 0.2

    move v8, v4

    move v15, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v34, v10

    move-wide/from16 v36, v12

    move v13, v15

    move-object/from16 v15, v24

    move-object/from16 v14, v25

    move-wide v11, v2

    move-object v10, v9

    move-wide/from16 v2, v20

    move-wide/from16 v8, v26

    invoke-static/range {v2 .. v9}, Lu10;->z(DDDD)D

    move-result-wide v2

    iget-wide v6, v0, Lae0;->c:D

    div-double/2addr v6, v4

    iget-wide v8, v0, Lae0;->d:D

    div-double/2addr v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1
    const-wide v26, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 p2, 0x4008000000000000L    # 3.0

    if-ge v7, v13, :cond_4

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lpk5;

    add-int/lit8 v7, v7, 0x1

    rem-int/lit8 v11, v7, 0x4

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpk5;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lcv4;

    invoke-direct {v4, v15, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v12, Lcv4;

    invoke-direct {v12, v14, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v12}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v12, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Lpk5;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v39, 0x0

    iget-wide v8, v13, Lpk5;->c:D

    move/from16 v41, v7

    move-wide/from16 v20, v8

    iget-wide v7, v13, Lpk5;->b:D

    move-wide/from16 v24, v7

    iget-wide v7, v13, Lpk5;->a:D

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v42, v7

    iget-wide v7, v12, Lpk5;->c:D

    move-wide/from16 v44, v7

    iget-wide v7, v12, Lpk5;->b:D

    move-wide/from16 v46, v7

    iget-wide v7, v12, Lpk5;->a:D

    sub-double v48, v42, v7

    sub-double v50, v24, v46

    sub-double v52, v20, v44

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v54, v7

    iget-wide v7, v11, Lpk5;->c:D

    move-wide/from16 v56, v7

    iget-wide v7, v11, Lpk5;->b:D

    move-wide/from16 v58, v7

    iget-wide v7, v11, Lpk5;->a:D

    sub-double v60, v7, v54

    sub-double v62, v58, v46

    sub-double v64, v56, v44

    mul-double v66, v50, v64

    mul-double v68, v52, v62

    sub-double v66, v66, v68

    mul-double v52, v52, v60

    mul-double v64, v64, v48

    sub-double v52, v52, v64

    mul-double v48, v48, v62

    mul-double v50, v50, v60

    sub-double v48, v48, v50

    mul-double v50, v66, v66

    mul-double v60, v52, v52

    add-double v60, v60, v50

    mul-double v50, v48, v48

    add-double v50, v50, v60

    move-wide/from16 v60, v7

    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    move-object/from16 v50, v10

    const-wide v9, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    new-instance v68, Lpk5;

    div-double v69, v66, v7

    div-double v71, v52, v7

    div-double v73, v48, v7

    invoke-direct/range {v68 .. v74}, Lpk5;-><init>(DDD)V

    move-object/from16 v49, v14

    move-object/from16 v48, v15

    move-wide/from16 v7, v69

    move-wide/from16 v9, v71

    move-wide/from16 v14, v73

    add-double v42, v42, v60

    add-double v42, v42, v54

    div-double v42, v42, p2

    add-double v24, v24, v58

    add-double v24, v24, v46

    div-double v24, v24, p2

    add-double v20, v20, v56

    add-double v20, v20, v44

    div-double v20, v20, p2

    mul-double v69, v7, v42

    mul-double v71, v9, v24

    add-double v71, v71, v69

    mul-double v73, v14, v20

    add-double v73, v73, v71

    cmpg-double v20, v73, v39

    if-gez v20, :cond_1

    new-instance v51, Lpk5;

    neg-double v7, v7

    neg-double v9, v9

    neg-double v14, v14

    move-wide/from16 v52, v7

    move-wide/from16 v54, v9

    move-wide/from16 v56, v14

    invoke-direct/range {v51 .. v57}, Lpk5;-><init>(DDD)V

    move-object/from16 v7, v51

    goto :goto_3

    :cond_1
    move-object/from16 v7, v68

    :goto_3
    iget-wide v8, v7, Lpk5;->a:D

    mul-double v14, v8, v39

    move-wide/from16 v20, v8

    iget-wide v8, v7, Lpk5;->b:D

    mul-double v24, v8, v34

    add-double v24, v24, v14

    iget-wide v14, v7, Lpk5;->c:D

    mul-double v42, v14, v36

    add-double v42, v42, v24

    cmpg-double v7, v42, v39

    if-lez v7, :cond_2

    new-instance v7, Lok5;

    invoke-static {v0, v2, v3, v12}, Lqk5;->c(Lae0;DLpk5;)Luj5;

    move-result-object v10

    invoke-static {v0, v2, v3, v13}, Lqk5;->c(Lae0;DLpk5;)Luj5;

    move-result-object v12

    move-object/from16 v42, v4

    invoke-static {v0, v2, v3, v11}, Lqk5;->c(Lae0;DLpk5;)Luj5;

    move-result-object v4

    filled-new-array {v10, v12, v4}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    mul-double v20, v20, v16

    mul-double v8, v8, v18

    add-double v24, v8, v20

    move-wide/from16 v20, v14

    invoke-static/range {v20 .. v29}, Lgx4;->e(DDDDD)D

    move-result-wide v8

    invoke-direct {v7, v8, v9, v4, v5}, Lok5;-><init>(DLjava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v41

    move-object/from16 v4, v42

    :goto_4
    move-object/from16 v15, v48

    move-object/from16 v14, v49

    move-object/from16 v10, v50

    goto/16 :goto_2

    :cond_2
    move/from16 v7, v41

    goto :goto_4

    :cond_3
    move/from16 v41, v7

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    const/4 v13, 0x4

    goto/16 :goto_1

    :cond_4
    move-object/from16 v50, v10

    const-wide/16 v39, 0x0

    filled-new-array {v15, v14}, [Lpk5;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpk5;

    invoke-static {v0, v2, v3, v7}, Lqk5;->c(Lae0;DLpk5;)Luj5;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v10, v50

    const/16 v7, 0xa

    invoke-static {v10, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_6

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lpk5;

    invoke-static {v0, v2, v3, v9}, Lqk5;->c(Lae0;DLpk5;)Luj5;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v4, v5}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Llb5;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Llb5;-><init>(I)V

    new-instance v5, Ltu;

    const/4 v7, 0x5

    invoke-direct {v5, v4, v7}, Ltu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-gt v4, v5, :cond_7

    move-wide/from16 v19, v2

    move-object/from16 v31, v6

    move/from16 p1, v7

    goto/16 :goto_b

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luj5;

    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v12, v5, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v5

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Luj5;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v7

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Luj5;

    iget-wide v14, v13, Luj5;->a:D

    const-wide v24, 0x3f847ae147ae147bL    # 0.01

    iget-wide v10, v12, Luj5;->a:D

    sub-double/2addr v14, v10

    move/from16 p1, v7

    move-object/from16 v30, v8

    iget-wide v7, v9, Luj5;->b:D

    move-object/from16 v31, v6

    iget-wide v5, v12, Luj5;->b:D

    sub-double/2addr v7, v5

    mul-double v22, v7, v14

    iget-wide v7, v13, Luj5;->b:D

    sub-double v20, v7, v5

    iget-wide v5, v9, Luj5;->a:D

    move-wide/from16 v16, v5

    move-wide/from16 v18, v10

    invoke-static/range {v16 .. v23}, Lgx4;->A(DDDD)D

    move-result-wide v5

    cmpg-double v5, v5, v24

    if-gtz v5, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move/from16 v7, p1

    move-object/from16 v8, v30

    move-object/from16 v6, v31

    const/4 v5, 0x2

    goto :goto_8

    :cond_8
    move-object/from16 v31, v6

    move/from16 p1, v7

    move-object/from16 v30, v8

    :cond_9
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, p1

    move-object/from16 v8, v30

    move-object/from16 v6, v31

    const/4 v5, 0x2

    goto :goto_7

    :cond_a
    move-object/from16 v31, v6

    move/from16 p1, v7

    const-wide v24, 0x3f847ae147ae147bL    # 0.01

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Luj5;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Luj5;

    iget-wide v9, v8, Luj5;->a:D

    iget-wide v13, v7, Luj5;->a:D

    sub-double/2addr v9, v13

    iget-wide v11, v6, Luj5;->b:D

    move-wide/from16 v19, v2

    iget-wide v2, v7, Luj5;->b:D

    sub-double/2addr v11, v2

    mul-double v17, v11, v9

    iget-wide v7, v8, Luj5;->b:D

    sub-double v15, v7, v2

    iget-wide v11, v6, Luj5;->a:D

    invoke-static/range {v11 .. v18}, Lgx4;->A(DDDD)D

    move-result-wide v2

    cmpg-double v2, v2, v24

    if-gtz v2, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-wide/from16 v2, v19

    goto :goto_a

    :cond_b
    move-wide/from16 v19, v2

    :cond_c
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v2, v19

    goto :goto_9

    :cond_d
    move-wide/from16 v19, v2

    invoke-static {v4}, Lv01;->V0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5}, Lv01;->V0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_b
    const-wide v2, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double v13, v19, v2

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x2

    if-gt v3, v8, :cond_e

    move-object v4, v2

    goto :goto_d

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v5, v3, Luj5;->a:D

    iget-wide v7, v4, Luj5;->a:D

    add-double/2addr v5, v7

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v15

    iget-wide v7, v3, Luj5;->b:D

    iget-wide v3, v4, Luj5;->b:D

    add-double/2addr v7, v3

    div-double/2addr v7, v15

    invoke-virtual {v2, v5, v6, v7, v8}, Lpv;->s(DD)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4, v0}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    iget-wide v7, v5, Luj5;->a:D

    iget-wide v9, v5, Luj5;->b:D

    iget-wide v11, v6, Luj5;->a:D

    add-double/2addr v11, v7

    div-double/2addr v11, v15

    iget-wide v5, v6, Luj5;->b:D

    add-double/2addr v5, v9

    div-double/2addr v5, v15

    move/from16 v75, v4

    move-object v4, v2

    move/from16 v2, v75

    move-wide/from16 v75, v11

    move-wide v11, v5

    move-wide v5, v7

    move-wide v7, v9

    move-wide/from16 v9, v75

    invoke-virtual/range {v4 .. v14}, Lpv;->a(DDDDD)V

    move-object/from16 v75, v4

    move v4, v2

    move-object/from16 v2, v75

    goto :goto_c

    :cond_f
    move-object v4, v2

    invoke-virtual {v4}, Lpv;->n()V

    :goto_d
    if-eqz v1, :cond_10

    iget-object v0, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v4

    move-wide v4, v0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v4, v2

    :goto_e
    const/4 v8, 0x0

    goto :goto_f

    :cond_10
    move-object/from16 v1, p0

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v4, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lok5;

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    iget-object v2, v1, Lok5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-virtual {v10, v3}, Lpv;->g(Luj5;)V

    goto :goto_11

    :cond_11
    invoke-virtual {v10}, Lpv;->n()V

    iget-wide v1, v1, Lok5;->b:D

    move-wide/from16 v3, v39

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpg-double v5, v1, v28

    sget-object v6, Lqk5;->b:Lbi2;

    if-gez v5, :cond_12

    div-double v1, v1, v28

    sget-object v5, Lqk5;->a:Lbi2;

    move-object v15, v6

    move-object v6, v5

    move-object v5, v15

    :goto_12
    move-wide v15, v1

    goto :goto_13

    :cond_12
    sub-double v1, v1, v28

    div-double v1, v1, v28

    sget-object v5, Lqk5;->c:Lbi2;

    goto :goto_12

    :goto_13
    iget-wide v13, v6, Lbi2;->a:D

    iget-wide v11, v5, Lbi2;->a:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v39

    iget-wide v13, v6, Lbi2;->b:D

    iget-wide v11, v5, Lbi2;->b:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v41

    iget-wide v13, v6, Lbi2;->c:D

    iget-wide v11, v5, Lbi2;->c:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v43

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v39 .. v46}, Lht4;->S(DDDD)I

    move-result v11

    invoke-virtual {v9, v10, v11}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    mul-double v12, v19, v1

    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v15, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v16, 0x0

    const/16 v17, 0x60

    invoke-static/range {v9 .. v17}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v39, v3

    goto/16 :goto_10

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v1, :cond_15

    move-object/from16 v2, v31

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    move-object v5, v3

    check-cast v5, Lok5;

    iget-boolean v5, v5, Lok5;->c:Z

    if-eqz v5, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v31, v2

    goto :goto_14

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v0, 0x0

    goto :goto_16

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_17

    :goto_15
    move-object v0, v1

    goto :goto_16

    :cond_17
    move-object v2, v1

    check-cast v2, Lok5;

    iget-wide v2, v2, Lok5;->b:D

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lok5;

    iget-wide v5, v5, Lok5;->b:D

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-gez v7, :cond_19

    move-object v1, v4

    move-wide v2, v5

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_15

    :goto_16
    check-cast v0, Lok5;

    if-eqz v0, :cond_1b

    iget-wide v1, v0, Lok5;->b:D

    iget-object v0, v0, Lok5;->a:Ljava/util/List;

    cmpl-double v3, v1, v26

    if-lez v3, :cond_1b

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    move/from16 v4, p1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    iget-wide v5, v5, Luj5;->a:D

    const/4 v8, 0x2

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v10, v7, Luj5;->a:D

    cmpg-double v5, v5, v10

    if-gez v5, :cond_1a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_17
    check-cast v5, Luj5;

    goto :goto_18

    :cond_1a
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_17

    :goto_18
    new-instance v6, Luj5;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luj5;

    iget-wide v10, v10, Luj5;->a:D

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v12, v7, Luj5;->a:D

    add-double/2addr v10, v12

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v7, v4, Luj5;->a:D

    add-double/2addr v10, v7

    div-double v10, v10, p2

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v7, v4, Luj5;->b:D

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luj5;

    iget-wide v12, v12, Luj5;->b:D

    add-double/2addr v7, v12

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luj5;

    iget-wide v12, v12, Luj5;->b:D

    add-double/2addr v7, v12

    div-double v7, v7, p2

    invoke-direct {v6, v10, v11, v7, v8}, Luj5;-><init>(DD)V

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v11, v12, v3, v5, v6}, Lqk5;->b(DLuj5;Luj5;Luj5;)Luj5;

    move-result-object v4

    iget-wide v12, v3, Luj5;->b:D

    iget-wide v7, v3, Luj5;->a:D

    const-wide v10, 0x3feb851eb851eb85L    # 0.86

    invoke-static {v10, v11, v3, v5, v6}, Lqk5;->b(DLuj5;Luj5;Luj5;)Luj5;

    move-result-object v3

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luj5;

    iget-wide v10, v10, Luj5;->a:D

    sub-double/2addr v10, v7

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luj5;

    iget-wide v14, v14, Luj5;->b:D

    sub-double/2addr v14, v12

    mul-double v16, v14, v10

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    iget-wide v10, v6, Luj5;->a:D

    sub-double v14, v10, v7

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    iget-wide v10, v0, Luj5;->b:D

    invoke-static/range {v10 .. v17}, Lgx4;->A(DDDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    iget-wide v14, v5, Luj5;->a:D

    sub-double/2addr v14, v7

    iget-wide v5, v5, Luj5;->b:D

    sub-double/2addr v5, v12

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double/2addr v10, v5

    const-wide v5, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr v10, v5

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-virtual {v0, v4}, Lpv;->t(Luj5;)V

    invoke-virtual {v0, v3}, Lpv;->g(Luj5;)V

    sub-double v1, v1, v26

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    div-double/2addr v1, v3

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    sget v3, Lqk5;->d:I

    invoke-static {v3, v1, v2}, Llv;->g(ID)I

    move-result v1

    const-wide v2, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double v2, v2, v19

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v15, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v16, 0x0

    const/16 v17, 0x60

    move-object v10, v0

    move v11, v1

    invoke-static/range {v9 .. v17}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_1b
    return-void
.end method

.method public static final b(DLuj5;Luj5;Luj5;)Luj5;
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-wide v5, v0, Luj5;->a:D

    iget-wide v3, v1, Luj5;->a:D

    move-wide v9, v5

    move-wide/from16 v7, p0

    invoke-static/range {v3 .. v10}, Lgx4;->z(DDDD)D

    move-result-wide v13

    iget-wide v5, v0, Luj5;->b:D

    iget-wide v3, v1, Luj5;->b:D

    move-wide v9, v5

    invoke-static/range {v3 .. v10}, Lgx4;->z(DDDD)D

    move-result-wide v0

    new-instance v3, Luj5;

    iget-wide v11, v2, Luj5;->a:D

    const-wide v15, 0x3fe0a3d70a3d70a4L    # 0.52

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v4

    iget-wide v6, v2, Luj5;->b:D

    move-wide/from16 v21, v0

    move-wide/from16 v17, v0

    move-wide/from16 v19, v15

    move-wide v15, v6

    invoke-static/range {v15 .. v22}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-direct {v3, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    return-object v3
.end method

.method public static final c(Lae0;DLpk5;)Luj5;
    .locals 11

    new-instance v0, Luj5;

    invoke-virtual {p0}, Lae0;->d()D

    move-result-wide v1

    iget-wide v3, p3, Lpk5;->a:D

    mul-double/2addr v3, p1

    add-double/2addr v3, v1

    invoke-virtual {p0}, Lae0;->e()D

    move-result-wide v1

    iget-wide v5, p3, Lpk5;->b:D

    const-wide v7, 0x3fd1df46a2529d39L    # 0.2792526803190927

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v5

    iget-wide v5, p3, Lpk5;->c:D

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    add-double/2addr v7, v9

    mul-double/2addr v7, p1

    add-double/2addr v7, v1

    invoke-direct {v0, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static d(D)D
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v8, v2, v2

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    move-wide v4, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static/range {v2 .. v9}, Lgx4;->y(DDDD)D

    move-result-wide p0

    move-wide v2, v4

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v2 .. v7}, Lcf0;->v(DDD)D

    move-result-wide v6

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static/range {v2 .. v7}, Lcf0;->v(DDD)D

    move-result-wide v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    int-to-double v2, v2

    mul-double/2addr v0, v2

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static e(I)Lbi2;
    .locals 9

    new-instance v0, Lbi2;

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-double v1, v1

    const-wide v3, 0x406fe00000000000L    # 255.0

    div-double/2addr v1, v3

    shr-int/lit8 v5, p0, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-double v5, v5

    div-double/2addr v5, v3

    and-int/lit16 p0, p0, 0xff

    int-to-double v7, p0

    div-double/2addr v7, v3

    move-wide v3, v5

    move-wide v5, v7

    invoke-direct/range {v0 .. v6}, Lbi2;-><init>(DDD)V

    return-object v0
.end method

.method public static f(DDDD)D
    .locals 8

    add-double/2addr p0, p6

    div-double p6, p0, p2

    invoke-static {p6, p7}, Ljava/lang/Math;->floor(D)D

    move-result-wide p6

    mul-double/2addr p6, p2

    sub-double v2, p0, p6

    cmpl-double p0, p4, p2

    const-wide v0, 0x4056800000000000L    # 90.0

    const-wide v6, 0x405a400000000000L    # 105.0

    if-ltz p0, :cond_0

    move-wide v4, p2

    invoke-static/range {v0 .. v7}, Lcf0;->u(DDDD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    cmpl-double p0, v2, p4

    if-ltz p0, :cond_1

    return-wide v6

    :cond_1
    div-double/2addr v2, p4

    invoke-static {v2, v3}, Lqk5;->d(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    add-double/2addr p0, v6

    return-wide p0
.end method
