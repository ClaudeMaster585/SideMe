.class public final Lps0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lls0;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Luj5;

.field public final d:Luj5;

.field public final e:Las0;

.field public final f:Lae0;

.field public final g:Lxt0;

.field public final h:Ldc0;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:I

.field public final m:Ljava/lang/Integer;

.field public final n:I

.field public final o:D

.field public final p:D

.field public final q:D

.field public final r:Z

.field public final s:D

.field public final t:D

.field public final u:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lls0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lps0;->Companion:Lls0;

    return-void
.end method

.method public constructor <init>(Llt0;Lqs0;D)V
    .locals 140

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Llt0;->g:I

    iget-wide v6, v2, Lqs0;->f:D

    iget-boolean v8, v2, Lqs0;->h:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v0, Lps0;->b:D

    sget-object v9, Luj5;->Companion:Ltj5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Luj5;->c:Luj5;

    iput-object v9, v0, Lps0;->c:Luj5;

    iput-object v9, v0, Lps0;->d:Luj5;

    new-instance v15, Lae0;

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v15 .. v23}, Lae0;-><init>(DDDD)V

    iput-object v15, v0, Lps0;->f:Lae0;

    new-instance v16, Lxt0;

    const/16 v29, 0x0

    const/16 v30, 0xff

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    invoke-direct/range {v16 .. v30}, Lxt0;-><init>(DDDDDDLwt0;I)V

    move-object/from16 v9, v16

    iput-object v9, v0, Lps0;->g:Lxt0;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Lps0;->i:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Lps0;->j:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lps0;->k:Ljava/util/ArrayList;

    iget-object v10, v2, Lqs0;->b:Lae0;

    iget-wide v11, v10, Lae0;->c:D

    move-wide/from16 v23, v13

    iget-wide v13, v10, Lae0;->b:D

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    div-double v31, v11, v19

    sget-object v15, Lps0;->Companion:Lls0;

    move-wide/from16 v33, v6

    iget-wide v6, v1, Llt0;->b:D

    move-wide/from16 v16, v6

    iget-object v6, v1, Llt0;->c:Ljava/util/List;

    iget-object v7, v1, Llt0;->d:Ljava/util/List;

    sub-double v25, v3, v16

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v27, 0x402c000000000000L    # 14.0

    const-wide v29, 0x3fe70a3d70a3d70aL    # 0.72

    move-wide v15, v11

    invoke-static/range {v25 .. v30}, Lls0;->e(DDD)D

    move-result-wide v11

    move-object/from16 v37, v6

    move-wide/from16 v35, v25

    iget-object v6, v2, Lqs0;->a:Lae0;

    invoke-static {v6, v10, v11, v12}, Lls0;->d(Lae0;Lae0;D)Lae0;

    move-result-object v11

    iput-object v11, v0, Lps0;->f:Lae0;

    const-wide/high16 v38, 0x3fd0000000000000L    # 0.25

    div-double v25, v35, v38

    invoke-static/range {v25 .. v26}, Lls0;->b(D)D

    move-result-wide v11

    iput-wide v11, v0, Lps0;->a:D

    invoke-virtual {v1}, Llt0;->b()Ljava/lang/Double;

    move-result-object v11

    const-wide v40, 0x3fdae147ae147ae1L    # 0.42

    const-wide v42, 0x3fd3333333333333L    # 0.3

    const/16 v44, 0x0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double v11, v11, v40

    add-double v11, v11, v42

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_0

    :cond_0
    move-object/from16 v11, v44

    :goto_0
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    cmpl-double v12, v3, v17

    if-lez v12, :cond_1

    iget-boolean v12, v2, Lqs0;->g:Z

    if-nez v12, :cond_1

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    sub-double v17, v3, v17

    div-double v17, v17, v40

    move-object/from16 v21, v11

    invoke-static/range {v17 .. v18}, Lls0;->c(D)D

    move-result-wide v11

    invoke-static {v10, v6, v11, v12}, Lls0;->d(Lae0;Lae0;D)Lae0;

    move-result-object v6

    iput-object v6, v0, Lps0;->f:Lae0;

    iget-wide v11, v0, Lps0;->a:D

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    sub-double v17, v3, v17

    div-double v17, v17, v42

    invoke-static/range {v17 .. v18}, Lls0;->b(D)D

    move-result-wide v17

    sub-double v17, v23, v17

    mul-double v11, v11, v17

    iput-wide v11, v0, Lps0;->a:D

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    const-wide/high16 v45, 0x3fe8000000000000L    # 0.75

    if-eqz v11, :cond_3

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkt0;

    move-object/from16 v17, v6

    move-object/from16 v47, v7

    iget-wide v6, v12, Lkt0;->a:D

    add-double v6, v6, v45

    cmpl-double v6, v3, v6

    if-ltz v6, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v6, v17

    move-object/from16 v7, v47

    goto :goto_1

    :cond_3
    move-object/from16 v47, v7

    move-object/from16 v11, v44

    :goto_2
    check-cast v11, Lkt0;

    if-eqz v11, :cond_4

    iget v6, v11, Lkt0;->b:I

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    iput v6, v0, Lps0;->l:I

    invoke-interface/range {v47 .. v47}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lkt0;

    iget-wide v11, v11, Lkt0;->a:D

    cmpl-double v17, v3, v11

    if-ltz v17, :cond_5

    add-double v11, v11, v45

    cmpg-double v11, v3, v11

    if-gez v11, :cond_5

    goto :goto_4

    :cond_6
    move-object/from16 v7, v44

    :goto_4
    check-cast v7, Lkt0;

    if-eqz v7, :cond_7

    iget v6, v7, Lkt0;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object/from16 v6, v44

    :goto_5
    iput-object v6, v0, Lps0;->m:Ljava/lang/Integer;

    iput v5, v0, Lps0;->n:I

    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v73, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const-wide/high16 v61, 0x402c000000000000L    # 14.0

    const-wide v48, 0x3fb999999999999aL    # 0.1

    const-wide v50, 0x3feb333333333333L    # 0.85

    const-wide/high16 v79, 0x4014000000000000L    # 5.0

    const-wide/high16 v85, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v63, 0x4018000000000000L    # 6.0

    const-wide/high16 v75, 0x4042000000000000L    # 36.0

    const-wide/16 v77, 0x0

    move-wide/from16 v81, v63

    const-wide/high16 v63, 0x4034000000000000L    # 20.0

    const-wide/high16 v67, 0x401c000000000000L    # 7.0

    const-wide v69, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v83, 0x4000000000000000L    # 2.0

    const-wide v27, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v21, v29

    const-wide v29, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    const-wide v91, 0x3fc3333333333333L    # 0.15

    move/from16 v52, v17

    const-wide/high16 v17, 0x4055000000000000L    # 84.0

    const-wide v99, 0x3fd999999999999aL    # 0.4

    const-wide v95, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v103, 0x3fe0000000000000L    # 0.5

    if-eqz v52, :cond_13

    add-int/lit8 v101, v7, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/Number;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v71

    sub-double v107, v3, v71

    cmpg-double v52, v107, v77

    if-ltz v52, :cond_12

    const-wide/high16 v93, 0x4041000000000000L    # 34.0

    int-to-double v11, v7

    mul-double v11, v11, v69

    add-double v11, v11, v23

    rem-int/lit8 v52, v7, 0x2

    if-nez v52, :cond_8

    move-wide/from16 v87, v23

    goto :goto_7

    :cond_8
    const-wide/high16 v69, -0x4010000000000000L    # -1.0

    move-wide/from16 v87, v69

    :goto_7
    invoke-interface/range {v47 .. v47}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v52

    :goto_8
    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->hasNext()Z

    move-result v55

    if-eqz v55, :cond_a

    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v6, v55

    check-cast v6, Lkt0;

    move-object/from16 v102, v5

    iget-wide v5, v6, Lkt0;->a:D

    cmpg-double v5, v5, v71

    if-nez v5, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v5, v102

    goto :goto_8

    :cond_a
    move-object/from16 v102, v5

    move-object/from16 v55, v44

    :goto_9
    move-object/from16 v5, v55

    check-cast v5, Lkt0;

    mul-double v109, v11, v67

    const-wide/high16 v105, -0x3fec000000000000L    # -5.0

    invoke-static/range {v105 .. v110}, Lj12;->a(DDD)D

    move-result-wide v71

    const-wide v69, 0x4042d97c7f3321d2L    # 37.69911184307752

    move-wide/from16 v67, v107

    invoke-static/range {v67 .. v74}, Lcf0;->C(DDDD)D

    move-result-wide v73

    const-wide v67, 0x4035fdbbe9bba775L    # 21.991148575128552

    const-wide/high16 v109, -0x3fe0000000000000L    # -8.0

    if-eqz v5, :cond_e

    iget v5, v5, Lkt0;->b:I

    iput v5, v0, Lps0;->n:I

    cmpg-double v6, v107, v45

    if-gez v6, :cond_b

    div-double v5, v107, v45

    mul-double v61, v5, v95

    invoke-static/range {v61 .. v66}, Lhd1;->A(DDD)D

    move-result-wide v11

    sget-object v7, Lps0;->Companion:Lls0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lls0;->c(D)D

    move-result-wide v5

    const-wide v17, 0x4076800000000000L    # 360.0

    mul-double v5, v5, v17

    const-wide v27, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v29, v21

    move-wide/from16 v25, v61

    invoke-static/range {v25 .. v30}, Lhd1;->A(DDD)D

    move-result-wide v17

    move-wide/from16 v59, v5

    move/from16 v71, v8

    move-wide/from16 v65, v11

    move-wide/from16 v29, v17

    goto/16 :goto_b

    :cond_b
    sub-double v89, v107, v45

    move-wide/from16 v87, v109

    invoke-static/range {v87 .. v92}, Lj12;->a(DDD)D

    move-result-wide v6

    mul-double v11, v89, v67

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v6

    sub-double v6, v21, v11

    cmpg-double v11, v89, v103

    if-gez v11, :cond_c

    div-double v89, v89, v103

    move-wide/from16 v21, v13

    invoke-static/range {v15 .. v22}, Lcf0;->u(DDDD)D

    move-result-wide v11

    move/from16 v17, v5

    iget-object v5, v0, Lps0;->k:Ljava/util/ArrayList;

    new-instance v109, Lns0;

    move-wide/from16 v21, v6

    new-instance v6, Luj5;

    move/from16 v71, v8

    invoke-virtual {v10}, Lae0;->d()D

    move-result-wide v7

    const-wide/high16 v48, 0x403a000000000000L    # 26.0

    mul-double v27, v48, v31

    move-wide/from16 v61, v11

    sub-double v11, v61, v27

    invoke-direct {v6, v7, v8, v11, v12}, Luj5;-><init>(DD)V

    sget-object v7, Lps0;->Companion:Lls0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v89 .. v90}, Lls0;->b(D)D

    move-result-wide v7

    sub-double v7, v23, v7

    mul-double/2addr v7, v7

    sub-double v7, v23, v7

    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    mul-double/2addr v7, v11

    add-double v7, v7, v93

    mul-double v110, v7, v31

    sub-double v27, v23, v89

    invoke-static/range {v25 .. v32}, Lu10;->y(DDDD)D

    move-result-wide v112

    move-wide/from16 v7, v27

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    mul-double v114, v7, v11

    sget-object v11, Lrt0;->Companion:Lqt0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lqt0;->a(I)Lrt0;

    move-result-object v11

    iget v11, v11, Lrt0;->x:I

    move-object/from16 v117, v6

    move/from16 v116, v11

    invoke-direct/range {v109 .. v117}, Lns0;-><init>(DDDILuj5;)V

    move-object/from16 v6, v109

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    new-array v6, v5, [D

    fill-array-data v6, :array_0

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v5, :cond_d

    aget-wide v17, v6, v11

    new-instance v5, Lms0;

    new-instance v12, Luj5;

    invoke-virtual {v10}, Lae0;->d()D

    move-result-wide v25

    mul-double v27, v48, v89

    add-double v27, v27, v75

    mul-double v27, v27, v17

    mul-double v27, v27, v31

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    add-double v5, v27, v25

    const-wide/high16 v25, 0x4020000000000000L    # 8.0

    mul-double v25, v25, v89

    add-double v25, v25, v23

    mul-double v25, v25, v31

    move-wide/from16 v63, v7

    sub-double v7, v61, v25

    invoke-direct {v12, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v29, 0x400c000000000000L    # 3.5

    move-wide/from16 v25, v81

    move-wide/from16 v27, v89

    invoke-static/range {v25 .. v32}, Lu10;->y(DDDD)D

    move-result-wide v5

    mul-double v28, v63, v50

    move-wide/from16 v26, v5

    move-object/from16 v30, v12

    move-object/from16 v25, v18

    invoke-direct/range {v25 .. v30}, Lms0;-><init>(DDLuj5;)V

    move-object/from16 v5, v25

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v17

    move-wide/from16 v7, v63

    const/4 v5, 0x2

    goto :goto_a

    :cond_c
    move-wide/from16 v21, v6

    move/from16 v71, v8

    :cond_d
    move-wide/from16 v29, v21

    :goto_b
    iget-wide v5, v0, Lps0;->o:D

    sget-object v7, Lps0;->Companion:Lls0;

    sub-double v11, v107, v99

    div-double v11, v11, v91

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lls0;->b(D)D

    move-result-wide v7

    const-wide v11, 0x3ffb333333333333L    # 1.7

    sub-double v107, v107, v11

    div-double v107, v107, v38

    invoke-static/range {v107 .. v108}, Lls0;->b(D)D

    move-result-wide v11

    sub-double v11, v23, v11

    mul-double/2addr v11, v7

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iput-wide v5, v0, Lps0;->o:D

    :goto_c
    move/from16 v8, v71

    move/from16 v7, v101

    move-object/from16 v5, v102

    goto/16 :goto_6

    :cond_e
    move/from16 v71, v8

    move-wide/from16 v63, v25

    move-wide/from16 v5, v29

    iget-boolean v8, v1, Llt0;->f:Z

    if-eqz v8, :cond_10

    const/4 v8, 0x2

    if-ge v7, v8, :cond_10

    iget-wide v7, v0, Lps0;->p:D

    sget-object v25, Lps0;->Companion:Lls0;

    const-wide v29, 0x3fe3333333333333L    # 0.6

    sub-double v50, v107, v29

    add-double v48, v50, v48

    div-double v48, v48, v91

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v48 .. v49}, Lls0;->b(D)D

    move-result-wide v25

    sub-double v48, v107, v85

    div-double v48, v48, v38

    invoke-static/range {v48 .. v49}, Lls0;->b(D)D

    move-result-wide v48

    sub-double v48, v23, v48

    mul-double v5, v48, v25

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iput-wide v5, v0, Lps0;->p:D

    cmpg-double v5, v107, v29

    if-gez v5, :cond_f

    div-double v5, v107, v29

    mul-double v61, v5, v95

    const-wide/high16 v63, 0x402a000000000000L    # 13.0

    invoke-static/range {v61 .. v66}, Lhd1;->A(DDD)D

    move-result-wide v65

    const-wide/high16 v97, 0x4054000000000000L    # 80.0

    const-wide v11, 0x3fe999999999999aL    # 0.8

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v93

    invoke-static/range {v93 .. v98}, Lcf0;->v(DDD)D

    move-result-wide v59

    move-wide/from16 v29, v21

    move-wide/from16 v25, v61

    invoke-static/range {v25 .. v30}, Lhd1;->A(DDD)D

    move-result-wide v29

    goto :goto_c

    :cond_f
    move-wide/from16 v29, v21

    move-wide/from16 v105, v50

    goto :goto_d

    :cond_10
    move-wide/from16 v29, v21

    move-wide/from16 v105, v107

    :goto_d
    mul-double v87, v87, v11

    const-wide v5, 0x400b333333333333L    # 3.4

    mul-double v107, v87, v5

    const-wide/high16 v103, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v103 .. v108}, Lj12;->a(DDD)D

    move-result-wide v5

    const-wide v50, 0x4041475cc9eedf00L    # 34.55751918948772

    move-wide/from16 v54, v53

    move-wide/from16 v48, v105

    move-wide/from16 v52, v5

    invoke-static/range {v48 .. v55}, Lcf0;->C(DDDD)D

    move-result-wide v53

    const-wide v5, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v107, v11, v5

    const-wide/high16 v103, -0x3fde000000000000L    # -9.0

    invoke-static/range {v103 .. v108}, Lj12;->a(DDD)D

    move-result-wide v5

    const-wide v7, 0x403921fb54442d18L    # 25.132741228718345

    mul-double v7, v7, v105

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    sub-double v29, v29, v7

    mul-double v113, v11, v79

    move-wide/from16 v111, v105

    invoke-static/range {v109 .. v114}, Lj12;->a(DDD)D

    move-result-wide v5

    mul-double v7, v105, v67

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    add-double v56, v7, v56

    cmpg-double v5, v105, v99

    if-gez v5, :cond_11

    const/4 v5, 0x2

    new-array v6, v5, [D

    fill-array-data v6, :array_1

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v5, :cond_11

    aget-wide v21, v6, v7

    div-double v25, v105, v99

    new-instance v107, Lms0;

    new-instance v5, Luj5;

    invoke-virtual {v10}, Lae0;->d()D

    move-result-wide v27

    mul-double v48, v61, v25

    add-double v48, v48, v93

    mul-double v48, v48, v21

    mul-double v48, v48, v31

    move-object v8, v6

    move/from16 v50, v7

    add-double v6, v48, v27

    move-wide/from16 v21, v13

    invoke-static/range {v15 .. v22}, Lcf0;->u(DDDD)D

    move-result-wide v13

    move-wide/from16 v95, v17

    move-wide/from16 v113, v19

    move-wide/from16 v87, v21

    mul-double v17, v81, v25

    add-double v17, v17, v83

    mul-double v17, v17, v31

    sub-double v13, v13, v17

    invoke-direct {v5, v6, v7, v13, v14}, Luj5;-><init>(DD)V

    mul-double v6, v63, v25

    mul-double/2addr v6, v11

    add-double v6, v6, v83

    mul-double v108, v6, v31

    sub-double v13, v23, v25

    const-wide v89, 0x3fe999999999999aL    # 0.8

    mul-double v110, v13, v89

    move-object/from16 v112, v5

    invoke-direct/range {v107 .. v112}, Lms0;-><init>(DDLuj5;)V

    move-object/from16 v5, v107

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v50, 0x1

    move-object v6, v8

    move-wide/from16 v13, v87

    move-wide/from16 v17, v95

    const/4 v5, 0x2

    goto :goto_e

    :cond_11
    move-wide/from16 v87, v13

    move-wide/from16 v113, v19

    move/from16 v8, v71

    move-wide/from16 v13, v87

    move/from16 v7, v101

    move-object/from16 v5, v102

    move-wide/from16 v19, v113

    goto/16 :goto_6

    :cond_12
    move-wide/from16 v29, v21

    move-wide/from16 v11, v73

    move/from16 v7, v101

    goto/16 :goto_6

    :cond_13
    move/from16 v71, v8

    move-wide/from16 v87, v13

    move-wide/from16 v113, v19

    move-wide/from16 v29, v21

    move-wide/from16 v7, v27

    move-wide/from16 v5, v63

    move-wide/from16 v11, v73

    move-wide/from16 v13, v95

    const-wide/high16 v93, 0x4041000000000000L    # 34.0

    move-wide/from16 v95, v17

    move-wide/from16 v63, v25

    sget-object v17, Lps0;->Companion:Lls0;

    sub-double v25, v35, v42

    const-wide v109, 0x3fc999999999999aL    # 0.2

    div-double v25, v25, v109

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v26}, Lls0;->b(D)D

    move-result-wide v17

    move-wide/from16 v35, v5

    iget-wide v5, v0, Lps0;->o:D

    move-wide/from16 v72, v7

    iget-wide v7, v0, Lps0;->p:D

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    mul-double/2addr v5, v7

    sub-double v5, v23, v5

    invoke-static {v5, v6}, Lls0;->b(D)D

    move-result-wide v5

    mul-double v5, v5, v17

    iput-wide v5, v0, Lps0;->u:D

    invoke-virtual {v1, v3, v4}, Llt0;->j(D)Z

    move-result v5

    const/4 v6, 0x3

    if-nez v5, :cond_14

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v6, :cond_15

    :cond_14
    move-wide/from16 v111, v13

    move-wide/from16 v13, v77

    goto :goto_f

    :cond_15
    move-wide/from16 v111, v13

    goto :goto_10

    :goto_f
    iput-wide v13, v0, Lps0;->u:D

    :goto_10
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    invoke-static {v13, v14, v10}, Ls47;->B(DLae0;)Luj5;

    move-result-object v5

    iput-object v5, v0, Lps0;->c:Luj5;

    iput-object v5, v0, Lps0;->d:Luj5;

    if-nez v71, :cond_18

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v17, 0x0

    :cond_16
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    cmpl-double v21, v3, v19

    if-ltz v21, :cond_16

    sget-object v21, Lps0;->Companion:Lls0;

    sub-double v115, v3, v19

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v117, 0x4030000000000000L    # 16.0

    const-wide v119, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v115 .. v120}, Lls0;->e(DDD)D

    move-result-wide v19

    mul-double v19, v19, v72

    add-double v17, v19, v17

    goto :goto_11

    :cond_17
    move-wide/from16 v115, v17

    :goto_12
    move-wide/from16 v117, v13

    goto :goto_13

    :cond_18
    const-wide/16 v115, 0x0

    goto :goto_12

    :goto_13
    add-double v13, v23, v115

    iput-wide v13, v0, Lps0;->b:D

    iget-object v5, v1, Llt0;->e:Ljava/lang/Double;

    move-wide/from16 v13, v56

    const/16 v37, 0x0

    const-wide/16 v57, 0x0

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    cmpg-double v17, v3, v17

    if-gez v17, :cond_1a

    :cond_19
    const-wide/16 v77, 0x0

    goto/16 :goto_35

    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    sub-double v19, v3, v17

    sget-object v5, Lps0;->Companion:Lls0;

    div-double v17, v19, v72

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v18}, Lls0;->b(D)D

    move-result-wide v17

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lps0;->u:D

    iput-wide v6, v0, Lps0;->o:D

    iput-wide v6, v0, Lps0;->p:D

    sub-double v6, v23, v17

    mul-double/2addr v13, v6

    const-wide/high16 v121, 0x4031000000000000L    # 17.0

    const-wide/high16 v123, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v119, v19

    invoke-static/range {v119 .. v124}, Lls0;->e(DDD)D

    move-result-wide v19

    const-wide v21, 0x4053800000000000L    # 78.0

    mul-double v19, v19, v21

    add-double v19, v19, v13

    mul-double v29, v29, v6

    move-wide v13, v6

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    mul-double v123, v17, v6

    move-wide/from16 v121, v119

    const-wide/high16 v119, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v119 .. v124}, Lj12;->a(DDD)D

    move-result-wide v17

    move-wide/from16 v119, v121

    const-wide v21, 0x40341b2f769cf0e0L    # 20.106192982974676

    mul-double v21, v21, v119

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    mul-double v21, v21, v17

    add-double v124, v21, v29

    mul-double v126, v53, v13

    mul-double v130, v57, v13

    cmpg-double v8, v119, v42

    if-gez v8, :cond_1b

    mul-double v13, v119, v111

    div-double v13, v13, v42

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    mul-double v13, v13, v17

    move-wide/from16 v128, v13

    goto :goto_14

    :cond_1b
    const-wide/16 v128, 0x0

    :goto_14
    new-instance v121, Lxt0;

    sget-object v134, Lut0;->a:Lut0;

    const/16 v135, 0xa0

    const-wide/16 v132, 0x0

    move-wide/from16 v122, v19

    invoke-direct/range {v121 .. v135}, Lxt0;-><init>(DDDDDDLwt0;I)V

    move-object/from16 v8, v121

    iput-object v8, v0, Lps0;->g:Lxt0;

    const-wide/high16 v13, 0x401a000000000000L    # 6.5

    mul-double v101, v15, v13

    move-wide/from16 v59, v6

    iget-wide v5, v10, Lae0;->a:D

    const-wide/high16 v17, 0x4049000000000000L    # 50.0

    mul-double v17, v17, v31

    add-double v21, v17, v5

    move-wide/from16 v17, v13

    move-wide/from16 v5, v93

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v5, v6}, Ls47;->j(DD)D

    move-result-wide v5

    add-double v5, v5, v103

    add-double v5, v5, v17

    mul-double v5, v5, v31

    add-double v5, v5, v87

    new-instance v7, Luj5;

    move-wide/from16 v17, v45

    move-wide/from16 v19, v119

    invoke-static/range {v15 .. v22}, Lpp3;->y(DDDD)D

    move-result-wide v13

    move-object/from16 v45, v9

    move-wide v8, v15

    neg-double v3, v8

    const-wide v15, 0x4002666666666666L    # 2.3

    mul-double/2addr v3, v15

    mul-double v3, v3, v119

    move-wide/from16 v107, v119

    move-wide/from16 v105, v119

    invoke-static/range {v101 .. v108}, Lcf0;->z(DDDD)D

    move-result-wide v15

    add-double/2addr v3, v15

    add-double/2addr v3, v5

    invoke-direct {v7, v13, v14, v3, v4}, Luj5;-><init>(DD)V

    add-double v13, v33, v8

    cmpg-double v3, v3, v13

    if-gez v3, :cond_1c

    new-instance v25, Ldc0;

    const-wide v3, 0x4081800000000000L    # 560.0

    mul-double v3, v3, v119

    add-double v27, v3, v11

    move-wide/from16 v29, v31

    const/16 v31, 0x0

    move-object/from16 v26, v7

    invoke-direct/range {v25 .. v31}, Ldc0;-><init>(Luj5;DDZ)V

    move-object/from16 v3, v25

    move-wide/from16 v31, v29

    iput-object v3, v0, Lps0;->h:Ldc0;

    :cond_1c
    const-wide v3, -0x4013333333333333L    # -0.9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v11, -0x400199999999999aL    # -1.9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x3fd6666666666666L    # 0.35

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v11, -0x3ffb333333333333L    # -2.6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v11}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v37

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    add-int/lit8 v7, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcv4;

    new-instance v12, Luj5;

    iget-object v13, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    mul-double/2addr v13, v8

    mul-double v13, v13, v119

    add-double v13, v13, v21

    iget-object v11, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    mul-double v17, v17, v8

    mul-double v17, v17, v119

    add-double v17, v17, v15

    move-wide/from16 v19, v5

    add-double v5, v17, v19

    invoke-direct {v12, v13, v14, v5, v6}, Luj5;-><init>(DD)V

    add-double v13, v33, v35

    cmpg-double v5, v5, v13

    if-gez v5, :cond_1d

    iget-object v5, v0, Lps0;->i:Ljava/util/ArrayList;

    new-instance v6, Lms0;

    int-to-double v13, v4

    move-wide/from16 v25, v13

    move-wide/from16 v27, v42

    move-wide/from16 v29, v85

    invoke-static/range {v25 .. v32}, Lgx4;->y(DDDD)D

    move-result-wide v13

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    move-object/from16 v25, v6

    move-object/from16 v30, v12

    move-wide/from16 v26, v13

    invoke-direct/range {v25 .. v30}, Lms0;-><init>(DDLuj5;)V

    move-object/from16 v4, v25

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move v4, v7

    move-wide/from16 v5, v19

    goto :goto_15

    :cond_1e
    sub-double v19, v119, v42

    const-wide/16 v77, 0x0

    cmpl-double v3, v19, v77

    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    if-ltz v3, :cond_1f

    cmpg-double v3, v19, v103

    if-gez v3, :cond_1f

    div-double v27, v19, v103

    const/4 v5, 0x2

    new-array v3, v5, [D

    fill-array-data v3, :array_2

    move/from16 v4, v37

    :goto_16
    if-ge v4, v5, :cond_1f

    aget-wide v11, v3, v4

    new-instance v13, Lms0;

    new-instance v5, Luj5;

    invoke-virtual {v10}, Lae0;->d()D

    move-result-wide v14

    mul-double v16, v6, v27

    add-double v16, v16, v75

    mul-double v16, v16, v11

    mul-double v16, v16, v31

    add-double v16, v16, v14

    move-wide/from16 v18, v16

    move-wide v15, v8

    move-wide/from16 v8, v18

    move-wide/from16 v21, v87

    move-wide/from16 v17, v95

    move-wide/from16 v19, v113

    invoke-static/range {v15 .. v22}, Lcf0;->u(DDDD)D

    move-result-wide v52

    move-wide/from16 v19, v15

    mul-double v14, v67, v27

    add-double v14, v14, v23

    mul-double v14, v14, v31

    sub-double v14, v52, v14

    invoke-direct {v5, v8, v9, v14, v15}, Luj5;-><init>(DD)V

    move-wide/from16 v29, v63

    move-wide/from16 v25, v79

    invoke-static/range {v25 .. v32}, Lu10;->y(DDDD)D

    move-result-wide v14

    move-wide/from16 v25, v29

    sub-double v8, v23, v27

    mul-double v16, v8, v50

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, Lms0;-><init>(DDLuj5;)V

    move-object/from16 v5, v45

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v121, Lms0;

    new-instance v13, Luj5;

    invoke-virtual {v10}, Lae0;->d()D

    move-result-wide v14

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    mul-double v16, v16, v27

    add-double v29, v117, v16

    mul-double v29, v29, v11

    mul-double v29, v29, v31

    add-double v11, v29, v14

    add-double v14, v25, v16

    mul-double v14, v14, v31

    sub-double v14, v52, v14

    invoke-direct {v13, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    move-wide/from16 v29, v83

    invoke-static/range {v25 .. v32}, Lu10;->y(DDDD)D

    move-result-wide v122

    mul-double v124, v8, v69

    move-object/from16 v126, v13

    invoke-direct/range {v121 .. v126}, Lms0;-><init>(DDLuj5;)V

    move-object/from16 v8, v121

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v8, v19

    move-wide/from16 v63, v25

    const/4 v5, 0x2

    goto/16 :goto_16

    :cond_1f
    move-wide/from16 v25, v63

    move-wide/from16 v29, v83

    if-eqz v71, :cond_20

    const-wide/16 v13, 0x0

    goto :goto_17

    :cond_20
    sget-object v3, Lps0;->Companion:Lls0;

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    div-double v19, v119, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v20}, Lls0;->b(D)D

    move-result-wide v3

    mul-double v3, v3, v111

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide v8, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double v13, v3, v8

    :goto_17
    sget-object v3, Lps0;->Companion:Lls0;

    const-wide v4, 0x3fc70a3d70a3d70aL    # 0.18

    div-double v19, v119, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v20}, Lls0;->b(D)D

    move-result-wide v3

    sub-double v3, v23, v3

    mul-double/2addr v3, v3

    sub-double v3, v23, v3

    sub-double v3, v23, v3

    mul-double v3, v3, v115

    add-double v3, v3, v23

    sub-double/2addr v3, v13

    iput-wide v3, v0, Lps0;->b:D

    sget-object v3, Lcs0;->Companion:Lbs0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Lqs0;->e:D

    invoke-virtual {v1}, Llt0;->i()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1}, Llt0;->h()Ljava/lang/Double;

    move-result-object v8

    if-nez v71, :cond_21

    if-eqz v5, :cond_21

    if-eqz v8, :cond_21

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpg-double v9, p3, v11

    if-gez v9, :cond_22

    :cond_21
    move-wide/from16 v21, v6

    move-object v5, v10

    move-wide/from16 v27, v23

    move-wide/from16 v6, v117

    const-wide/16 v23, 0x0

    goto/16 :goto_1a

    :cond_22
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double v11, p3, v11

    div-double v11, v11, v103

    invoke-static {v11, v12}, Lls0;->c(D)D

    move-result-wide v11

    invoke-virtual {v1}, Llt0;->b()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v9, p3, v13

    if-ltz v9, :cond_24

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double v11, p3, v11

    div-double v11, v11, v40

    cmpl-double v5, v11, v23

    if-ltz v5, :cond_23

    move-wide/from16 v21, v6

    move-object v5, v10

    move-wide/from16 v27, v23

    move-object/from16 v3, v44

    move-wide/from16 v6, v117

    const-wide/16 v23, 0x0

    goto/16 :goto_1b

    :cond_23
    invoke-static {v11, v12}, Lls0;->c(D)D

    move-result-wide v11

    sub-double v11, v23, v11

    :cond_24
    move-wide/from16 v17, v11

    const-wide/high16 v11, 0x4045000000000000L    # 42.0

    mul-double v11, v11, v17

    add-double v64, v11, v117

    iget-wide v11, v10, Lae0;->c:D

    div-double v11, v11, v113

    const-wide/high16 v13, 0x403c000000000000L    # 28.0

    sub-double v13, v3, v13

    const-wide/high16 v15, 0x404f000000000000L    # 62.0

    mul-double/2addr v15, v11

    div-double/2addr v13, v15

    mul-double v15, v33, v99

    const-wide/high16 v19, 0x404a000000000000L    # 52.0

    mul-double v19, v19, v11

    div-double v11, v15, v19

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    sub-double v11, v11, v23

    mul-double v11, v11, v17

    add-double v19, v11, v23

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    sub-double v13, p3, v8

    const-wide/16 v77, 0x0

    cmpl-double v5, v13, v77

    if-lez v5, :cond_25

    cmpg-double v5, v17, v23

    if-nez v5, :cond_25

    const-wide v15, 0x3fa1eb851eb851ecL    # 0.035

    const-wide/high16 v11, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v11 .. v16}, Lj12;->a(DDD)D

    move-result-wide v8

    const-wide v11, 0x402ce7143a819a41L    # 14.451326206513047

    move-wide/from16 v21, v6

    move-object v5, v10

    move-wide/from16 v15, v23

    move-wide/from16 v23, v77

    move-wide/from16 v6, v117

    move-wide/from16 v138, v13

    move-wide v13, v8

    move-wide/from16 v9, v138

    invoke-static/range {v9 .. v16}, Lcf0;->C(DDDD)D

    move-result-wide v11

    move-wide v13, v9

    move-wide v8, v15

    const-wide v15, 0x3f70624dd2f1a9fcL    # 0.004

    move-wide/from16 v27, v8

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double/2addr v8, v15

    add-double/2addr v8, v11

    mul-double v19, v19, v8

    :goto_18
    move-wide/from16 v66, v19

    goto :goto_19

    :cond_25
    move-wide/from16 v21, v6

    move-object v5, v10

    move-wide/from16 v27, v23

    move-wide/from16 v23, v77

    move-wide/from16 v6, v117

    goto :goto_18

    :goto_19
    invoke-static {v6, v7, v5}, Ls47;->B(DLae0;)Luj5;

    move-result-object v8

    div-double v13, v3, v29

    const-wide v3, 0x3fe23d70a3d70a3dL    # 0.57

    mul-double v3, v3, v33

    new-instance v63, Lcs0;

    new-instance v9, Luj5;

    iget-wide v10, v8, Luj5;->a:D

    move-wide/from16 v19, v10

    move-wide v15, v10

    invoke-static/range {v13 .. v20}, Lgx4;->z(DDDD)D

    move-result-wide v10

    iget-wide v12, v8, Luj5;->b:D

    move-wide/from16 v19, v12

    move-wide v15, v12

    move-wide v13, v3

    invoke-static/range {v13 .. v20}, Lgx4;->z(DDDD)D

    move-result-wide v3

    invoke-direct {v9, v10, v11, v3, v4}, Luj5;-><init>(DD)V

    move-object/from16 v68, v9

    invoke-direct/range {v63 .. v68}, Lcs0;-><init>(DDLuj5;)V

    move-object/from16 v3, v63

    goto :goto_1b

    :goto_1a
    move-object/from16 v3, v44

    :goto_1b
    if-eqz v3, :cond_26

    iget-object v8, v0, Lps0;->g:Lxt0;

    iget-wide v9, v3, Lcs0;->a:D

    const/16 v20, 0x7f

    move-wide/from16 v18, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v20}, Lxt0;->a(Lxt0;DDDDLwt0;DI)Lxt0;

    move-result-object v4

    iput-object v4, v0, Lps0;->g:Lxt0;

    iget-wide v8, v3, Lcs0;->b:D

    iput-wide v8, v0, Lps0;->b:D

    iget-wide v8, v3, Lcs0;->a:D

    invoke-static {v8, v9, v5}, Ls47;->B(DLae0;)Luj5;

    move-result-object v4

    iput-object v4, v0, Lps0;->c:Luj5;

    iget-object v3, v3, Lcs0;->c:Luj5;

    iput-object v3, v0, Lps0;->d:Luj5;

    :cond_26
    sget-object v3, Las0;->Companion:Lyr0;

    iget-object v4, v0, Lps0;->g:Lxt0;

    iget-wide v8, v4, Lxt0;->h:D

    iget-wide v10, v0, Lps0;->b:D

    iget-object v4, v0, Lps0;->c:Luj5;

    iget-object v12, v0, Lps0;->d:Luj5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Llt0;->h()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v1}, Llt0;->i()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpg-double v5, p3, v14

    if-gez v5, :cond_28

    :cond_27
    :goto_1c
    move-wide/from16 v5, v23

    move-wide/from16 v13, v27

    move/from16 v58, v37

    goto/16 :goto_31

    :cond_28
    invoke-virtual {v1}, Llt0;->b()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    add-double v14, v14, v40

    cmpl-double v5, p3, v14

    if-ltz v5, :cond_29

    goto :goto_1c

    :cond_29
    new-instance v14, Las0;

    invoke-direct {v14}, Las0;-><init>()V

    iget-object v15, v2, Lqs0;->b:Lae0;

    move-wide/from16 v117, v6

    iget-wide v6, v2, Lqs0;->e:D

    move-object/from16 v17, v14

    iget-wide v13, v15, Lae0;->c:D

    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    div-double v31, v13, v31

    invoke-static {v8, v9, v15}, Ls47;->C(DLae0;)Lae0;

    move-result-object v13

    invoke-virtual {v13}, Lae0;->c()D

    move-result-wide v44

    const-wide v50, 0x4004cccccccccccdL    # 2.6

    mul-double v50, v50, v31

    move-wide/from16 v52, v6

    sub-double v5, v44, v50

    move-object/from16 v7, v17

    iput-wide v5, v7, Las0;->c:D

    iget-object v6, v1, Llt0;->a:Ljt0;

    iget v5, v6, Ljt0;->a:I

    if-lez v5, :cond_2a

    const/16 v44, 0x1

    goto :goto_1d

    :cond_2a
    move/from16 v44, v37

    :goto_1d
    const-wide v17, 0x3fdd70a3d70a3d71L    # 0.46

    add-double v50, v19, v17

    const-wide v54, 0x3fc0a3d70a3d70a4L    # 0.13

    add-double v56, v50, v54

    cmpl-double v5, p3, v56

    const-wide v63, 0x400921fb54442d18L    # Math.PI

    if-lez v5, :cond_2b

    if-nez v71, :cond_2b

    sub-double v17, p3, v56

    move-wide/from16 v65, v8

    move-object v9, v7

    div-double v7, v17, v109

    invoke-static {v3, v7, v8}, Lyr0;->b(Lyr0;D)D

    move-result-wide v7

    mul-double v7, v7, v63

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    move-wide/from16 v67, v7

    goto :goto_1e

    :cond_2b
    move-wide/from16 v65, v8

    move-object v9, v7

    move-wide/from16 v67, v23

    :goto_1e
    invoke-virtual {v1}, Llt0;->d()Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v69, 0x4030000000000000L    # 16.0

    const-wide v74, 0x3fb47ae147ae147bL    # 0.08

    const-wide v77, 0x3fd999999999999aL    # 0.4

    if-eqz v44, :cond_36

    if-eqz v3, :cond_36

    invoke-virtual {v1}, Llt0;->e()I

    move-result v7

    const-wide/high16 v83, 0x402a000000000000L    # 13.0

    const/16 v8, 0x8

    if-le v7, v8, :cond_2c

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    move-wide/from16 v87, v17

    :goto_1f
    move/from16 v14, v37

    goto :goto_20

    :cond_2c
    move-wide/from16 v87, v83

    goto :goto_1f

    :goto_20
    invoke-static {v14, v7}, Lfr4;->Q0(II)Lg13;

    move-result-object v5

    invoke-static {v5}, Lfr4;->C0(Lg13;)Le13;

    move-result-object v5

    iget v14, v5, Le13;->a:I

    iget v8, v5, Le13;->b:I

    iget v5, v5, Le13;->c:I

    if-lez v5, :cond_2d

    if-le v14, v8, :cond_2e

    :cond_2d
    if-gez v5, :cond_35

    if-gt v8, v14, :cond_35

    :cond_2e
    :goto_21
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    add-int/lit8 v45, v7, -0x1

    sub-int v1, v45, v14

    move/from16 v47, v8

    move-object/from16 v45, v9

    int-to-double v8, v1

    const-wide v93, 0x3fb0a3d70a3d70a4L    # 0.065

    mul-double v8, v8, v93

    add-double v8, v8, v17

    sget-object v1, Las0;->Companion:Lyr0;

    sub-double v8, p3, v8

    div-double v8, v8, v77

    invoke-static {v1, v8, v9}, Lyr0;->b(Lyr0;D)D

    move-result-wide v93

    cmpl-double v8, v93, v27

    if-gez v8, :cond_34

    const/4 v8, 0x1

    invoke-static {v1, v14, v8}, Lyr0;->a(Lyr0;II)D

    move-result-wide v17

    mul-double v17, v17, v59

    const-wide v8, 0x3fed70a3d70a3d71L    # 0.92

    add-double v17, v17, v8

    mul-double v95, v17, v87

    const/4 v8, 0x3

    if-gt v7, v8, :cond_2f

    move v1, v5

    const/4 v8, 0x2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_23

    :cond_2f
    move v1, v5

    int-to-double v8, v7

    const-wide v17, 0x4003333333333333L    # 2.4

    mul-double v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v8, v8

    :goto_22
    move v9, v8

    add-int/lit8 v8, v9, 0x1

    mul-int v17, v9, v8

    const/16 v97, 0x2

    div-int/lit8 v5, v17, 0x2

    if-ge v5, v7, :cond_30

    goto :goto_22

    :cond_30
    :goto_23
    move/from16 v76, v1

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_24
    add-int v1, v5, v9

    if-lt v14, v1, :cond_31

    move/from16 v17, v1

    const/4 v1, 0x1

    if-le v9, v1, :cond_31

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v17

    goto :goto_24

    :cond_31
    sub-int v1, v7, v5

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, v14, v5

    move-wide/from16 v17, v10

    int-to-double v9, v5

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    move-wide/from16 v101, v9

    int-to-double v9, v1

    div-double v9, v9, v29

    sub-double v9, v101, v9

    const-wide v101, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double v9, v9, v101

    move v1, v7

    int-to-double v7, v8

    sget-object v5, Las0;->Companion:Lyr0;

    const/4 v11, 0x3

    invoke-static {v5, v14, v11}, Lyr0;->a(Lyr0;II)D

    move-result-wide v101

    sub-double v101, v101, v103

    const-wide/high16 v105, 0x4046000000000000L    # 44.0

    mul-double v101, v101, v105

    const/4 v11, 0x4

    invoke-static {v5, v14, v11}, Lyr0;->a(Lyr0;II)D

    move-result-wide v105

    mul-double v105, v105, v83

    const-wide/high16 v107, 0x402e000000000000L    # 15.0

    add-double v105, v105, v107

    sub-double v107, v19, v74

    const/4 v11, 0x5

    invoke-static {v5, v14, v11}, Lyr0;->a(Lyr0;II)D

    move-result-wide v111

    mul-double v111, v111, v48

    add-double v111, v111, v107

    if-eqz v71, :cond_32

    move-wide/from16 v111, v7

    move-wide/from16 v7, v27

    goto :goto_25

    :cond_32
    sub-double v107, p3, v111

    move-wide/from16 v111, v7

    div-double v7, v107, v40

    invoke-static {v5, v7, v8}, Lyr0;->b(Lyr0;D)D

    move-result-wide v7

    :goto_25
    sget-object v11, Lps0;->Companion:Lls0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v15

    move/from16 v98, v16

    invoke-static {v7, v8}, Lls0;->c(D)D

    move-result-wide v15

    mul-double v7, v7, v63

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v107

    const/4 v7, 0x2

    invoke-static {v5, v14, v7}, Lyr0;->a(Lyr0;II)D

    move-result-wide v113

    sub-double v113, v113, v103

    const-wide v115, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v113, v113, v115

    add-double v113, v113, v9

    mul-double v113, v113, v87

    sub-double v113, v113, v101

    mul-double v113, v113, v15

    add-double v113, v113, v101

    const-wide v8, 0x4013333333333333L    # 4.8

    mul-double v8, v8, v111

    const-wide v101, 0x4032800000000000L    # 18.5

    add-double v8, v8, v101

    sub-double v8, v8, v105

    mul-double/2addr v8, v15

    add-double v101, v8, v105

    move-object v8, v12

    move-wide/from16 v136, v17

    move-wide/from16 v9, v25

    move-wide/from16 v17, v29

    move-object/from16 v7, v45

    const/16 v46, 0x3

    const/16 v58, 0x0

    move/from16 v26, v1

    move-object/from16 v25, v11

    move-object v1, v13

    move-wide/from16 v11, v111

    move-wide/from16 v138, v27

    move-object/from16 v27, v3

    move v3, v14

    move-wide/from16 v13, v138

    invoke-static/range {v9 .. v18}, Lgx4;->e(DDDDD)D

    move-result-wide v11

    move-wide/from16 v115, v9

    move-wide/from16 v119, v13

    move-wide/from16 v17, v15

    mul-double v9, v107, v69

    add-double/2addr v9, v11

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    mul-double v11, v11, v67

    const/16 v13, 0x8

    invoke-static {v5, v3, v13}, Lyr0;->a(Lyr0;II)D

    move-result-wide v14

    const-wide v89, 0x3fe999999999999aL    # 0.8

    mul-double v14, v14, v89

    const-wide v121, 0x3fe3333333333333L    # 0.6

    add-double v14, v14, v121

    mul-double/2addr v14, v11

    add-double v15, v14, v9

    move-object v0, v8

    move/from16 v37, v13

    move-object/from16 v8, v25

    move-wide/from16 v9, v65

    move-wide/from16 v13, v101

    move-wide/from16 v11, v113

    move-object/from16 v25, v1

    move/from16 v1, v47

    invoke-static/range {v8 .. v16}, Las0;->a(Lae0;DDDD)Luj5;

    move-result-object v11

    mul-double v107, v107, v42

    add-double v15, v107, v119

    const/4 v9, 0x6

    invoke-static {v5, v3, v9}, Lyr0;->a(Lyr0;II)D

    move-result-wide v9

    sub-double v9, v9, v103

    const-wide v12, 0x4062c00000000000L    # 150.0

    mul-double/2addr v9, v12

    const/4 v12, 0x7

    invoke-static {v5, v3, v12}, Lyr0;->a(Lyr0;II)D

    move-result-wide v12

    sub-double v12, v12, v103

    mul-double v12, v12, v117

    sub-double/2addr v12, v9

    mul-double v12, v12, v17

    add-double v124, v12, v9

    cmpl-double v5, v93, v23

    if-lez v5, :cond_33

    mul-double v9, v93, v93

    move-wide/from16 v12, v136

    invoke-static {v12, v13, v0, v4, v11}, Las0;->b(DLuj5;Luj5;Luj5;)Luj5;

    move-result-object v5

    move-object/from16 v18, v8

    move-wide/from16 v93, v9

    iget-wide v8, v5, Luj5;->a:D

    iget-object v10, v2, Lqs0;->c:Luj5;

    move-wide/from16 v107, v8

    iget-wide v8, v10, Luj5;->a:D

    move-wide/from16 v111, v107

    move-wide/from16 v105, v8

    invoke-static/range {v105 .. v112}, Lgx4;->z(DDDD)D

    move-result-wide v8

    move-wide/from16 v101, v8

    iget-wide v8, v5, Luj5;->b:D

    mul-double v111, v33, v59

    sub-double v111, v8, v111

    sub-double v113, v119, v93

    new-instance v5, Luj5;

    mul-double v126, v113, v113

    mul-double v107, v107, v126

    mul-double v128, v29, v113

    mul-double v128, v128, v93

    mul-double v101, v101, v128

    add-double v101, v101, v107

    mul-double v107, v93, v93

    mul-double v105, v105, v107

    move-wide/from16 v130, v8

    add-double v8, v105, v101

    mul-double v126, v126, v130

    mul-double v128, v128, v111

    add-double v128, v128, v126

    iget-wide v10, v10, Luj5;->b:D

    mul-double v107, v107, v10

    add-double v10, v107, v128

    invoke-direct {v5, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    move-wide/from16 v9, v93

    move-wide/from16 v13, v119

    move-wide/from16 v11, v121

    invoke-static/range {v9 .. v16}, Lgx4;->y(DDDD)D

    move-result-wide v8

    mul-double v127, v113, v124

    new-instance v126, Los0;

    move-wide v12, v8

    move-wide/from16 v14, v31

    move-wide/from16 v10, v95

    move-wide/from16 v16, v136

    invoke-static/range {v10 .. v17}, Lcf0;->z(DDDD)D

    move-result-wide v129

    move-object/from16 v131, v5

    invoke-direct/range {v126 .. v131}, Los0;-><init>(DDLuj5;)V

    move-object/from16 v5, v126

    iget-object v8, v7, Las0;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_33
    move-object/from16 v18, v8

    move-wide/from16 v107, v15

    move-wide/from16 v8, v95

    move-wide/from16 v16, v136

    new-instance v123, Los0;

    mul-double v95, v8, v107

    mul-double v126, v95, v31

    move-object/from16 v128, v11

    invoke-direct/range {v123 .. v128}, Los0;-><init>(DDLuj5;)V

    move-object/from16 v5, v123

    iget-object v8, v7, Las0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_34
    move/from16 v76, v5

    move-wide/from16 v16, v10

    move-object v0, v12

    move-object/from16 v18, v15

    move-wide/from16 v115, v25

    move-wide/from16 v119, v27

    move/from16 v1, v47

    const/16 v37, 0x8

    const/16 v46, 0x3

    const/16 v58, 0x0

    const-wide v89, 0x3fe999999999999aL    # 0.8

    move-object/from16 v27, v3

    move/from16 v26, v7

    move-object/from16 v25, v13

    move v3, v14

    move-object/from16 v7, v45

    :goto_26
    if-eq v3, v1, :cond_37

    add-int v14, v3, v76

    move-object v12, v0

    move v8, v1

    move-object v9, v7

    move-wide/from16 v10, v16

    move-object/from16 v15, v18

    move-object/from16 v13, v25

    move/from16 v7, v26

    move-object/from16 v3, v27

    move/from16 v5, v76

    move-wide/from16 v25, v115

    move-wide/from16 v27, v119

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_21

    :cond_35
    move-object v7, v9

    move-wide/from16 v16, v10

    move-object v0, v12

    move-object/from16 v18, v15

    move-wide/from16 v115, v25

    move-wide/from16 v119, v27

    const/16 v58, 0x0

    :goto_27
    const-wide v89, 0x3fe999999999999aL    # 0.8

    move-object/from16 v25, v13

    goto :goto_28

    :cond_36
    move-object v7, v9

    move-wide/from16 v16, v10

    move-object v0, v12

    move-object/from16 v18, v15

    move-wide/from16 v115, v25

    move-wide/from16 v119, v27

    move/from16 v58, v37

    goto :goto_27

    :cond_37
    :goto_28
    invoke-virtual/range {p1 .. p1}, Llt0;->g()Ljava/lang/Double;

    move-result-object v1

    iget-boolean v3, v6, Ljt0;->b:Z

    if-eqz v3, :cond_3c

    if-eqz v1, :cond_3c

    sget-object v3, Las0;->Companion:Lyr0;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    sub-double v8, p3, v8

    div-double v8, v8, v103

    invoke-static {v3, v8, v9}, Lyr0;->b(Lyr0;D)D

    move-result-wide v26

    cmpg-double v1, v26, v119

    if-gez v1, :cond_3c

    if-eqz v44, :cond_38

    move-wide/from16 v117, v35

    :cond_38
    if-eqz v71, :cond_39

    move-wide/from16 v42, v119

    goto :goto_29

    :cond_39
    sub-double v8, p3, v19

    add-double v8, v8, v74

    div-double v8, v8, v103

    invoke-static {v3, v8, v9}, Lyr0;->b(Lyr0;D)D

    move-result-wide v13

    move-wide/from16 v42, v13

    :goto_29
    mul-double v8, v42, v63

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v45

    sub-double v8, p3, v19

    sub-double v8, v8, v40

    move-wide/from16 v13, v23

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    sget-object v1, Lps0;->Companion:Lls0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v42 .. v43}, Lls0;->c(D)D

    move-result-wide v10

    mul-double v10, v10, v21

    add-double v10, v10, v81

    mul-double v12, v45, v35

    add-double/2addr v12, v10

    mul-double v67, v67, v115

    add-double v87, v67, v12

    mul-double v8, v8, v29

    mul-double v75, v8, v63

    move-wide/from16 v81, v75

    move-wide/from16 v83, v103

    invoke-static/range {v81 .. v88}, Lcf0;->C(DDDD)D

    move-result-wide v8

    if-eqz v44, :cond_3a

    move-wide/from16 v11, v69

    goto :goto_2a

    :cond_3a
    const-wide/16 v11, 0x0

    :goto_2a
    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    move-object v1, v6

    move-wide/from16 v5, v16

    move-wide v15, v8

    move-object/from16 v8, v18

    move-wide/from16 v9, v65

    invoke-static/range {v8 .. v16}, Las0;->a(Lae0;DDDD)Luj5;

    move-result-object v3

    mul-double v45, v45, v38

    add-double v15, v45, v119

    invoke-static/range {v42 .. v43}, Lls0;->c(D)D

    move-result-wide v8

    sub-double v13, v119, v8

    const-wide v8, -0x3f89800000000000L    # -360.0

    mul-double v81, v13, v8

    invoke-static/range {v75 .. v82}, Lcf0;->C(DDDD)D

    move-result-wide v18

    const-wide/16 v77, 0x0

    cmpl-double v8, v26, v77

    if-lez v8, :cond_3b

    mul-double v9, v26, v26

    invoke-static {v5, v6, v0, v4, v3}, Las0;->b(DLuj5;Luj5;Luj5;)Luj5;

    move-result-object v3

    iget-wide v11, v3, Luj5;->a:D

    iget-wide v13, v3, Luj5;->b:D

    mul-double v20, v33, v59

    sub-double v20, v13, v20

    iget-object v2, v2, Lqs0;->d:Luj5;

    sub-double v26, v119, v9

    new-instance v3, Luj5;

    mul-double v35, v26, v26

    mul-double v37, v35, v11

    mul-double v83, v29, v26

    mul-double v83, v83, v9

    mul-double v11, v11, v83

    add-double v11, v11, v37

    mul-double v26, v9, v9

    move-wide/from16 v136, v5

    iget-wide v5, v2, Luj5;->a:D

    mul-double v5, v5, v26

    add-double/2addr v5, v11

    mul-double v35, v35, v13

    mul-double v83, v83, v20

    add-double v83, v83, v35

    iget-wide v11, v2, Luj5;->b:D

    mul-double v26, v26, v11

    add-double v11, v26, v83

    invoke-direct {v3, v5, v6, v11, v12}, Luj5;-><init>(DD)V

    move-wide/from16 v11, v89

    move-wide/from16 v13, v119

    invoke-static/range {v9 .. v16}, Lgx4;->y(DDDD)D

    move-result-wide v5

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    mul-double/2addr v11, v9

    add-double v36, v11, v18

    new-instance v35, Los0;

    move-wide v12, v5

    move-wide/from16 v14, v31

    move-wide/from16 v10, v117

    move-wide/from16 v16, v136

    invoke-static/range {v10 .. v17}, Lcf0;->z(DDDD)D

    move-result-wide v38

    move-object/from16 v40, v3

    invoke-direct/range {v35 .. v40}, Los0;-><init>(DDLuj5;)V

    move-object/from16 v2, v35

    iput-object v2, v7, Las0;->e:Los0;

    goto :goto_2b

    :cond_3b
    move-wide/from16 v136, v5

    move-wide/from16 v45, v15

    move-wide/from16 v14, v31

    move-wide/from16 v10, v117

    new-instance v17, Los0;

    mul-double v117, v10, v45

    mul-double v20, v117, v14

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, Los0;-><init>(DDLuj5;)V

    move-object/from16 v2, v17

    iput-object v2, v7, Las0;->b:Los0;

    goto :goto_2b

    :cond_3c
    move-object v1, v6

    move-wide/from16 v136, v16

    move-wide/from16 v14, v31

    :goto_2b
    sub-double v2, p3, v50

    const-wide/16 v5, 0x0

    cmpl-double v8, v2, v5

    if-lez v8, :cond_43

    if-eqz v71, :cond_3d

    move-wide/from16 v16, v119

    goto :goto_2c

    :cond_3d
    sget-object v8, Las0;->Companion:Lyr0;

    div-double v9, v2, v54

    invoke-static {v8, v9, v10}, Lyr0;->b(Lyr0;D)D

    move-result-wide v8

    move-wide/from16 v16, v8

    :goto_2c
    sub-double v8, p3, v56

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide v22, 0x4000cccccccccccdL    # 2.1

    const-wide v18, 0x3ff199999999999aL    # 1.1

    move-wide/from16 v20, v16

    invoke-static/range {v16 .. v23}, Lcf0;->y(DDDD)D

    move-result-wide v10

    cmpg-double v12, v16, v119

    if-nez v12, :cond_3e

    if-nez v71, :cond_3e

    const-wide/high16 v12, -0x3fde000000000000L    # -9.0

    mul-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    mul-double v22, v16, v48

    const-wide v20, 0x403a63ae4badfc26L    # 26.389378290154262

    move-wide/from16 v18, v8

    invoke-static/range {v18 .. v23}, Lhd1;->b(DDD)D

    move-result-wide v8

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    mul-double v12, v12, v48

    sub-double/2addr v8, v12

    add-double/2addr v10, v8

    :cond_3e
    move-wide v8, v10

    invoke-virtual/range {p1 .. p1}, Llt0;->d()Ljava/lang/Double;

    move-result-object v10

    if-nez v10, :cond_3f

    invoke-virtual/range {p1 .. p1}, Llt0;->g()Ljava/lang/Double;

    move-result-object v10

    :cond_3f
    if-eqz v10, :cond_40

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sget-object v12, Las0;->Companion:Lyr0;

    sub-double v10, p3, v10

    add-double v10, v10, v72

    div-double v10, v10, v109

    invoke-static {v12, v10, v11}, Lyr0;->b(Lyr0;D)D

    move-result-wide v11

    move-wide/from16 v18, v11

    goto :goto_2d

    :cond_40
    move-wide/from16 v18, v5

    :goto_2d
    const-wide v10, 0x3fd147ae147ae148L    # 0.27

    mul-double v10, v10, v52

    mul-double v12, v33, v54

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v34

    move-object/from16 v10, v25

    iget-wide v10, v10, Lae0;->b:D

    mul-double v61, v61, v14

    sub-double v10, v10, v61

    iget-wide v12, v0, Luj5;->b:D

    iget-wide v14, v4, Luj5;->b:D

    move-wide/from16 v16, v12

    move-wide v12, v14

    move-wide/from16 v14, v136

    invoke-static/range {v10 .. v17}, Lgx4;->z(DDDD)D

    move-result-wide v10

    new-instance v31, Lzr0;

    if-eqz v44, :cond_41

    iget v13, v1, Ljt0;->a:I

    goto :goto_2e

    :cond_41
    const/4 v13, 0x1

    :goto_2e
    const-string v0, "+"

    invoke-static {v13, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v32

    new-instance v0, Luj5;

    div-double v12, v52, v29

    if-eqz v44, :cond_42

    goto :goto_2f

    :cond_42
    move-wide/from16 v89, v119

    :goto_2f
    mul-double v89, v89, v34

    sub-double v10, v10, v89

    invoke-direct {v0, v12, v13, v10, v11}, Luj5;-><init>(DD)V

    move-wide v15, v8

    move-wide/from16 v9, v18

    move-wide/from16 v11, v91

    move-wide/from16 v13, v119

    invoke-static/range {v9 .. v16}, Lgx4;->y(DDDD)D

    move-result-wide v36

    sget-object v1, Las0;->Companion:Lyr0;

    div-double v2, v2, v72

    invoke-static {v1, v2, v3}, Lyr0;->b(Lyr0;D)D

    move-result-wide v1

    sub-double v3, v13, v9

    mul-double v38, v3, v1

    move-object/from16 v33, v0

    invoke-direct/range {v31 .. v39}, Lzr0;-><init>(Ljava/lang/String;Luj5;DDD)V

    move-object/from16 v0, v31

    iput-object v0, v7, Las0;->f:Lzr0;

    :goto_30
    move-object/from16 v0, p0

    goto :goto_32

    :cond_43
    move-wide/from16 v13, v119

    goto :goto_30

    :goto_31
    move-object/from16 v0, p0

    move-object/from16 v7, v44

    :goto_32
    iput-object v7, v0, Lps0;->e:Las0;

    invoke-virtual/range {p1 .. p1}, Llt0;->d()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual/range {p1 .. p1}, Llt0;->e()I

    move-result v2

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move/from16 v7, v58

    move v8, v7

    :goto_33
    if-ge v7, v2, :cond_45

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v97

    int-to-double v9, v7

    const-wide v95, 0x3fb0a3d70a3d70a4L    # 0.065

    move-wide/from16 v93, v9

    invoke-static/range {v93 .. v100}, Lu10;->s(DDDD)D

    move-result-wide v9

    cmpl-double v11, p3, v9

    if-ltz v11, :cond_44

    add-int/lit8 v8, v8, 0x1

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    :cond_44
    add-int/lit8 v7, v7, 0x1

    goto :goto_33

    :cond_45
    int-to-double v7, v8

    int-to-double v1, v2

    div-double/2addr v7, v1

    iput-wide v7, v0, Lps0;->q:D

    move-wide v10, v5

    move-wide v8, v13

    move-wide/from16 v6, v59

    move-wide v4, v3

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v9}, Lu10;->x(DDDD)D

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lps0;->s:D

    goto :goto_34

    :cond_46
    move-wide v10, v5

    :goto_34
    invoke-virtual/range {p1 .. p1}, Llt0;->g()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v103

    cmpl-double v2, p3, v2

    if-ltz v2, :cond_47

    const/4 v8, 0x1

    iput-boolean v8, v0, Lps0;->r:Z

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double v1, p3, v1

    sub-double v1, v1, v103

    div-double v1, v1, v109

    sub-double/2addr v13, v1

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lps0;->t:D

    :cond_47
    return-void

    :goto_35
    new-instance v48, Lxt0;

    cmpg-double v1, v59, v77

    if-nez v1, :cond_48

    move-wide/from16 v49, v13

    goto :goto_36

    :cond_48
    move-wide/from16 v49, v77

    :goto_36
    new-instance v1, Lvt0;

    invoke-direct {v1, v11, v12}, Lvt0;-><init>(D)V

    const/16 v62, 0x80

    move-object/from16 v61, v1

    move-wide/from16 v51, v29

    move-wide/from16 v55, v65

    invoke-direct/range {v48 .. v62}, Lxt0;-><init>(DDDDDDLwt0;I)V

    move-object/from16 v1, v48

    iput-object v1, v0, Lps0;->g:Lxt0;

    return-void

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method
