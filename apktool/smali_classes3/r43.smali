.class public abstract Lr43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x4062800000000000L    # 148.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4066000000000000L    # 176.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4069800000000000L    # 204.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lr43;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lmh2;Lz84;)V
    .locals 94

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v1, 0x9a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x62

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v4, 0x46

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v5, 0x13e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/high16 v21, 0x4004000000000000L    # 2.5

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v8, 0x6a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v23, 0x18

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v17, 0x9e

    move-object/from16 v18, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v19, v8

    move-object/from16 v17, v9

    iget-wide v8, v2, Lz84;->b:D

    move-wide/from16 v28, v8

    iget v8, v2, Lz84;->a:I

    invoke-static {v2}, Lhr4;->b0(Lz84;)I

    move-result v9

    move/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v24, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v32, v11

    const/4 v11, 0x1

    move-object/from16 v25, v12

    invoke-virtual {v2, v11, v8}, Lz84;->d(II)Ljc5;

    move-result-object v12

    const/4 v11, 0x2

    move-object/from16 v33, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v34, v13

    invoke-virtual {v2, v11, v8}, Lz84;->d(II)Ljc5;

    move-result-object v13

    move/from16 v35, v11

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    const/4 v1, 0x1

    invoke-virtual {v2, v11, v1}, Lz84;->d(II)Ljc5;

    move-result-object v3

    const-wide v1, 0x3fa999999999999aL    # 0.05

    invoke-static {v12, v1, v2}, Lhd1;->e(Ljc5;D)D

    move-result-wide v36

    invoke-static {v13, v1, v2}, Lhd1;->e(Ljc5;D)D

    move-result-wide v12

    move-wide/from16 v38, v1

    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v41, v12

    invoke-static {v3, v1, v2}, Lhd1;->e(Ljc5;D)D

    move-result-wide v11

    const/16 v13, 0xaf

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v43, 0xe9

    move-wide/from16 v44, v1

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v43, 0x6

    move-wide/from16 v46, v11

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v1, v2, v11}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xa1620

    const/16 v12, 0x63

    invoke-static {v2, v0, v1, v12}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v48, 0x10

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v49, 0x132

    move-object/from16 v50, v3

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v51, 0x12c

    move-object/from16 v52, v12

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v51, 0x8

    move-object/from16 v53, v13

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    const/16 v54, 0x32

    move-object/from16 v55, v1

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    filled-new-array {v2, v3, v12, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v12, 0xb07440

    const/16 v2, 0x34

    invoke-static {v12, v0, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v56, 0x5

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v3, 0xf6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v13, v3, v11, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0xc98a55

    move/from16 v65, v12

    const/16 v12, 0x2e

    invoke-static {v3, v0, v1, v12}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v57, 0xe

    move/from16 v66, v12

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/16 v57, 0x130

    move/from16 v58, v2

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v57, 0x13c

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v60, 0x60

    move-object/from16 v61, v13

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v60, v8

    invoke-static {v3, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    const/16 v62, 0x22

    move-object/from16 v63, v11

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v62, v3

    invoke-static {v11, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v1, v2, v8, v3}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0x9a6236

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v1, v3}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v67, 0x4041000000000000L    # 34.0

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v67, 0x404b800000000000L    # 55.0

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v27, v13

    move-object/from16 v64, v14

    const-wide/high16 v13, 0x4053000000000000L    # 76.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v8, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v68

    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v8, 0x122

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v3, v8, v7, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v8, 0x84522b

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v1, v3, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v15, v10, v4, v2}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0x8e5a30

    const-wide v13, 0x4050800000000000L    # 66.0

    invoke-static {v13, v14, v3, v2, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x4071c00000000000L    # 284.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v13, 0x4072400000000000L    # 292.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v68, 0x8a93a8

    const-wide/high16 v69, 0x402c000000000000L    # 14.0

    const-wide/high16 v71, 0x4020000000000000L    # 8.0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v75

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v73

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    sub-double v77, v75, v2

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    add-double v2, v75, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    add-double v77, v73, v71

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v13, v27

    invoke-static {v3, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    sub-double v71, v73, v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v14, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v14

    filled-new-array {v8, v2, v3, v14}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    const v3, 0x4a4f63

    move-object v8, v5

    move-object v14, v6

    const-wide v5, 0x3fe999999999999aL    # 0.8

    invoke-static {v5, v6, v3, v2, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v64

    filled-new-array {v3, v2}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v77

    move-wide/from16 v79, v75

    invoke-static/range {v73 .. v80}, Lgx4;->z(DDDD)D

    move-result-wide v5

    const-wide v71, 0x4054800000000000L    # 82.0

    mul-double v71, v71, v77

    add-double v71, v71, v69

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v71 .. v72}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v71, 0x4003333333333333L    # 2.4

    move-object/from16 v27, v1

    invoke-static/range {v71 .. v72}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6, v1}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static/range {v68 .. v68}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    move-object/from16 v1, v27

    goto :goto_2

    :cond_1
    move-object/from16 v64, v3

    move-object v5, v8

    move-object/from16 v27, v13

    move-object v6, v14

    goto/16 :goto_1

    :cond_2
    move-object v8, v5

    move-object v14, v6

    move-object/from16 v13, v27

    move-object/from16 v3, v64

    invoke-static {v11, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    move-object/from16 v2, v62

    invoke-static {v2, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    move-object/from16 v6, v55

    invoke-static {v2, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v11, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    filled-new-array {v1, v5, v2, v6}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const-wide/high16 v5, -0x4008000000000000L    # -1.5

    const v2, 0x8a5a30

    invoke-static {v5, v6, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v5, v53

    invoke-static {v0, v1, v5, v15}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    move-object/from16 v6, v30

    move-object/from16 v2, v31

    move-object/from16 v30, v8

    move-object/from16 v8, v63

    invoke-static {v2, v10, v6, v4, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    move-object/from16 v31, v14

    move-object/from16 v53, v15

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    move-object/from16 v62, v11

    move-object/from16 v55, v12

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    invoke-virtual {v3, v14, v15, v11, v12}, Lpv;->u(DD)Lpv;

    move-result-object v3

    move-wide/from16 v73, v11

    const v11, 0x5a3418

    move-wide/from16 v75, v14

    const-wide v14, 0x3fe199999999999aL    # 0.55

    invoke-static {v11, v14, v15}, Llv;->l(ID)I

    move-result v11

    invoke-virtual {v1, v3, v11}, Lmh2;->i(Lpv;I)V

    invoke-static {v2, v10, v6, v4, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v4, 0xfe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v11, 0x3a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v15, v52

    invoke-static {v4, v11, v15, v12, v14}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v11, 0xfbf1dc

    const v12, 0xf1e2c4

    invoke-static {v1, v3, v11, v12, v4}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    move-object/from16 v3, v60

    invoke-static {v2, v10, v6, v8, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xefddbd

    const-wide v11, 0x405b800000000000L    # 110.0

    invoke-static {v11, v12, v4, v2, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v11, 0x406e000000000000L    # 240.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const v11, 0xffd25a

    const-wide v84, 0x3fe3333333333333L    # 0.6

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v82

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v6, 0x1f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v79, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v4, v6, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v81

    const v79, 0xc98a12

    move-object/from16 v80, v1

    invoke-static/range {v79 .. v85}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v81

    invoke-static/range {v81 .. v82}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v79, 0x403e666666666666L    # 30.4

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v12, v33

    invoke-static {v4, v6, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {v11}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v1, v4, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_3
    move-object/from16 v12, v33

    const/16 v2, 0x72

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x1a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v14, 0xf

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v63, v8

    const/16 v8, 0x1f80

    move/from16 v11, v20

    move-object/from16 v20, v7

    move-object v7, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v12

    move v12, v11

    move-object/from16 v52, v15

    move-object/from16 v15, v19

    move-object/from16 v11, v30

    move-object/from16 v19, v31

    move-wide/from16 v92, v38

    move-object/from16 v91, v63

    const v54, 0x8a5a30

    const/16 v67, 0x0

    move-object/from16 v39, v3

    move-object/from16 v38, v9

    move/from16 v3, v24

    move-object/from16 v9, v50

    move-object/from16 v50, v5

    move-object v5, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v8}, Lhr4;->e0(Lmh2;Lz84;ILjava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;I)I

    move-object v7, v2

    const/4 v2, 0x3

    if-ge v12, v2, :cond_4

    iget-object v2, v9, Ljc5;->a:Ljava/util/ArrayList;

    const/16 v3, 0x72

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    const/16 v3, 0x4c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    const/16 v87, 0x0

    const/16 v88, 0x3c0

    sget-object v80, Lf65;->a:Lf65;

    const/16 v85, 0x0

    const/16 v86, 0x0

    move-object/from16 v79, v1

    move-object/from16 v81, v2

    invoke-static/range {v79 .. v88}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    :cond_4
    move-object/from16 v8, v62

    invoke-static {v8, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v11, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    move-object/from16 v4, v25

    invoke-static {v4, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v1, v2, v3, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v79, 0x5e2230

    invoke-static/range {v79 .. v79}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v4, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static {v11, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v3, 0x146

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v10, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v1, v2, v3, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0x7c2d3a

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v4, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v3, 0x21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v10, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0x641f2e

    const-wide/high16 v3, 0x4060000000000000L    # 128.0

    invoke-static {v3, v4, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x405f400000000000L    # 125.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x406bc00000000000L    # 222.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x406c200000000000L    # 225.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v4, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    sub-double v57, v24, v21

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    add-double v57, v24, v21

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    add-double v59, v30, v2

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    sub-double v2, v30, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    filled-new-array {v1, v4, v11, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    const v0, 0xd69a55

    move-object/from16 v1, p0

    move-wide/from16 v3, v24

    move/from16 v11, v79

    invoke-static/range {v0 .. v6}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v2

    move-object v14, v1

    move-wide/from16 v62, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    add-double v30, v30, v62

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-static/range {v65 .. v65}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v14, v0, v1}, Lmh2;->i(Lpv;I)V

    move-object v0, v14

    goto/16 :goto_4

    :cond_5
    move-object v14, v0

    move-wide/from16 v62, v5

    move/from16 v11, v79

    invoke-virtual {v9}, Ljc5;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhr4;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    const/4 v1, 0x4

    goto :goto_6

    :cond_6
    const/4 v0, 0x3

    goto :goto_5

    :goto_6
    if-lt v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_7
    const/4 v1, 0x3

    goto :goto_8

    :cond_7
    move/from16 v0, v67

    goto :goto_7

    :goto_8
    new-array v9, v1, [D

    const-wide/16 v4, 0x0

    aput-wide v4, v9, v67

    const/4 v6, 0x1

    aput-wide v4, v9, v6

    aput-wide v4, v9, v35

    if-ne v12, v6, :cond_8

    move/from16 v0, v67

    :goto_9
    move-wide v15, v2

    if-ge v0, v1, :cond_c

    int-to-double v2, v0

    const-wide v24, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v2, v2, v24

    add-double v2, v2, v36

    invoke-static {v7, v2, v3}, Lr43;->b(Lz84;D)D

    move-result-wide v2

    aput-wide v2, v9, v0

    add-int/lit8 v0, v0, 0x1

    move-wide v2, v15

    goto :goto_9

    :cond_8
    move-wide v15, v2

    if-ne v12, v1, :cond_c

    move-wide/from16 v1, v46

    invoke-static {v7, v1, v2}, Lr43;->b(Lz84;D)D

    move-result-wide v24

    move/from16 v6, v35

    move/from16 v3, v67

    :goto_a
    if-ge v3, v6, :cond_a

    const-wide/high16 v26, 0x3fd0000000000000L    # 0.25

    add-double v26, v1, v26

    if-eqz v0, :cond_9

    int-to-double v4, v3

    const-wide/high16 v30, 0x3fd0000000000000L    # 0.25

    mul-double v4, v4, v30

    goto :goto_b

    :cond_9
    const-wide/16 v4, 0x0

    :goto_b
    add-double v4, v26, v4

    invoke-static {v7, v4, v5}, Lr43;->b(Lz84;D)D

    move-result-wide v4

    aput-wide v4, v9, v3

    add-int/lit8 v3, v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    goto :goto_a

    :cond_a
    if-eqz v0, :cond_b

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    goto :goto_c

    :cond_b
    move-wide/from16 v5, v62

    :goto_c
    add-double v0, v1, v5

    invoke-static {v7, v0, v1}, Lr43;->b(Lz84;D)D

    move-result-wide v0

    move-wide/from16 v46, v0

    goto :goto_d

    :cond_c
    const-wide/16 v24, 0x0

    const-wide/16 v46, 0x0

    :goto_d
    const-wide v0, 0x3ff199999999999aL    # 1.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0x54

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x82

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v0, v1, v2}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const-wide v1, 0x4060400000000000L    # 130.0

    sub-double v1, v1, v24

    const/16 v3, -0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v4, 0x4055000000000000L    # 84.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0, v3, v6, v7}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const-wide v6, 0x4055800000000000L    # 86.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-double v71, v1, v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v7, 0x24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v10, v32

    invoke-static {v3, v6, v7, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide/high16 v6, 0x4052000000000000L    # 72.0

    invoke-static {v6, v7, v11, v3, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v71, 0x4012000000000000L    # 4.5

    sub-double v24, v1, v71

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v3, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide v26, 0x405c800000000000L    # 114.0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v13, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    const-wide/high16 v24, 0x405f000000000000L    # 124.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-wide/from16 v30, v15

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v13, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    add-double v57, v1, v71

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v15, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v5, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v3, v11, v13, v4, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    const v4, 0xdce4ee

    invoke-static {v6, v7, v4, v3, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v5, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    const v4, 0xb4c0d0

    const-wide/high16 v5, 0x4053000000000000L    # 76.0

    invoke-static {v5, v6, v4, v3, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v6, v1, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v15, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v77, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v3, v6, v8, v7, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v6, 0xffffff

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-static {v6, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x4050c00000000000L    # 67.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v24, 0x402a000000000000L    # 13.0

    sub-double v24, v1, v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v8, 0x1a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v11, v39

    move-object/from16 v13, v91

    invoke-static {v5, v6, v13, v8, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0xe8a820

    invoke-static {v3, v4, v6, v5, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v8, v34

    invoke-static {v3, v4, v10, v5, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide v4, 0x4049800000000000L    # 51.0

    const v15, 0xffd25a

    invoke-static {v4, v5, v15, v3, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    sub-double v4, v1, v30

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v16, 0x11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v34, v9

    move-object/from16 v9, v17

    invoke-static {v3, v15, v6, v9, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v6, 0x6b3f22

    move-wide v15, v1

    const-wide/high16 v1, -0x3fc3000000000000L    # -29.0

    invoke-static {v1, v2, v6, v3, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fc8000000000000L    # -24.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    move-wide/from16 v26, v4

    const-wide/high16 v3, 0x4055000000000000L    # 84.0

    invoke-static {v2, v3, v4}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v6, v38

    invoke-static {v2, v5, v7, v9, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static/range {v54 .. v54}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v2, v5}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v4, v26

    goto :goto_e

    :cond_d
    move-object/from16 v6, v38

    const-wide/high16 v1, 0x4048000000000000L    # 48.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v61

    invoke-static {v1, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v4, 0x4047b33333333333L    # 47.4

    const v2, 0xe8a820

    invoke-static {v4, v5, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x3fe3333333333333L    # 0.6

    sub-double/2addr v15, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v10}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v33, 0xffd25a

    invoke-static/range {v33 .. v33}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move/from16 v0, v67

    :goto_f
    const-wide/high16 v38, 0x4018000000000000L    # 6.0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_16

    sget-object v2, Lr43;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v44

    const/4 v2, 0x2

    if-ne v0, v2, :cond_11

    if-lt v12, v2, :cond_11

    if-le v12, v2, :cond_e

    move-wide/from16 v89, v4

    const/16 p1, 0xc

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_10

    :cond_e
    const-wide v15, 0x3fd3333333333333L    # 0.3

    add-double v15, v41, v15

    sub-double v26, v28, v41

    sub-double v15, v15, v41

    move-wide/from16 v89, v4

    div-double v4, v26, v15

    const/16 p1, 0xc

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const/4 v2, 0x2

    :goto_10
    if-le v12, v2, :cond_f

    move-wide/from16 v24, v4

    move v4, v2

    const-wide/16 v1, 0x0

    goto :goto_11

    :cond_f
    const-wide v1, 0x3fc3333333333333L    # 0.15

    add-double v1, v41, v1

    const-wide v24, 0x3feb333333333333L    # 0.85

    add-double v24, v41, v24

    sub-double v26, v28, v1

    sub-double v24, v24, v1

    div-double v1, v26, v24

    move-wide/from16 v24, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double v15, v1, v1

    mul-double v1, v1, v75

    sub-double v1, v73, v1

    mul-double/2addr v1, v15

    sub-double v1, v4, v1

    const/4 v4, 0x2

    :goto_11
    if-le v12, v4, :cond_10

    move-wide/from16 v26, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_12

    :cond_10
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    add-double v4, v41, v4

    const-wide v26, 0x3ff3333333333333L    # 1.2

    add-double v26, v41, v26

    sub-double v30, v28, v4

    sub-double v26, v26, v4

    div-double v4, v30, v26

    move-wide/from16 v26, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v81

    mul-double v85, v81, v81

    move-wide/from16 v83, v73

    move-wide/from16 v79, v75

    invoke-static/range {v79 .. v86}, Lgx4;->y(DDDD)D

    move-result-wide v1

    :goto_12
    move-wide/from16 v57, v24

    move-wide/from16 v4, v26

    goto :goto_13

    :cond_11
    move-wide/from16 v89, v4

    const/16 p1, 0xc

    const-wide/16 v1, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v57, 0x0

    :goto_13
    const-wide v24, 0x3feff7ced916872bL    # 0.999

    cmpl-double v7, v1, v24

    if-gez v7, :cond_14

    const-wide v24, 0x3ff147ae147ae148L    # 1.08

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v1, v15, v1

    mul-double v1, v1, v24

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v7, 0x97

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v14, v1, v2, v7}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v80

    const-wide v1, 0x4062e00000000000L    # 151.0

    aget-wide v24, v34, v0

    sub-double v59, v1, v24

    int-to-double v1, v0

    const-wide v26, 0x3feccccccccccccdL    # 0.9

    const-wide v30, 0x4006666666666666L    # 2.8

    move-wide/from16 v24, v1

    invoke-static/range {v24 .. v31}, Lcf0;->b(DDDD)D

    move-result-wide v1

    const/16 v7, 0x1c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    add-double v16, v59, v24

    move/from16 v26, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-wide/from16 v16, v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v0, v1, v11}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v81

    const-wide v84, 0x4012666666666666L    # 4.6

    move-wide/from16 v82, v44

    const v79, 0x5e2230

    invoke-static/range {v79 .. v85}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v0

    move-wide v1, v0

    move-object/from16 v32, v10

    move-object v15, v11

    move/from16 v27, v79

    move-object/from16 v0, v80

    move-wide/from16 v10, v82

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v30, 0x4043000000000000L    # 38.0

    sub-double v30, v59, v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v30, 0x4022666666666666L    # 9.2

    move-wide/from16 v44, v4

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0xd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v30, v15

    move-object/from16 v15, v20

    invoke-static {v1, v2, v4, v5, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xd6ecf8

    invoke-static {v10, v11, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v77, 0x402a000000000000L    # 13.0

    sub-double v77, v59, v77

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v4, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    add-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v77, 0x4022000000000000L    # 9.0

    sub-double v77, v59, v77

    move-wide/from16 v87, v10

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v15, v52

    move-object/from16 v11, v64

    invoke-static {v2, v10, v3, v15, v11}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v10, 0xbfdcee

    move-object/from16 v61, v3

    const v3, 0xd6ecf8

    invoke-static {v0, v1, v3, v10, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v44, v2

    if-lez v2, :cond_13

    move/from16 v3, v67

    invoke-virtual {v0, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    sub-double v2, v59, v24

    const-wide/high16 v77, 0x4033000000000000L    # 19.0

    mul-double v77, v77, v44

    sub-double v2, v2, v77

    move-wide/from16 v77, v2

    sub-double v2, v87, v69

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v31, v0

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v14, v19

    invoke-static {v10, v0, v7, v14, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v10, 0xff5a8a

    invoke-static {v4, v5, v10, v0, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    sub-double v4, v59, v38

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v4, v13, v15, v11}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v4, 0xe0406e

    invoke-static {v2, v3, v4, v0, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x400199999999999aL    # 2.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v2, v7, v3, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0xff8aae

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3ff3333333333333L    # 1.2

    cmpg-double v0, v16, v2

    if-gez v0, :cond_12

    cmpl-double v0, v44, v89

    if-lez v0, :cond_12

    div-double v79, v16, v2

    sub-double v85, v87, v73

    const-wide/high16 v81, 0x401c000000000000L    # 7.0

    move-wide/from16 v83, v75

    invoke-static/range {v79 .. v86}, Lcf0;->C(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    sub-double v2, v59, v2

    sub-double v4, v2, v77

    sub-double v4, v4, v73

    mul-double v4, v4, v79

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ffb333333333333L    # 1.7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0xffffff

    move-wide/from16 v4, v89

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_14

    :cond_12
    move-wide/from16 v4, v89

    goto :goto_14

    :cond_13
    move-object/from16 v31, v0

    move-object/from16 v14, v19

    move-wide/from16 v4, v89

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    :goto_14
    sub-double v44, v87, v38

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    sub-double v2, v59, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v16, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v0, -0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v38, v6

    const-wide v6, 0x3feb333333333333L    # 0.85

    move-wide/from16 v89, v4

    move-object/from16 v91, v13

    move-object/from16 v19, v14

    move-object/from16 v4, v32

    move-object/from16 v10, v38

    const-wide/16 v13, 0x0

    move-object v5, v0

    move-object/from16 v0, v31

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const-wide v1, 0x3feff7ced916872bL    # 0.999

    cmpg-double v1, v57, v1

    if-gez v1, :cond_15

    sub-double v4, v24, v57

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const-wide v1, 0x4051800000000000L    # 70.0

    mul-double v1, v1, v57

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v87 .. v88}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4044800000000000L    # 41.0

    sub-double v3, v59, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const-wide v1, 0x400e666666666666L    # 3.8

    sub-double v44, v87, v1

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4046000000000000L    # 44.0

    sub-double v59, v59, v2

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    mul-double v2, v2, v57

    sub-double v59, v59, v2

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x401e666666666666L    # 7.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3, v9, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xa8662f

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_15

    :cond_14
    move/from16 v26, v0

    move-object/from16 v61, v3

    move-object/from16 v32, v10

    move-object/from16 v30, v11

    move-object/from16 v91, v13

    move-object/from16 v15, v52

    move-object/from16 v11, v64

    const-wide/16 v13, 0x0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const v27, 0x5e2230

    move-object v10, v6

    :cond_15
    :goto_15
    add-int/lit8 v0, v26, 0x1

    const/16 v67, 0x0

    const-wide/high16 v73, 0x4008000000000000L    # 3.0

    move-object/from16 v14, p0

    move-object v6, v10

    move-object/from16 v64, v11

    move-object/from16 v52, v15

    move-object/from16 v11, v30

    move-object/from16 v10, v32

    move-object/from16 v3, v61

    move-wide/from16 v4, v89

    move-object/from16 v13, v91

    goto/16 :goto_f

    :cond_16
    move-object/from16 v61, v3

    move-object v10, v6

    move-object/from16 v30, v11

    move-object/from16 v11, v64

    const/16 p1, 0xc

    const-wide/16 v13, 0x0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide v0, 0x4070100000000000L    # 257.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v58

    const-wide v0, 0x4071100000000000L    # 273.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v7, 0x3fd3333333333333L    # 0.3

    const/4 v3, 0x3

    if-ne v12, v3, :cond_18

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    sub-double v3, v28, v3

    const-wide v5, 0x3fd5c28f5c28f5c2L    # 0.33999999999999997

    div-double/2addr v3, v5

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v5, v24

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double v15, v3, v3

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    sub-double v5, v28, v3

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    cmpl-double v3, v28, v3

    if-lez v3, :cond_17

    const-wide/high16 v3, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v3 .. v8}, Lj12;->a(DDD)D

    move-result-wide v77

    const-wide/high16 v73, 0x402e000000000000L    # 15.0

    move-wide/from16 v75, v5

    invoke-static/range {v73 .. v78}, Lhd1;->b(DDD)D

    move-result-wide v4

    goto :goto_16

    :cond_17
    move-wide v4, v13

    goto :goto_16

    :cond_18
    move-wide v4, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    :goto_16
    mul-double v26, v4, v7

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    add-double v26, v26, v24

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    mul-double v26, v4, v62

    sub-double v26, v24, v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v26, 0x4062800000000000L    # 148.0

    move-wide/from16 v28, v7

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v8, p0

    invoke-static {v8, v3, v6, v2, v7}, Ljt1;->r(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v3

    const-wide v6, 0x406e600000000000L    # 243.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v26, 0x4062400000000000L    # 146.0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v73

    const-wide v6, 0x406ee00000000000L    # 247.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v31, 0x4060c00000000000L    # 134.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v74

    const-wide v6, 0x4060600000000000L    # 131.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v75

    const-wide v6, 0x4072b00000000000L    # 299.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v76

    const-wide v6, 0x4072f00000000000L    # 303.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v77

    const-wide v0, 0x4062a00000000000L    # 149.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v78

    filled-new-array/range {v73 .. v78}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->a(Ljava/util/List;)Lpv;

    move-result-object v0

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-virtual {v0, v13, v14, v6, v7}, Lpv;->u(DD)Lpv;

    move-result-object v1

    const v6, 0x6e1f2c

    const-wide v13, 0x4072f00000000000L    # 303.0

    invoke-static {v13, v14, v6, v1, v3}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, 0x4061c00000000000L    # 142.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v13, v55

    invoke-static {v1, v6, v7, v13, v11}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v6, 0xc0394b

    const v7, 0x9e2a3a

    invoke-static {v3, v0, v6, v7, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide v0, 0x4061600000000000L    # 139.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v6, 0x400b333333333333L    # 3.4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v0, v1, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xa83242

    const-wide/high16 v6, -0x3fc2000000000000L    # -30.0

    invoke-static {v6, v7, v1, v0, v3}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v6, 0x4071100000000000L    # 273.0

    invoke-static {v1, v6, v7}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v11, v30

    invoke-static {v1, v2, v11}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v33, 0xffd25a

    invoke-static/range {v33 .. v33}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_17

    :cond_19
    move-object/from16 v11, v30

    const-wide/high16 v0, 0x4061000000000000L    # 136.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v59

    const-wide v0, 0x3ff999999999999aL    # 1.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, -0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    const-wide v63, 0x3fd6666666666666L    # 0.35

    move-object/from16 v57, v3

    move-object/from16 v60, v61

    move-object/from16 v61, v0

    invoke-static/range {v57 .. v64}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v14, v58

    move-object/from16 v3, v60

    const/4 v2, 0x3

    if-lt v12, v2, :cond_1a

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v15, v0

    if-gtz v0, :cond_1b

    if-gt v12, v2, :cond_1b

    :cond_1a
    move-object v0, v8

    move-object v3, v13

    move-object/from16 v12, v18

    move-object/from16 v8, v50

    move-object/from16 v1, v53

    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_1b
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    sub-double v0, v24, v15

    const-wide v6, -0x3fa4800000000000L    # -110.0

    mul-double/2addr v0, v6

    sub-double v0, v0, v46

    mul-double v4, v4, v38

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v10, v0}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const/16 v1, -0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v4, 0x4071300000000000L    # 275.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v4, 0x4060a00000000000L    # 133.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0, v1, v2, v6}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const-wide v1, 0x4070d00000000000L    # 269.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v15, 0x406039999999999aL    # 129.8

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v24, 0x401999999999999aL    # 6.4

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-wide/from16 v24, v4

    move-object/from16 v4, v19

    invoke-static {v6, v7, v4, v12, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0xe8a820

    invoke-static {v1, v2, v6, v5, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v11, 0x401199999999999aL    # 4.4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v11, 0x400199999999999aL    # 2.2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v1, v2, v4, v5, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v11, 0x4071f00000000000L    # 287.0

    const v15, 0xffd25a

    invoke-static {v11, v12, v15, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide v11, 0x4060e00000000000L    # 135.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v71 .. v72}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v1, v2, v4, v9, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move-wide v15, v11

    const-wide v11, 0x4072600000000000L    # 294.0

    invoke-static {v11, v12, v6, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v11, 0x4016000000000000L    # 5.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v1, v2, v4, v9, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v11, 0x4070600000000000L    # 262.0

    invoke-static {v11, v12, v6, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v2, v4}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xffd25a

    invoke-static {v11, v12, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v4}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v19, 0x4071000000000000L    # 272.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v9, 0xd

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v4, v7, v3, v9, v15}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {v11, v12, v6, v3, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0x7c2d3a

    const-wide v4, 0x405fe00000000000L    # 127.5

    invoke-static {v4, v5, v3, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v15

    const-wide v3, 0x3ff6666666666666L    # 1.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const/16 v1, -0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v19, 0x3fe6666666666666L    # 0.7

    move v9, v2

    move-object v3, v13

    move-object/from16 v16, v18

    move-object v13, v0

    move-object/from16 v18, v1

    move-object v0, v8

    move-object/from16 v8, v50

    move-object/from16 v1, v53

    invoke-static/range {v13 .. v20}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v12, v16

    :goto_18
    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0xa3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v2, 0x26

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x42

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 p1, v2

    invoke-static {v4, v5, v6, v7, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move-object/from16 v55, v3

    const/16 v3, 0x9c

    move-object/from16 v16, v5

    move/from16 v5, v54

    invoke-static {v5, v0, v2, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v6, v7, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v5, 0x14c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v9, 0xc0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v17, v7

    invoke-static/range {v92 .. v93}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v9, v4, v1, v7}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move/from16 v5, v65

    const v7, 0xc98a55

    invoke-static {v0, v3, v7, v5, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v71 .. v72}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v2, v6, v1, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v7, 0xd99b62

    const/16 v5, 0xa5

    invoke-static {v7, v0, v1, v5}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v1, v6, v5, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move-object/from16 v53, v8

    const-wide v7, 0x4067400000000000L    # 186.0

    move-object/from16 v18, v2

    const v2, 0xb07440

    invoke-static {v7, v8, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide v7, 0x4069a00000000000L    # 205.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-object/from16 v19, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v2, v6, v5, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v7, 0xb57a45

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v1, v2, v7}, Lmh2;->i(Lpv;I)V

    move-object/from16 v1, v19

    goto :goto_19

    :cond_1c
    invoke-static/range {v66 .. v66}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v35, 0x2

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v6, 0x3fd999999999999aL    # 0.4

    move-object/from16 v8, p1

    move-object/from16 p1, v9

    move-object v5, v10

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    move-object/from16 v3, v55

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v7, v5

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4071a00000000000L    # 282.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v9, v1, v10, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0x4a4f63

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v5

    move-object v0, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v9, v14, v10, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x3a3e50

    const-wide v5, 0x4065600000000000L    # 171.0

    invoke-static {v5, v6, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x406a400000000000L    # 210.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double v18, v3, v38

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static/range {v68 .. v68}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v2, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_1a

    :cond_1e
    move-object/from16 v0, p0

    const/16 v1, 0xa7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1, v8, v8, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xc98a12

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v9, v13, v8, v8, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v33, 0xffd25a

    invoke-static/range {v33 .. v33}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v9, v13, v8, v8, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const/16 v2, 0xc4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xb6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v8, 0x3fb999999999999aL    # 0.1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v3, v4, v5, v6}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xf2b53c

    const/16 v4, 0xb2

    invoke-static {v3, v1, v2, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, v53

    invoke-static {v5, v1, v14}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v2, 0x4065900000000000L    # 172.5

    const v4, 0x3a2614

    invoke-static {v2, v3, v4, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const-wide v2, 0x4066300000000000L    # 177.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const-wide v5, 0x4066500000000000L    # 178.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-static {v3, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide v8, 0x4065700000000000L    # 171.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v1, v2, v3, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const/16 v2, 0xa8

    invoke-static {v4, v0, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v40, 0x3

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x3ff6666666666666L    # 1.4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v5, v7

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    return-void
.end method

.method public static final b(Lz84;D)D
    .locals 8

    iget-wide v0, p0, Lz84;->b:D

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    add-double/2addr v2, p1

    sub-double/2addr v0, p1

    sub-double/2addr v2, p1

    div-double/2addr v0, v2

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static/range {v2 .. v7}, Lcf0;->v(DDD)D

    move-result-wide p0

    return-wide p0
.end method
