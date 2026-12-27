.class public abstract Les4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Lae0;

.field public static final c:Lu37;

.field public static final d:Lu37;

.field public static final e:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Luj5;

    const-wide v1, 0x4051800000000000L    # 70.0

    const-wide/high16 v3, 0x4065000000000000L    # 168.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Les4;->a:Luj5;

    new-instance v5, Lae0;

    const-wide v10, 0x4047800000000000L    # 47.0

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    const-wide v6, 0x405d800000000000L    # 118.0

    const-wide/high16 v8, 0x404a000000000000L    # 52.0

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    sput-object v5, Les4;->b:Lae0;

    new-instance v0, Lzn4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Les4;->c:Lu37;

    new-instance v0, Lzn4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Les4;->d:Lu37;

    new-instance v0, Lzn4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Les4;->e:Lu37;

    return-void
.end method

.method public static a(Lmh2;Lzr0;DLiy4;)V
    .locals 102

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v1, -0x3fb7000000000000L    # -50.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-wide v12, v9, Lzr0;->b:D

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    sub-double v14, p2, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const v4, 0xf6ead0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    const v7, 0x2b3440

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v7

    const v8, 0x3f6b46

    invoke-static {v8, v5, v6}, Llv;->l(ID)I

    move-result v8

    sget-object v16, Lxr4;->a:Luj5;

    const v1, 0x24382f

    invoke-static {v1, v5, v6}, Llv;->l(ID)I

    move-result v1

    const v2, 0x1b2b24

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-static {v1, v2, v0}, Lxr4;->u(IILmh2;)V

    const-wide/high16 v1, 0x4041000000000000L    # 34.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    const-wide/high16 v10, 0x405d000000000000L    # 116.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v27, 0x4065000000000000L    # 168.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v18, 0x406bc00000000000L    # 222.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v18, 0x4070e00000000000L    # 270.0

    move-wide/from16 v20, v5

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v1, v2, v10, v11, v5}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v29, 0x4014000000000000L    # 5.0

    const-wide v23, 0x4064400000000000L    # 162.0

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    const-wide v33, 0x4064200000000000L    # 161.0

    const-wide/high16 v35, 0x4004000000000000L    # 2.5

    const-wide/high16 v39, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v43, 0x3ff8000000000000L    # 1.5

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v2, Lxr4;->a:Luj5;

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    sub-double v37, v5, v18

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v11, Lcv4;

    invoke-direct {v11, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v35, v5, v35

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v22, v1

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v37, v3

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v1, v5, v20

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v3, v2}, [Lcv4;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcv4;

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lmh2;->i(Lpv;I)V

    sub-double v1, v5, v43

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v39, v5, v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v33, 0x4063c00000000000L    # 158.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v11, Lcv4;

    invoke-direct {v11, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v31, v5, v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v11, v3}, [Lcv4;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcv4;

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lmh2;->i(Lpv;I)V

    add-double v43, v5, v43

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v18, v5, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v11, Lcv4;

    invoke-direct {v11, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v5, v5, v29

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v11, v3}, [Lcv4;

    move-result-object v1

    const/4 v11, 0x3

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcv4;

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lmh2;->i(Lpv;I)V

    move-object/from16 v1, v22

    move-object/from16 v3, v37

    goto/16 :goto_0

    :cond_0
    move-object/from16 v37, v3

    const/4 v11, 0x3

    const-wide/high16 v51, 0x4022000000000000L    # 9.0

    const-wide/high16 v53, 0x4000000000000000L    # 2.0

    const-wide/high16 v45, 0x4072000000000000L    # 288.0

    const-wide v47, 0x4063e00000000000L    # 159.0

    const-wide/high16 v49, 0x4014000000000000L    # 5.0

    invoke-static/range {v45 .. v54}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v4, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v45

    const-wide/high16 v50, 0x403e000000000000L    # 30.0

    const-wide/high16 v52, 0x4029000000000000L    # 12.5

    const-wide v46, 0x4071400000000000L    # 276.0

    const-wide v48, 0x4062600000000000L    # 147.0

    invoke-virtual/range {v45 .. v53}, Lpv;->k(DDDD)V

    move-object/from16 v1, v45

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v49, 0x4035000000000000L    # 21.0

    const-wide/high16 v51, 0x4036000000000000L    # 22.0

    const-wide v45, 0x4072280000000000L    # 290.5

    const-wide v47, 0x4063f00000000000L    # 159.5

    invoke-static/range {v45 .. v52}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    const v3, 0xff6f6f

    move-wide/from16 v5, v20

    invoke-static {v3, v5, v6}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v49, 0x4008000000000000L    # 3.0

    const-wide/high16 v51, 0x4008000000000000L    # 3.0

    const-wide v45, 0x4071e80000000000L    # 286.5

    const-wide v47, 0x4063400000000000L    # 154.0

    invoke-static/range {v45 .. v52}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide v49, 0x4003333333333333L    # 2.4

    const-wide v51, 0x4003333333333333L    # 2.4

    const-wide v45, 0x4072580000000000L    # 293.5

    const-wide v47, 0x4063700000000000L    # 155.5

    invoke-static/range {v45 .. v52}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    sget-object v1, Lxr4;->a:Luj5;

    new-instance v1, Luj5;

    const-wide v2, 0x4061b00000000000L    # 141.5

    move-wide/from16 v5, v27

    invoke-direct {v1, v2, v3, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    sget-object v6, Les4;->b:Lae0;

    invoke-virtual {v6}, Lae0;->c()D

    move-result-wide v18

    const-wide/high16 v51, 0x4018000000000000L    # 6.0

    move-wide/from16 v53, v12

    add-double v11, v18, v51

    invoke-direct {v5, v2, v3, v11, v12}, Luj5;-><init>(DD)V

    invoke-static {v1, v5}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v1

    const v2, 0x5e4329

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    move v3, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    move v5, v3

    move/from16 v18, v4

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    move/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v13, v18

    move/from16 v10, v19

    move-object/from16 v57, v20

    move-object/from16 v55, v37

    const-wide/16 v37, 0x0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v64, 0x4040000000000000L    # 32.0

    const-wide/high16 v66, 0x4020000000000000L    # 8.0

    const-wide v58, 0x405c400000000000L    # 113.0

    const-wide v60, 0x4047800000000000L    # 47.0

    const-wide v72, 0x404c800000000000L    # 57.0

    move-wide/from16 v62, v72

    invoke-static/range {v58 .. v67}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xe4d1ac

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v74, 0x403d000000000000L    # 29.0

    const-wide/high16 v76, 0x4020000000000000L    # 8.0

    move-wide/from16 v68, v58

    move-wide/from16 v70, v60

    invoke-static/range {v68 .. v77}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v64, 0x4038000000000000L    # 24.0

    const-wide/high16 v66, 0x4014000000000000L    # 5.0

    const-wide v58, 0x405d400000000000L    # 117.0

    const-wide v60, 0x4049800000000000L    # 51.0

    const-wide v62, 0x4048800000000000L    # 49.0

    invoke-static/range {v58 .. v67}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v3, 0x18212b

    invoke-static {v3, v11, v12}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const v1, 0x9be38b

    invoke-static {v1, v11, v12}, Llv;->l(ID)I

    move-result v3

    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-static {v1, v4, v5}, Llv;->l(ID)I

    move-result v1

    move-object/from16 v4, v57

    invoke-static {v0, v4, v9, v3, v1}, Lxr4;->j(Lmh2;Lae0;Lzr0;II)V

    iget-wide v3, v9, Lzr0;->c:D

    const-wide v5, 0x40f5180000000000L    # 86400.0

    div-double/2addr v3, v5

    sub-double v16, v11, v3

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lop4;->w(DDD)D

    move-result-wide v7

    const-wide v3, 0x406ec00000000000L    # 246.0

    const-wide v5, 0x4068800000000000L    # 196.0

    invoke-static/range {v3 .. v8}, Lop4;->e0(DDD)D

    move-result-wide v3

    cmpl-double v1, v14, v37

    sget-object v22, Lhx4;->d:Lhx4;

    if-lez v1, :cond_1

    const-wide/16 v5, 0x0

    const-wide v7, 0x3fb70a3d70a3d70aL    # 0.09

    move-wide/from16 v100, v14

    move-wide v14, v3

    move-wide/from16 v3, v100

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v20

    const-wide v5, 0x3ff3333333333333L    # 1.2

    const-wide v7, 0x3fff333333333333L    # 1.95

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v16

    move-wide/from16 v18, v11

    invoke-static/range {v16 .. v22}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v5

    move-wide/from16 v20, v18

    move-wide v11, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v20, v14

    move-wide v14, v3

    move-wide/from16 v3, v20

    move-wide/from16 v20, v11

    move-wide/from16 v11, v37

    :goto_1
    if-lez v1, :cond_2

    const-wide/16 v5, 0x0

    const-wide v7, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v16

    const-wide v5, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v5

    move-wide/from16 v57, v3

    move-wide/from16 v18, v20

    move-wide/from16 v20, v16

    move-wide/from16 v16, v5

    invoke-static/range {v16 .. v22}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v3

    move-wide/from16 v5, v18

    move-wide/from16 v16, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v57, v3

    move-wide/from16 v5, v20

    move-wide/from16 v16, v37

    :goto_2
    sub-double v63, v5, v11

    move-wide/from16 v18, v37

    mul-double v37, v53, v43

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    move-result-wide v59

    const-wide/high16 v20, 0x4022000000000000L    # 9.0

    sub-double v3, v14, v20

    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    mul-double v35, v35, v59

    add-double v35, v35, v7

    mul-double v35, v35, v63

    sub-double v35, v3, v35

    const-wide/high16 v67, 0x4028000000000000L    # 12.0

    add-double v49, v14, v67

    const-wide/high16 v45, 0x4030000000000000L    # 16.0

    move-wide/from16 v41, v59

    move-wide/from16 v47, v63

    invoke-static/range {v41 .. v50}, Lpp3;->v(DDDDD)D

    move-result-wide v45

    const v1, 0xf2c9a0

    invoke-static {v1, v5, v6}, Llv;->l(ID)I

    move-result v71

    const v1, 0xdda877

    invoke-static {v1, v5, v6}, Llv;->l(ID)I

    move-result v22

    new-instance v1, Luj5;

    sub-double v3, v45, v14

    const-wide v7, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v3, v7

    add-double/2addr v3, v14

    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    add-double v3, v3, v41

    const-wide v5, 0x4065500000000000L    # 170.5

    invoke-direct {v1, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v7, 0x4071c00000000000L    # 284.0

    invoke-direct {v3, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v1, v3}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v1

    const v3, 0xcfefe0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x78

    move v5, v2

    move v2, v3

    const-wide v3, 0x400199999999999aL    # 2.2

    move v6, v5

    const/4 v5, 0x0

    move/from16 v61, v6

    const/4 v6, 0x0

    move-wide/from16 v81, v11

    move/from16 v47, v13

    move/from16 v11, v71

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v1, 0x4065000000000000L    # 168.0

    invoke-virtual {v0, v14, v15, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v12, v13, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    neg-double v4, v14

    const-wide/high16 v6, -0x3f9b000000000000L    # -168.0

    invoke-virtual {v3, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    add-double v5, v35, v29

    invoke-virtual {v4, v5, v6, v1, v2}, Lpv;->s(DD)V

    sub-double v7, v45, v31

    invoke-virtual {v4, v7, v8, v1, v2}, Lpv;->f(DD)V

    sub-double v70, v45, v20

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double v74, v45, v12

    const-wide v76, 0x4064e00000000000L    # 167.0

    const-wide v72, 0x4064700000000000L    # 163.5

    move-object/from16 v69, v4

    invoke-virtual/range {v69 .. v77}, Lpv;->i(DDDD)V

    add-double v70, v14, v31

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    add-double v74, v14, v7

    const-wide v76, 0x4063e00000000000L    # 159.0

    const-wide v72, 0x4063e00000000000L    # 159.0

    invoke-virtual/range {v69 .. v77}, Lpv;->i(DDDD)V

    const-wide v7, 0x4063e00000000000L    # 159.0

    invoke-virtual {v4, v5, v6, v7, v8}, Lpv;->f(DD)V

    invoke-virtual {v4}, Lpv;->n()V

    invoke-virtual {v3, v4, v11}, Lmh2;->i(Lpv;I)V

    new-instance v4, Luj5;

    const-wide/high16 v7, 0x400c000000000000L    # 3.5

    add-double v65, v35, v7

    const-wide v73, 0x3ff3333333333333L    # 1.2

    move-wide/from16 v61, v73

    invoke-static/range {v59 .. v66}, Lcf0;->y(DDDD)D

    move-result-wide v1

    move-wide/from16 v35, v7

    move-wide/from16 v7, v63

    const-wide/high16 v49, 0x402a000000000000L    # 13.0

    mul-double v63, v49, v7

    move-wide/from16 v83, v12

    sub-double v12, v23, v63

    invoke-direct {v4, v1, v2, v12, v13}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    move-wide/from16 v23, v1

    const-wide v1, 0x4064700000000000L    # 163.5

    invoke-direct {v0, v5, v6, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {v0, v4}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v70

    const/16 v76, 0x0

    const/16 v77, 0x78

    const-wide/high16 v72, 0x4022000000000000L    # 9.0

    const/16 v74, 0x0

    const/16 v75, 0x0

    move-object/from16 v69, v3

    move/from16 v71, v11

    invoke-static/range {v69 .. v77}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v0, Luj5;

    const-wide v1, 0x4064e00000000000L    # 167.0

    invoke-direct {v0, v5, v6, v1, v2}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    sub-double v5, v45, v51

    invoke-direct {v3, v5, v6, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {v0, v3}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v73

    const/16 v79, 0x0

    const/16 v80, 0x78

    const-wide v75, 0x3ff999999999999aL    # 1.6

    const/16 v77, 0x0

    const/16 v78, 0x0

    move/from16 v74, v22

    move-object/from16 v72, v69

    invoke-static/range {v72 .. v80}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v72

    const/4 v1, 0x0

    :goto_3
    move-wide/from16 v73, v61

    const-wide v61, 0x3fe3333333333333L    # 0.6

    const-wide v45, 0x4003333333333333L    # 2.4

    const/4 v2, 0x2

    if-ge v1, v2, :cond_6

    if-nez v1, :cond_3

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_4

    :cond_3
    move-wide/from16 v2, v83

    :goto_4
    if-nez v1, :cond_4

    sub-double v63, v83, v16

    goto :goto_5

    :cond_4
    move-wide/from16 v63, v7

    :goto_5
    const-wide v65, 0x4004cccccccccccdL    # 2.6

    add-int/lit8 v5, v1, 0xa

    int-to-double v5, v5

    mul-double v63, v63, v5

    cmpl-double v5, v63, v39

    if-lez v5, :cond_5

    new-instance v5, Luj5;

    mul-double v65, v65, v2

    move-wide/from16 v75, v2

    add-double v2, v65, v23

    move v6, v11

    move-wide/from16 v78, v12

    sub-double v11, v78, v35

    invoke-direct {v5, v2, v3, v11, v12}, Luj5;-><init>(DD)V

    const-wide v65, 0x3ff199999999999aL    # 1.1

    mul-double v69, v53, v65

    move-wide/from16 v85, v2

    int-to-double v2, v1

    move-wide/from16 v71, v2

    invoke-static/range {v69 .. v74}, Lu10;->a(DDD)D

    move-result-wide v2

    move-wide/from16 v87, v73

    new-instance v13, Luj5;

    mul-double v45, v45, v75

    sub-double v45, v45, v83

    add-double v45, v45, v2

    mul-double v45, v45, v7

    add-double v45, v45, v85

    add-double v2, v63, v41

    sub-double v69, v83, v7

    mul-double v2, v2, v69

    sub-double v2, v45, v2

    mul-double v63, v63, v7

    sub-double v11, v11, v63

    mul-double v69, v69, v43

    sub-double v11, v11, v69

    invoke-direct {v13, v2, v3, v11, v12}, Luj5;-><init>(DD)V

    sget-object v22, Lxr4;->a:Luj5;

    invoke-static {v5, v13}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v70

    const/16 v76, 0x0

    const/16 v77, 0x78

    const-wide v72, 0x4006666666666666L    # 2.8

    const/16 v74, 0x0

    const/16 v75, 0x0

    move-object/from16 v69, v0

    move/from16 v71, v6

    invoke-static/range {v69 .. v77}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v93, 0x401a666666666666L    # 6.6

    const-wide v95, 0x401a666666666666L    # 6.6

    move-wide/from16 v89, v2

    move-wide/from16 v91, v11

    invoke-static/range {v89 .. v96}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    move/from16 v13, v47

    invoke-virtual {v0, v2, v13}, Lmh2;->i(Lpv;I)V

    sub-double v69, v89, v65

    const-wide v2, 0x3fd3333333333333L    # 0.3

    add-double v71, v91, v2

    const-wide v73, 0x400999999999999aL    # 3.2

    const-wide v75, 0x400999999999999aL    # 3.2

    invoke-static/range {v69 .. v76}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3ffb333333333333L    # 1.7

    sub-double v69, v89, v2

    sub-double v71, v91, v61

    const-wide v73, 0x3ff199999999999aL    # 1.1

    const-wide v75, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v69 .. v76}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v13}, Lmh2;->i(Lpv;I)V

    goto :goto_6

    :cond_5
    move v6, v11

    move-wide/from16 v78, v12

    move/from16 v13, v47

    move-wide/from16 v87, v73

    :goto_6
    add-int/lit8 v1, v1, 0x1

    move v11, v6

    move/from16 v47, v13

    move-wide/from16 v12, v78

    move-wide/from16 v61, v87

    goto/16 :goto_3

    :cond_6
    move v6, v11

    move-wide/from16 v78, v12

    move/from16 v13, v47

    const-wide v65, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v73, 0x402b000000000000L    # 13.5

    const-wide/high16 v75, 0x4029000000000000L    # 12.5

    iget-wide v1, v4, Luj5;->a:D

    iget-wide v3, v4, Luj5;->b:D

    move-wide/from16 v69, v1

    move-wide/from16 v71, v3

    invoke-static/range {v69 .. v76}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const-wide v2, 0x400199999999999aL    # 2.2

    add-double v69, v23, v2

    const-wide v35, 0x3ff999999999999aL    # 1.6

    add-double v71, v78, v35

    const-wide v73, 0x400ccccccccccccdL    # 3.6

    const-wide v75, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v69 .. v76}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    const v3, 0xff9f8f

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    sget-object v2, Lxr4;->a:Luj5;

    sub-double v73, v23, v65

    add-double v2, v78, v61

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const/4 v5, 0x0

    :goto_7
    const/16 v6, 0xb

    const-wide/high16 v78, 0x4024000000000000L    # 10.0

    const-wide v85, 0x400921fb54442d18L    # Math.PI

    if-ge v5, v6, :cond_8

    const-wide v16, 0x4060400000000000L    # 130.0

    const-wide v87, 0x4066800000000000L    # 180.0

    int-to-double v10, v5

    mul-double v16, v16, v10

    div-double v16, v16, v78

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    add-double v16, v16, v10

    mul-double v16, v16, v85

    div-double v69, v16, v87

    move-wide/from16 v71, v45

    invoke-static/range {v69 .. v74}, Lhd1;->x(DDD)D

    move-result-wide v10

    move-object v6, v1

    move-wide/from16 v16, v73

    move-wide/from16 v73, v2

    invoke-static/range {v69 .. v74}, Lhd1;->A(DDD)D

    move-result-wide v1

    if-nez v5, :cond_7

    invoke-virtual {v4, v10, v11, v1, v2}, Lpv;->s(DD)V

    goto :goto_8

    :cond_7
    invoke-virtual {v4, v10, v11, v1, v2}, Lpv;->f(DD)V

    :goto_8
    add-int/lit8 v5, v5, 0x1

    move-object v1, v6

    move-wide/from16 v45, v71

    move-wide/from16 v2, v73

    move-wide/from16 v73, v16

    goto :goto_7

    :cond_8
    move-object v6, v1

    const-wide v87, 0x4066800000000000L    # 180.0

    const v1, 0x9a5f3c

    move-wide/from16 v11, v83

    invoke-static {v1, v11, v12}, Llv;->l(ID)I

    move-result v71

    const/16 v76, 0x0

    const/16 v77, 0x78

    const-wide v72, 0x3ff3333333333333L    # 1.2

    const/16 v74, 0x0

    const/16 v75, 0x0

    move-object/from16 v70, v4

    move-object/from16 v69, v6

    invoke-static/range {v69 .. v77}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    move-wide/from16 v63, v7

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    move-wide/from16 v3, v57

    invoke-static/range {v3 .. v8}, Lht4;->V(DDD)D

    move-result-wide v1

    const-wide/high16 v73, 0x401c000000000000L    # 7.0

    add-double v6, v14, v73

    const-wide/high16 v3, -0x3fe4000000000000L    # -7.0

    mul-double v3, v3, v81

    mul-double v51, v51, v1

    add-double v51, v51, v3

    const-wide v10, 0x4064a00000000000L    # 165.0

    invoke-virtual {v0, v6, v7, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v51, v51, v85

    div-double v3, v51, v87

    invoke-virtual {v0, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    neg-double v3, v6

    move-wide/from16 v45, v10

    const-wide v10, -0x3f9b600000000000L    # -165.0

    invoke-virtual {v0, v3, v4, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v65, v81, v43

    invoke-static/range {v59 .. v66}, Lcf0;->y(DDDD)D

    move-result-wide v3

    move-wide/from16 v10, v18

    invoke-virtual {v0, v10, v11, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    add-double v3, v14, v20

    invoke-static/range {v37 .. v42}, Lu10;->a(DDD)D

    move-result-wide v10

    mul-double v67, v67, v1

    add-double v67, v67, v10

    const-wide v0, 0x4060800000000000L    # 132.0

    invoke-virtual {v8, v3, v4, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v67, v67, v85

    div-double v1, v67, v87

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    neg-double v1, v3

    const-wide v10, -0x3f9f800000000000L    # -132.0

    invoke-virtual {v0, v1, v2, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v16

    new-instance v10, Luj5;

    const-wide v0, 0x405d800000000000L    # 118.0

    invoke-direct {v10, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v0, v53

    const-wide/high16 v27, 0x4065000000000000L    # 168.0

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v20

    sget v22, Lxr4;->p:I

    const/16 v23, 0x0

    const/16 v24, 0xe0

    const-wide/high16 v18, 0x4041000000000000L    # 34.0

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v24}, Lxr4;->h(Lmh2;Luj5;DDILjava/lang/Integer;I)V

    const-wide/high16 v93, 0x4042000000000000L    # 36.0

    const-wide v95, 0x4041800000000000L    # 35.0

    const-wide v91, 0x4062600000000000L    # 147.0

    move-wide/from16 v89, v6

    invoke-static/range {v89 .. v96}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const v1, 0xd9783f

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v11, v12}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    const/4 v10, 0x0

    invoke-virtual {v8, v0, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v77

    add-double v16, v89, v73

    const-wide/high16 v20, 0x4042000000000000L    # 36.0

    const-wide v22, 0x4041800000000000L    # 35.0

    const-wide v18, 0x4063800000000000L    # 156.0

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v76

    const v75, 0xb85c2e

    move-wide/from16 v69, v61

    move-wide/from16 v71, v89

    invoke-static/range {v69 .. v77}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v16

    move-wide/from16 v37, v73

    move-object/from16 v0, v77

    const-wide/high16 v20, 0x4026000000000000L    # 11.0

    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    const-wide v18, 0x4061200000000000L    # 137.0

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v4, 0xf0a070

    invoke-static {v2, v3, v4, v1, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v0

    move v1, v10

    :goto_9
    const/16 v2, 0x2d

    if-ge v1, v2, :cond_a

    int-to-double v2, v1

    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    div-double v16, v2, v4

    const-wide v2, 0x4089500000000000L    # 810.0

    mul-double v2, v2, v16

    const-wide v4, 0x4062c00000000000L    # 150.0

    add-double/2addr v2, v4

    mul-double v2, v2, v85

    div-double v2, v2, v87

    const-wide v22, 0x402b333333333333L    # 13.6

    const-wide v18, 0x3fec28f5c28f5c29L    # 0.88

    move-wide/from16 v20, v11

    invoke-static/range {v16 .. v23}, Lgx4;->y(DDDD)D

    move-result-wide v4

    mul-double v6, v16, v43

    add-double v22, v6, v71

    move-wide/from16 v18, v2

    move-wide/from16 v20, v4

    invoke-static/range {v18 .. v23}, Lhd1;->x(DDD)D

    move-result-wide v2

    mul-double v5, v11, v16

    add-double v22, v5, v91

    invoke-static/range {v18 .. v23}, Lhd1;->A(DDD)D

    move-result-wide v4

    if-nez v1, :cond_9

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->s(DD)V

    goto :goto_a

    :cond_9
    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->f(DD)V

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_a
    const v1, 0x8e4426

    invoke-static {v1, v11, v12}, Llv;->l(ID)I

    move-result v91

    const/16 v96, 0x0

    const/16 v97, 0x78

    const-wide v92, 0x4002666666666666L    # 2.3

    const/16 v94, 0x0

    const/16 v95, 0x0

    move-object/from16 v90, v0

    move-object/from16 v89, v8

    invoke-static/range {v89 .. v97}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    sub-double v6, v71, v2

    const-wide v2, 0x4060e00000000000L    # 135.0

    invoke-virtual {v0, v6, v7, v2, v3}, Lpv;->s(DD)V

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    add-double v17, v71, v4

    add-double v59, v71, v11

    const-wide v23, 0x4060300000000000L    # 129.5

    const-wide v19, 0x4061100000000000L    # 136.5

    move-object/from16 v16, v0

    move-wide/from16 v21, v59

    invoke-virtual/range {v16 .. v24}, Lpv;->i(DDDD)V

    const/16 v23, 0x0

    const/16 v24, 0x78

    const-wide v19, 0x4004cccccccccccdL    # 2.6

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v18, v13

    move-object/from16 v17, v16

    move-object/from16 v16, v89

    invoke-static/range {v16 .. v24}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v16

    sub-double v61, v71, v39

    const-wide v67, 0x401599999999999aL    # 5.4

    const-wide v69, 0x3ff6666666666666L    # 1.4

    const-wide v63, 0x40602ccccccccccdL    # 129.4

    const-wide/high16 v65, 0x4018000000000000L    # 6.0

    invoke-static/range {v61 .. v70}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const v5, 0xe4d1ac

    invoke-static {v5, v11, v12}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v65, 0x4004cccccccccccdL    # 2.6

    const-wide v67, 0x3fe999999999999aL    # 0.8

    const-wide v61, 0x406059999999999aL    # 130.8

    const-wide/high16 v63, 0x4008000000000000L    # 3.0

    invoke-static/range {v59 .. v68}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-static {v1, v11, v12}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Lmh2;->i(Lpv;I)V

    sget-object v0, Lxr4;->a:Luj5;

    new-instance v0, Luj5;

    const-wide v4, 0x402f333333333334L    # 15.600000000000001

    sub-double v4, v14, v4

    const-wide v6, 0x405e4cccccccccccL    # 121.19999999999999

    invoke-direct {v0, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x406d600000000000L    # 235.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v5, 0x0

    const-wide v7, 0x3fd999999999999aL    # 0.4

    move-wide v14, v2

    move-wide/from16 v3, v57

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-object v4, v0

    move-object v5, v1

    move-wide v0, v2

    move v2, v13

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Lxr4;->p(DILmh2;Luj5;Ljava/util/List;)V

    move/from16 v18, v2

    iget-wide v3, v9, Lzr0;->b:D

    move-wide v0, v14

    const/4 v14, 0x0

    const/16 v15, 0x3fd0

    move-wide v5, v0

    sget-object v1, Les4;->a:Luj5;

    move-wide v7, v5

    const-wide/16 v5, 0x0

    move-wide/from16 v16, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v56, v10

    const/4 v10, 0x0

    move-wide/from16 v20, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v98, v25

    move-object/from16 v99, v26

    invoke-static/range {v0 .. v15}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    new-instance v4, Luj5;

    const-wide/high16 v0, 0x405d000000000000L    # 116.0

    const-wide v14, 0x4060e00000000000L    # 135.0

    invoke-direct {v4, v0, v1, v14, v15}, Luj5;-><init>(DD)V

    move-object/from16 v8, v55

    move-object/from16 v6, v98

    move-object/from16 v7, v99

    filled-new-array {v7, v8, v6}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    const-wide v13, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v9, p2

    invoke-static/range {v9 .. v14}, Lop4;->m0(DDD)D

    move-result-wide v0

    move-object/from16 v3, p0

    move/from16 v2, v18

    invoke-static/range {v0 .. v5}, Lxr4;->p(DILmh2;Luj5;Ljava/util/List;)V

    filled-new-array {v7, v8, v6}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v13, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static/range {v9 .. v14}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-static/range {v0 .. v5}, Lxr4;->p(DILmh2;Luj5;Ljava/util/List;)V

    move-object v0, v3

    invoke-static/range {p1 .. p1}, Lxr4;->q(Lzr0;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fd999999999999aL    # 0.4

    cmpl-double v2, v2, v4

    if-lez v2, :cond_c

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x400a666666666666L    # 3.3

    cmpg-double v2, v2, v4

    if-gez v2, :cond_c

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3fd999999999999aL    # 0.4

    const-wide v7, 0x400a666666666666L    # 3.3

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v13

    const-wide v9, 0x4072a00000000000L    # 298.0

    const-wide v11, 0x4062800000000000L    # 148.0

    invoke-static/range {v9 .. v14}, Lop4;->e0(DDD)D

    move-result-wide v15

    const-wide v2, 0x4072a00000000000L    # 298.0

    sub-double/2addr v2, v15

    div-double v2, v2, v78

    const-wide v4, 0x4062800000000000L    # 148.0

    sub-double v4, v15, v4

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    div-double/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v17

    const v0, 0xd9774a

    invoke-static {v0, v11, v12}, Llv;->l(ID)I

    move-result v19

    move/from16 v10, v56

    const/4 v2, 0x3

    :goto_b
    if-ge v10, v2, :cond_b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, 0x403a000000000000L    # 26.0

    mul-double v73, v3, v5

    int-to-double v3, v10

    const-wide v5, 0x4000cccccccccccdL    # 2.1

    mul-double v71, v3, v5

    move-wide/from16 v75, v35

    invoke-static/range {v71 .. v76}, Lu10;->a(DDD)D

    move-result-wide v5

    sget-object v0, Lxr4;->a:Luj5;

    new-instance v0, Luj5;

    sub-double v7, v15, v31

    mul-double v3, v3, v41

    add-double/2addr v7, v3

    const-wide v13, 0x4064b00000000000L    # 165.5

    invoke-direct {v0, v7, v8, v13, v14}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    sub-double v8, v15, v41

    add-double/2addr v8, v3

    add-double/2addr v8, v5

    const-wide/high16 v5, 0x4065000000000000L    # 168.0

    invoke-direct {v7, v8, v9, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v0, v7}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v18

    const/16 v24, 0x0

    const/16 v25, 0x78

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v17

    move/from16 v3, v19

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_b
    move-object/from16 v0, v17

    move/from16 v3, v19

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    add-double v17, v15, v4

    const-wide/high16 v21, 0x4016000000000000L    # 5.5

    const-wide v23, 0x401199999999999aL    # 4.4

    const-wide v19, 0x4064933333333333L    # 164.6

    invoke-static/range {v17 .. v24}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lmh2;->i(Lpv;I)V

    const-wide v19, 0x400e666666666666L    # 3.8

    const-wide v21, 0x400999999999999aL    # 3.2

    const-wide v17, 0x40648ccccccccccdL    # 164.4

    invoke-static/range {v15 .. v22}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x400e666666666666L    # 3.8

    sub-double v17, v15, v4

    const-wide v21, 0x400e666666666666L    # 3.8

    const-wide v23, 0x400e666666666666L    # 3.8

    const-wide v19, 0x406479999999999aL    # 163.8

    invoke-static/range {v17 .. v24}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v3, v3, v49

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide v5, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v3, v5

    sget-object v1, Lxr4;->a:Luj5;

    sub-double v5, v15, v29

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v33, v3, v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v7, v15, v11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v7, 0x4062e00000000000L    # 151.0

    add-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v15, v15, v37

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v8, 0x4064000000000000L    # 160.0

    add-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcv4;

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0x8fd46b

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_c
    return-void
.end method

.method public static b()Liy4;
    .locals 1

    sget-object v0, Les4;->c:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy4;

    return-object v0
.end method

.method public static c(Z)Ljava/util/List;
    .locals 13

    sget-object v0, Lxr4;->a:Luj5;

    invoke-static {}, Les4;->b()Liy4;

    move-result-object v0

    new-instance v1, Las4;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Las4;-><init>(I)V

    invoke-static {v0, v1}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v0

    invoke-static {}, Les4;->b()Liy4;

    move-result-object v1

    new-instance v2, Lzr4;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lzr4;-><init>(ZI)V

    invoke-static {v1, v2}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v1

    invoke-static {}, Les4;->b()Liy4;

    move-result-object v2

    new-instance v3, Lzr4;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lzr4;-><init>(ZI)V

    invoke-static {v2, v3}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object p0

    invoke-static {}, Les4;->b()Liy4;

    move-result-object v2

    new-instance v3, Las4;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Las4;-><init>(I)V

    invoke-static {v2, v3}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v2

    new-instance v3, Las4;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Las4;-><init>(I)V

    invoke-static {v2, v3}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v4, Lmx4;

    const-wide/16 v5, 0x0

    invoke-static {}, Les4;->b()Liy4;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {}, Les4;->b()Liy4;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x3fe999999999999aL    # 0.8

    sget-object v9, Lhx4;->d:Lhx4;

    invoke-direct {v6, v7, v8, v0, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-direct {v7, v10, v11, v1, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v0, 0x400a666666666666L    # 3.3

    invoke-direct {v8, v0, v1, p0, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object p0, v9

    new-instance v9, Lmx4;

    const-wide v0, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v9, v0, v1, v2, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v0, 0x400f333333333333L    # 3.9

    invoke-direct {v10, v0, v1, v3, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v0, 0x4011333333333333L    # 4.3

    invoke-direct {v11, v0, v1, v3, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v0, 0x4012666666666666L    # 4.6

    invoke-static {}, Les4;->b()Liy4;

    move-result-object p0

    invoke-direct {v12, v0, v1, p0}, Lmx4;-><init>(DLiy4;)V

    filled-new-array/range {v4 .. v12}, [Lmx4;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
