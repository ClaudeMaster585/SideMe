.class public abstract Lkw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Liw0;

.field public static final d:Liw0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/high16 v0, 0x404f000000000000L    # 62.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4056000000000000L    # 88.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x405c800000000000L    # 114.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkw0;->a:Ljava/util/List;

    const-wide/high16 v0, 0x405b000000000000L    # 108.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4065c00000000000L    # 174.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x406e000000000000L    # 240.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkw0;->b:Ljava/util/List;

    new-instance v0, Liw0;

    const-wide v1, 0x4066400000000000L    # 178.0

    const-wide v3, 0x406c400000000000L    # 226.0

    invoke-direct {v0, v1, v2, v3, v4}, Liw0;-><init>(DD)V

    sput-object v0, Lkw0;->c:Liw0;

    new-instance v0, Liw0;

    const-wide v1, 0x4070a00000000000L    # 266.0

    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    invoke-direct {v0, v1, v2, v3, v4}, Liw0;-><init>(DD)V

    sput-object v0, Lkw0;->d:Liw0;

    return-void
.end method

.method public static final a(DDDDLmh2;III)V
    .locals 21

    move-wide/from16 v0, p0

    move-object/from16 v2, p8

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    add-double v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    add-double v10, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v13, 0x4010cccccccccccdL    # 4.2

    sub-double v15, p2, v13

    move-wide/from16 v17, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v12, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-wide/from16 v19, v8

    move-wide/from16 v8, p4

    invoke-static {v8, v9, v13, v14, v4}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v12, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v7, v3, v4, v8}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    move/from16 v4, p10

    invoke-static {v0, v1, v4, v3, v2}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    add-double v7, v0, v19

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v3, v4, v7, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    move/from16 v4, p11

    invoke-static {v0, v1, v4, v3, v2}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v1, v3, v4, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static/range {p9 .. p9}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static b(Lmh2;Lz84;)V
    .locals 120

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const/16 v1, 0x120

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v14, 0x4068c00000000000L    # 198.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v16, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v1, 0xf2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v23, 0x402c000000000000L    # 14.0

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-wide/from16 v25, v14

    iget-wide v14, v10, Lz84;->b:D

    iget v7, v10, Lz84;->a:I

    const/16 v19, 0xaf

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v21, 0xf0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v21, 0x96

    move-object/from16 v27, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v28, 0x6

    move-object/from16 v29, v6

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v5, v1, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v3, 0x1c

    const v5, 0xa1620

    invoke-static {v5, v0, v1, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x126

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v28, 0xde

    move-object/from16 v30, v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v28, 0x12

    move-object/from16 v31, v9

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v3, v5, v2, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-object/from16 v28, v6

    move v5, v7

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    move-object/from16 v32, v4

    invoke-virtual {v1, v2, v3, v6, v7}, Lpv;->u(DD)Lpv;

    move-result-object v4

    const/16 v2, 0x146

    const v3, 0x8a5a30

    invoke-static {v3, v0, v4, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x7e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v35, 0xaa

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v38, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2, v3, v4, v6, v7}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v4, 0xc98a55

    const v6, 0xb07440

    invoke-static {v0, v1, v4, v6, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v35, 0x30

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0xa

    move-object v6, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v38, 0x400199999999999aL    # 2.2

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v38, -0x4

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    move/from16 v40, v4

    move-object/from16 v39, v6

    move-object v4, v7

    const-wide v6, 0x3fd6666666666666L    # 0.35

    move/from16 v48, v5

    move-wide/from16 v41, v14

    move-object/from16 v44, v27

    move-object/from16 v14, v28

    move-object/from16 v47, v29

    move-object/from16 v45, v30

    move-object/from16 v46, v32

    move-object/from16 v5, v38

    move-object/from16 v15, v39

    const-wide/high16 v36, 0x4018000000000000L    # 6.0

    move-object/from16 v29, v11

    const/4 v11, 0x3

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const-wide v38, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v4, v15}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x100

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xae

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v5, v6, v7, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0xeadfcd

    const/16 v6, 0x2a

    invoke-static {v5, v1, v4, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x10a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xb2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v4, v5, v6, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v6, v7, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v14

    const/16 v6, 0x138

    const v7, 0xdccfbc

    invoke-static {v7, v0, v14, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v49, 0x3fa47ae147ae147bL    # 0.04

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v6, v15, v14, v4, v5}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v14, 0xffffff

    const v5, 0xf4f0e8

    invoke-static {v0, v1, v14, v5, v4}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v1, 0x78

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x6e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v30, 0xb

    move/from16 v21, v7

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v4, v5, v6, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    move-object/from16 v40, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v1, v11, v12, v5, v6}, Lpv;->u(DD)Lpv;

    move-result-object v14

    const/16 v11, 0xe8

    const v12, 0x8e9db3

    invoke-static {v12, v0, v14, v11}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v21, 0x22

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v57, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v11, v9, v14, v5, v6}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v11, 0xdce4ee

    const v14, 0xc5d0dd

    invoke-static {v0, v1, v11, v14, v6}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v1, 0x9e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/high16 v59, 0x4012000000000000L    # 4.5

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v1, v7, v5, v6, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v5, 0x85

    invoke-static {v12, v0, v1, v5}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, -0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v12, v2

    move-object v2, v3

    move-object v11, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    const-wide v6, 0x3feb333333333333L    # 0.85

    move-object v14, v11

    move-object/from16 v61, v12

    const-wide/high16 v11, 0x4004000000000000L    # 2.5

    const-wide/high16 v55, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v7, v2

    const-wide v0, 0x4060a00000000000L    # 133.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x406b200000000000L    # 217.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v5, 0x4039800000000000L    # 25.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v20, 0x4006666666666666L    # 2.8

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v5, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move-object v5, v4

    move-wide/from16 v118, v0

    move-object v1, v3

    move-wide/from16 v3, v118

    const v0, 0xa9b6c6

    move-object/from16 v20, v5

    const-wide v5, 0x3fe6666666666666L    # 0.7

    move-object v11, v1

    move-object/from16 v12, v20

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v2

    move-object v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4038cccccccccccdL    # 24.8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ff199999999999aL    # 1.1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    const v4, 0xffffff

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-object v3, v11

    move-object v4, v12

    const-wide/high16 v11, 0x4004000000000000L    # 2.5

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    move-object v11, v3

    move-object v12, v4

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v10, v1, v2}, Lz84;->d(II)Ljc5;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v10, v4, v2}, Lz84;->d(II)Ljc5;

    move-result-object v5

    move-object/from16 v19, v7

    const/4 v6, 0x3

    invoke-virtual {v10, v6, v1}, Lz84;->d(II)Ljc5;

    move-result-object v7

    filled-new-array {v3, v5, v7}, [Ljc5;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v20, v7

    sget-object v7, Lkw0;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move v1, v2

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    move-object/from16 v33, v3

    const v43, 0xd5dee8

    move-object/from16 v35, v8

    sget-object v8, Lqt7;->b:Lqt7;

    const-wide v64, 0x4050800000000000L    # 66.0

    const-wide v66, 0x3fb999999999999aL    # 0.1

    if-eqz v32, :cond_1

    move-object/from16 v32, v7

    add-int/lit8 v7, v1, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/Number;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v51

    const/16 v53, 0x3c

    const-wide v68, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-double v53, v51, v23

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v4, 0xee

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    filled-new-array {v3, v2}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-static/range {v43 .. v43}, Ljt1;->n(I)I

    move-result v3

    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v53, v5

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5, v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v2, v3, v4, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljc5;

    invoke-virtual {v2}, Ljc5;->a()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v10, v7, v3, v2}, Lz84;->b(III)Lg65;

    move-result-object v2

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc5;

    iget-object v1, v1, Ljc5;->a:Ljava/util/ArrayList;

    move/from16 v70, v3

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move v5, v7

    const/4 v7, 0x0

    move-object/from16 v43, v9

    const/16 v9, 0x2c0

    move-object/from16 v51, v6

    const/4 v6, 0x0

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, v18

    move/from16 v18, v5

    move-object v5, v10

    move-object/from16 v10, v31

    move-object/from16 v31, v14

    move-object v14, v10

    move-object/from16 v71, v12

    move-object/from16 v10, v19

    move-object/from16 v73, v20

    move-object/from16 v75, v32

    move-object/from16 v12, v35

    move-object/from16 v72, v43

    move-object/from16 v74, v51

    move-object/from16 v32, v13

    move/from16 v13, v70

    const/16 v70, 0x2

    invoke-static/range {v0 .. v9}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-object/from16 v1, v31

    move-object/from16 v31, v14

    move-object v14, v1

    move-object v8, v12

    move v2, v13

    move/from16 v1, v18

    move-object/from16 v13, v32

    move-object/from16 v3, v33

    move/from16 v4, v70

    move-object/from16 v12, v71

    move-object/from16 v9, v72

    move-object/from16 v6, v74

    move-object/from16 v7, v75

    move-object/from16 v10, p1

    move-object/from16 v18, v5

    move-object/from16 v5, v53

    goto/16 :goto_1

    :cond_1
    move-object/from16 v10, v31

    move-object/from16 v31, v14

    move-object v14, v10

    move-object/from16 v53, v5

    move-object/from16 v74, v6

    move-object/from16 v75, v7

    move-object v7, v8

    move-object/from16 v72, v9

    move-object/from16 v71, v12

    move-object/from16 v32, v13

    move-object/from16 v6, v18

    move-object/from16 v10, v19

    move-object/from16 v73, v20

    move-object/from16 v12, v35

    const-wide v68, 0x3ff999999999999aL    # 1.6

    const/16 v70, 0x2

    move-object v8, v0

    move v13, v2

    invoke-virtual/range {v33 .. v33}, Ljc5;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhr4;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v53 .. v53}, Ljc5;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhr4;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move-object/from16 v1, v40

    move-object/from16 v2, v44

    move-object/from16 v3, v45

    invoke-static {v3, v15, v2, v1, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0xe6f1fa

    invoke-static {v5, v8, v4, v4, v13}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v19

    move-wide/from16 v21, v64

    :goto_2
    const-wide v4, 0x4072800000000000L    # 296.0

    cmpg-double v4, v21, v4

    if-gez v4, :cond_2

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, v47

    invoke-static {v4, v15, v14, v1, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v20

    const v18, 0xd3e5f4

    invoke-static/range {v18 .. v24}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v21

    goto :goto_2

    :cond_2
    move-object/from16 v5, v47

    const-wide v20, 0x4060c00000000000L    # 134.0

    move-wide/from16 v21, v20

    :goto_3
    const-wide/high16 v34, 0x406a000000000000L    # 208.0

    cmpg-double v4, v21, v34

    if-gez v4, :cond_3

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4, v2, v14, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v20

    const v18, 0xd3e5f4

    invoke-static/range {v18 .. v24}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v21

    goto :goto_3

    :cond_3
    move-object/from16 v4, v19

    invoke-static {v3, v12, v2, v10, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    const v15, 0xc9d8e6

    move-object/from16 v18, v14

    const-wide/high16 v13, 0x4004000000000000L    # 2.5

    invoke-static {v13, v14, v15, v10, v4}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v3, v12, v2, v10, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v3, 0x3e

    const v10, 0xb3c5d7

    invoke-static {v10, v4, v2, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x4064400000000000L    # 162.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v2, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v4, v29

    invoke-static {v4, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v2, v3}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v2

    const v3, 0xf2665e

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v10

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v15, v32

    filled-new-array {v15, v15}, [Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v8, v2, v10, v12, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v2, 0x11e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v13, 0x4062e00000000000L    # 151.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v23, 0x4003333333333333L    # 2.4

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v15, 0xd

    move/from16 v21, v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v29, v15

    move-object/from16 v15, v18

    invoke-static {v2, v10, v12, v3, v15}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xc94a42

    invoke-static {v13, v14, v3, v2, v8}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v3, 0x12b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v12, 0x4063600000000000L    # 155.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v3, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide v12, 0x4063e00000000000L    # 159.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v4, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v8, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-virtual/range {v33 .. v33}, Ljc5;->a()I

    move-result v2

    invoke-static {v2}, Lz84;->a(I)D

    move-result-wide v12

    move-object/from16 v10, p1

    move/from16 v14, v70

    const/4 v2, 0x0

    invoke-virtual {v10, v14, v2}, Lz84;->d(II)Ljc5;

    move-result-object v3

    invoke-virtual {v3}, Ljc5;->a()I

    move-result v2

    invoke-static {v2}, Lz84;->a(I)D

    move-result-wide v2

    add-double v2, v2, v57

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v14, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    const-wide/high16 v44, 0x4020000000000000L    # 8.0

    const-wide/high16 v62, 0x4016000000000000L    # 5.5

    const-wide v77, 0x3fe70a3d70a3d70aL    # 0.72

    sget-object v10, Lkw0;->b:Ljava/util/List;

    const-wide/high16 v79, 0x4024000000000000L    # 10.0

    move-object/from16 v40, v11

    const/16 v11, 0x32

    move-object/from16 v32, v5

    move-object/from16 v47, v6

    if-eqz v21, :cond_7

    add-int/lit8 v21, v14, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Number;

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    if-lt v5, v11, :cond_4

    const/4 v6, 0x1

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_6

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    int-to-double v5, v5

    mul-double v5, v5, v77

    sub-double v5, v25, v5

    const-wide/high16 v51, 0x4030000000000000L    # 16.0

    sub-double v5, v5, v51

    move-object/from16 v33, v0

    new-instance v0, Ljw0;

    move-object/from16 v51, v1

    new-instance v1, Liw0;

    move-wide/from16 v52, v10

    sub-double v10, v52, v36

    invoke-direct {v1, v10, v11, v5, v6}, Liw0;-><init>(DD)V

    new-instance v10, Liw0;

    move-wide/from16 v77, v5

    sub-double v5, v52, v34

    move-wide/from16 v81, v12

    add-double v11, v77, v62

    invoke-direct {v10, v5, v6, v11, v12}, Liw0;-><init>(DD)V

    new-instance v5, Liw0;

    add-double v11, v52, v79

    move-object v13, v7

    sub-double v6, v77, v44

    invoke-direct {v5, v11, v12, v6, v7}, Liw0;-><init>(DD)V

    filled-new-array {v1, v10, v5}, [Liw0;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v3, v14, v1}, Ljw0;-><init>(DILjava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v0, 0x3fd999999999999aL    # 0.4

    add-double/2addr v2, v0

    move-object/from16 v10, p1

    move-object v7, v13

    move/from16 v14, v21

    move-object/from16 v5, v32

    move-object/from16 v0, v33

    move-object/from16 v11, v40

    move-object/from16 v6, v47

    move-object/from16 v1, v51

    move-wide/from16 v12, v81

    goto/16 :goto_4

    :cond_6
    move-object/from16 v10, p1

    move/from16 v14, v21

    move-object/from16 v5, v32

    move-object/from16 v11, v40

    move-object/from16 v6, v47

    goto/16 :goto_4

    :cond_7
    move-object/from16 v33, v0

    move-object/from16 v51, v1

    move-wide/from16 v81, v12

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    move-object v13, v7

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    move-object/from16 v0, v73

    invoke-static {v0, v6, v7}, Lhd1;->e(Ljc5;D)D

    move-result-wide v83

    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v85, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v87, 0x4000000000000000L    # 2.0

    const-wide v95, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v53, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v91, 0x4008000000000000L    # 3.0

    if-eqz v0, :cond_17

    add-int/lit8 v18, v14, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-double v1, v81, v57

    move-wide/from16 v97, v6

    int-to-double v6, v14

    mul-double v89, v6, v66

    add-double v1, v89, v1

    move-object v5, v4

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    move-object/from16 v21, v5

    const/4 v5, 0x1

    move-object/from16 v68, v12

    move-object/from16 v102, v32

    move-object/from16 v101, v51

    move v12, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v1

    cmpl-double v0, v1, v95

    if-lez v0, :cond_16

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-lt v12, v11, :cond_8

    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    :goto_7
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v0, :cond_c

    move-object/from16 v4, v21

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v11, v21

    check-cast v11, Ljw0;

    iget v11, v11, Ljw0;->a:I

    if-ne v11, v14, :cond_a

    const/4 v11, 0x1

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v21, v4

    const/16 v11, 0x32

    goto :goto_8

    :cond_c
    move-object/from16 v4, v21

    const/16 v21, 0x0

    :goto_a
    check-cast v21, Ljw0;

    if-eqz v5, :cond_10

    if-eqz v21, :cond_10

    move/from16 v0, v48

    const/4 v3, 0x2

    if-le v0, v3, :cond_d

    move-wide/from16 v103, v1

    move v11, v3

    move-object v5, v4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_c

    :cond_d
    if-ne v0, v3, :cond_e

    invoke-virtual/range {v21 .. v21}, Ljw0;->a()D

    move-result-wide v32

    sub-double v32, v32, v49

    invoke-virtual/range {v21 .. v21}, Ljw0;->a()D

    move-result-wide v34

    const-wide v51, 0x3fc1eb851eb851ecL    # 0.14

    add-double v34, v34, v51

    sub-double v51, v41, v32

    sub-double v34, v34, v32

    move-wide/from16 v103, v1

    div-double v1, v51, v34

    move-object v5, v4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v89

    mul-double v93, v89, v89

    invoke-static/range {v87 .. v94}, Lgx4;->y(DDDD)D

    move-result-wide v1

    :goto_b
    const/4 v11, 0x2

    goto :goto_c

    :cond_e
    move-wide/from16 v103, v1

    move-object v5, v4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    goto :goto_b

    :goto_c
    if-ne v0, v11, :cond_f

    invoke-virtual/range {v21 .. v21}, Ljw0;->a()D

    move-result-wide v32

    invoke-virtual/range {v21 .. v21}, Ljw0;->a()D

    move-result-wide v34

    const-wide v51, 0x3fd3333333333333L    # 0.3

    add-double v34, v34, v51

    sub-double v51, v41, v32

    sub-double v34, v34, v32

    move-wide/from16 v87, v1

    div-double v1, v51, v34

    move-object/from16 v21, v5

    move-wide/from16 v32, v6

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v51

    invoke-static/range {v51 .. v56}, Lcf0;->v(DDD)D

    move-result-wide v1

    :goto_d
    move-wide/from16 v34, v53

    const/4 v6, 0x3

    goto :goto_e

    :cond_f
    move-wide/from16 v87, v1

    move-object/from16 v21, v5

    move-wide/from16 v32, v6

    const-wide/16 v1, 0x0

    goto :goto_d

    :goto_e
    if-ne v0, v6, :cond_11

    add-double v1, v83, v49

    mul-double v32, v32, v85

    add-double v1, v1, v32

    const-wide v51, 0x3fd70a3d70a3d70aL    # 0.36

    add-double v51, v83, v51

    add-double v51, v51, v32

    sub-double v32, v41, v1

    sub-double v51, v51, v1

    div-double v1, v32, v51

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v32

    invoke-static/range {v32 .. v37}, Lcf0;->v(DDD)D

    move-result-wide v1

    goto :goto_f

    :cond_10
    move-wide/from16 v103, v1

    move-object/from16 v21, v4

    move/from16 v0, v48

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    const-wide/16 v87, 0x0

    :cond_11
    :goto_f
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    int-to-double v5, v12

    mul-double v5, v5, v77

    mul-double v111, v5, v103

    const-wide v5, 0x3feb333333333333L    # 0.85

    sub-double v5, v103, v5

    const-wide v34, 0x3fc3333333333334L    # 0.15000000000000002

    div-double v5, v5, v34

    move v14, v12

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v34

    cmpl-double v5, v111, v97

    if-gtz v5, :cond_12

    move/from16 v53, v0

    move-object v0, v8

    move-object/from16 v20, v9

    move-object/from16 v48, v15

    move-object/from16 v117, v40

    move-object/from16 v5, v46

    const-wide/high16 v87, 0x4004000000000000L    # 2.5

    move-wide v14, v3

    move-object/from16 v40, v10

    goto/16 :goto_12

    :cond_12
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    sub-double v105, v32, v5

    sub-double v5, v25, v111

    sub-double v107, v5, v1

    sub-double v109, v25, v1

    cmpl-double v1, v1, v66

    const-wide/high16 v51, 0x4036000000000000L    # 22.0

    if-lez v1, :cond_13

    add-double v91, v32, v91

    invoke-static/range {v91 .. v92}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x4068e00000000000L    # 199.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v2, v5, v6}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x9fb3c8

    move-wide/from16 v5, v97

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v8, v1, v2}, Lmh2;->i(Lpv;I)V

    :goto_10
    move-object v1, v10

    goto :goto_11

    :cond_13
    move-wide/from16 v5, v97

    goto :goto_10

    :goto_11
    const v10, 0x8f9cae

    const v11, 0xc4cdd8

    move-object v2, v9

    const v9, 0xa7b3c2

    move/from16 v53, v0

    move-object/from16 v20, v2

    move-wide/from16 v97, v5

    move-object/from16 v54, v13

    move/from16 v19, v14

    move-object/from16 v48, v15

    move-object/from16 v117, v40

    move-wide/from16 v12, v87

    move-wide/from16 v6, v111

    const-wide/high16 v87, 0x4004000000000000L    # 2.5

    move-object/from16 v40, v1

    move-wide v14, v3

    move-wide/from16 v0, v105

    move-wide/from16 v2, v107

    move-wide/from16 v4, v109

    invoke-static/range {v0 .. v11}, Lkw0;->a(DDDDLmh2;III)V

    move-object v0, v8

    cmpl-double v1, v12, v95

    if-lez v1, :cond_14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v113

    const v115, 0x36a56f

    const v116, 0x86ddb0

    const v114, 0x4cc38a

    invoke-static/range {v105 .. v116}, Lkw0;->a(DDDDLmh2;III)V

    :cond_14
    add-double v105, v105, v55

    invoke-static/range {v105 .. v106}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v2, v107, v55

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v3, v111, v79

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, v46

    invoke-static {v1, v2, v5, v3, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    const v4, 0xffffff

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v34, v1

    if-lez v1, :cond_15

    cmpl-double v1, v111, v51

    if-lez v1, :cond_15

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v13, v54

    invoke-static {v1, v13}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v8

    sget v9, Ljt1;->a:I

    add-double v32, v32, v14

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    add-double v107, v107, v1

    invoke-static/range {v107 .. v108}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Ljt1;->u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V

    goto :goto_12

    :cond_15
    move-object/from16 v13, v54

    goto :goto_12

    :cond_16
    move-object v0, v8

    move-object/from16 v20, v9

    move-object/from16 v117, v40

    move-object/from16 v5, v46

    move/from16 v53, v48

    const-wide/high16 v87, 0x4004000000000000L    # 2.5

    move-object/from16 v40, v10

    move-object/from16 v48, v15

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_12
    move-object v8, v0

    move-object/from16 v46, v5

    move-wide/from16 v34, v14

    move/from16 v14, v18

    move-object/from16 v9, v20

    move-object/from16 v4, v21

    move-object/from16 v10, v40

    move-object/from16 v15, v48

    move/from16 v48, v53

    move-object/from16 v12, v68

    move-wide/from16 v6, v97

    move-object/from16 v51, v101

    move-object/from16 v32, v102

    move-object/from16 v40, v117

    const/16 v11, 0x32

    const-wide v68, 0x3ff999999999999aL    # 1.6

    goto/16 :goto_6

    :cond_17
    move/from16 v0, v48

    move-object/from16 v48, v15

    move-wide/from16 v14, v34

    move-wide/from16 v34, v53

    move/from16 v53, v0

    move-object/from16 v21, v4

    move-object v0, v8

    move-object/from16 v102, v32

    move-object/from16 v117, v40

    move-object/from16 v5, v46

    move-object/from16 v101, v51

    move-wide/from16 v1, v87

    const-wide/high16 v87, 0x4004000000000000L    # 2.5

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v3, :cond_1c

    move-object/from16 v6, v21

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Ljw0;

    move/from16 v8, v53

    const/4 v11, 0x2

    if-le v8, v11, :cond_18

    move-wide v9, v14

    goto :goto_14

    :cond_18
    if-ne v8, v11, :cond_19

    iget-wide v9, v7, Ljw0;->c:D

    const-wide v11, 0x3fc70a3d70a3d70aL    # 0.18

    add-double/2addr v9, v11

    invoke-virtual {v7}, Ljw0;->a()D

    move-result-wide v11

    sub-double v18, v41, v9

    sub-double/2addr v11, v9

    div-double v9, v18, v11

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    goto :goto_14

    :cond_19
    const-wide/16 v9, 0x0

    :goto_14
    cmpl-double v11, v9, v95

    if-lez v11, :cond_1b

    iget-object v7, v7, Ljw0;->b:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liw0;

    move/from16 v40, v12

    move-object v7, v13

    iget-wide v12, v2, Liw0;->a:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-wide v14, v2, Liw0;->b:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v12, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v7

    move/from16 v12, v40

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_15

    :cond_1a
    move/from16 v40, v12

    move-object v7, v13

    invoke-static {v11}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->s(Lpv;Ljava/lang/Double;)Lpv;

    move-result-object v1

    const v2, 0x2e8a5e

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    const-wide v9, 0x400b333333333333L    # 3.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    sget-object v10, Lfy1;->a:Lfy1;

    invoke-static {v0, v1, v2, v9, v10}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object/from16 v21, v6

    move/from16 v53, v8

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_13

    :cond_1b
    move-object/from16 v21, v6

    move/from16 v53, v8

    goto/16 :goto_13

    :cond_1c
    move-object v7, v13

    move-object/from16 v6, v21

    move/from16 v8, v53

    const/4 v11, 0x3

    const/16 v40, 0xa

    if-le v8, v11, :cond_1d

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_16

    :cond_1d
    if-ne v8, v11, :cond_1e

    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    add-double v1, v83, v1

    sub-double v14, v41, v83

    sub-double v1, v1, v83

    div-double/2addr v14, v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_16

    :cond_1e
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    :goto_16
    const-wide v9, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v1, v2, v9

    if-gez v1, :cond_1f

    sub-double v9, v14, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    sget-object v4, Lkw0;->d:Liw0;

    iget-wide v9, v4, Liw0;->a:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v12, v4, Liw0;->b:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v12, v61

    invoke-static {v9, v4, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static/range {v43 .. v43}, Ljt1;->n(I)I

    move-result v9

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v14, v31

    filled-new-array {v14, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v13, v71

    invoke-static {v1, v4, v9, v13, v10}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_17

    :cond_1f
    move-object/from16 v14, v31

    move-object/from16 v12, v61

    move-object/from16 v13, v71

    :goto_17
    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v2, v9

    if-lez v1, :cond_21

    const-wide v9, 0x3fc3333333333333L    # 0.15

    add-double v9, v83, v9

    sub-double v20, v41, v83

    sub-double v9, v9, v83

    div-double v9, v20, v9

    move-object/from16 v61, v12

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    sub-double v9, v11, v9

    mul-double/2addr v9, v9

    sub-double v9, v11, v9

    sub-double v9, v11, v9

    const-wide v23, 0x3fe6666666666666L    # 0.7

    mul-double v9, v9, v23

    add-double/2addr v9, v11

    const-wide v11, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const/16 v2, -0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkw0;->d:Liw0;

    iget-wide v11, v3, Liw0;->a:D

    move-wide/from16 v23, v9

    iget-wide v9, v3, Liw0;->a:D

    iget-wide v3, v3, Liw0;->b:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v1, v2, v11, v12}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    const/4 v11, 0x3

    if-le v8, v11, :cond_20

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    :cond_20
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v1, v2, v11, v12}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    const v2, 0xd9502e

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v15, v61

    invoke-static {v11, v12, v15}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v11

    sget-object v12, Lfy1;->a:Lfy1;

    invoke-static {v1, v11, v2, v5, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v15, v72

    invoke-static {v5, v11, v15}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    move-object/from16 v15, v48

    invoke-static {v1, v5, v2, v15, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide/high16 v23, 0x4022000000000000L    # 9.0

    sub-double v23, v9, v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide/from16 v23, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v9, v10, v5}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v5

    sub-double v9, v23, v87

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x401e000000000000L    # 7.5

    invoke-static {v3, v4, v10, v11, v9}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v9

    add-double v10, v23, v79

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v71, v13

    move-object v11, v14

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    invoke-static {v3, v4, v13, v14, v10}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v3

    filled-new-array {v5, v9, v3}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    const-wide v4, 0x4012666666666666L    # 4.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v3, v2, v4, v12}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :goto_18
    const/4 v1, 0x1

    goto :goto_19

    :cond_21
    move-object/from16 v71, v13

    move-object v11, v14

    goto :goto_18

    :goto_19
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    move-object/from16 v5, v74

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc5;

    sget-object v9, Lkw0;->c:Liw0;

    if-gt v8, v3, :cond_22

    invoke-virtual {v5}, Ljc5;->a()I

    move-result v3

    if-gtz v3, :cond_23

    :cond_22
    const-wide/high16 v87, 0x4000000000000000L    # 2.0

    goto/16 :goto_24

    :cond_23
    move-object/from16 v10, p1

    iget-wide v12, v10, Lz84;->b:D

    invoke-virtual {v5}, Ljc5;->b()Ljava/lang/String;

    move-result-object v3

    move-object v8, v7

    move-object/from16 v7, v47

    invoke-static {v7, v8}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v7

    invoke-static {v3, v7}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v7

    const-wide v14, 0x3fc3333333333333L    # 0.15

    cmpg-double v3, v12, v14

    if-gez v3, :cond_24

    move-wide/from16 v23, v14

    const/4 v3, 0x0

    goto :goto_1a

    :cond_24
    invoke-virtual {v5}, Ljc5;->a()I

    move-result v3

    sub-double v20, v12, v14

    move-wide/from16 v23, v14

    div-double v14, v20, v49

    double-to-int v10, v14

    add-int/2addr v10, v1

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1a
    invoke-virtual {v5}, Ljc5;->a()I

    move-result v10

    invoke-static {v10}, Lz84;->a(I)D

    move-result-wide v14

    cmpl-double v10, v12, v23

    if-lez v10, :cond_25

    cmpg-double v10, v12, v14

    if-gez v10, :cond_25

    const-wide v55, 0x3ff199999999999aL    # 1.1

    const-wide v53, 0x4047800000000000L    # 47.0

    move-wide/from16 v51, v12

    invoke-static/range {v51 .. v56}, Lcf0;->v(DDD)D

    move-result-wide v12

    goto :goto_1b

    :cond_25
    move-wide/from16 v51, v12

    const-wide/16 v12, 0x0

    :goto_1b
    new-instance v10, Liw0;

    move/from16 v20, v2

    int-to-double v1, v3

    mul-double/2addr v7, v1

    invoke-virtual {v5}, Ljc5;->a()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v7, v1

    add-double v7, v7, v64

    move-object/from16 v1, v75

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v1, v1, v36

    add-double/2addr v1, v12

    invoke-direct {v10, v7, v8, v1, v2}, Liw0;-><init>(DD)V

    const-wide/16 v3, 0x0

    sub-double v12, v51, v3

    const-wide v1, 0x3fd1eb851eb851ecL    # 0.28

    div-double/2addr v12, v1

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v89

    mul-double v93, v89, v89

    const-wide/high16 v87, 0x4000000000000000L    # 2.0

    invoke-static/range {v87 .. v94}, Lgx4;->y(DDDD)D

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Lkw0;->c(Liw0;Liw0;D)Liw0;

    move-result-object v5

    const-wide v18, -0x3fb4800000000000L    # -55.0

    mul-double v1, v1, v18

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double v3, v3, v34

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    add-double v14, v14, v23

    move/from16 v7, v20

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2b

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v7, :cond_29

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Ljw0;

    move-wide/from16 v20, v1

    iget-wide v1, v12, Ljw0;->c:D

    iget-object v13, v12, Ljw0;->b:Ljava/util/List;

    cmpg-double v1, v51, v1

    if-ltz v1, :cond_28

    const/4 v2, 0x0

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw0;

    iget-wide v2, v12, Ljw0;->c:D

    const-wide v4, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v55, v2, v4

    move-wide/from16 v53, v2

    invoke-static/range {v51 .. v56}, Lat4;->W(DDD)D

    move-result-wide v2

    invoke-static {v10, v1, v2, v3}, Lkw0;->c(Liw0;Liw0;D)Liw0;

    move-result-object v1

    iget-wide v2, v12, Ljw0;->c:D

    add-double v55, v2, v4

    move-wide/from16 v53, v2

    invoke-static/range {v51 .. v56}, Lat4;->O(DDD)D

    move-result-wide v2

    move-wide/from16 v23, v4

    iget-wide v4, v12, Ljw0;->c:D

    add-double v53, v4, v23

    cmpl-double v4, v51, v53

    if-ltz v4, :cond_27

    invoke-virtual {v12}, Ljw0;->a()D

    move-result-wide v55

    invoke-static/range {v51 .. v56}, Lat4;->b0(DDD)D

    move-result-wide v4

    const/4 v12, 0x1

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw0;

    move-wide/from16 v23, v2

    iget-wide v1, v1, Liw0;->a:D

    const/4 v3, 0x0

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liw0;

    move-wide/from16 v25, v4

    iget-wide v3, v10, Liw0;->a:D

    sub-double/2addr v1, v3

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liw0;

    iget-wide v3, v3, Liw0;->b:D

    const/4 v5, 0x0

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liw0;

    move-object/from16 v27, v13

    iget-wide v12, v10, Liw0;->b:D

    sub-double/2addr v3, v12

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    move-object/from16 v3, v27

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liw0;

    iget-wide v12, v5, Liw0;->a:D

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liw0;

    move-object/from16 v27, v6

    iget-wide v5, v10, Liw0;->a:D

    sub-double/2addr v12, v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liw0;

    iget-wide v4, v5, Liw0;->b:D

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liw0;

    move/from16 p1, v7

    iget-wide v6, v10, Liw0;->b:D

    sub-double/2addr v4, v6

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    add-double v6, v1, v4

    mul-double v6, v6, v25

    cmpg-double v10, v6, v1

    if-gtz v10, :cond_26

    const/4 v13, 0x0

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liw0;

    const/4 v12, 0x1

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liw0;

    div-double/2addr v6, v1

    invoke-static {v4, v5, v6, v7}, Lkw0;->c(Liw0;Liw0;D)Liw0;

    move-result-object v1

    goto :goto_1e

    :cond_26
    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liw0;

    const/4 v12, 0x2

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v13, v25

    check-cast v13, Liw0;

    sub-double/2addr v6, v1

    div-double/2addr v6, v4

    invoke-static {v10, v13, v6, v7}, Lkw0;->c(Liw0;Liw0;D)Liw0;

    move-result-object v1

    :goto_1d
    move-object v5, v1

    goto :goto_1f

    :cond_27
    move-wide/from16 v23, v2

    move-object/from16 v27, v6

    move/from16 p1, v7

    move-object v3, v13

    :goto_1e
    const/4 v12, 0x2

    goto :goto_1d

    :goto_1f
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Liw0;

    move/from16 v7, p1

    move-wide/from16 v1, v20

    move-wide/from16 v3, v23

    move-object/from16 v6, v27

    goto/16 :goto_1c

    :cond_28
    const/16 v76, 0x1

    move-wide/from16 v1, v20

    goto/16 :goto_1c

    :cond_29
    move-wide/from16 v20, v1

    move-object/from16 v27, v6

    invoke-static/range {v27 .. v27}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljw0;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljw0;->a()D

    move-result-wide v1

    add-double v14, v1, v85

    :cond_2a
    :goto_20
    move-wide/from16 v53, v14

    goto :goto_21

    :cond_2b
    move-wide/from16 v20, v1

    goto :goto_20

    :goto_21
    cmpl-double v1, v51, v53

    if-ltz v1, :cond_2d

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    add-double v55, v53, v1

    invoke-static/range {v51 .. v56}, Lat4;->W(DDD)D

    move-result-wide v1

    invoke-static {v10, v9, v1, v2}, Lkw0;->c(Liw0;Liw0;D)Liw0;

    move-result-object v5

    const-wide/high16 v99, 0x3ff0000000000000L    # 1.0

    sub-double v1, v99, v1

    mul-double v1, v1, v18

    invoke-static/range {v51 .. v56}, Lat4;->O(DDD)D

    move-result-wide v3

    add-double v6, v53, v99

    cmpl-double v6, v51, v6

    if-lez v6, :cond_2c

    sub-double v12, v51, v53

    const-wide v1, 0x401199999999999aL    # 4.4

    rem-double v3, v12, v1

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    const-wide v7, 0x400d70a3d70a3d71L    # 3.68

    invoke-static/range {v3 .. v8}, Lat4;->O(DDD)D

    move-result-wide v1

    const-wide v5, 0x400e147ae147ae14L    # 3.76

    const-wide v7, 0x400f851eb851eb85L    # 3.94

    invoke-static/range {v3 .. v8}, Lat4;->O(DDD)D

    move-result-wide v3

    add-double/2addr v1, v3

    mul-double v3, v36, v1

    const-wide v5, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v1, v5

    mul-double v53, v3, v34

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double v18, v53, v5

    new-instance v5, Liw0;

    iget-wide v6, v9, Liw0;->a:D

    const-wide v20, 0x4054800000000000L    # 82.0

    add-double v22, v6, v20

    invoke-static/range {v18 .. v23}, Lcf0;->a(DDD)D

    move-result-wide v6

    iget-wide v8, v9, Liw0;->b:D

    move-wide/from16 v22, v8

    invoke-static/range {v18 .. v23}, Lcf0;->t(DDD)D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Liw0;-><init>(DD)V

    move-wide/from16 v22, v1

    move-wide/from16 v20, v3

    :goto_22
    move-object/from16 v19, v5

    goto :goto_23

    :cond_2c
    move-wide/from16 v20, v1

    :cond_2d
    move-wide/from16 v22, v3

    goto :goto_22

    :goto_23
    new-instance v18, Lzc;

    invoke-direct/range {v18 .. v23}, Lzc;-><init>(Liw0;DD)V

    move-object/from16 v1, v18

    goto :goto_25

    :goto_24
    new-instance v51, Lzc;

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v52, v9

    invoke-direct/range {v51 .. v56}, Lzc;-><init>(Liw0;DD)V

    move-object/from16 v1, v51

    :goto_25
    iget-object v2, v1, Lzc;->c:Ljava/lang/Object;

    check-cast v2, Liw0;

    move-object/from16 v5, v102

    invoke-static {v5, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v6, -0x3fea000000000000L    # -5.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    move-object/from16 v8, v101

    invoke-static {v8, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v8, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    invoke-static {v4, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    filled-new-array {v3, v7, v9, v8, v12}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    iget-wide v7, v2, Liw0;->a:D

    add-double v7, v7, v87

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    iget-wide v14, v1, Lzc;->b:D

    mul-double/2addr v12, v14

    add-double/2addr v12, v7

    iget-wide v7, v2, Liw0;->b:D

    add-double v91, v7, v91

    mul-double v44, v44, v14

    move-wide/from16 v18, v14

    add-double v14, v44, v91

    invoke-virtual {v0, v12, v13, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    iget-wide v12, v1, Lzc;->a:D

    mul-double v12, v12, v34

    const-wide v14, 0x4066800000000000L    # 180.0

    div-double/2addr v12, v14

    invoke-virtual {v9, v12, v13}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const v9, 0x5a3a1a

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-static {v9, v14, v15}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v1, v3, v9}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v2, Liw0;->a:D

    invoke-virtual {v0, v1, v2, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    mul-double v14, v18, v1

    const-wide/high16 v99, 0x3ff0000000000000L    # 1.0

    add-double v14, v14, v99

    invoke-virtual {v0, v14, v15, v14, v15}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-static {v5, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static {v4, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v4, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const/16 v70, 0x2

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0xf2d9a0

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    invoke-static {v5, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v4, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v1, v3, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v3, 0xddbb80

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    invoke-static {v5, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v10, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v1, v3, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v3, 0x2b2118

    const/16 v7, 0x32

    invoke-static {v3, v0, v1, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v6, v1, v3, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0xffc83d

    const-wide v9, 0x3ff999999999999aL    # 1.6

    invoke-static {v9, v10, v8, v7, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x400f333333333333L    # 3.9

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v4, v7, v1, v8, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const v10, 0xe8a820

    const-wide v12, -0x400999999999999aL    # -1.4

    invoke-static {v12, v13, v10, v9, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v9

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v4, v9, v1, v10, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v4, 0xffd866

    const/16 v9, 0x41

    invoke-static {v4, v0, v1, v9}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v9, -0x3fe8cccccccccccdL    # -5.8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v9, 0x4027333333333333L    # 11.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v10, v117

    invoke-static {v1, v4, v10, v9, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v12

    const v13, 0xc9d3de

    invoke-static {v13}, Ljt1;->n(I)I

    move-result v13

    invoke-virtual {v0, v12, v13}, Lmh2;->i(Lpv;I)V

    move-object v14, v11

    move-object/from16 v12, v71

    invoke-static {v1, v12, v10, v14, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v10, 0x4050e00000000000L    # 67.5

    const v12, 0xa9b6c6

    invoke-static {v10, v11, v12, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v1, v4, v10, v9, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v4, 0x48

    invoke-static {v12, v0, v1, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v9, 0x400c000000000000L    # 3.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v6, v4, v3, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v5, 0xff8fa3

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v1, v7, v4, v8, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xee7189

    const/16 v3, 0x20

    invoke-static {v2, v0, v1, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v2, -0x3ff4000000000000L    # -3.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v99, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v99 .. v100}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v4, v3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v2, 0x3fe199999999999aL    # 0.55

    const v4, 0xffffff

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(Liw0;Liw0;D)Liw0;
    .locals 9

    new-instance v0, Liw0;

    iget-wide v3, p0, Liw0;->a:D

    iget-wide v1, p1, Liw0;->a:D

    move-wide v7, v3

    move-wide v5, p2

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p2

    iget-wide v3, p0, Liw0;->b:D

    iget-wide v1, p1, Liw0;->b:D

    move-wide v7, v3

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p0

    invoke-direct {v0, p2, p3, p0, p1}, Liw0;-><init>(DD)V

    return-object v0
.end method
