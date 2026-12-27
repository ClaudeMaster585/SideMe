.class public final synthetic La0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, La0;->a:I

    iput-object p1, p0, La0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvw1;Lwz2;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, La0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, La0;->a:I

    const/4 v3, 0x7

    const/4 v4, 0x5

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x8

    const/16 v7, 0xe

    const-wide/16 v10, 0x0

    const-wide v13, 0xffffffffL

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/4 v12, 0x0

    sget-object v18, Lui7;->a:Lui7;

    iget-object v0, v0, La0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lo73;

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo73;->b:Lo73;

    if-ne v0, v2, :cond_0

    const/high16 v15, 0x43340000    # 180.0f

    :cond_0
    invoke-virtual {v1, v15}, Lgv5;->p(F)V

    return-object v18

    :pswitch_0
    check-cast v0, Lb73;

    check-cast v1, Ll13;

    iget-wide v1, v1, Ll13;->a:J

    and-long/2addr v1, v13

    long-to-int v1, v1

    iget-object v0, v0, Lb73;->a:Lqv4;

    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    return-object v18

    :pswitch_1
    check-cast v0, Lgi2;

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sget-object v3, Lii2;->a:Lii2;

    invoke-static {v0, v1, v2}, Lii2;->b(Lgi2;D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lea2;

    check-cast v1, Lch7;

    iget-object v4, v1, Lch7;->b:Lfb2;

    iget v5, v1, Lch7;->c:I

    iget v6, v1, Lch7;->d:I

    iget-object v7, v1, Lch7;->e:Ljava/lang/Object;

    new-instance v2, Lch7;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lch7;-><init>(Lca2;Lfb2;IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lea2;->a(Lch7;)Lfh7;

    move-result-object v0

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v2, v0

    check-cast v2, Luj5;

    move-object v0, v1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lg82;->b:Ljava/util/List;

    sget-object v1, Lg82;->c:Lir;

    invoke-virtual {v1}, Lir;->O()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v13, v14, v1}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v1

    new-instance v7, Luj5;

    iget-wide v10, v2, Luj5;->a:D

    iget-wide v3, v2, Luj5;->b:D

    const-wide v5, 0x40520ccccccccccdL    # 72.2

    sub-double/2addr v3, v5

    invoke-direct {v7, v10, v11, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v17, 0x4012000000000000L    # 4.5

    const-wide v19, 0x3fd3333333333333L    # 0.3

    const-wide v15, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v13 .. v20}, Lma3;->q(DDDD)D

    move-result-wide v5

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    sub-double v5, v21, v5

    const-wide v17, 0x40256147ae147ae1L    # 10.69

    const-wide/high16 v15, 0x4016000000000000L    # 5.5

    invoke-static/range {v13 .. v20}, Lma3;->q(DDDD)D

    move-result-wide v15

    sub-double v15, v21, v15

    mul-double v23, v15, v5

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    invoke-static/range {v13 .. v20}, Lgx4;->B(DDDD)D

    move-result-wide v5

    move-wide/from16 v31, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    move-wide/from16 p0, v10

    const/16 v33, 0x2

    iget-wide v9, v1, Liy4;->d:D

    const-wide v25, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v29, v9

    invoke-static/range {v23 .. v30}, Lpp3;->y(DDDD)D

    move-result-wide v9

    iput-wide v9, v1, Liy4;->d:D

    iget-wide v9, v1, Liy4;->u:D

    const-wide v15, 0x4003333333333333L    # 2.4

    mul-double v15, v15, v23

    const-wide v34, 0x3fe6666666666666L    # 0.7

    sub-double v5, v5, v34

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v15

    add-double/2addr v5, v9

    iput-wide v5, v1, Liy4;->u:D

    iget-wide v5, v1, Liy4;->a:D

    const-wide v25, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v29, v5

    invoke-static/range {v23 .. v30}, Lpp3;->y(DDDD)D

    move-result-wide v5

    iput-wide v5, v1, Liy4;->a:D

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    iget-wide v9, v1, Liy4;->e:D

    mul-double/2addr v5, v9

    move-wide v9, v3

    move-wide v3, v5

    const-wide/high16 v5, 0x4031000000000000L    # 17.0

    invoke-static/range {v1 .. v6}, Lg82;->n(Liy4;Luj5;DD)Luj5;

    move-result-object v2

    const-wide v3, 0x4002cccccccccccdL    # 2.35

    cmpg-double v5, v13, v3

    const-wide/high16 v25, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v36, 0x4044000000000000L    # 40.0

    const-wide/high16 v38, 0x404f000000000000L    # 62.0

    move-wide/from16 v40, v3

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-gez v5, :cond_1

    const-wide v5, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v5, v13, v5

    invoke-static {v5, v6, v7, v2, v2}, Lg82;->j(DLuj5;Luj5;Luj5;)Lc82;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide v17, 0x400399999999999aL    # 2.45

    const-wide v19, 0x3fc999999999999aL    # 0.2

    const-wide v15, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static/range {v13 .. v20}, Lma3;->q(DDDD)D

    move-result-wide v5

    const-wide v15, 0x3ff7333333333333L    # 1.45

    const-wide v17, 0x400199999999999aL    # 2.2

    invoke-static/range {v13 .. v18}, Lma3;->e(DDD)D

    move-result-wide v15

    const-wide v17, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v19, v21

    move-wide/from16 v21, v5

    invoke-static/range {v15 .. v22}, Lgx4;->y(DDDD)D

    move-result-wide v46

    move-wide/from16 v5, v19

    iget-object v11, v2, Lc82;->a:Luj5;

    move-wide/from16 v51, v9

    iget-wide v8, v11, Luj5;->a:D

    sub-double v8, v8, p0

    div-double v8, v8, v38

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v23

    iget-object v2, v2, Lc82;->a:Luj5;

    iget-wide v8, v2, Luj5;->b:D

    sub-double v8, v8, v51

    div-double v8, v8, v36

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iget-wide v10, v1, Liy4;->v:D

    move-wide/from16 v48, v10

    move-wide/from16 v44, v10

    move-wide/from16 v42, v23

    invoke-static/range {v42 .. v49}, Lgx4;->z(DDDD)D

    move-result-wide v10

    iput-wide v10, v1, Liy4;->v:D

    iget-wide v10, v1, Liy4;->w:D

    move-wide/from16 v48, v10

    move-wide/from16 v42, v8

    move-wide/from16 v44, v10

    invoke-static/range {v42 .. v49}, Lgx4;->z(DDDD)D

    move-result-wide v8

    iput-wide v8, v1, Liy4;->w:D

    iget-wide v8, v1, Liy4;->u:D

    const-wide/high16 v42, 0x4014000000000000L    # 5.0

    move-wide/from16 v48, v8

    move-wide/from16 v44, v23

    invoke-static/range {v42 .. v49}, Lpp3;->y(DDDD)D

    move-result-wide v8

    iput-wide v8, v1, Liy4;->u:D

    iget-wide v8, v1, Liy4;->d:D

    move-wide/from16 v29, v8

    move-wide/from16 v27, v46

    invoke-static/range {v23 .. v30}, Lpp3;->y(DDDD)D

    move-result-wide v8

    iput-wide v8, v1, Liy4;->d:D

    iget-wide v8, v1, Liy4;->p:D

    const-wide v10, 0x3fe199999999999aL    # 0.55

    mul-double v46, v46, v10

    const-wide v15, 0x3ff199999999999aL    # 1.1

    const-wide v17, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v13 .. v18}, Lma3;->r(DDD)D

    move-result-wide v10

    mul-double v10, v10, v46

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iput-wide v8, v1, Liy4;->p:D

    goto :goto_0

    :cond_1
    move-wide/from16 v51, v9

    move-wide/from16 v5, v21

    :goto_0
    sub-double v15, v13, v40

    iget-wide v8, v1, Liy4;->c:D

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    const-wide/high16 v19, 0x4033000000000000L    # 19.0

    invoke-static/range {v15 .. v20}, Lma3;->s(DDD)D

    move-result-wide v10

    const-wide v17, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double v10, v10, v17

    add-double/2addr v10, v8

    iput-wide v10, v1, Liy4;->c:D

    iget-wide v8, v1, Liy4;->u:D

    const-wide v10, 0x3f9eb851eb851eb8L    # 0.03

    sub-double v17, v15, v10

    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    const-wide/high16 v21, 0x4030000000000000L    # 16.0

    invoke-static/range {v17 .. v22}, Lma3;->s(DDD)D

    move-result-wide v10

    const-wide/high16 v21, 0x4004000000000000L    # 2.5

    mul-double v10, v10, v21

    add-double/2addr v10, v8

    iput-wide v10, v1, Liy4;->u:D

    iget-wide v8, v1, Liy4;->x:D

    const-wide v10, 0x40050a3d70a3d70aL    # 2.63

    invoke-static {v13, v14, v10, v11}, Lma3;->d(DD)D

    move-result-wide v10

    const-wide v3, 0x4006cccccccccccdL    # 2.85

    invoke-static {v13, v14, v3, v4}, Lma3;->d(DD)D

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->x:D

    const-wide v2, 0x400acccccccccccdL    # 3.35

    cmpl-double v4, v13, v2

    const-wide/high16 v42, -0x3ff8000000000000L    # -3.0

    const-wide v8, 0x3ff199999999999aL    # 1.1

    const-wide v10, 0x3fd3333333333333L    # 0.3

    if-lez v4, :cond_2

    const-wide v15, 0x4011333333333333L    # 4.3

    cmpg-double v4, v13, v15

    if-gez v4, :cond_2

    const-wide/high16 v15, -0x3fe8000000000000L    # -6.0

    sub-double v2, v13, v2

    mul-double/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    sub-double v44, v5, v2

    const-wide/high16 v17, 0x4011000000000000L    # 4.25

    const-wide v19, 0x3fc3333333333333L    # 0.15

    const-wide v15, 0x400b333333333333L    # 3.4

    invoke-static/range {v13 .. v20}, Lma3;->q(DDDD)D

    move-result-wide v46

    iget-wide v2, v1, Liy4;->w:D

    mul-double v15, v44, v8

    sub-double v15, v10, v15

    sub-double/2addr v15, v2

    mul-double v15, v15, v46

    add-double/2addr v2, v15

    iput-wide v2, v1, Liy4;->w:D

    iget-wide v2, v1, Liy4;->u:D

    move-wide/from16 v48, v2

    invoke-static/range {v42 .. v49}, Lpp3;->y(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->u:D

    :cond_2
    const-wide v2, 0x4016ccccccccccccL    # 5.699999999999999

    cmpl-double v2, v13, v2

    if-lez v2, :cond_4

    const-wide/high16 v53, 0x401c000000000000L    # 7.0

    cmpg-double v2, v13, v53

    if-gez v2, :cond_4

    const-wide v15, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v44, 0x4046000000000000L    # 44.0

    sub-double v3, v13, v15

    invoke-static {v3, v4, v12, v7, v7}, Lg82;->t(DILuj5;Luj5;)Lc82;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide v17, 0x401bcccccccccccdL    # 6.95

    const-wide v19, 0x3fc999999999999aL    # 0.2

    const-wide v15, 0x4017666666666666L    # 5.85

    invoke-static/range {v13 .. v20}, Lma3;->q(DDDD)D

    move-result-wide v59

    iget-object v3, v2, Lc82;->a:Luj5;

    iget-wide v3, v3, Luj5;->a:D

    sub-double v3, v3, p0

    div-double v3, v3, v38

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    move-wide/from16 p0, v8

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v55

    iget-object v2, v2, Lc82;->a:Luj5;

    iget-wide v2, v2, Luj5;->b:D

    sub-double v2, v2, v51

    div-double v2, v2, v44

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v8, v1, Liy4;->v:D

    move-wide/from16 v61, v8

    move-wide/from16 v57, v8

    invoke-static/range {v55 .. v62}, Lgx4;->z(DDDD)D

    move-result-wide v8

    move-wide/from16 v15, v55

    iput-wide v8, v1, Liy4;->v:D

    iget-wide v8, v1, Liy4;->w:D

    move-wide/from16 v61, v8

    move-wide/from16 v55, v2

    move-wide/from16 v57, v8

    invoke-static/range {v55 .. v62}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->w:D

    iget-wide v2, v1, Liy4;->u:D

    move-wide/from16 v55, v15

    move-wide/from16 v57, v59

    move-wide/from16 v59, v2

    invoke-static/range {v53 .. v60}, Lpp3;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v59, v57

    iput-wide v2, v1, Liy4;->u:D

    iget-wide v2, v1, Liy4;->d:D

    move-wide/from16 v17, v21

    move-wide/from16 v19, v59

    move-wide/from16 v21, v2

    invoke-static/range {v15 .. v22}, Lpp3;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v8, v17

    iput-wide v2, v1, Liy4;->d:D

    iget-wide v2, v1, Liy4;->a:D

    move-wide/from16 v29, v2

    move-wide/from16 v23, v15

    move-wide/from16 v27, v59

    invoke-static/range {v23 .. v30}, Lpp3;->y(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->a:D

    :goto_1
    move-wide/from16 v17, v13

    goto :goto_2

    :cond_3
    move-wide/from16 p0, v8

    move-wide/from16 v8, v21

    goto :goto_1

    :cond_4
    move-wide/from16 p0, v8

    move-wide/from16 v8, v21

    const-wide/high16 v44, 0x4046000000000000L    # 44.0

    goto :goto_1

    :goto_2
    const-wide v13, 0x401dcccccccccccdL    # 7.45

    const-wide v15, 0x401fb851eb851eb8L    # 7.93

    invoke-static/range {v13 .. v18}, Lma3;->w(DDD)D

    move-result-wide v2

    move-wide/from16 v13, v17

    const-wide v15, 0x401fd70a3d70a3d7L    # 7.96

    move-wide v13, v15

    const-wide v15, 0x4020051eb851eb85L    # 8.01

    invoke-static/range {v13 .. v18}, Lma3;->w(DDD)D

    move-result-wide v13

    move-wide/from16 v23, v17

    sub-double v21, v5, v13

    mul-double v21, v21, v2

    iget-wide v2, v1, Liy4;->a:D

    mul-double v13, v21, p0

    mul-double v15, v13, v21

    const-wide/high16 v13, 0x404a000000000000L    # 52.0

    mul-double v13, v13, v23

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lhd1;->A(DDD)D

    move-result-wide v2

    move-wide v15, v13

    iput-wide v2, v1, Liy4;->a:D

    iget-wide v2, v1, Liy4;->u:D

    const-wide v25, 0x3ff3333333333333L    # 1.2

    mul-double v13, v21, v25

    mul-double v19, v13, v21

    move-wide/from16 v21, v2

    move-wide/from16 v17, v5

    invoke-static/range {v15 .. v22}, Lu10;->v(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->u:D

    const-wide v17, 0x4021333333333333L    # 8.6

    const-wide v19, 0x3fb47ae147ae147bL    # 0.08

    const-wide v15, 0x40200f5c28f5c28fL    # 8.03

    move-wide/from16 v13, v23

    invoke-static/range {v13 .. v20}, Lma3;->q(DDDD)D

    move-result-wide v2

    iget-wide v5, v1, Liy4;->c:D

    const-wide v15, 0x3f96872b020c49baL    # 0.022

    mul-double v17, v2, v15

    const-wide v15, 0x401feb851eb851ebL    # 7.9799999999999995

    sub-double v15, v13, v15

    mul-double v15, v15, v44

    move-wide/from16 v19, v5

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v4

    iput-wide v4, v1, Liy4;->c:D

    iget-wide v4, v1, Liy4;->a:D

    mul-double v19, v2, v34

    move-wide/from16 v21, v4

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v22}, Lu10;->v(DDDD)D

    move-result-wide v2

    move-wide/from16 v5, v17

    iput-wide v2, v1, Liy4;->a:D

    const-wide v15, 0x401feb851eb851ebL    # 7.9799999999999995

    const-wide v17, 0x4020cccccccccccdL    # 8.4

    move-wide/from16 p0, v8

    invoke-static/range {v13 .. v18}, Lma3;->r(DDD)D

    move-result-wide v8

    sget-object v4, Lhx4;->b:Lhx4;

    invoke-virtual {v4, v8, v9}, Lhx4;->a(D)D

    move-result-wide v8

    mul-double v8, v8, v31

    sub-double/2addr v2, v8

    iput-wide v2, v1, Liy4;->a:D

    iget-wide v2, v1, Liy4;->B:D

    const-wide v17, 0x4020c28f5c28f5c2L    # 8.379999999999999

    const-wide v19, 0x3faeb851eb851eb8L    # 0.06

    const-wide v15, 0x401fffffffffffffL    # 7.999999999999999

    invoke-static/range {v13 .. v20}, Lma3;->q(DDDD)D

    move-result-wide v8

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    mul-double v8, v8, v19

    add-double/2addr v8, v2

    iput-wide v8, v1, Liy4;->B:D

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    add-int/lit8 v3, v12, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le82;

    iget-wide v8, v1, Liy4;->a:D

    move-wide/from16 v21, v10

    iget-wide v10, v4, Le82;->c:D

    iget-wide v5, v4, Le82;->a:D

    move-object/from16 v27, v2

    move/from16 v28, v3

    iget-wide v2, v4, Le82;->b:D

    move-wide/from16 v17, v2

    move-wide v15, v5

    invoke-static/range {v13 .. v18}, Lma3;->r(DDD)D

    move-result-wide v53

    sget-object v59, Lhx4;->d:Lhx4;

    move-wide/from16 v57, v8

    move-wide/from16 v55, v10

    invoke-static/range {v53 .. v59}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->a:D

    iget-wide v2, v4, Le82;->a:D

    iget-wide v5, v4, Le82;->b:D

    move-wide v15, v2

    move-wide/from16 v17, v5

    invoke-static/range {v13 .. v18}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    mul-double/2addr v2, v5

    rem-int/lit8 v12, v12, 0x2

    const/4 v5, 0x1

    if-ne v12, v5, :cond_5

    iget-wide v5, v1, Liy4;->B:D

    add-double/2addr v5, v2

    iput-wide v5, v1, Liy4;->B:D

    goto :goto_4

    :cond_5
    iget-wide v5, v1, Liy4;->C:D

    add-double/2addr v5, v2

    iput-wide v5, v1, Liy4;->C:D

    :goto_4
    iget-wide v2, v4, Le82;->a:D

    iget-wide v5, v4, Le82;->b:D

    move-wide v15, v2

    move-wide/from16 v17, v5

    invoke-static/range {v13 .. v18}, Lma3;->e(DDD)D

    move-result-wide v2

    iget-wide v5, v1, Liy4;->b:D

    mul-double v8, v2, p0

    add-double/2addr v8, v5

    iput-wide v8, v1, Liy4;->b:D

    iget-wide v5, v1, Liy4;->d:D

    const/4 v8, 0x1

    if-ne v12, v8, :cond_6

    move-wide/from16 v8, v19

    goto :goto_5

    :cond_6
    move-wide/from16 v8, v42

    :goto_5
    mul-double/2addr v8, v2

    add-double/2addr v8, v5

    iput-wide v8, v1, Liy4;->d:D

    iget-wide v2, v1, Liy4;->c:D

    iget-wide v4, v4, Le82;->b:D

    sub-double v44, v13, v4

    const-wide/high16 v46, 0x4024000000000000L    # 10.0

    const-wide/high16 v48, 0x4034000000000000L    # 20.0

    invoke-static/range {v44 .. v49}, Lma3;->s(DDD)D

    move-result-wide v4

    const-wide v8, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v4, v8

    add-double/2addr v4, v2

    iput-wide v4, v1, Liy4;->c:D

    move-wide/from16 v10, v21

    move-object/from16 v2, v27

    move/from16 v12, v28

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_3

    :cond_7
    move-wide/from16 v21, v10

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le82;

    iget-wide v2, v2, Le82;->b:D

    const-wide v19, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v15, 0x4021333333333333L    # 8.6

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v20}, Lma3;->q(DDDD)D

    move-result-wide v2

    iget-wide v4, v1, Liy4;->f:D

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    mul-double v17, v8, v2

    const-wide v2, 0x4021333333333333L    # 8.6

    sub-double v2, v13, v2

    const-wide/high16 v8, 0x4033000000000000L    # 19.0

    mul-double v15, v2, v8

    move-wide/from16 v19, v4

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->f:D

    iget-wide v2, v1, Liy4;->g:D

    add-double v15, v15, v25

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v17

    sub-double/2addr v2, v4

    iput-wide v2, v1, Liy4;->g:D

    const-wide v2, 0x40203d70a3d70a3dL    # 8.12

    cmpl-double v2, v13, v2

    const/4 v3, 0x3

    if-lez v2, :cond_8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le82;

    iget-wide v4, v2, Le82;->b:D

    add-double v4, v4, v21

    cmpg-double v2, v13, v4

    if-gez v2, :cond_8

    new-instance v2, Luj5;

    iget-wide v4, v7, Luj5;->a:D

    add-double v4, v4, v36

    move-wide/from16 v9, v51

    invoke-direct {v2, v4, v5, v9, v10}, Luj5;-><init>(DD)V

    move/from16 v4, v33

    invoke-static {v13, v14, v4, v7, v2}, Lg82;->t(DILuj5;Luj5;)Lc82;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le82;

    iget-wide v4, v4, Le82;->b:D

    add-double v17, v4, v21

    const-wide v19, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v15, 0x40214ccccccccccdL    # 8.65

    invoke-static/range {v13 .. v20}, Lma3;->q(DDDD)D

    move-result-wide v29

    iget-wide v4, v1, Liy4;->w:D

    iget-object v2, v2, Lc82;->a:Luj5;

    iget-wide v6, v2, Luj5;->b:D

    sub-double/2addr v6, v9

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v25

    iget-wide v6, v1, Liy4;->w:D

    move-wide/from16 v31, v4

    move-wide/from16 v27, v6

    invoke-static/range {v25 .. v32}, Lgx4;->z(DDDD)D

    move-result-wide v4

    iput-wide v4, v1, Liy4;->w:D

    :cond_8
    iget-wide v4, v1, Liy4;->x:D

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le82;

    iget-wide v2, v0, Le82;->b:D

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr v2, v6

    invoke-static {v13, v14, v2, v3}, Lma3;->d(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->x:D

    return-object v1

    :pswitch_4
    check-cast v0, Lwb4;

    check-cast v1, Lj75;

    iget-object v1, v0, Lwb4;->a:[Ljava/lang/Object;

    iget v0, v0, Lwb4;->c:I

    :goto_6
    if-ge v12, v0, :cond_9

    aget-object v2, v1, v12

    check-cast v2, Lv44;

    invoke-interface {v2}, Lv44;->a()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_9
    return-object v18

    :pswitch_5
    check-cast v0, Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/Expression$Constant;->a(Lcom/google/firebase/firestore/pipeline/Expression$Constant;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lvw1;

    check-cast v1, Lvw1;

    if-ne v0, v1, :cond_a

    const-string v0, " > "

    goto :goto_7

    :cond_a
    const-string v0, "   "

    :goto_7
    instance-of v2, v1, Lr21;

    const/16 v3, 0x29

    const-string v4, ", newCursorPosition="

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "CommitTextCommand(text.length="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lr21;

    iget-object v5, v1, Lr21;->a:Lmo;

    iget-object v5, v5, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lr21;->b:I

    :goto_8
    invoke-static {v2, v1, v3}, Lj12;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_b
    instance-of v2, v1, Lt76;

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "SetComposingTextCommand(text.length="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lt76;

    iget-object v5, v1, Lt76;->a:Lmo;

    iget-object v5, v5, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lt76;->b:I

    goto :goto_8

    :cond_c
    instance-of v2, v1, Ls76;

    if-eqz v2, :cond_d

    check-cast v1, Ls76;

    invoke-virtual {v1}, Ls76;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_d
    instance-of v2, v1, Lao1;

    if-eqz v2, :cond_e

    check-cast v1, Lao1;

    invoke-virtual {v1}, Lao1;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_e
    instance-of v2, v1, Lbo1;

    if-eqz v2, :cond_f

    check-cast v1, Lbo1;

    invoke-virtual {v1}, Lbo1;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_f
    instance-of v2, v1, Lu76;

    if-eqz v2, :cond_10

    check-cast v1, Lu76;

    invoke-virtual {v1}, Lu76;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_10
    instance-of v2, v1, Ll32;

    if-eqz v2, :cond_11

    const-string v1, "FinishComposingTextCommand()"

    goto :goto_9

    :cond_11
    instance-of v2, v1, Lzn1;

    if-eqz v2, :cond_12

    const-string v1, "DeleteAllCommand()"

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    invoke-virtual {v1}, Lwu0;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, "{anonymous EditCommand}"

    :cond_13
    const-string v2, "Unknown EditCommand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lln4;

    check-cast v1, Lg95;

    invoke-static {v1, v12}, Lat4;->T(Lg95;Z)J

    move-result-wide v2

    shr-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lln4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lg95;->a()V

    return-object v18

    :pswitch_8
    check-cast v0, Ljz3;

    check-cast v1, Lg95;

    invoke-virtual {v0}, Ljz3;->invoke()Ljava/lang/Object;

    return-object v18

    :pswitch_9
    check-cast v0, Luq1;

    check-cast v1, Ljava/io/IOException;

    const/4 v5, 0x1

    iput-boolean v5, v0, Luq1;->p:Z

    return-object v18

    :pswitch_a
    check-cast v0, Laj1;

    check-cast v1, Lbc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Laj1;->v:Ljd2;

    iput-object v1, v0, Ljd2;->a:Ljava/lang/Object;

    return-object v18

    :pswitch_b
    check-cast v0, Lj45;

    check-cast v1, Lx25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lj45;->e(Lx25;)V

    return-object v18

    :pswitch_c
    check-cast v0, Lg21;

    check-cast v1, Ltj4;

    iget-boolean v1, v0, Lk7;->z:Z

    if-eqz v1, :cond_14

    iget-object v0, v0, Lk7;->A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    return-object v18

    :pswitch_d
    check-cast v0, Lf32;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf32;->a:Ljava/lang/Object;

    check-cast v0, Lue2;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :pswitch_e
    check-cast v0, Lzq5;

    check-cast v1, Lcf7;

    iget-boolean v2, v0, Lzq5;->a:Z

    if-nez v2, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ln26;

    iget-boolean v1, v1, Ln26;->s:Z

    if-eqz v1, :cond_16

    :cond_15
    const/4 v12, 0x1

    :cond_16
    iput-boolean v12, v0, Lzq5;->a:Z

    const/16 v50, 0x1

    xor-int/lit8 v0, v12, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lgo7;

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v1}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_17
    const/4 v12, 0x0

    :goto_a
    if-nez v12, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_18
    iget-object v1, v0, Lgo7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v2, "users"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v2, "userProgressChapterUnits"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ls6;

    invoke-direct {v3, v0, v7}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v1

    iput-object v1, v0, Lgo7;->d:Lht5;

    :goto_b
    new-instance v1, Ljc;

    invoke-direct {v1, v0, v6}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_10
    check-cast v0, [F

    check-cast v1, Lbc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v10, v11}, Lbc3;->V(J)J

    move-result-wide v2

    and-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Lbc3;->n()J

    move-result-wide v3

    and-long/2addr v3, v13

    long-to-int v1, v3

    int-to-float v1, v1

    add-float/2addr v2, v1

    aput v2, v0, v12

    return-object v18

    :pswitch_11
    const/16 v50, 0x1

    check-cast v0, Lrc0;

    check-cast v1, Lfk0;

    iget v2, v0, Lrc0;->v:F

    invoke-virtual {v1}, Lfk0;->a()F

    move-result v6

    mul-float/2addr v6, v2

    cmpl-float v2, v6, v15

    if-ltz v2, :cond_36

    iget-object v2, v1, Lfk0;->a:Lti0;

    invoke-interface {v2}, Lti0;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lub6;->c(J)F

    move-result v2

    cmpl-float v2, v2, v15

    if-lez v2, :cond_36

    iget v2, v0, Lrc0;->v:F

    invoke-static {v2, v15}, Let1;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_19

    move v2, v5

    goto :goto_c

    :cond_19
    iget v2, v0, Lrc0;->v:F

    invoke-virtual {v1}, Lfk0;->a()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    :goto_c
    iget-object v3, v1, Lfk0;->a:Lti0;

    invoke-interface {v3}, Lti0;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lub6;->c(J)F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v3, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v19

    div-float v2, v19, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v20, v13

    int-to-long v13, v3

    shl-long v8, v8, v16

    and-long v13, v13, v20

    or-long v25, v8, v13

    iget-object v3, v1, Lfk0;->a:Lti0;

    invoke-interface {v3}, Lti0;->d()J

    move-result-wide v8

    shr-long v8, v8, v16

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v19

    iget-object v8, v1, Lfk0;->a:Lti0;

    invoke-interface {v8}, Lti0;->d()J

    move-result-wide v8

    and-long v8, v8, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v19

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v13, v13, v16

    and-long v8, v8, v20

    or-long v27, v13, v8

    mul-float v30, v19, v6

    iget-object v3, v1, Lfk0;->a:Lti0;

    invoke-interface {v3}, Lti0;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lub6;->c(J)F

    move-result v3

    cmpl-float v3, v30, v3

    if-lez v3, :cond_1a

    move/from16 v3, v50

    goto :goto_d

    :cond_1a
    move v3, v12

    :goto_d
    iget-object v6, v0, Lrc0;->x:Lj86;

    iget-object v8, v1, Lfk0;->a:Lti0;

    invoke-interface {v8}, Lti0;->d()J

    move-result-wide v8

    iget-object v13, v1, Lfk0;->a:Lti0;

    invoke-interface {v13}, Lti0;->getLayoutDirection()Lcc3;

    move-result-object v13

    invoke-interface {v6, v8, v9, v13, v1}, Lj86;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v6

    instance-of v8, v6, Lws4;

    if-eqz v8, :cond_2c

    iget-object v2, v0, Lrc0;->w:Lvf0;

    check-cast v6, Lws4;

    iget-object v8, v6, Lws4;->c:Lwj;

    if-eqz v3, :cond_1b

    new-instance v0, Le1;

    invoke-direct {v0, v7, v6, v2}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lfk0;->b(Lue2;)Lu21;

    move-result-object v12

    goto/16 :goto_1d

    :cond_1b
    instance-of v3, v2, Lpf6;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lpf6;

    iget-wide v9, v3, Lpf6;->a:J

    invoke-static {v9, v10, v5}, Lb11;->c(JF)J

    move-result-wide v9

    new-instance v3, Lqb0;

    invoke-direct {v3, v9, v10, v4}, Lqb0;-><init>(JI)V

    move-object/from16 v27, v3

    move/from16 v3, v50

    goto :goto_e

    :cond_1c
    move v3, v12

    const/16 v27, 0x0

    :goto_e
    invoke-virtual {v8}, Lwj;->e()Lwq5;

    move-result-object v4

    iget v7, v4, Lwq5;->b:F

    iget v9, v4, Lwq5;->a:F

    iget-object v10, v0, Lrc0;->u:Lnc0;

    if-nez v10, :cond_1d

    new-instance v10, Lnc0;

    invoke-direct {v10}, Lnc0;-><init>()V

    iput-object v10, v0, Lrc0;->u:Lnc0;

    :cond_1d
    iget-object v10, v0, Lrc0;->u:Lnc0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lnc0;->d:Lwj;

    if-nez v11, :cond_1e

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v11

    iput-object v11, v10, Lnc0;->d:Lwj;

    :cond_1e
    invoke-virtual {v11}, Lwj;->j()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v4, Lwq5;->a:F

    iget v13, v4, Lwq5;->d:F

    iget v14, v4, Lwq5;->c:F

    iget v15, v4, Lwq5;->b:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_20

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_20

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_20

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-eqz v18, :cond_1f

    goto :goto_10

    :cond_1f
    :goto_f
    move/from16 v22, v5

    goto :goto_11

    :cond_20
    :goto_10
    const-string v18, "Invalid rectangle, make sure no value is NaN"

    invoke-static/range {v18 .. v18}, Lzj;->b(Ljava/lang/String;)V

    goto :goto_f

    :goto_11
    iget-object v5, v11, Lwj;->b:Landroid/graphics/RectF;

    if-nez v5, :cond_21

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v11, Lwj;->b:Landroid/graphics/RectF;

    :cond_21
    iget-object v5, v11, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v10, v15, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v11, Lwj;->a:Landroid/graphics/Path;

    iget-object v10, v11, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v10, v13}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v11, v11, v8, v12}, Lwj;->h(Lwj;Lwj;I)Z

    new-instance v5, Lfr5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v8, v4, Lwq5;->c:F

    sub-float/2addr v8, v9

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v8, v13

    float-to-int v8, v8

    iget v10, v4, Lwq5;->d:F

    sub-float/2addr v10, v7

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v10, v13

    float-to-int v10, v10

    int-to-long v13, v8

    shl-long v13, v13, v16

    move-wide/from16 p0, v13

    int-to-long v12, v10

    and-long v12, v12, v20

    or-long v25, p0, v12

    iget-object v0, v0, Lrc0;->u:Lnc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lnc0;->a:Ldj;

    iget-object v12, v0, Lnc0;->b:Ldg;

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ldj;->a()I

    move-result v13

    new-instance v14, Lsv2;

    invoke-direct {v14, v13}, Lsv2;-><init>(I)V

    goto :goto_12

    :cond_22
    const/4 v14, 0x0

    :goto_12
    if-nez v14, :cond_23

    goto :goto_13

    :cond_23
    iget v13, v14, Lsv2;->a:I

    if-nez v13, :cond_24

    goto :goto_16

    :cond_24
    :goto_13
    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ldj;->a()I

    move-result v13

    new-instance v14, Lsv2;

    invoke-direct {v14, v13}, Lsv2;-><init>(I)V

    goto :goto_14

    :cond_25
    const/4 v14, 0x0

    :goto_14
    if-nez v14, :cond_26

    goto :goto_15

    :cond_26
    iget v13, v14, Lsv2;->a:I

    if-eq v3, v13, :cond_27

    :goto_15
    const/4 v8, 0x0

    goto :goto_17

    :cond_27
    :goto_16
    move/from16 v8, v50

    :goto_17
    if-eqz v10, :cond_29

    if-eqz v12, :cond_29

    iget-object v13, v1, Lfk0;->a:Lti0;

    invoke-interface {v13}, Lti0;->d()J

    move-result-wide v13

    shr-long v13, v13, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v10, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v13, v13, v15

    if-gtz v13, :cond_29

    iget-object v13, v1, Lfk0;->a:Lti0;

    invoke-interface {v13}, Lti0;->d()J

    move-result-wide v17

    move-object v13, v10

    move-object/from16 p0, v11

    and-long v10, v17, v20

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v10, v10, v11

    if-gtz v10, :cond_2a

    if-nez v8, :cond_28

    goto :goto_18

    :cond_28
    move-object v10, v13

    goto :goto_19

    :cond_29
    move-object/from16 p0, v11

    :cond_2a
    :goto_18
    shr-long v10, v25, v16

    long-to-int v8, v10

    and-long v10, v25, v20

    long-to-int v10, v10

    invoke-static {v8, v10, v3}, Lnb0;->g(III)Ldj;

    move-result-object v10

    iput-object v10, v0, Lnc0;->a:Ldj;

    invoke-static {v10}, Lha0;->b(Ldj;)Ldg;

    move-result-object v12

    iput-object v12, v0, Lnc0;->b:Ldg;

    :goto_19
    iget-object v3, v0, Lnc0;->c:Lzn0;

    if-nez v3, :cond_2b

    new-instance v3, Lzn0;

    invoke-direct {v3}, Lzn0;-><init>()V

    iput-object v3, v0, Lnc0;->c:Lzn0;

    :cond_2b
    iget-object v8, v3, Lzn0;->b:Lir;

    iget-object v0, v3, Lzn0;->a:Lyn0;

    invoke-static/range {v25 .. v26}, Lv70;->Q(J)J

    move-result-wide v13

    iget-object v11, v1, Lfk0;->a:Lti0;

    invoke-interface {v11}, Lti0;->getLayoutDirection()Lcc3;

    move-result-object v11

    iget-object v15, v0, Lyn0;->a:Lgo1;

    move-object/from16 v18, v2

    iget-object v2, v0, Lyn0;->b:Lcc3;

    move-object/from16 v31, v3

    iget-object v3, v0, Lyn0;->c:Lxn0;

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    iget-wide v4, v0, Lyn0;->d:J

    iput-object v1, v0, Lyn0;->a:Lgo1;

    iput-object v11, v0, Lyn0;->b:Lcc3;

    iput-object v12, v0, Lyn0;->c:Lxn0;

    iput-wide v13, v0, Lyn0;->d:J

    invoke-virtual {v12}, Ldg;->h()V

    sget-wide v32, Lb11;->b:J

    const/16 v39, 0x0

    const/16 v40, 0x3a

    const-wide/16 v34, 0x0

    const/16 v38, 0x0

    move-wide/from16 v36, v13

    invoke-static/range {v31 .. v40}, Lhv1;->w0(Lhv1;JJJFII)V

    move-object/from16 v11, v31

    neg-float v9, v9

    neg-float v7, v7

    iget-object v13, v8, Lir;->b:Ljava/lang/Object;

    check-cast v13, Lu21;

    invoke-virtual {v13, v9, v7}, Lu21;->x(FF)V

    :try_start_0
    iget-object v6, v6, Lws4;->c:Lwj;

    new-instance v35, Lxp6;

    const/16 v34, 0x0

    move-object/from16 v29, v35

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v36, 0x34

    const/16 v34, 0x0

    move-object/from16 v32, v6

    move-object/from16 v31, v11

    move-object/from16 v33, v18

    move-object/from16 v35, v29

    invoke-static/range {v31 .. v36}, Lhv1;->g0(Lhv1;Lwj;Lvf0;FLxp6;I)V

    invoke-interface/range {v31 .. v31}, Lhv1;->d()J

    move-result-wide v13

    shr-long v13, v13, v16

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v22

    invoke-interface/range {v31 .. v31}, Lhv1;->d()J

    move-result-wide v13

    shr-long v13, v13, v16

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v6, v11

    invoke-interface/range {v31 .. v31}, Lhv1;->d()J

    move-result-wide v13

    and-long v13, v13, v20

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float v11, v11, v22

    invoke-interface/range {v31 .. v31}, Lhv1;->d()J

    move-result-wide v13

    and-long v13, v13, v20

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float/2addr v11, v13

    invoke-interface/range {v31 .. v31}, Lhv1;->z0()J

    move-result-wide v13

    move-wide/from16 v16, v4

    invoke-virtual {v8}, Lir;->Q()J

    move-result-wide v4

    invoke-virtual {v8}, Lir;->G()Lxn0;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lxn0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v12

    :try_start_1
    iget-object v12, v8, Lir;->b:Ljava/lang/Object;

    check-cast v12, Lu21;

    invoke-virtual {v12, v6, v11, v13, v14}, Lu21;->v(FFJ)V

    const/16 v35, 0x0

    const/16 v36, 0x1c

    const/16 v34, 0x0

    move-object/from16 v32, p0

    invoke-static/range {v31 .. v36}, Lhv1;->g0(Lhv1;Lwj;Lvf0;FLxp6;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8}, Lir;->G()Lxn0;

    move-result-object v6

    invoke-interface {v6}, Lxn0;->q()V

    invoke-virtual {v8, v4, v5}, Lir;->B0(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, v8, Lir;->b:Ljava/lang/Object;

    check-cast v4, Lu21;

    neg-float v5, v9

    neg-float v6, v7

    invoke-virtual {v4, v5, v6}, Lu21;->x(FF)V

    invoke-virtual/range {v18 .. v18}, Ldg;->q()V

    iput-object v15, v0, Lyn0;->a:Lgo1;

    iput-object v2, v0, Lyn0;->b:Lcc3;

    iput-object v3, v0, Lyn0;->c:Lxn0;

    move-wide/from16 v2, v16

    iput-wide v2, v0, Lyn0;->d:J

    iget-object v0, v10, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v24

    iput-object v10, v0, Lfr5;->a:Ljava/lang/Object;

    new-instance v22, Lqc0;

    invoke-direct/range {v22 .. v27}, Lqc0;-><init>(Lwq5;Lfr5;JLqb0;)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lfk0;->b(Lue2;)Lu21;

    move-result-object v12

    goto/16 :goto_1d

    :catchall_0
    move-exception v0

    goto :goto_1a

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v8}, Lir;->G()Lxn0;

    move-result-object v1

    invoke-interface {v1}, Lxn0;->q()V

    invoke-virtual {v8, v4, v5}, Lir;->B0(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1a
    iget-object v1, v8, Lir;->b:Ljava/lang/Object;

    check-cast v1, Lu21;

    neg-float v2, v9

    neg-float v3, v7

    invoke-virtual {v1, v2, v3}, Lu21;->x(FF)V

    throw v0

    :cond_2c
    instance-of v4, v6, Lys4;

    if-eqz v4, :cond_31

    iget-object v4, v0, Lrc0;->w:Lvf0;

    check-cast v6, Lys4;

    iget-object v5, v6, Lys4;->c:Lvx5;

    invoke-static {v5}, Lzs4;->A(Lvx5;)Z

    move-result v6

    if-eqz v6, :cond_2d

    iget-wide v5, v5, Lvx5;->e:J

    new-instance v18, Lxp6;

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lxp6;-><init>(FFIILxj;I)V

    new-instance v0, Lpc0;

    move/from16 v23, v2

    move-object/from16 v20, v4

    move-wide/from16 v21, v5

    move-object/from16 v29, v18

    move/from16 v24, v19

    move-object/from16 v18, v0

    move/from16 v19, v3

    invoke-direct/range {v18 .. v29}, Lpc0;-><init>(ZLvf0;JFFJJLxp6;)V

    invoke-virtual {v1, v0}, Lfk0;->b(Lue2;)Lu21;

    move-result-object v12

    goto/16 :goto_1d

    :cond_2d
    move/from16 v2, v19

    move/from16 v19, v3

    move-object v3, v4

    iget-object v4, v0, Lrc0;->u:Lnc0;

    if-nez v4, :cond_2e

    new-instance v4, Lnc0;

    invoke-direct {v4}, Lnc0;-><init>()V

    iput-object v4, v0, Lrc0;->u:Lnc0;

    :cond_2e
    iget-object v0, v0, Lrc0;->u:Lnc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lnc0;->d:Lwj;

    if-nez v4, :cond_2f

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v4

    iput-object v4, v0, Lnc0;->d:Lwj;

    :cond_2f
    invoke-virtual {v4}, Lwj;->j()V

    invoke-static {v4, v5}, Lwj;->b(Lwj;Lvx5;)V

    if-nez v19, :cond_30

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v0

    iget v6, v5, Lvx5;->c:F

    iget v7, v5, Lvx5;->a:F

    sub-float/2addr v6, v7

    sub-float v21, v6, v2

    iget v6, v5, Lvx5;->d:F

    iget v7, v5, Lvx5;->b:F

    sub-float/2addr v6, v7

    sub-float v22, v6, v2

    iget-wide v6, v5, Lvx5;->e:J

    invoke-static {v6, v7, v2}, Lo60;->B0(JF)J

    move-result-wide v23

    iget-wide v6, v5, Lvx5;->f:J

    invoke-static {v6, v7, v2}, Lo60;->B0(JF)J

    move-result-wide v25

    iget-wide v6, v5, Lvx5;->h:J

    invoke-static {v6, v7, v2}, Lo60;->B0(JF)J

    move-result-wide v29

    iget-wide v5, v5, Lvx5;->g:J

    invoke-static {v5, v6, v2}, Lo60;->B0(JF)J

    move-result-wide v27

    new-instance v18, Lvx5;

    move/from16 v20, v2

    move/from16 v19, v2

    invoke-direct/range {v18 .. v30}, Lvx5;-><init>(FFFFJJJJ)V

    move-object/from16 v2, v18

    invoke-static {v0, v2}, Lwj;->b(Lwj;Lvx5;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v4, v0, v8}, Lwj;->h(Lwj;Lwj;I)Z

    :cond_30
    new-instance v0, Le1;

    const/16 v2, 0xd

    invoke-direct {v0, v2, v4, v3}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lfk0;->b(Lue2;)Lu21;

    move-result-object v12

    goto :goto_1d

    :cond_31
    move/from16 v2, v19

    move/from16 v19, v3

    instance-of v3, v6, Lxs4;

    if-eqz v3, :cond_35

    iget-object v0, v0, Lrc0;->w:Lvf0;

    if-eqz v19, :cond_32

    move-wide/from16 v31, v10

    goto :goto_1b

    :cond_32
    move-wide/from16 v31, v25

    :goto_1b
    if-eqz v19, :cond_33

    iget-object v3, v1, Lfk0;->a:Lti0;

    invoke-interface {v3}, Lti0;->d()J

    move-result-wide v27

    :cond_33
    move-wide/from16 v33, v27

    if-eqz v19, :cond_34

    sget-object v2, Le32;->a:Le32;

    move-object/from16 v35, v2

    goto :goto_1c

    :cond_34
    new-instance v18, Lxp6;

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v2

    invoke-direct/range {v18 .. v24}, Lxp6;-><init>(FFIILxj;I)V

    move-object/from16 v35, v18

    :goto_1c
    new-instance v29, Loc0;

    move-object/from16 v30, v0

    invoke-direct/range {v29 .. v35}, Loc0;-><init>(Lvf0;JJLiv1;)V

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Lfk0;->b(Lue2;)Lu21;

    move-result-object v12

    goto :goto_1d

    :cond_35
    invoke-static {}, Lqz1;->b()V

    const/4 v12, 0x0

    goto :goto_1d

    :cond_36
    new-instance v0, Lh50;

    invoke-direct {v0, v3}, Lh50;-><init>(I)V

    invoke-virtual {v1, v0}, Lfk0;->b(Lue2;)Lu21;

    move-result-object v12

    :goto_1d
    return-object v12

    :pswitch_12
    check-cast v0, Lvc7;

    check-cast v1, Lnr1;

    new-instance v1, Ljc;

    invoke-direct {v1, v0, v3}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_13
    check-cast v0, Le60;

    check-cast v1, Lnr1;

    new-instance v1, Ljc;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_14
    check-cast v0, Lm32;

    check-cast v1, Lln;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_37

    sget-object v1, Lez1;->b:Lez1;

    sget-object v2, Lv02;->b:Lv02;

    invoke-static {v1, v2}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v1

    goto :goto_20

    :cond_37
    invoke-virtual {v1}, Lln;->c()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v2, :cond_38

    invoke-static {v0, v4, v10, v11, v3}, Lzy1;->g(Lm32;FJI)Lez1;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v7

    invoke-virtual {v2, v7}, Lez1;->a(Lez1;)Lez1;

    move-result-object v2

    goto :goto_1e

    :cond_38
    const/4 v5, 0x2

    invoke-static {v0, v5}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    :goto_1e
    invoke-virtual {v1}, Lln;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v0, v4, v10, v11, v3}, Lzy1;->i(Lm32;FJI)Lv02;

    move-result-object v1

    invoke-static {v0, v5}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv02;->a(Lv02;)Lv02;

    move-result-object v1

    goto :goto_1f

    :cond_39
    invoke-static {v0, v5}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v1

    :goto_1f
    invoke-static {v2, v1}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v1

    :goto_20
    new-instance v2, Lm73;

    invoke-direct {v2, v0, v6}, Lm73;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llc6;

    const/4 v8, 0x0

    invoke-direct {v0, v8, v2}, Llc6;-><init>(ZLif2;)V

    iput-object v0, v1, Lub1;->d:Llc6;

    return-object v1

    :pswitch_15
    check-cast v0, Lly5;

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    invoke-interface {v1}, Lhv1;->getLayoutDirection()Lcc3;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4, v1}, Lly5;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v1, v0}, Lgo1;->l0(F)F

    move-result v7

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    invoke-virtual {v0, v15, v7}, Lu21;->x(FF)V

    const/high16 v8, -0x80000000

    :try_start_4
    sget-wide v3, Lj50;->b:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lat4;->w(Lhv1;Lzs4;JLxp6;I)V

    sget-wide v3, Lj50;->j:J

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v3, v4, v0}, Lb11;->c(JF)J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lat4;->w(Lhv1;Lzs4;JLxp6;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    neg-float v1, v7

    invoke-virtual {v0, v8, v1}, Lu21;->x(FF)V

    return-object v18

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v1

    iget-object v1, v1, Lir;->b:Ljava/lang/Object;

    check-cast v1, Lu21;

    neg-float v2, v7

    invoke-virtual {v1, v8, v2}, Lu21;->x(FF)V

    throw v0

    :pswitch_16
    check-cast v0, Lrv;

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljc;

    invoke-direct {v1, v0, v4}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_17
    check-cast v0, Las;

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sget-object v3, Lcs;->a:Luj5;

    invoke-static {v0, v1, v2}, Lcs;->b(Las;D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lyj4;

    check-cast v1, Lv56;

    sget-object v2, Lb56;->a:Lu56;

    new-instance v3, La56;

    invoke-interface {v0}, Lyj4;->a()J

    move-result-wide v5

    sget-object v7, Lz46;->b:Lz46;

    const/4 v8, 0x1

    sget-object v4, Lon2;->a:Lon2;

    invoke-direct/range {v3 .. v8}, La56;-><init>(Lon2;JLz46;Z)V

    invoke-interface {v1, v2, v3}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-object v18

    :pswitch_19
    check-cast v0, Lyc;

    check-cast v1, Ly67;

    iget-object v2, v0, Lyc;->u:Luh6;

    sget-object v3, Lyh;->b:Lmi6;

    invoke-static {v0, v3}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Luh6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :pswitch_1a
    check-cast v0, Lw45;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_3a

    move-object v3, v4

    goto :goto_21

    :cond_3a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    goto :goto_22

    :cond_3b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lo7;

    if-ne v1, v0, :cond_3c

    const-string v0, "(this Collection)"

    goto :goto_23

    :cond_3c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_23
    return-object v0

    :pswitch_1c
    move/from16 v22, v5

    check-cast v0, Lq0;

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lq0;->b:Lp0;

    sget-object v2, Lp0;->c:Lp0;

    if-ne v0, v2, :cond_3d

    const v5, 0x3f59999a    # 0.85f

    goto :goto_24

    :cond_3d
    move/from16 v5, v22

    :goto_24
    invoke-virtual {v1, v5}, Lgv5;->c(F)V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
