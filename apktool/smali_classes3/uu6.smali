.class public abstract Luu6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Luj5;

.field public static final g:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Luu6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "A scary story."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "low, spooky storyteller, not slow"

    const v8, 0x7f11051d

    const-wide v2, 0x3fe3333333333333L    # 0.6

    const-wide v4, 0x4001333333333333L    # 2.15

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "One night, a learner"

    const-string v3, "ran out of keys."

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "hushed, spooky, not slow"

    const v9, 0x7f11051e

    const-wide v3, 0x4002cccccccccccdL    # 2.35

    const-wide v5, 0x4015333333333333L    # 5.3

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "And then... an ad."

    const-string v4, "And another ad."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "building dread, not slow"

    const v10, 0x7f11051f

    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "unlimited keys, no ads,"

    const-string v5, "the AI tutor."

    const-string v12, "Luckily, she had Super:"

    filled-new-array {v12, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "relieved, warm, brisk"

    const v11, 0x7f110520

    const-wide v5, 0x4022666666666666L    # 9.2

    const-wide v7, 0x402ce66666666666L    # 14.45

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "What was that?"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v19, "frightened whisper"

    const v20, 0x7f110521

    const-wide v14, 0x402ecccccccccccdL    # 15.4

    const-wide v16, 0x4030266666666666L    # 16.15

    move-object v13, v5

    invoke-direct/range {v13 .. v20}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "Try Super today."

    const-string v7, "Before dark."

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v19, "hurried, nervous"

    const v20, 0x7f110522

    const-wide v14, 0x4030666666666666L    # 16.4

    const-wide v16, 0x4032e147ae147ae1L    # 18.88

    move-object v13, v6

    invoke-direct/range {v13 .. v20}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v6}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luu6;->b:Ljava/util/List;

    const-string v1, "unlimited keys. No ads."

    const-string v2, "The end."

    filled-new-array {v12, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f110523

    const/4 v3, 0x3

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Luu6;->c:Ljava/util/ArrayList;

    new-instance v0, Lgu6;

    invoke-direct {v0, v3}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Luu6;->d:Lu37;

    new-instance v0, Lgu6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Luu6;->e:Lu37;

    new-instance v0, Luj5;

    const-wide v1, 0x4068600000000000L    # 195.0

    const-wide v3, 0x4085900000000000L    # 690.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Luu6;->f:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x405799999999999aL    # 94.4

    const-wide v3, 0x406c400000000000L    # 226.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Luu6;->g:Luj5;

    return-void
.end method

.method public static a(D)Lsu6;
    .locals 130

    invoke-static {}, Luu6;->e()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v2, v2, Lpz6;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Luu6;->e()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v1, v1, Lpz6;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v10, Lsu6;

    new-instance v11, Llz6;

    const-wide/16 v16, 0x0

    const/16 v18, 0x1f

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Llz6;-><init>(DDDILuj5;)V

    new-instance v0, Lmv6;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lmv6;-><init>(Lkv6;Lkv6;I)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lsu6;->a:Llz6;

    iput-object v0, v10, Lsu6;->b:Lmv6;

    iput-wide v12, v10, Lsu6;->c:D

    iput-wide v12, v10, Lsu6;->d:D

    iput-wide v12, v10, Lsu6;->e:D

    iput-wide v12, v10, Lsu6;->f:D

    iput-wide v12, v10, Lsu6;->g:D

    iput-wide v12, v10, Lsu6;->h:D

    iput-wide v12, v10, Lsu6;->i:D

    iput-wide v12, v10, Lsu6;->j:D

    iput-wide v12, v10, Lsu6;->k:D

    iput-wide v12, v10, Lsu6;->l:D

    iput-wide v12, v10, Lsu6;->m:D

    iput-wide v12, v10, Lsu6;->n:D

    const-wide v2, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v6, v16

    move-wide/from16 v0, p0

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    move-wide/from16 v22, v4

    move-wide v4, v0

    iput-wide v2, v10, Lsu6;->c:D

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Luu6;->c:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v1, Luu6;->b:Ljava/util/List;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lvu6;->b:[F

    goto :goto_3

    :cond_3
    sget-object v0, Lwu6;->b:[F

    :goto_3
    invoke-static {v4, v5, v1, v0}, Lju4;->P(DLjava/util/List;[F)D

    move-result-wide v0

    iput-wide v0, v11, Llz6;->c:D

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    add-double v6, v0, v2

    const/4 v15, 0x2

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v24, 0x3ff3333333333333L    # 1.2

    add-double v16, v0, v24

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v26, 0x4004000000000000L    # 2.5

    add-double v18, v0, v26

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    add-double v30, v1, v28

    const/4 v1, 0x5

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v20, 0x3ff599999999999aL    # 1.35

    add-double v32, v2, v20

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-wide v34, 0x3fd3333333333333L    # 0.3

    sub-double v20, v20, v34

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    const-wide v38, 0x3fb47ae147ae147bL    # 0.08

    sub-double v36, v36, v38

    sget-object v3, Lbt6;->a:Loz6;

    move-wide/from16 v40, v12

    move v13, v0

    move v12, v2

    move-wide/from16 v0, v20

    move-wide/from16 v2, v36

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    sub-double v36, v46, v0

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v50, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v0, v0, v50

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v42, 0x3fb999999999999aL    # 0.1

    add-double v2, v2, v42

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v44

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v48, 0x3f947ae147ae147bL    # 0.02

    add-double v0, v0, v48

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v52, 0x3fa999999999999aL    # 0.05

    sub-double v2, v2, v52

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v46, v0

    mul-double v54, v0, v44

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fc3333333333333L    # 0.15

    sub-double/2addr v0, v2

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v42

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v44

    sub-double v0, v6, v42

    const-wide/high16 v56, 0x3fd0000000000000L    # 0.25

    add-double v2, v6, v56

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v2

    sub-double v2, v46, v2

    mul-double v58, v2, v44

    const-wide v60, 0x3fd6666666666666L    # 0.35

    add-double v2, v6, v60

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v50

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v42

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v46, v0

    mul-double v62, v0, v6

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v50

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v42

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    sub-double v0, v16, v42

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v16

    sub-double v4, v46, v16

    mul-double v16, v4, v6

    const-wide v64, 0x3f9eb851eb851eb8L    # 0.03

    add-double v2, v2, v64

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    sub-double v0, v18, v50

    move-wide/from16 v2, v18

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v18

    move-wide/from16 v44, v2

    sub-double v2, v46, v18

    mul-double v66, v2, v6

    const-wide v68, 0x3fa47ae147ae147bL    # 0.04

    add-double v2, v44, v68

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v18, 0x3fceb851eb851eb8L    # 0.24

    sub-double v0, v0, v18

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v74, 0x3faeb851eb851eb8L    # 0.06

    sub-double v2, v2, v74

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v46, v0

    mul-double v72, v0, v6

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v60

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v56

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v18

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v48

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v46, v0

    mul-double v76, v0, v6

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v70, 0x3fcc28f5c28f5c29L    # 0.22

    sub-double v0, v0, v70

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v2, v38

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v78, 0x3fc999999999999aL    # 0.2

    add-double v0, v0, v78

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v82, 0x3fd70a3d70a3d70aL    # 0.36

    add-double v2, v2, v82

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v46, v0

    mul-double/2addr v6, v0

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v70

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v42

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v18

    const-wide v0, 0x402d333333333333L    # 14.6

    const-wide v2, 0x402d47ae147ae147L    # 14.639999999999999

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v46, v0

    mul-double v80, v0, v18

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p0, v0

    add-double v0, v0, v78

    const-wide v88, 0x3fe3333333333333L    # 0.6

    div-double v0, v0, v88

    invoke-static {v0, v1}, Lbt6;->c(D)D

    move-result-wide v18

    const-wide v0, 0x402d333333333333L    # 14.6

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v46, v0

    mul-double v90, v0, v18

    sub-double v0, v30, v34

    add-double v2, v30, v78

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v92

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v46

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v2, v88

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v84

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x400999999999999aL    # 3.2

    add-double/2addr v2, v0

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x400f99999999999aL    # 3.95

    add-double/2addr v4, v0

    move-wide v0, v6

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v94, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v86

    const-wide v0, 0x402c7ae147ae147bL    # 14.24

    const-wide v2, 0x402cc28f5c28f5c2L    # 14.379999999999999

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x402d333333333333L    # 14.6

    const-wide v2, 0x402d4ccccccccccdL    # 14.65

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v46, v0

    mul-double/2addr v6, v0

    const-wide v0, 0x402d333333333333L    # 14.6

    const-wide v2, 0x402d51eb851eb852L    # 14.66

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v96

    const-wide v0, 0x402d999999999999L    # 14.799999999999999

    const-wide v2, 0x402e4ccccccccccdL    # 15.15

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v100

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, v1, v42

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v52

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v52

    const/4 v0, 0x5

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    sub-double/2addr v1, v3

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v38

    move v12, v0

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v19

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    sub-double v0, v32, v0

    sub-double v2, v32, v34

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v2

    move-wide/from16 v42, v0

    sub-double v0, v46, v2

    mul-double v98, v0, v19

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v50

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v102

    const-wide v4, 0x402f199999999999L    # 15.549999999999999

    move-wide v0, v6

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v2, 0x402e333333333333L    # 15.1

    move-wide/from16 v107, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v6

    move-wide/from16 v104, v2

    const-wide/high16 v109, 0x4030000000000000L    # 16.0

    mul-double v36, v36, v109

    add-double v36, v36, v40

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v111, 0x3fe70a3d70a3d70aL    # 0.72

    add-double v0, v0, v111

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v113, 0x3fed70a3d70a3d71L    # 0.92

    add-double v2, v2, v113

    move-wide/from16 v4, p0

    move-wide/from16 v115, v36

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    move/from16 v20, v12

    move v2, v13

    const-wide/high16 v12, 0x4038000000000000L    # 24.0

    move-wide/from16 v4, v16

    const-wide/high16 v16, -0x3fd8000000000000L    # -12.0

    move-wide/from16 v18, v4

    move v3, v15

    move v4, v2

    move v2, v14

    move-wide v14, v0

    move/from16 v1, v20

    move-wide/from16 v20, v40

    const/4 v0, 0x0

    invoke-static/range {v12 .. v21}, Lgx4;->e(DDDDD)D

    move-result-wide v12

    move-wide/from16 v36, v18

    sub-double v18, v44, v22

    sub-double v14, v44, v38

    move-wide/from16 v16, v6

    const-wide v6, 0x3fb70a3d70a3d70aL    # 0.09

    move-wide v4, v14

    move-wide/from16 v2, v18

    move v14, v0

    move v15, v1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    const-wide/high16 v38, 0x402c000000000000L    # 14.0

    mul-double v2, v2, v38

    sub-double/2addr v12, v2

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v4, v1, v74

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x402d70a3d70a3d70L    # 14.719999999999999

    move v14, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v109

    sub-double/2addr v12, v2

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v2, v0, v48

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v4, v0, v68

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v38

    sub-double/2addr v12, v2

    const-wide v0, 0x3fcae147ae147ae1L    # 0.21

    sub-double v4, v32, v0

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v0, p0

    move-wide/from16 v2, v42

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    const-wide/high16 v40, 0x402a000000000000L    # 13.0

    mul-double v2, v2, v40

    sub-double/2addr v12, v2

    const-wide v0, 0x3fcd70a3d70a3d71L    # 0.23

    sub-double v2, v32, v0

    sub-double v4, v32, v48

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    move-wide v4, v0

    mul-double v40, v40, v2

    add-double v40, v40, v12

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    mul-double v0, v0, v102

    sub-double v0, v40, v0

    new-instance v2, Luj5;

    move-wide/from16 v6, v115

    invoke-direct {v2, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    iput-object v2, v11, Llz6;->a:Luj5;

    move-wide/from16 v6, v94

    move-wide/from16 v11, v107

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v2, v14, v15}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    const-wide v14, 0x3fe999999999999aL    # 0.8

    invoke-static {v13, v14, v15}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v13

    const/4 v3, 0x3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v117, v9

    move-object/from16 v9, v19

    check-cast v9, Ljava/lang/Number;

    move-wide/from16 v32, v0

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    invoke-static {v9, v0, v1}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v40, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/Number;

    const-wide v14, 0x400799999999999aL    # 2.95

    invoke-static {v0, v14, v15}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v0

    const/4 v15, 0x5

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v14, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v1, v14, v15}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v2, v13, v9, v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v1, v32

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sget-object v9, Lbt6;->a:Loz6;

    invoke-static {v4, v5, v13, v14}, Lbt6;->d(DD)D

    move-result-wide v13

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_4

    :cond_4
    iget-object v0, v10, Lsu6;->a:Llz6;

    iput-wide v1, v0, Llz6;->b:D

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double v13, v92, v22

    sub-double v18, v0, v13

    move-wide/from16 v0, v16

    move-wide/from16 v3, v20

    move-wide/from16 v16, v22

    move-wide/from16 v20, v80

    move-wide/from16 v14, v84

    const-wide v68, 0x3fe999999999999aL    # 0.8

    const/16 v106, 0x4

    invoke-static/range {v14 .. v21}, Lu10;->y(DDDD)D

    move-result-wide v48

    move-wide/from16 v32, v14

    move-wide/from16 v22, v20

    const-wide v44, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v42, v86

    invoke-static/range {v42 .. v49}, Lgx4;->y(DDDD)D

    move-result-wide v14

    move-wide/from16 v94, v42

    mul-double v70, v70, v52

    sub-double v84, v46, v70

    move-wide/from16 v18, v14

    move-wide/from16 v86, v96

    move-wide/from16 v80, v98

    invoke-static/range {v80 .. v87}, Lgx4;->y(DDDD)D

    move-result-wide v13

    move-wide/from16 v42, v80

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sget-object v5, Lmv6;->Companion:Llv6;

    const-wide v48, 0x3feccccccccccccdL    # 0.9

    mul-double v13, v54, v48

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Llv6;->b(D)Lmv6;

    move-result-object v5

    const-wide v13, 0x3feb333333333333L    # 0.85

    mul-double v20, v58, v13

    const-wide/high16 v80, 0x3fe8000000000000L    # 0.75

    mul-double v70, v36, v80

    add-double v70, v70, v20

    invoke-static/range {v70 .. v71}, Llv6;->e(D)Lmv6;

    move-result-object v9

    invoke-virtual {v5, v9}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v5

    mul-double v70, v62, v16

    invoke-static/range {v66 .. v73}, Lu10;->s(DDDD)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Llv6;->f(D)Lmv6;

    move-result-object v9

    invoke-virtual {v5, v9}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v5

    move-wide/from16 v70, v72

    mul-double v72, v70, v68

    invoke-static/range {v72 .. v73}, Llv6;->d(D)Lmv6;

    move-result-object v9

    invoke-virtual {v5, v9}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v5

    invoke-static/range {v18 .. v19}, Llv6;->c(D)Lmv6;

    move-result-object v9

    invoke-virtual {v5, v9}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v5

    const-wide v18, 0x3fe1eb851eb851ecL    # 0.56

    mul-double v18, v18, v94

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    mul-double v20, v20, v94

    const/16 v9, 0x9

    const/16 v118, 0x2

    and-int/lit8 v9, v9, 0x2

    move-wide/from16 v82, v13

    if-eqz v9, :cond_5

    move-wide v13, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v13, v18

    :goto_5
    const/16 v9, 0x9

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_6

    move-wide/from16 v20, v3

    :cond_6
    mul-double v18, v94, v34

    const/16 v9, 0xe

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_7

    move-wide/from16 v119, v3

    goto :goto_6

    :cond_7
    move-wide/from16 v119, v18

    :goto_6
    iget-object v9, v5, Lmv6;->a:Lkv6;

    new-instance v121, Lkv6;

    move-wide/from16 v18, v0

    iget-wide v0, v9, Lkv6;->a:D

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v122

    iget-wide v0, v9, Lkv6;->b:D

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v124

    iget-wide v0, v9, Lkv6;->c:D

    add-double v126, v0, v20

    iget-wide v0, v9, Lkv6;->d:D

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v128

    invoke-direct/range {v121 .. v129}, Lkv6;-><init>(DDDD)V

    move-object/from16 v0, v121

    iget-object v1, v5, Lmv6;->b:Lkv6;

    new-instance v121, Lkv6;

    iget-wide v13, v1, Lkv6;->a:D

    move-wide/from16 v2, v119

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v122

    iget-wide v2, v1, Lkv6;->b:D

    const-wide/16 v13, 0x0

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v124

    iget-wide v2, v1, Lkv6;->c:D

    add-double v126, v2, v13

    iget-wide v1, v1, Lkv6;->d:D

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v128

    invoke-direct/range {v121 .. v129}, Lkv6;-><init>(DDDD)V

    move-object/from16 v1, v121

    iget-wide v2, v5, Lmv6;->c:D

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static/range {v18 .. v19}, Llv6;->f(D)Lmv6;

    move-result-object v5

    new-instance v9, Lmv6;

    iget-object v15, v5, Lmv6;->a:Lkv6;

    invoke-static {v0, v15}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v0

    iget-object v15, v5, Lmv6;->b:Lkv6;

    invoke-static {v1, v15}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v1

    iget-wide v4, v5, Lmv6;->c:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-direct {v9, v0, v1, v2, v3}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    mul-double v20, v100, v82

    move-wide v3, v13

    move-wide/from16 v14, v42

    move-wide/from16 v18, v46

    move/from16 v0, v118

    invoke-static/range {v14 .. v21}, Lgx4;->y(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Llv6;->d(D)Lmv6;

    move-result-object v1

    invoke-virtual {v9, v1}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v1

    mul-double v98, v14, v44

    invoke-static/range {v98 .. v99}, Llv6;->c(D)Lmv6;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v1

    iput-object v1, v10, Lsu6;->b:Lmv6;

    const-wide v1, 0x402d333333333333L    # 14.6

    sub-double v1, p0, v1

    invoke-static {v1, v2}, Luu6;->h(D)D

    move-result-wide v16

    sub-double v18, p0, v104

    invoke-static/range {v18 .. v19}, Luu6;->h(D)D

    move-result-wide v42

    mul-double v42, v42, v60

    add-double v3, v42, v16

    iput-wide v3, v10, Lsu6;->g:D

    const-wide v3, 0x3fa1eb851eb851ecL    # 0.035

    sub-double v16, v1, v3

    invoke-static/range {v16 .. v17}, Luu6;->h(D)D

    move-result-wide v3

    sub-double v42, v18, v64

    invoke-static/range {v42 .. v43}, Luu6;->h(D)D

    move-result-wide v42

    mul-double v42, v42, v78

    add-double v3, v42, v3

    iput-wide v3, v10, Lsu6;->f:D

    const-wide v3, 0x3fb1eb851eb851ecL    # 0.07

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Luu6;->h(D)D

    move-result-wide v1

    sub-double v18, v18, v74

    invoke-static/range {v18 .. v19}, Luu6;->h(D)D

    move-result-wide v3

    mul-double v3, v3, v34

    add-double/2addr v3, v1

    iput-wide v3, v10, Lsu6;->h:D

    mul-double v34, v34, v54

    add-double v34, v34, v76

    mul-double v1, v70, v50

    add-double v1, v1, v34

    move-wide/from16 v3, v68

    const-wide v68, 0x3fdccccccccccccdL    # 0.45

    mul-double v90, v90, v68

    mul-double v88, v88, v92

    sub-double v18, v46, v88

    mul-double v18, v18, v90

    sub-double v1, v1, v18

    const-wide v18, 0x3fd999999999999aL    # 0.4

    mul-double v34, v100, v18

    mul-double v98, v14, v80

    sub-double v42, v46, v98

    mul-double v42, v42, v34

    sub-double v1, v1, v42

    iput-wide v1, v10, Lsu6;->d:D

    mul-double v1, p0, v3

    add-double v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v48

    mul-double v1, v1, v76

    const/4 v13, 0x3

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    sub-double v34, p0, v34

    mul-double v34, v34, v40

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    mul-double v34, v34, v3

    mul-double v34, v34, v22

    mul-double v34, v34, v92

    add-double v1, v34, v1

    iput-wide v1, v10, Lsu6;->e:D

    const-wide/high16 v1, 0x400c000000000000L    # 3.5

    mul-double v34, v54, v1

    mul-double v26, v26, v36

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v1, v1, v111

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v113

    sget-object v0, Lbt6;->a:Loz6;

    const-wide/16 v8, 0x0

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    mul-double v0, v0, v28

    sub-double v0, v46, v0

    mul-double v0, v0, v26

    sub-double v48, v34, v0

    sub-double v0, p0, v30

    mul-double v0, v0, v28

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    div-double v0, v0, v24

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v2, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v0, v2

    mul-double v0, v0, v22

    mul-double v0, v0, v92

    move-wide/from16 v44, v32

    move-wide/from16 v42, v46

    move-wide/from16 v46, v0

    invoke-static/range {v42 .. v49}, Lgx4;->z(DDDD)D

    move-result-wide v48

    move-wide/from16 v46, v42

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double v52, v52, v0

    sub-double v2, v46, v14

    mul-double v2, v2, v52

    move-wide/from16 v44, v102

    move-wide/from16 v46, v2

    invoke-static/range {v42 .. v49}, Lgx4;->A(DDDD)D

    move-result-wide v2

    move-wide/from16 v46, v42

    mul-double v0, v0, v94

    add-double/2addr v0, v2

    iput-wide v0, v10, Lsu6;->j:D

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double v2, v0, v58

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    mul-double v22, v4, v36

    add-double v22, v22, v2

    mul-double v2, v4, v66

    sub-double v22, v22, v2

    mul-double v109, v109, v70

    add-double v109, v109, v22

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v6

    sub-double v109, v109, v2

    mul-double/2addr v4, v11

    sub-double v50, v109, v4

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    mul-double v48, v2, v100

    const-wide v44, 0x3fe4cccccccccccdL    # 0.65

    move-wide/from16 v42, v14

    invoke-static/range {v42 .. v51}, Lpp3;->v(DDDDD)D

    move-result-wide v2

    iput-wide v2, v10, Lsu6;->i:D

    invoke-static/range {v16 .. v17}, Luu6;->h(D)D

    move-result-wide v2

    mul-double v58, v58, v56

    add-double v58, v58, v72

    mul-double v98, v42, v68

    sub-double v102, v46, v98

    mul-double v20, v20, v102

    add-double v4, v20, v58

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v10, Lsu6;->k:D

    mul-double v38, v38, v54

    mul-double v0, v0, v62

    add-double v0, v0, v38

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    mul-double v2, v2, v66

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    mul-double v0, v0, v70

    add-double v104, v0, v2

    const-wide/high16 v98, 0x404f000000000000L    # 62.0

    invoke-static/range {v98 .. v105}, Lpp3;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lsu6;->m:D

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double v50, v70, v0

    const-wide v0, 0x3fe428f5c28f5c29L    # 0.63

    mul-double v48, v100, v0

    move-wide/from16 v44, v18

    invoke-static/range {v42 .. v51}, Lpp3;->v(DDDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lsu6;->l:D

    mul-double v54, v54, v78

    add-double v70, v54, v78

    invoke-static/range {v66 .. v73}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lsu6;->n:D

    return-object v10
.end method

.method public static b(DDD)Lpv;
    .locals 33

    move-wide/from16 v1, p0

    new-instance v9, Lpv;

    new-instance v10, Lae0;

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v3, v3, p4

    sub-double v11, v1, v3

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v17, p4, v3

    sub-double v13, p2, v17

    const-wide v3, 0x3faeb851eb851eb8L    # 0.06

    mul-double v15, p4, v3

    invoke-direct/range {v10 .. v18}, Lae0;-><init>(DDDD)V

    invoke-direct {v9, v10}, Lpv;-><init>(Lae0;)V

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    const/4 v0, 0x5

    if-ge v10, v0, :cond_3

    sub-double v17, p2, p4

    int-to-double v11, v10

    const-wide v15, 0x3fc3d70a3d70a3d7L    # 0.155

    move-wide/from16 v13, p4

    invoke-static/range {v11 .. v18}, Lpp3;->y(DDDD)D

    move-result-wide v3

    const-wide v23, 0x3fb999999999999aL    # 0.1

    const-wide v21, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v25, p4

    move-wide/from16 v19, v11

    invoke-static/range {v19 .. v26}, Lu10;->y(DDDD)D

    move-result-wide v5

    move-wide/from16 v7, v21

    const-wide v11, 0x3fd147ae147ae148L    # 0.27

    mul-double v11, v11, p4

    add-double v16, v11, v3

    const-wide v23, 0x3fe7ae147ae147aeL    # 0.74

    move-wide/from16 v25, v3

    move-wide/from16 v21, v3

    move-wide/from16 v19, v16

    invoke-static/range {v19 .. v26}, Lgx4;->z(DDDD)D

    move-result-wide v3

    move-wide/from16 v11, v21

    invoke-static {v1, v2, v11, v12}, Lu10;->g(DD)Lpv;

    move-result-object v13

    add-double v14, v1, v5

    const-wide v18, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v27, v5, v18

    add-double v18, v1, v27

    move-wide/from16 v20, v3

    invoke-virtual/range {v13 .. v21}, Lpv;->i(DDDD)V

    move-wide v3, v7

    move-wide/from16 v7, v20

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v5, v5, v29

    const/16 v18, 0x1

    move-wide/from16 v31, v3

    move/from16 v3, v18

    :goto_1
    if-ge v3, v0, :cond_2

    int-to-double v0, v3

    mul-double/2addr v0, v5

    sub-double v19, v14, v0

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_0
    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    const-wide v0, 0x3f70624dd2f1a9fcL    # 0.004

    goto :goto_2

    :cond_1
    const-wide v0, 0x3f8cac083126e979L    # 0.014

    :goto_2
    mul-double v0, v0, p4

    :goto_3
    sub-double v21, v16, v0

    div-double v0, v5, v29

    add-double v23, v0, v19

    mul-double v0, p4, v31

    sub-double v25, v16, v0

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v26}, Lpv;->i(DDDD)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x5

    move-wide/from16 v1, p0

    goto :goto_1

    :cond_2
    sub-double v5, p0, v27

    move-wide/from16 v1, p0

    move-wide v3, v11

    move-object v0, v13

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    invoke-virtual {v13}, Lpv;->n()V

    invoke-virtual {v9, v13}, Lpv;->h(Lpv;)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_3
    return-object v9
.end method

.method public static c(D)D
    .locals 16

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v2, 0x402699999999999aL    # 11.3

    const-wide v6, 0x3feb851eb851eb85L    # 0.86

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v14

    const-wide v0, 0x403b19999999999aL    # 27.1

    mul-double v8, p0, v0

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    invoke-static/range {v8 .. v15}, Lu10;->v(DDDD)D

    move-result-wide v8

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v2, 0x402d3d70a3d70a3dL    # 14.62

    const-wide v4, 0x402e333333333333L    # 15.1

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v0

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v0, v2

    add-double/2addr v0, v8

    return-wide v0
.end method

.method public static d(DDD)Lpv;
    .locals 23

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    neg-double v5, v0

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v7, v5, v17

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v7, v8, v9, v10}, Lpv;->s(DD)V

    move-wide v9, v7

    neg-double v7, v2

    const-wide v11, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double/2addr v11, v5

    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v13, v7

    const-wide v15, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v15

    const-wide v15, 0x3fd999999999999aL    # 0.4

    mul-double v15, v15, p4

    add-double/2addr v15, v5

    const-wide v19, 0x3fe51eb851eb851fL    # 0.66

    move-wide v5, v11

    move-wide v11, v13

    move-wide v13, v15

    mul-double v15, v7, v19

    move-wide/from16 v21, v9

    move-wide v9, v5

    move-wide/from16 v5, p4

    invoke-virtual/range {v4 .. v16}, Lpv;->c(DDDDDD)V

    div-double v5, v0, v17

    const-wide v9, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v9, v0

    const-wide v11, 0x3fe3333333333333L    # 0.6

    mul-double v13, p4, v11

    add-double/2addr v9, v13

    mul-double/2addr v11, v7

    mul-double v13, v0, v19

    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v15, v7, v0

    const-wide/16 v7, 0x0

    invoke-virtual/range {v4 .. v16}, Lpv;->c(DDDDDD)V

    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    mul-double v7, v2, v0

    move-object v0, v4

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-wide/from16 v1, v21

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    move-object v4, v0

    return-object v4
.end method

.method public static e()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Luu6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Luu6;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static f(DD)D
    .locals 10

    invoke-static {p2, p3}, Luu6;->a(D)Lsu6;

    move-result-object v0

    const-wide v1, 0x3fb1eb851eb851ecL    # 0.07

    sub-double/2addr p2, v1

    invoke-static {p2, p3}, Luu6;->a(D)Lsu6;

    move-result-object p2

    const-wide/16 v1, 0x0

    iget-wide v3, v0, Lsu6;->h:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    sub-double v6, v2, v0

    iget-wide v4, p2, Lsu6;->l:D

    move-wide v8, p0

    invoke-static/range {v2 .. v9}, Lu10;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static g(Lmh2;Lsu6;)Lmh2;
    .locals 6

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    iget-wide v2, p1, Lsu6;->d:D

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    sget-object v0, Luu6;->g:Luj5;

    iget-wide v4, v0, Luj5;->a:D

    iget-wide v0, v0, Luj5;->b:D

    invoke-virtual {p0, v4, v5, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {p0, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    const-wide v0, 0x406df00000000000L    # 239.5

    const-wide v4, 0x408f400000000000L    # 1000.0

    invoke-virtual {p0, v0, v1, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    iget-wide v0, p1, Lsu6;->e:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    iget-wide v0, p1, Lsu6;->f:D

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    mul-double/2addr v0, v2

    const-wide v2, -0x3f70c00000000000L    # -1000.0

    sub-double/2addr v2, v0

    const-wide v0, -0x3f92100000000000L    # -239.5

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static h(D)D
    .locals 8

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-lez v2, :cond_4

    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpl-double v2, p0, v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    sget-object v0, Lbt6;->a:Loz6;

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fb1eb851eb851ecL    # 0.07

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    move-wide v4, p0

    const-wide p0, 0x3fc47ae147ae147bL    # 0.16

    cmpg-double p0, v4, p0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-gez p0, :cond_2

    return-wide v6

    :cond_2
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v4, p0

    if-gez p0, :cond_3

    sget-object p0, Lbt6;->a:Loz6;

    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide p0

    const-wide v0, 0x3ff23d70a3d70a3dL    # 1.14

    mul-double/2addr p0, v0

    sub-double/2addr v6, p0

    return-wide v6

    :cond_3
    sget-object p0, Lbt6;->a:Loz6;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-wide v2, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide p0

    sub-double/2addr v6, p0

    const-wide p0, -0x403e147ae147ae14L    # -0.14

    mul-double/2addr v6, p0

    return-wide v6

    :cond_4
    :goto_0
    return-wide v0
.end method

.method public static i(Lmh2;DDD)V
    .locals 20

    new-instance v0, Lpf7;

    const-wide v1, -0x40251eb851eb851fL    # -0.42

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3fe199999999999aL    # 0.55

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3fe47ae147ae147bL    # 0.64

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    mul-double v2, v2, p5

    add-double v14, v2, p1

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double v18, p5, v2

    sub-double v6, v14, v18

    move-wide/from16 v8, p3

    move-wide/from16 v12, p5

    move-object v5, v1

    invoke-static/range {v5 .. v15}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v2

    mul-double v16, v16, p5

    sub-double v4, p3, v16

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double v6, v6, p5

    sub-double v6, v14, v6

    const-wide v8, 0x3fe3333333333333L    # 0.6

    mul-double v8, v8, v16

    sub-double v8, p3, v8

    invoke-virtual/range {v1 .. v9}, Lpv;->i(DDDD)V

    add-double v2, v14, v18

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v4, v4, p5

    add-double v6, v4, v14

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double v16, v16, v4

    sub-double v8, p3, v16

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v9}, Lpv;->i(DDDD)V

    invoke-virtual {v1}, Lpv;->n()V

    sget v2, Ltu6;->h:I

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static j(DD)Luj5;
    .locals 13

    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v0, p2, v0

    invoke-static {v0, v1}, Luu6;->a(D)Lsu6;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Luu6;->a(D)Lsu6;

    move-result-object v1

    new-instance v2, Luj5;

    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    iget-wide v5, v0, Lsu6;->l:D

    const-wide v7, 0x406d800000000000L    # 236.0

    const-wide/high16 v11, 0x406e000000000000L    # 240.0

    move-wide v9, p0

    invoke-static/range {v3 .. v12}, Lpp3;->v(DDDDD)D

    move-result-wide p0

    const-wide v5, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide v9, 0x408ca00000000000L    # 916.0

    move-wide v3, p2

    invoke-static/range {v3 .. v10}, Lcf0;->C(DDDD)D

    move-result-wide v3

    iget-wide v5, v0, Lsu6;->m:D

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x404f000000000000L    # 62.0

    iget-wide v7, v0, Lsu6;->l:D

    mul-double/2addr v5, v7

    sub-double/2addr v3, v5

    iget-wide v0, v1, Lsu6;->h:D

    const-wide/high16 v5, 0x4058000000000000L    # 96.0

    mul-double/2addr v0, v5

    sub-double/2addr v3, v0

    invoke-direct {v2, p0, p1, v3, v4}, Luj5;-><init>(DD)V

    return-object v2
.end method
