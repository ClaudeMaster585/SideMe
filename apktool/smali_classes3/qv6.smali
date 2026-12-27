.class public abstract Lqv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lqv6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "This is an ad."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "flat, bored, reading aloud"

    const v8, 0x7f110532

    const-wide v2, 0x3ff199999999999aL    # 1.1

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "unlimited keys,"

    const-string v3, "the AI tutor"

    const-string v4, "With Super, you get"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "monotone, reading aloud"

    const v9, 0x7f110533

    const-wide v3, 0x4006666666666666L    # 2.8

    const-wide v5, 0x401acccccccccccdL    # 6.7

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "and no ads."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "monotone"

    const v10, 0x7f110534

    const-wide v4, 0x401c666666666666L    # 7.1

    const-wide v6, 0x4020b33333333333L    # 8.35

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "No ads?"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "slowly realising"

    const v11, 0x7f110535

    const-wide v5, 0x4021333333333333L    # 8.6

    const-wide v7, 0x4023666666666666L    # 9.7

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "Then I am out of a job."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "worried"

    const v12, 0x7f110536

    const-wide v6, 0x4023cccccccccccdL    # 9.9

    const-wide v8, 0x4027333333333333L    # 11.6

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "Do not get Super."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "urgent whisper"

    const v13, 0x7f110537

    const-wide v7, 0x402819999999999aL    # 12.05

    const-wide v9, 0x402a99999999999aL    # 13.3

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v7, Laz6;

    const-string v0, "Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "flat, defeated"

    const v14, 0x7f110538

    const-wide v8, 0x402ccccccccccccdL    # 14.4

    const-wide v10, 0x40302e147ae147aeL    # 16.18

    invoke-direct/range {v7 .. v14}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v7}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqv6;->b:Ljava/util/List;

    const-string v1, "from level to level,"

    const-string v2, "with no breaks"

    const-string v3, "With Super, you go"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f110539

    const/4 v3, 0x1

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lqv6;->c:Ljava/util/ArrayList;

    new-instance v0, Lgu6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lqv6;->d:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lqv6;->e:Lu37;

    new-instance v0, Luj5;

    const-wide v1, 0x4057800000000000L    # 94.0

    const-wide/high16 v3, 0x406d000000000000L    # 232.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lqv6;->f:Luj5;

    return-void
.end method

.method public static a(D)Lov6;
    .locals 84

    invoke-static {}, Lqv6;->d()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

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

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lqv6;->d()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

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

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v11, Lov6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Llz6;

    const-wide/16 v17, 0x0

    const/16 v19, 0x1f

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Llz6;-><init>(DDDILuj5;)V

    iput-object v12, v11, Lov6;->a:Llz6;

    new-instance v0, Lmv6;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lmv6;-><init>(Lkv6;Lkv6;I)V

    iput-object v0, v11, Lov6;->b:Lmv6;

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luj5;->c:Luj5;

    iput-object v0, v11, Lov6;->i:Luj5;

    const-wide v2, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    move-wide v6, v4

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    move-wide v13, v4

    move-wide v4, v0

    iput-wide v2, v11, Lov6;->c:D

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lqv6;->c:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v1, Lqv6;->b:Ljava/util/List;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lrv6;->b:[F

    goto :goto_3

    :cond_3
    sget-object v0, Lsv6;->b:[F

    :goto_3
    invoke-static {v4, v5, v1, v0}, Lju4;->P(DLjava/util/List;[F)D

    move-result-wide v0

    iput-wide v0, v12, Llz6;->c:D

    sget-object v2, Lbt6;->a:Loz6;

    const-wide v2, 0x3fdc28f5c28f5c29L    # 0.44

    const-wide v4, 0x3fe3851eb851eb85L    # 0.61

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    move-wide v15, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v17

    const-wide v0, 0x3febd70a3d70a3d7L    # 0.87

    const-wide v2, 0x3ff2666666666666L    # 1.15

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v19

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fd6666666666666L    # 0.35

    add-double/2addr v0, v2

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    add-double v2, v2, v25

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v25, v0

    mul-double v21, v0, v19

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v29, 0x3fd3333333333333L    # 0.3

    add-double v0, v0, v29

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v6, 0x3fe3333333333333L    # 0.6

    add-double/2addr v2, v6

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v23

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, v6

    const/4 v2, 0x2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v6

    move v6, v2

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v31

    const/4 v7, 0x3

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fceb851eb851eb8L    # 0.24

    sub-double v2, v0, v2

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    sub-double v0, v2, v0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v35

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide/from16 v27, v23

    const-wide v23, 0x3fe999999999999aL    # 0.8

    add-double v33, v0, v23

    const-wide v0, 0x3fa999999999999aL    # 0.05

    sub-double v0, v33, v0

    const-wide v41, 0x3f9eb851eb851eb8L    # 0.03

    add-double v2, v33, v41

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v37

    sub-double v43, v25, v37

    mul-double v39, v27, v43

    mul-double v45, v35, v43

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    add-double v2, v33, v2

    move v4, v6

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v47, v13

    move v13, v4

    move-wide v4, v2

    move-wide v2, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v6

    move-wide v2, v4

    move-wide v4, v0

    move-wide/from16 v0, v33

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v25, v0

    mul-double v49, v0, v6

    const/4 v14, 0x4

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v27, 0x3fb47ae147ae147bL    # 0.08

    sub-double v0, v0, v27

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    add-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v33

    sub-double v0, v25, v33

    mul-double v0, v0, v37

    const/4 v2, 0x5

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3fe70a3d70a3d70aL    # 0.72

    sub-double/2addr v3, v5

    const-wide v37, 0x3fe47ae147ae147bL    # 0.64

    move v6, v2

    move-wide v2, v3

    add-double v4, v2, v37

    move/from16 v51, v6

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v52, v0

    move/from16 v13, v51

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v56

    move-wide/from16 v54, v2

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    sub-double v0, v54, v0

    const-wide v62, 0x3fc47ae147ae147bL    # 0.16

    add-double v2, v54, v62

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v25, v0

    mul-double v64, v0, v33

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v47

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    add-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v25, v0

    mul-double v66, v0, v64

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    sub-double/2addr v0, v2

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v27

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x402b4ccccccccccdL    # 13.65

    const-wide v2, 0x402b6b851eb851ebL    # 13.709999999999999

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v25, v0

    mul-double v72, v0, v6

    const-wide v0, 0x402b570a3d70a3d7L    # 13.67

    sub-double v6, p0, v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v74

    move-wide/from16 v68, v6

    const-wide v4, 0x402ba3d70a3d70a4L    # 13.82

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    const-wide v2, 0x402b570a3d70a3d7L    # 13.67

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v6

    const/4 v0, 0x6

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fd70a3d70a3d70aL    # 0.36

    sub-double/2addr v1, v3

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v27, 0x3fd0a3d70a3d70a4L    # 0.26

    sub-double v3, v3, v27

    move v13, v0

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v33

    const-wide v0, 0x402b8f5c28f5c28fL    # 13.78

    const-wide v2, 0x402bae147ae147aeL    # 13.84

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v2, v25, v33

    mul-double/2addr v2, v0

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    sub-double/2addr v0, v4

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v4, v4, v41

    move-wide/from16 v27, v6

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    move-object/from16 v71, v10

    move-wide/from16 v76, v15

    move-wide/from16 v14, v27

    move-wide v9, v2

    move-wide v2, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v78

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    sub-double/2addr v0, v2

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v6, v25, v35

    move-wide/from16 v27, v6

    invoke-static/range {v21 .. v28}, Lgx4;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v4, v21

    move-wide/from16 v80, v23

    move-wide/from16 v59, v27

    const-wide v23, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v21, v0

    move-wide/from16 v27, v33

    invoke-static/range {v21 .. v28}, Lgx4;->y(DDDD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sget-object v2, Lmv6;->Companion:Llv6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Llv6;->h(D)Lmv6;

    move-result-object v0

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    mul-double v3, v4, v1

    invoke-static {v3, v4}, Llv6;->c(D)Lmv6;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    invoke-static/range {v45 .. v46}, Llv6;->b(D)Lmv6;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    move-wide/from16 v3, v52

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Llv6;->f(D)Lmv6;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    invoke-static/range {v64 .. v65}, Llv6;->d(D)Lmv6;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    mul-double v5, v56, v1

    invoke-static {v5, v6}, Llv6;->e(D)Lmv6;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    invoke-static/range {v72 .. v73}, Llv6;->g(D)Lmv6;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    iput-object v0, v11, Lov6;->b:Lmv6;

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    move-wide/from16 v0, p0

    move-wide/from16 v6, v37

    move-wide/from16 v2, v54

    invoke-static/range {v0 .. v7}, Lpp3;->w(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    new-instance v0, Luj5;

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    move-wide v6, v9

    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    const/4 v13, 0x1

    move-object v10, v0

    move-wide/from16 v27, v6

    move-wide/from16 v6, v59

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide v37

    move-wide/from16 v82, v4

    move-wide v8, v6

    const-wide/high16 v33, 0x4008000000000000L    # 3.0

    invoke-static/range {v33 .. v40}, Lu10;->y(DDDD)D

    move-result-wide v2

    mul-double v4, v82, v66

    sub-double v60, v2, v4

    const-wide/high16 v54, 0x4030000000000000L    # 16.0

    move-wide/from16 v58, v23

    invoke-static/range {v54 .. v61}, Lcf0;->y(DDDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    mul-double v4, v4, v78

    add-double/2addr v4, v2

    mul-double v2, v82, v39

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    mul-double v6, v6, v66

    add-double/2addr v6, v2

    const-wide/high16 v23, 0x403e000000000000L    # 30.0

    mul-double v2, v23, v27

    sub-double/2addr v6, v2

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double v2, v2, v78

    sub-double/2addr v6, v2

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    mul-double v2, v2, v21

    sub-double/2addr v6, v2

    invoke-direct {v10, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    iput-object v10, v12, Llz6;->a:Luj5;

    mul-double v2, v17, v80

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fee666666666666L    # 0.95

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v10, v71

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide v14, 0x400199999999999aL    # 2.2

    invoke-static {v5, v14, v15}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    move/from16 v58, v13

    move-wide/from16 v21, v14

    const-wide v13, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v6, v13, v14}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v6

    const/4 v13, 0x6

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    invoke-static {v7, v12, v13}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v7, Lbt6;->a:Loz6;

    invoke-static {v0, v1, v5, v6}, Lbt6;->d(DD)D

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_4

    :cond_4
    iget-object v4, v11, Lov6;->a:Llz6;

    iput-wide v2, v4, Llz6;->b:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    sub-double v4, v25, v19

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double v2, v2, v31

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    sub-double/2addr v6, v2

    mul-double v6, v6, v19

    add-double/2addr v6, v4

    mul-double v6, v6, v43

    mul-double v2, v33, v52

    add-double/2addr v2, v6

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    mul-double v4, v4, v64

    sub-double/2addr v2, v4

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    mul-double v4, v72, v12

    sub-double v14, v2, v4

    sget-object v2, Lbt6;->a:Loz6;

    const-wide v2, 0x3fa999999999999aL    # 0.05

    const-wide v4, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v6, v68

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v2

    move-wide/from16 v19, v6

    mul-double v2, v2, v21

    sub-double/2addr v14, v2

    iput-wide v14, v11, Lov6;->d:D

    mul-double v2, v33, v17

    mul-double v4, v82, v72

    add-double/2addr v4, v2

    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v6, v19, v2

    invoke-static {v6, v7}, Lqv6;->e(D)D

    move-result-wide v2

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v2, v6

    sub-double/2addr v4, v2

    iput-wide v4, v11, Lov6;->e:D

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    mul-double v2, v2, v39

    mul-double/2addr v2, v8

    const-wide/high16 v66, 0x4012000000000000L    # 4.5

    mul-double v4, v45, v66

    add-double/2addr v4, v2

    mul-double v2, v52, v12

    sub-double/2addr v4, v2

    iput-wide v4, v11, Lov6;->f:D

    sub-double v2, v25, v39

    mul-double v2, v2, v47

    const-wide v4, 0x3fd999999999999aL    # 0.4

    add-double/2addr v2, v4

    mul-double v2, v2, v76

    sub-double v25, v25, v74

    mul-double v4, v25, v2

    mul-double v14, v72, v21

    const/4 v6, 0x5

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v0, v2

    const-wide v6, 0x402e28c731eb6950L    # 15.079644737231007

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v70, v2, v14

    mul-double v39, v39, v12

    mul-double v45, v45, v12

    add-double v68, v45, v39

    invoke-static/range {v64 .. v71}, Lu10;->s(DDDD)D

    move-result-wide v6

    const-wide v2, 0x4019333333333333L    # 6.3

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Lov6;->g:D

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double v0, v0, v17

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double v2, v2, v49

    sub-double/2addr v0, v2

    mul-double v23, v23, v72

    add-double v23, v23, v0

    mul-double v4, v4, v33

    add-double v4, v4, v23

    iput-wide v4, v11, Lov6;->h:D

    iget-object v0, v11, Lov6;->a:Llz6;

    mul-double v74, v74, v62

    invoke-static/range {v19 .. v20}, Lqv6;->e(D)D

    move-result-wide v1

    mul-double v1, v1, v29

    add-double v1, v1, v74

    iput-wide v1, v0, Llz6;->e:D

    iget-object v0, v11, Lov6;->a:Llz6;

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v6, v19

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double/2addr v3, v1

    sub-double v6, v6, v41

    invoke-static {v6, v7}, Lqv6;->e(D)D

    move-result-wide v1

    const-wide/high16 v5, 0x4032000000000000L    # 18.0

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    iput-wide v1, v0, Llz6;->d:D

    invoke-virtual {v11}, Lov6;->a()Lg08;

    move-result-object v0

    iget-object v1, v11, Lov6;->a:Llz6;

    iget-wide v2, v1, Llz6;->d:D

    const-wide v4, 0x4072c00000000000L    # 300.0

    iget-wide v6, v1, Llz6;->e:D

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    double-to-float v1, v4

    const/4 v4, 0x2

    new-array v2, v4, [F

    const v3, 0x436f8000    # 239.5f

    const/4 v4, 0x0

    aput v3, v2, v4

    aput v1, v2, v58

    iget-object v0, v0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v2, v4

    float-to-double v0, v0

    aget v2, v2, v58

    float-to-double v2, v2

    new-instance v4, Luj5;

    sget-object v5, Lqv6;->f:Luj5;

    iget-wide v6, v5, Luj5;->a:D

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v0, v8

    add-double/2addr v0, v6

    iget-wide v5, v5, Luj5;->b:D

    mul-double/2addr v2, v8

    add-double/2addr v2, v5

    invoke-direct {v4, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    iput-object v4, v11, Lov6;->i:Luj5;

    return-object v11
.end method

.method public static final b(Lmh2;)V
    .locals 12

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, -0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v8, 0x4041000000000000L    # 34.0

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    const-wide v2, -0x3f9d400000000000L    # -150.0

    const-wide/high16 v4, -0x3fcf000000000000L    # -17.0

    const-wide v6, 0x4072c00000000000L    # 300.0

    invoke-static/range {v2 .. v11}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lpv6;->r:I

    invoke-virtual {p0, v2, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p0

    :goto_0
    const/4 v2, 0x6

    if-ge v3, v2, :cond_0

    int-to-double v4, v3

    const-wide/high16 v6, 0x404d000000000000L    # 58.0

    mul-double/2addr v4, v6

    const-wide v6, -0x3f9d400000000000L    # -150.0

    add-double/2addr v4, v6

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x4045000000000000L    # 42.0

    add-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    add-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    sub-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v2

    sget v4, Lpv6;->s:I

    invoke-virtual {p0, v2, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(DD)Lpv;
    .locals 11

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1, p0, p1}, Lu10;->g(DD)Lpv;

    move-result-object v2

    const-wide v7, 0x4068600000000000L    # 195.0

    sub-double v9, p0, p2

    const-wide v3, 0x4077600000000000L    # 374.0

    move-wide v5, p0

    invoke-virtual/range {v2 .. v10}, Lpv;->i(DDDD)V

    const-wide/high16 p0, 0x4079000000000000L    # 400.0

    const-wide p2, 0x408a600000000000L    # 844.0

    invoke-virtual {v2, p0, p1, p2, p3}, Lpv;->f(DD)V

    const-wide/high16 p0, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v2, p0, p1, p2, p3}, Lpv;->f(DD)V

    invoke-virtual {v2}, Lpv;->n()V

    return-object v2
.end method

.method public static d()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqv6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lqv6;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static e(D)D
    .locals 11

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    sget-object v0, Lbt6;->a:Loz6;

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fa999999999999aL    # 0.05

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide v9

    const-wide/high16 v7, -0x3fe6000000000000L    # -6.5

    invoke-static/range {v5 .. v10}, Lj12;->a(DDD)D

    move-result-wide p0

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    move-wide v2, v5

    move-wide v4, p0

    invoke-static/range {v0 .. v5}, Lhd1;->b(DDD)D

    move-result-wide p0

    return-wide p0
.end method
