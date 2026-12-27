.class public final Ln33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Ln33;

.field public static final b:Luj5;

.field public static final c:Liy4;

.field public static final d:Lir;

.field public static final e:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 68

    new-instance v0, Ln33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln33;->a:Ln33;

    new-instance v0, Luj5;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, -0x3fdc000000000000L    # -10.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Ln33;->b:Luj5;

    const-wide v0, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static {v0, v1}, Lma3;->y(D)Liy4;

    move-result-object v2

    const v66, -0x11007d

    const/16 v67, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide v7, -0x4066666666666666L    # -0.025

    const-wide/high16 v9, -0x4008000000000000L    # -1.5

    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v13, 0x405d800000000000L    # 118.0

    const-wide/high16 v15, 0x404f000000000000L    # 62.0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide v33, 0x3fdae147ae147ae1L    # 0.42

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/high16 v40, -0x4000000000000000L    # -2.0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    sput-object v0, Ln33;->c:Liy4;

    new-instance v0, Lir;

    new-instance v1, Lgh2;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lgh2;-><init>(I)V

    invoke-direct {v0, v1}, Lir;-><init>(Lue2;)V

    sput-object v0, Ln33;->d:Lir;

    new-instance v0, Ldy2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldy2;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ln33;->e:Lu37;

    return-void
.end method

.method public static A(DDLmh2;Luj5;)V
    .locals 28

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    iget-wide v11, v1, Luj5;->a:D

    const-wide v13, 0x400999999999999aL    # 3.2

    sub-double v3, v11, v13

    iget-wide v5, v1, Luj5;->b:D

    invoke-virtual {v2, v3, v4, v5, v6}, Lpv;->s(DD)V

    add-double v15, v11, p2

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    sub-double v3, v15, v17

    move-wide v7, v5

    add-double v5, v7, p0

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    move-wide v9, v7

    sub-double v7, v11, v19

    const-wide v21, 0x3fe3333333333333L    # 0.6

    mul-double v23, p0, v21

    add-double v9, v23, v9

    invoke-virtual/range {v2 .. v10}, Lpv;->i(DDDD)V

    const-wide v3, 0x3ff3333333333333L    # 1.2

    add-double/2addr v3, v15

    sub-double v7, v5, v21

    const-wide v9, 0x3fd999999999999aL    # 0.4

    add-double/2addr v15, v9

    const-wide v9, 0x3ff6666666666666L    # 1.4

    add-double/2addr v9, v5

    move-wide v5, v7

    move-wide v7, v15

    invoke-virtual/range {v2 .. v10}, Lpv;->i(DDDD)V

    add-double v3, v11, v13

    iget-wide v5, v1, Luj5;->b:D

    add-double v7, v11, v19

    const-wide v9, 0x3fe199999999999aL    # 0.55

    mul-double v9, v9, p0

    add-double/2addr v9, v5

    invoke-virtual/range {v2 .. v10}, Lpv;->i(DDDD)V

    invoke-virtual {v2}, Lpv;->n()V

    sget v3, Lk33;->h:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    new-instance v2, Lpv;

    new-instance v19, Lae0;

    add-double v20, v11, v17

    iget-wide v3, v1, Luj5;->b:D

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    add-double v26, p0, v5

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    move-wide/from16 v22, v3

    invoke-direct/range {v19 .. v27}, Lae0;-><init>(DDDD)V

    move-object/from16 v1, v19

    invoke-direct {v2, v1}, Lpv;-><init>(Lae0;)V

    sget v1, Lk33;->i:I

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static B(DD)Ll33;
    .locals 12

    sget-object v0, Lj33;->a:Luj5;

    const-wide/16 v5, 0x0

    move-wide v1, p0

    move-wide v3, p2

    invoke-static/range {v1 .. v6}, Ln33;->C(DDD)Ll33;

    move-result-object p0

    move-wide v0, v1

    move-wide v2, v3

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static/range {v0 .. v5}, Ln33;->C(DDD)Ll33;

    move-result-object p1

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v0 .. v5}, Ln33;->C(DDD)Ll33;

    move-result-object p2

    const-wide v2, 0x401f851eb851eb85L    # 7.88

    sub-double v4, v0, v2

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    invoke-static/range {v4 .. v9}, Lma3;->s(DDD)D

    move-result-wide v2

    const-wide v4, 0x4003333333333333L    # 2.4

    mul-double/2addr v2, v4

    const-wide v4, 0x400147ae147ae148L    # 2.16

    sub-double v6, v0, v4

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    invoke-static/range {v6 .. v11}, Lma3;->s(DDD)D

    move-result-wide v4

    const-wide v6, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    sget-object p3, Lj33;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v6, v0, v2

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    invoke-static/range {v6 .. v11}, Lma3;->s(DDD)D

    move-result-wide v2

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v6

    add-double/2addr v4, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ll33;->a()D

    move-result-wide v0

    invoke-virtual {p0}, Ll33;->a()D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide v2, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v0, v2

    invoke-virtual {p2}, Ll33;->a()D

    move-result-wide v2

    invoke-virtual {p1}, Ll33;->a()D

    move-result-wide v6

    sub-double/2addr v2, v6

    const-wide v6, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v6

    add-double/2addr v2, v0

    add-double/2addr v2, v4

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v2, -0x3ff4000000000000L    # -3.5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Ll33;->s:D

    invoke-virtual {p2}, Ll33;->a()D

    move-result-wide p1

    invoke-virtual {p0}, Ll33;->a()D

    move-result-wide v0

    sub-double/2addr p1, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr p1, v0

    const-wide v0, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v4, v0

    add-double/2addr v4, p1

    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/high16 v0, -0x3ff0000000000000L    # -4.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Ll33;->t:D

    return-object p0
.end method

.method public static final C(DDD)Ll33;
    .locals 70

    sub-double v0, p0, p4

    sub-double v2, p2, p4

    sget-object v4, Lj33;->a:Luj5;

    new-instance v11, Ll33;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide v4, -0x4016666666666666L    # -0.8

    iput-wide v4, v11, Ll33;->i:D

    const-wide v6, 0x3fc3333333333333L    # 0.15

    iput-wide v6, v11, Ll33;->j:D

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    iput-wide v12, v11, Ll33;->k:D

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    iput-wide v6, v11, Ll33;->l:D

    const-wide v6, -0x401999999999999aL    # -0.7

    iput-wide v6, v11, Ll33;->o:D

    iput-wide v6, v11, Ll33;->p:D

    iput-wide v12, v11, Ll33;->q:D

    const-wide v8, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v8, 0x3f8a9fbe76c8b439L    # 0.013

    mul-double/2addr v8, v2

    iput-wide v8, v11, Ll33;->c:D

    mul-double/2addr v2, v6

    iput-wide v2, v11, Ll33;->b:D

    sget-object v2, Lj33;->d:Lcv4;

    iget-object v3, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3fe6666666666666L    # 0.7

    sub-double/2addr v6, v8

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    move-wide/from16 p4, v0

    move-wide/from16 p2, v2

    move-wide/from16 p0, v6

    invoke-static/range {p0 .. p5}, Lma3;->w(DDD)D

    move-result-wide v0

    move-wide/from16 v2, p4

    sub-double v0, v12, v0

    const-wide v14, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v14

    sub-double/2addr v4, v0

    iput-wide v4, v11, Ll33;->i:D

    sget-object v0, Lj33;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v16, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v18, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v26, 0x3f947ae147ae147bL    # 0.02

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v6, v11, Ll33;->c:D

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v8, v4

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v8

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v1

    move-wide/from16 v3, p0

    move-wide/from16 v8, p2

    mul-double v1, v1, v26

    add-double/2addr v1, v6

    iput-wide v1, v11, Ll33;->c:D

    iget-wide v1, v11, Ll33;->d:D

    sub-double v5, v8, v18

    add-double v7, v8, v16

    move-wide/from16 p2, v5

    move-wide/from16 p4, v7

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v3

    move-wide/from16 v5, p0

    const-wide v7, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v3, v7

    add-double/2addr v3, v1

    iput-wide v3, v11, Ll33;->d:D

    move-wide v2, v5

    goto :goto_0

    :cond_0
    move-wide v5, v2

    sget-object v0, Lj33;->e:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/Number;

    move-wide/from16 v68, v5

    move-wide v6, v3

    move-wide/from16 v2, v68

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const/16 v10, 0x8

    move-object/from16 v21, v0

    move-wide v0, v2

    move-wide v2, v6

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    move-wide/from16 v30, v14

    move-object/from16 v14, v21

    invoke-static/range {v0 .. v10}, Ln33;->D(DDDDDI)D

    move-result-wide v2

    iget-wide v4, v11, Ll33;->d:D

    const-wide/high16 v21, 0x4020000000000000L    # 8.0

    mul-double v6, v21, v2

    add-double/2addr v6, v4

    iput-wide v6, v11, Ll33;->d:D

    iget-wide v4, v11, Ll33;->a:D

    iget-object v6, v14, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v14, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v14, v0, v14

    sub-double v6, v14, v6

    const-wide/high16 v23, 0x4026000000000000L    # 11.0

    const-wide/high16 v28, 0x401c000000000000L    # 7.0

    move-wide/from16 p0, v6

    move-wide/from16 p2, v23

    move-wide/from16 p4, v28

    invoke-static/range {p0 .. p5}, Ln33;->z(DDD)D

    move-result-wide v32

    move-wide/from16 v6, p2

    move-wide/from16 v23, p4

    sub-double/2addr v14, v8

    move-wide/from16 p0, v14

    invoke-static/range {p0 .. p5}, Ln33;->z(DDD)D

    move-result-wide v34

    const-wide/high16 v36, 0x4004000000000000L    # 2.5

    move-wide/from16 v38, v4

    invoke-static/range {v32 .. v39}, Lgx4;->A(DDDD)D

    move-result-wide v4

    iput-wide v4, v11, Ll33;->a:D

    iget-wide v4, v11, Ll33;->j:D

    const-wide v6, -0x4016666666666666L    # -0.8

    move-wide/from16 p4, v2

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    move-wide/from16 v4, p4

    iput-wide v2, v11, Ll33;->j:D

    iget-wide v2, v11, Ll33;->o:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->o:D

    iget-wide v2, v11, Ll33;->p:D

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->p:D

    iget-wide v2, v11, Ll33;->l:D

    const-wide v6, 0x3fd1eb851eb851ecL    # 0.28

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->l:D

    iget-wide v2, v11, Ll33;->c:D

    const-wide v4, 0x400147ae147ae148L    # 2.16

    const-wide v6, 0x40028f5c28f5c290L    # 2.3200000000000003

    move-wide/from16 p0, v0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v0

    move-wide/from16 v5, p0

    const-wide v14, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v0, v14

    add-double/2addr v0, v2

    iput-wide v0, v11, Ll33;->c:D

    move-wide v0, v5

    const-wide v4, 0x400428f5c28f5c29L    # 2.52

    const-wide v6, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide v2, 0x400028f5c28f5c29L    # 2.02

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    iget-wide v4, v11, Ll33;->i:D

    const-wide v6, -0x401e666666666666L    # -0.55

    move-wide/from16 p4, v2

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    move-wide/from16 v4, p4

    iput-wide v2, v11, Ll33;->i:D

    iget-wide v2, v11, Ll33;->j:D

    const-wide v6, 0x3feb333333333333L    # 0.85

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->j:D

    iget-wide v2, v11, Ll33;->d:D

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    mul-double v4, v4, v23

    add-double/2addr v4, v2

    iput-wide v4, v11, Ll33;->d:D

    sget-object v2, Lj33;->f:Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    add-double/2addr v3, v5

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    move-wide/from16 v28, v5

    move-object v6, v2

    move-wide v2, v3

    const-wide v4, 0x4008cccccccccccdL    # 3.1

    move-object/from16 v20, v6

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    move-wide/from16 v34, v12

    move-object/from16 v14, v20

    move-wide/from16 v12, v28

    invoke-static/range {v0 .. v10}, Ln33;->D(DDDDDI)D

    move-result-wide v2

    iget-wide v4, v11, Ll33;->i:D

    const-wide/high16 v6, -0x4018000000000000L    # -0.75

    move-wide/from16 p4, v2

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    move-wide/from16 v4, p4

    iput-wide v2, v11, Ll33;->i:D

    iget-wide v2, v11, Ll33;->j:D

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->j:D

    iget-wide v2, v11, Ll33;->o:D

    const-wide v6, 0x3fe999999999999aL    # 0.8

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->o:D

    iget-wide v2, v11, Ll33;->p:D

    const-wide v6, -0x401ccccccccccccdL    # -0.6

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->p:D

    iget-wide v2, v11, Ll33;->d:D

    mul-double v4, v4, v23

    add-double/2addr v4, v2

    iput-wide v4, v11, Ll33;->d:D

    iget-wide v2, v11, Ll33;->a:D

    iget-object v4, v14, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v12

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    sub-double v6, v0, v6

    sub-double v4, v6, v4

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-wide/from16 p0, v4

    move-wide/from16 p2, v8

    move-wide/from16 p4, v14

    invoke-static/range {p0 .. p5}, Ln33;->z(DDD)D

    move-result-wide v38

    move-wide/from16 v4, p2

    move-wide/from16 v8, p4

    const-wide v14, 0x4008cccccccccccdL    # 3.1

    sub-double/2addr v6, v14

    move-wide/from16 p0, v6

    invoke-static/range {p0 .. p5}, Ln33;->z(DDD)D

    move-result-wide v40

    const-wide/high16 v42, 0x4000000000000000L    # 2.0

    move-wide/from16 v44, v2

    invoke-static/range {v38 .. v45}, Lgx4;->A(DDDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->a:D

    const-wide/high16 v8, 0x4016000000000000L    # 5.5

    const-wide v2, 0x4008cccccccccccdL    # 3.1

    const-wide v4, 0x401170a3d70a3d71L    # 4.36

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static/range {v0 .. v10}, Ln33;->D(DDDDDI)D

    move-result-wide v2

    iget-wide v4, v11, Ll33;->d:D

    const-wide/high16 v48, 0x4028000000000000L    # 12.0

    mul-double v6, v48, v2

    sub-double/2addr v4, v6

    iput-wide v4, v11, Ll33;->d:D

    iget-wide v4, v11, Ll33;->a:D

    const-wide v28, 0x3fb47ae147ae147bL    # 0.08

    sub-double v6, v0, v28

    sub-double v8, v6, v14

    const-wide/high16 v38, 0x4022000000000000L    # 9.0

    const-wide/high16 v40, 0x4016000000000000L    # 5.5

    move-wide/from16 p0, v8

    move-wide/from16 p2, v38

    move-wide/from16 p4, v40

    invoke-static/range {p0 .. p5}, Ln33;->z(DDD)D

    move-result-wide v50

    move-wide/from16 v8, p2

    move-wide/from16 v38, p4

    const-wide v40, 0x401170a3d70a3d71L    # 4.36

    sub-double v6, v6, v40

    move-wide/from16 p0, v6

    invoke-static/range {p0 .. p5}, Ln33;->z(DDD)D

    move-result-wide v52

    const-wide/high16 v54, 0x4014000000000000L    # 5.0

    move-wide/from16 v56, v4

    invoke-static/range {v50 .. v57}, Lgx4;->z(DDDD)D

    move-result-wide v4

    iput-wide v4, v11, Ll33;->a:D

    iget-wide v4, v11, Ll33;->i:D

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 p4, v2

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    move-wide/from16 v4, p4

    iput-wide v2, v11, Ll33;->i:D

    iget-wide v2, v11, Ll33;->j:D

    const-wide v6, -0x402ccccccccccccdL    # -0.3

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->j:D

    iget-wide v2, v11, Ll33;->l:D

    const-wide v6, 0x3fe6666666666666L    # 0.7

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->l:D

    iget-wide v2, v11, Ll33;->o:D

    const-wide v6, -0x4013333333333333L    # -0.9

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->o:D

    iget-wide v2, v11, Ll33;->p:D

    move-wide/from16 p0, v2

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->p:D

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide v4, 0x4010f5c28f5c28f5L    # 4.239999999999999

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    invoke-static/range {p0 .. p5}, Lma3;->w(DDD)D

    move-result-wide v0

    move-wide/from16 v2, p4

    const-wide v4, 0x4011d70a3d70a3d7L    # 4.46

    const-wide v6, 0x4012a3d70a3d70a4L    # 4.66

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Lma3;->w(DDD)D

    move-result-wide v2

    move-wide/from16 v5, p4

    sub-double v2, v34, v2

    mul-double/2addr v2, v0

    iget-wide v0, v11, Ll33;->i:D

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    move-wide/from16 p0, v0

    move-wide/from16 p4, v2

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Ll33;->i:D

    iget-wide v0, v11, Ll33;->j:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p0, v0

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Ll33;->j:D

    iget-wide v0, v11, Ll33;->l:D

    const-wide v7, 0x3fd3333333333333L    # 0.3

    move-wide/from16 p0, v0

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Ll33;->l:D

    iget-wide v0, v11, Ll33;->o:D

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 p0, v0

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Ll33;->o:D

    const-wide/high16 v8, 0x401a000000000000L    # 6.5

    move-wide v0, v2

    const-wide v2, 0x401170a3d70a3d71L    # 4.36

    move-wide/from16 v68, v5

    move-wide v6, v0

    move-wide/from16 v0, v68

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    move-wide/from16 v38, v6

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    move-wide/from16 v40, v14

    move-wide/from16 v14, v38

    invoke-static/range {v0 .. v10}, Ln33;->D(DDDDDI)D

    move-result-wide v2

    iget-wide v4, v11, Ll33;->i:D

    const-wide v6, -0x4018f5c28f5c28f6L    # -0.72

    move-wide/from16 p4, v2

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    move-wide/from16 v4, p4

    iput-wide v2, v11, Ll33;->i:D

    iget-wide v2, v11, Ll33;->j:D

    const-wide v6, 0x3fee666666666666L    # 0.95

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->j:D

    iget-wide v2, v11, Ll33;->l:D

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->l:D

    iget-wide v2, v11, Ll33;->n:D

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->n:D

    iget-wide v2, v11, Ll33;->o:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->o:D

    iget-wide v2, v11, Ll33;->p:D

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->p:D

    iget-wide v2, v11, Ll33;->d:D

    const-wide/high16 v38, 0x4018000000000000L    # 6.0

    mul-double v6, v38, v4

    add-double/2addr v6, v2

    iput-wide v6, v11, Ll33;->d:D

    iget-wide v2, v11, Ll33;->a:D

    const-wide/16 v8, 0x0

    const/16 v10, 0x30

    move-wide v6, v2

    const-wide v2, 0x401170a3d70a3d71L    # 4.36

    move-wide/from16 v44, v4

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    move-wide/from16 v46, v6

    const-wide/16 v6, 0x0

    move-wide/from16 v52, v12

    move-wide/from16 v12, v44

    invoke-static/range {v0 .. v10}, Ln33;->D(DDDDDI)D

    move-result-wide v2

    const-wide/high16 v56, 0x4008000000000000L    # 3.0

    mul-double v2, v2, v56

    sub-double v2, v46, v2

    iput-wide v2, v11, Ll33;->a:D

    sub-double v2, v0, v54

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    const-wide/high16 v6, 0x4016000000000000L    # 5.5

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Ln33;->z(DDD)D

    move-result-wide v2

    move-wide/from16 v4, p0

    sub-double v4, v4, v28

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    const-wide/high16 v8, 0x4016000000000000L    # 5.5

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    move-wide/from16 p4, v8

    invoke-static/range {p0 .. p5}, Ln33;->z(DDD)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move-wide/from16 v6, v34

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    iget-wide v6, v11, Ll33;->a:D

    const-wide/high16 v58, 0x4016000000000000L    # 5.5

    mul-double v44, v4, v58

    sub-double v6, v6, v44

    iput-wide v6, v11, Ll33;->a:D

    iget-wide v6, v11, Ll33;->b:D

    mul-double v4, v4, v56

    add-double/2addr v4, v6

    iput-wide v4, v11, Ll33;->b:D

    iget-wide v4, v11, Ll33;->d:D

    const-wide/high16 v6, 0x401e000000000000L    # 7.5

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iput-wide v6, v11, Ll33;->d:D

    iget-wide v4, v11, Ll33;->e:D

    mul-double v21, v21, v2

    sub-double v4, v4, v21

    iput-wide v4, v11, Ll33;->e:D

    iget-wide v4, v11, Ll33;->f:D

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    iput-wide v2, v11, Ll33;->f:D

    iget-wide v2, v11, Ll33;->n:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v8

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    move-wide/from16 v4, p4

    iput-wide v2, v11, Ll33;->n:D

    iget-wide v2, v11, Ll33;->l:D

    const-wide/16 v6, 0x0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->l:D

    iget-wide v2, v11, Ll33;->i:D

    const-wide v6, -0x401999999999999aL    # -0.7

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->i:D

    iget-wide v2, v11, Ll33;->j:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->j:D

    iget-wide v2, v11, Ll33;->o:D

    move-wide/from16 p0, v2

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->o:D

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v8, v4, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v6

    iput-wide v8, v11, Ll33;->k:D

    iget-wide v2, v11, Ll33;->q:D

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/16 v12, 0x0

    move-wide/from16 p0, v2

    move-wide/from16 p4, v6

    move-wide/from16 p2, v12

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->q:D

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    const-wide v6, 0x401570a3d70a3d71L    # 5.36

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Lma3;->w(DDD)D

    move-result-wide v0

    move-wide/from16 v2, p4

    iput-wide v0, v11, Ll33;->r:D

    invoke-static {v2, v3}, Ln33;->w(D)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v60

    sget-object v0, Lj33;->p:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v62

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v64

    const-wide v66, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v60 .. v67}, Lma3;->q(DDDD)D

    move-result-wide v0

    move-wide v13, v0

    goto :goto_1

    :cond_1
    move-wide v13, v8

    :goto_1
    sget-object v0, Lj33;->m:Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v6, 0x4024cccccccccccdL    # 10.4

    move-wide/from16 p0, v0

    move-wide/from16 p4, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v6

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    sub-double v6, v34, v13

    mul-double/2addr v6, v0

    sub-double v0, v34, v6

    mul-double/2addr v0, v4

    invoke-static {v2, v3}, Ln33;->v(D)Lm33;

    move-result-object v6

    iget-object v7, v6, Lm33;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-wide v8, v6, Lm33;->a:D

    add-double v8, v8, v20

    cmpl-double v10, v8, v54

    if-lez v10, :cond_2

    move-wide/from16 v20, v0

    iget-wide v0, v11, Ll33;->d:D

    const-wide v44, 0x3ff6666666666666L    # 1.4

    invoke-static {v2, v3, v8, v9}, Ln33;->k(DD)D

    move-result-wide v8

    mul-double v8, v8, v44

    mul-double/2addr v8, v4

    add-double/2addr v8, v0

    iput-wide v8, v11, Ll33;->d:D

    move-wide/from16 v0, v20

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_3
    move-wide/from16 v20, v0

    iget-wide v0, v11, Ll33;->a:D

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    const-wide v6, 0x3ff999999999999aL    # 1.6

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lcf0;->v(DDD)D

    move-result-wide v2

    move-wide/from16 v5, p0

    move-wide/from16 v60, p4

    const-wide v7, 0x4002666666666666L    # 2.3

    mul-double/2addr v7, v5

    add-double v7, v7, v42

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    const-wide v9, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v7, v9

    add-double/2addr v7, v2

    mul-double v7, v7, v20

    add-double/2addr v7, v0

    iput-wide v7, v11, Ll33;->a:D

    iget-wide v0, v11, Ll33;->e:D

    mul-double v2, v5, v40

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    add-double v2, v2, v34

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v20

    const-wide v7, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v2, v7

    add-double/2addr v2, v0

    iput-wide v2, v11, Ll33;->e:D

    iget-wide v8, v11, Ll33;->c:D

    move-wide v0, v5

    const-wide v6, 0x3f889374bc6a7efaL    # 0.012

    const-wide v2, 0x401d333333333333L    # 7.3

    move-object v15, v12

    move-wide/from16 p0, v13

    move-wide/from16 v4, v20

    const-wide/16 v12, 0x0

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->c:D

    iget-wide v8, v11, Ll33;->o:D

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x4010666666666666L    # 4.1

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->o:D

    iget-wide v8, v11, Ll33;->i:D

    const-wide v2, 0x400599999999999aL    # 2.7

    move-wide/from16 v6, v18

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->i:D

    iget-wide v2, v11, Ll33;->f:D

    mul-double v4, p0, v36

    add-double/2addr v4, v2

    iput-wide v4, v11, Ll33;->f:D

    iget-wide v2, v11, Ll33;->a:D

    mul-double v4, v42, p0

    sub-double/2addr v2, v4

    iput-wide v2, v11, Ll33;->a:D

    iget-wide v2, v11, Ll33;->k:D

    mul-double v4, p0, v52

    add-double/2addr v4, v2

    iput-wide v4, v11, Ll33;->k:D

    sget-object v14, Lj33;->j:Lcv4;

    iget-object v2, v14, Lcv4;->a:Ljava/lang/Object;

    iget-object v3, v14, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/Number;

    move-wide v2, v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const/16 v10, 0x8

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    invoke-static/range {v0 .. v10}, Ln33;->D(DDDDDI)D

    move-result-wide v2

    iget-wide v4, v11, Ll33;->a:D

    iget-object v6, v14, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v18, 0x3fa999999999999aL    # 0.05

    sub-double v20, v0, v18

    sub-double v6, v20, v6

    const-wide/high16 v28, 0x402a000000000000L    # 13.0

    const-wide/high16 v36, 0x401c000000000000L    # 7.0

    move-wide/from16 p0, v6

    move-wide/from16 p2, v28

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p5}, Ln33;->z(DDD)D

    move-result-wide v44

    move-wide/from16 v6, p2

    move-wide/from16 v28, p4

    sub-double v20, v20, v8

    move-wide/from16 p0, v20

    invoke-static/range {p0 .. p5}, Ln33;->z(DDD)D

    move-result-wide v46

    move-wide/from16 v50, v4

    invoke-static/range {v44 .. v51}, Lgx4;->z(DDDD)D

    move-result-wide v4

    iput-wide v4, v11, Ll33;->a:D

    iget-wide v4, v11, Ll33;->e:D

    mul-double v6, v23, v2

    add-double/2addr v6, v4

    iput-wide v6, v11, Ll33;->e:D

    iget-wide v4, v11, Ll33;->b:D

    mul-double v6, v42, v2

    add-double/2addr v6, v4

    iput-wide v6, v11, Ll33;->b:D

    iget-wide v4, v11, Ll33;->g:D

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iput-wide v6, v11, Ll33;->g:D

    iget-wide v4, v11, Ll33;->o:D

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide v20, -0x4026666666666666L    # -0.4

    move-wide/from16 p0, v4

    move-wide/from16 p4, v6

    move-wide/from16 p2, v20

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v4

    iput-wide v4, v11, Ll33;->o:D

    iget-wide v4, v11, Ll33;->i:D

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v6, -0x4026666666666666L    # -0.4

    move-wide/from16 p4, v2

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->i:D

    iget-wide v2, v11, Ll33;->a:D

    const-wide v4, 0x401f70a3d70a3d71L    # 7.86

    const-wide v6, 0x40205c28f5c28f5cL    # 8.18

    move-wide/from16 p0, v0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v0

    move-wide/from16 v5, p0

    mul-double v46, v23, v0

    const-wide v0, 0x401dc28f5c28f5c3L    # 7.44

    const-wide v7, 0x401f851eb851eb85L    # 7.88

    move-wide/from16 p2, v0

    move-wide/from16 p4, v7

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v44

    move-wide/from16 v0, p0

    move-wide/from16 v48, v2

    invoke-static/range {v42 .. v49}, Lcf0;->A(DDDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->a:D

    iget-wide v2, v11, Ll33;->h:D

    const-wide v4, 0x401dc28f5c28f5c3L    # 7.44

    const-wide v6, 0x401fae147ae147aeL    # 7.92

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v0

    move-wide/from16 v5, p0

    const-wide/high16 v40, 0x401c000000000000L    # 7.0

    mul-double v0, v0, v40

    add-double/2addr v0, v2

    iput-wide v0, v11, Ll33;->h:D

    iget-wide v0, v11, Ll33;->c:D

    const-wide v2, 0x401f851eb851eb85L    # 7.88

    const-wide v7, 0x402028f5c28f5c29L    # 8.08

    move-wide/from16 p2, v2

    move-wide/from16 p4, v7

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v7, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v2, v7

    add-double/2addr v2, v0

    iput-wide v2, v11, Ll33;->c:D

    iget-wide v0, v11, Ll33;->b:D

    const-wide v2, 0x401f851eb851eb85L    # 7.88

    const-wide v7, 0x40203d70a3d70a3dL    # 8.12

    move-wide/from16 p2, v2

    move-wide/from16 p4, v7

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v7

    add-double/2addr v2, v0

    iput-wide v2, v11, Ll33;->b:D

    const-wide v0, 0x401f851eb851eb85L    # 7.88

    cmpl-double v2, v5, v0

    if-lez v2, :cond_4

    iget-wide v2, v11, Ll33;->c:D

    sub-double v0, v5, v0

    neg-double v9, v0

    mul-double v9, v9, v38

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v24

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    move-wide/from16 v20, v0

    move-wide/from16 v28, v2

    invoke-static/range {v20 .. v29}, Lu10;->t(DDDDD)D

    move-result-wide v0

    iput-wide v0, v11, Ll33;->c:D

    :cond_4
    iget-wide v0, v11, Ll33;->j:D

    const-wide v2, 0x401f999999999999L    # 7.8999999999999995

    const-wide v9, 0x40205c28f5c28f5cL    # 8.18

    move-wide/from16 p2, v2

    move-wide/from16 p0, v5

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v9, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v2, v9

    sub-double/2addr v0, v2

    iput-wide v0, v11, Ll33;->j:D

    iget-wide v0, v11, Ll33;->d:D

    const-wide v2, 0x401f999999999999L    # 7.8999999999999995

    const-wide v9, 0x40205c28f5c28f5cL    # 8.18

    move-wide/from16 p2, v2

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v2, v2, v56

    sub-double/2addr v0, v2

    iput-wide v0, v11, Ll33;->d:D

    iget-wide v0, v11, Ll33;->a:D

    sget-object v2, Lj33;->l:Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v3, v18

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double v9, v9, v16

    move-wide/from16 p2, v3

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v7

    sub-double/2addr v0, v2

    iput-wide v0, v11, Ll33;->a:D

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sget-object v0, Lj33;->n:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-wide v22, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v16 .. v23}, Lma3;->q(DDDD)D

    move-result-wide v2

    iget-wide v7, v11, Ll33;->i:D

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    move-wide/from16 p4, v2

    move-wide/from16 p0, v7

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    move-wide/from16 v7, p4

    iput-wide v2, v11, Ll33;->i:D

    iget-wide v2, v11, Ll33;->j:D

    const-wide v9, -0x4036666666666666L    # -0.2

    move-wide/from16 p0, v2

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->j:D

    iget-wide v2, v11, Ll33;->n:D

    const-wide v9, 0x3fd999999999999aL    # 0.4

    move-wide/from16 p0, v2

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->n:D

    iget-wide v2, v11, Ll33;->r:D

    mul-double v9, v7, v60

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide/16 v12, 0x0

    move-wide/from16 p0, v2

    move-wide/from16 p4, v9

    move-wide/from16 p2, v12

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->r:D

    iget-wide v2, v11, Ll33;->q:D

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    move-wide/from16 p0, v2

    move-wide/from16 p4, v7

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Ll33;->q:D

    iget-wide v2, v11, Ll33;->k:D

    mul-double v9, v7, v30

    sub-double/2addr v2, v9

    iput-wide v2, v11, Ll33;->k:D

    iget-wide v2, v11, Ll33;->f:D

    mul-double v54, v54, v7

    sub-double v2, v2, v54

    iput-wide v2, v11, Ll33;->f:D

    iget-wide v2, v11, Ll33;->e:D

    mul-double v56, v56, v7

    add-double v2, v56, v2

    iput-wide v2, v11, Ll33;->e:D

    iget-wide v2, v11, Ll33;->d:D

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    mul-double/2addr v7, v9

    sub-double/2addr v2, v7

    iput-wide v2, v11, Ll33;->d:D

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide v16, 0x3fdc28f5c28f5c29L    # 0.44

    add-double v12, v12, v16

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x3feae147ae147ae1L    # 0.84

    add-double v16, v16, v18

    move-wide/from16 p0, v7

    move-wide/from16 p2, v12

    move-wide/from16 p4, v16

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v7

    mul-double v44, v9, v7

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double v9, v9, v18

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v12, 0x3ff2e147ae147ae1L    # 1.18

    add-double/2addr v0, v12

    move-wide/from16 p4, v0

    move-wide/from16 p0, v7

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p5}, Lma3;->e(DDD)D

    move-result-wide v42

    move-wide/from16 v46, v2

    invoke-static/range {v40 .. v47}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Ll33;->d:D

    :cond_5
    const-wide v0, 0x4015c28f5c28f5c3L    # 5.44

    const-wide v2, 0x40163d70a3d70a3dL    # 5.56

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v5

    invoke-static/range {p0 .. p5}, Lma3;->w(DDD)D

    move-result-wide v0

    iget-wide v2, v11, Ll33;->p:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Ln33;->s(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Ll33;->p:D

    const-wide v0, 0x3feb851eb851eb85L    # 0.86

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x40035c28f5c28f5cL    # 2.42

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x40123d70a3d70a3eL    # 4.5600000000000005

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x401c8f5c28f5c28fL    # 7.14

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v7, 0x4023666666666666L    # 9.7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Lma3;->d(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_3

    :cond_6
    if-eqz v15, :cond_7

    sget-object v0, Lj33;->n:Lcv4;

    iget-object v3, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v3, v4, v5}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    move-wide/from16 v12, v52

    invoke-static {v0, v12, v13}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4022cccccccccccdL    # 9.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sget-object v6, Lj33;->p:Lcv4;

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6, v12, v13}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, 0x402f333333333333L    # 15.6

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 p1, v0

    move-object/from16 p0, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lma3;->d(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_4

    :cond_7
    iput-wide v1, v11, Ll33;->m:D

    iget-wide v0, v11, Ll33;->i:D

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v4, -0x400f333333333333L    # -1.05

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v11, Ll33;->i:D

    iget-wide v0, v11, Ll33;->j:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v11, Ll33;->j:D

    return-object v11
.end method

.method public static D(DDDDDI)D
    .locals 10

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    :goto_0
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p6

    :goto_1
    and-int/lit8 v2, p10, 0x20

    if-eqz v2, :cond_2

    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p8

    :goto_2
    sub-double/2addr p0, v0

    sub-double v4, p0, p2

    invoke-static/range {v4 .. v9}, Ln33;->z(DDD)D

    move-result-wide v0

    sub-double/2addr p0, p4

    move-wide p2, v6

    move-wide p4, v8

    invoke-static/range {p0 .. p5}, Ln33;->z(DDD)D

    move-result-wide p0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public static final h(Z)Ljava/util/List;
    .locals 324

    move/from16 v0, p0

    sget-object v1, Lj33;->a:Luj5;

    const-wide v1, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static {v1, v2}, Lma3;->y(D)Liy4;

    move-result-object v3

    const v67, -0x610039

    const/16 v68, 0x1f

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    const-wide v12, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/high16 v14, 0x405c000000000000L    # 112.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide v34, 0x3fb47ae147ae147bL    # 0.08

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide v43, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v45, -0x4020000000000000L    # -0.5

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v69

    const v133, -0x41001d

    const/16 v134, 0x1f

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide v74, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v76, -0x3fec000000000000L    # -5.0

    const-wide v78, 0x3fe5c28f5c28f5c3L    # 0.68

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide v100, 0x3fc1eb851eb851ecL    # 0.14

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/high16 v111, -0x4018000000000000L    # -0.75

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v4, v69

    invoke-static {v1, v2}, Lma3;->y(D)Liy4;

    move-result-object v5

    const v69, -0x4610079

    const/16 v70, 0x1f

    const-wide/16 v10, 0x0

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-wide v14, 0x3fe51eb851eb851fL    # 0.66

    const-wide/high16 v16, 0x405b000000000000L    # 108.0

    const-wide v18, 0x4052800000000000L    # 74.0

    const-wide/16 v34, 0x0

    const-wide v36, 0x3fb999999999999aL    # 0.1

    const/16 v38, 0x0

    const-wide/16 v43, 0x0

    const-wide v45, 0x3feb333333333333L    # 0.85

    const-wide v47, -0x4016666666666666L    # -0.8

    const-wide v55, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v67, 0x0

    invoke-static/range {v5 .. v70}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    if-eqz v0, :cond_0

    const-wide v80, 0x3fd3333333333333L    # 0.3

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Liy4;->j()D

    move-result-wide v8

    move-wide/from16 v80, v8

    :goto_0
    if-eqz v0, :cond_1

    const-wide v111, 0x3fc999999999999aL    # 0.2

    goto :goto_1

    :cond_1
    iget-wide v10, v5, Liy4;->v:D

    move-wide/from16 v111, v10

    :goto_1
    const-wide/16 v10, 0x0

    if-eqz v0, :cond_2

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v133, v12

    goto :goto_2

    :cond_2
    move-wide/from16 v133, v10

    :goto_2
    const v135, -0x710015

    const/16 v136, 0x1d

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide v76, 0x3faeb851eb851eb8L    # 0.06

    const-wide/16 v78, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide v102, 0x3f947ae147ae147bL    # 0.02

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/high16 v109, 0x4010000000000000L    # 4.0

    const-wide v113, -0x402ccccccccccccdL    # -0.3

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    move-object/from16 v71, v5

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v135, -0x401006d

    const/16 v136, 0x1f

    const-wide v76, -0x406147ae147ae148L    # -0.03

    const-wide/high16 v78, -0x4000000000000000L    # -2.0

    const-wide/16 v80, 0x0

    const-wide/high16 v82, 0x4059000000000000L    # 100.0

    const-wide/high16 v84, 0x4054000000000000L    # 80.0

    const-wide v102, 0x3fa999999999999aL    # 0.05

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide v121, 0x3fea3d70a3d70a3dL    # 0.82

    const-wide/16 v133, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const-wide v13, -0x402ccccccccccccdL    # -0.3

    if-eqz v0, :cond_3

    move-wide/from16 v133, v13

    goto :goto_3

    :cond_3
    move-wide/from16 v133, v10

    :goto_3
    const v135, -0x441006f

    const/16 v136, 0x1d

    const-wide/16 v72, 0x0

    const-wide/high16 v74, 0x4010000000000000L    # 4.0

    const-wide v76, -0x405147ae147ae148L    # -0.06

    const-wide/high16 v78, -0x3fec000000000000L    # -5.0

    const-wide/16 v80, 0x0

    const-wide v82, 0x4061800000000000L    # 140.0

    const-wide/high16 v84, 0x4044000000000000L    # 40.0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide v102, 0x3fd3333333333333L    # 0.3

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide v113, 0x3fc999999999999aL    # 0.2

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide v121, 0x3fe6666666666666L    # 0.7

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    const v135, -0x600005

    const/16 v136, 0x1f

    const-wide/16 v74, 0x0

    const-wide v76, 0x3fa999999999999aL    # 0.05

    const-wide/16 v78, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v102, 0x0

    const-wide v111, 0x3fe6666666666666L    # 0.7

    const-wide v113, 0x3fd3333333333333L    # 0.3

    const-wide/16 v121, 0x0

    const-wide/16 v133, 0x0

    move-wide/from16 v16, v1

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v135, -0x61800d

    const-wide v76, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v78, -0x3fec000000000000L    # -5.0

    const-wide/high16 v100, 0x3fd0000000000000L    # 0.25

    const-wide v102, 0x3fa47ae147ae147bL    # 0.04

    const-wide v113, -0x4046666666666666L    # -0.1

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v137

    const v201, -0x40800d

    const/16 v202, 0x1f

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide v142, -0x405b851eb851eb85L    # -0.04

    const-wide/high16 v144, 0x401c000000000000L    # 7.0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide v166, 0x3fb999999999999aL    # 0.1

    const-wide/16 v168, 0x0

    const/16 v170, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    const-wide v179, 0x3fb999999999999aL    # 0.1

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    move-wide/from16 v18, v13

    move-object/from16 v13, v137

    const v135, -0x4610009

    const-wide/16 v76, 0x0

    const-wide/high16 v78, 0x4000000000000000L    # 2.0

    const-wide/16 v100, 0x0

    const-wide v102, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v111, 0x3feccccccccccccdL    # 0.9

    const-wide v113, -0x402ccccccccccccdL    # -0.3

    const-wide/high16 v121, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v137

    const v201, -0x451002d

    const-wide v142, 0x3f947ae147ae147bL    # 0.02

    const-wide/high16 v144, -0x4000000000000000L    # -2.0

    const-wide/high16 v148, 0x405a000000000000L    # 104.0

    const-wide/16 v166, 0x0

    const-wide v168, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/high16 v175, -0x3ff8000000000000L    # -3.0

    const-wide v179, -0x4014cccccccccccdL    # -0.85

    const-wide v187, 0x3feae147ae147ae1L    # 0.84

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v203

    const v14, -0x4710009

    const/16 v20, 0x1f

    const-wide/16 v204, 0x0

    const-wide/16 v206, 0x0

    const-wide/16 v208, 0x0

    const-wide/high16 v210, 0x3ff0000000000000L    # 1.0

    const-wide/16 v212, 0x0

    const-wide/16 v214, 0x0

    const-wide/16 v216, 0x0

    const-wide/16 v218, 0x0

    const-wide/16 v220, 0x0

    const-wide/16 v222, 0x0

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const-wide/16 v230, 0x0

    const-wide/16 v232, 0x0

    const-wide v234, 0x3fb47ae147ae147bL    # 0.08

    const/16 v236, 0x0

    const-wide/16 v237, 0x0

    const-wide/16 v239, 0x0

    const-wide/high16 v241, 0x4000000000000000L    # 2.0

    const-wide/high16 v243, 0x3ff0000000000000L    # 1.0

    const-wide v245, 0x3fa999999999999aL    # 0.05

    const-wide/16 v247, 0x0

    const-wide/16 v249, 0x0

    const-wide/16 v251, 0x0

    const-wide v253, 0x3fee666666666666L    # 0.95

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    move/16 v267, v14

    move/16 v268, v20

    move-wide/from16 v255, v21

    move-wide/16 v257, v23

    move-wide/16 v259, v25

    move-wide/16 v261, v27

    move-wide/16 v263, v29

    move-wide/16 v265, v31

    invoke-static/range {v203 .. v268}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 v8, v203

    const v201, -0x4410009

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v148, 0x0

    const-wide v168, 0x3fd3333333333333L    # 0.3

    const-wide/16 v175, 0x0

    const-wide/high16 v179, -0x4020000000000000L    # -0.5

    const-wide v187, 0x3ff147ae147ae148L    # 1.08

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v203

    const v9, -0x410067

    const/16 v22, 0x1f

    const-wide/high16 v206, 0x4008000000000000L    # 3.0

    const-wide v208, -0x4056666666666666L    # -0.05

    const-wide/16 v210, 0x0

    const-wide v214, 0x4060c00000000000L    # 134.0

    const-wide/high16 v216, 0x4047000000000000L    # 46.0

    const-wide v234, 0x3fdc28f5c28f5c29L    # 0.44

    const-wide/16 v241, 0x0

    const-wide/16 v243, 0x0

    const-wide v245, -0x4036666666666666L    # -0.2

    const-wide/16 v253, 0x0

    const-wide/16 v33, 0x0

    move/16 v267, v9

    move/16 v268, v22

    move-wide/from16 v255, v23

    move-wide/16 v257, v25

    move-wide/16 v259, v27

    move-wide/16 v261, v29

    move-wide/16 v263, v31

    move-wide/16 v265, v33

    invoke-static/range {v203 .. v268}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const v22, -0x710009

    const/16 v23, 0x1f

    const-wide/16 v206, 0x0

    const-wide/16 v208, 0x0

    const-wide/high16 v210, 0x4008000000000000L    # 3.0

    const-wide/16 v214, 0x0

    const-wide/16 v216, 0x0

    const-wide v234, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide/high16 v241, 0x4008000000000000L    # 3.0

    const-wide v243, 0x3fee666666666666L    # 0.95

    const-wide v245, 0x3fb999999999999aL    # 0.1

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    move/16 v267, v22

    move/16 v268, v23

    move-wide/from16 v255, v24

    move-wide/16 v257, v26

    move-wide/16 v259, v28

    move-wide/16 v261, v30

    move-wide/16 v263, v32

    move-wide/16 v265, v34

    invoke-static/range {v203 .. v268}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v255

    if-eqz v0, :cond_4

    const-wide v22, 0x3fc3333333333333L    # 0.15

    move-wide/16 v317, v22

    goto :goto_4

    :cond_4
    move-wide/16 v317, v10

    :goto_4
    const v22, -0x51000d

    const/16 v23, 0x1d

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide v28, 0x3f947ae147ae147bL    # 0.02

    const-wide/high16 v30, 0x4018000000000000L    # 6.0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide v54, 0x3fdae147ae147ae1L    # 0.42

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/high16 v61, 0x4018000000000000L    # 6.0

    const-wide/16 v63, 0x0

    const-wide v65, 0x3fd3333333333333L    # 0.3

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    move/16 v319, v22

    move/16 v320, v23

    move-wide/16 v256, v24

    move-wide/16 v258, v26

    move-wide/16 v260, v28

    move-wide/16 v262, v30

    move-wide/16 v264, v32

    move-wide/16 v266, v34

    move-wide/16 v268, v36

    move-wide/16 v270, v38

    move-wide/16 v272, v40

    move-wide/16 v274, v42

    move-wide/16 v276, v44

    move-wide/16 v278, v46

    move-wide/16 v280, v48

    move-wide/16 v282, v50

    move-wide/16 v284, v52

    move-wide/16 v286, v54

    move-object/16 v288, v56

    move-wide/16 v289, v57

    move-wide/16 v291, v59

    move-wide/16 v293, v61

    move-wide/16 v295, v63

    move-wide/16 v297, v65

    move-wide/16 v299, v67

    move-wide/16 v301, v69

    move-wide/16 v303, v72

    move-wide/16 v305, v74

    move-wide/16 v307, v76

    move-wide/16 v309, v78

    move-wide/16 v311, v80

    move-wide/16 v313, v82

    move-wide/16 v315, v84

    invoke-static/range {v255 .. v320}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v7, v255

    if-eqz v0, :cond_5

    move-wide/16 v265, v18

    goto :goto_5

    :cond_5
    move-wide/16 v265, v10

    :goto_5
    const v18, -0x451002f

    const/16 v19, 0x1d

    const-wide/16 v204, 0x0

    const-wide/high16 v206, 0x4000000000000000L    # 2.0

    const-wide v208, -0x405b851eb851eb85L    # -0.04

    const-wide/high16 v210, -0x3ff8000000000000L    # -3.0

    const-wide/16 v212, 0x0

    const-wide/high16 v214, 0x405f000000000000L    # 124.0

    const-wide/16 v216, 0x0

    const-wide/16 v218, 0x0

    const-wide/16 v220, 0x0

    const-wide/16 v222, 0x0

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const-wide/16 v230, 0x0

    const-wide/16 v232, 0x0

    const-wide v234, 0x3fdd70a3d70a3d71L    # 0.46

    const/16 v236, 0x0

    const-wide/16 v237, 0x0

    const-wide/16 v239, 0x0

    const-wide/high16 v241, -0x3ff0000000000000L    # -4.0

    const-wide/16 v243, 0x0

    const-wide v245, -0x401b333333333333L    # -0.65

    const-wide/16 v247, 0x0

    const-wide/16 v249, 0x0

    const-wide/16 v251, 0x0

    const-wide v253, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    move/16 v267, v18

    move/16 v268, v19

    move-wide/from16 v255, v24

    move-wide/16 v257, v26

    move-wide/16 v259, v28

    move-wide/16 v261, v30

    move-wide/16 v263, v32

    move-wide/from16 v18, v10

    invoke-static/range {v203 .. v268}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const v11, -0x4510009

    const/16 v24, 0x1f

    const-wide/16 v206, 0x0

    const-wide/16 v208, 0x0

    const-wide/high16 v210, 0x3ff0000000000000L    # 1.0

    const-wide/16 v214, 0x0

    const-wide v234, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v241, 0x4000000000000000L    # 2.0

    const-wide v245, -0x4046666666666666L    # -0.1

    const-wide/high16 v253, 0x3ff0000000000000L    # 1.0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    move/16 v267, v11

    move/16 v268, v24

    move-wide/from16 v255, v25

    move-wide/16 v257, v27

    move-wide/16 v259, v29

    move-wide/16 v261, v31

    move-wide/16 v263, v33

    move-wide/16 v265, v35

    invoke-static/range {v203 .. v268}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    move-object/from16 v24, v11

    move-object/from16 v11, v203

    const v201, -0x71002d

    const/16 v202, 0x1f

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide v142, -0x406b851eb851eb85L    # -0.02

    const-wide/high16 v144, 0x4018000000000000L    # 6.0

    const-wide/16 v146, 0x0

    const-wide/high16 v148, 0x4059000000000000L    # 100.0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide v168, 0x3fc999999999999aL    # 0.2

    const/16 v170, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/high16 v175, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v177, 0x3ff0000000000000L    # 1.0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v203

    move-object/from16 v25, v10

    move-object/from16 v10, v137

    const v26, -0x451000d

    const/16 v27, 0x1f

    const-wide v208, -0x406147ae147ae148L    # -0.03

    const-wide/high16 v210, 0x4014000000000000L    # 5.0

    const-wide v234, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v241, 0x4008000000000000L    # 3.0

    const-wide/high16 v245, -0x4020000000000000L    # -0.5

    const-wide v253, 0x3fe7ae147ae147aeL    # 0.74

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    move/16 v267, v26

    move/16 v268, v27

    move-wide/from16 v255, v28

    move-wide/16 v257, v30

    move-wide/16 v259, v32

    move-wide/16 v261, v34

    move-wide/16 v263, v36

    move-wide/16 v265, v38

    move-object/from16 v26, v6

    invoke-static/range {v203 .. v268}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v27, v6

    move-object/from16 v6, v203

    const v135, -0x4c10009

    const/16 v136, 0x1f

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/high16 v78, -0x3ff8000000000000L    # -3.0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide v102, 0x3f9eb851eb851eb8L    # 0.03

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide v113, -0x402ccccccccccccdL    # -0.3

    const-wide v115, 0x3fb999999999999aL    # 0.1

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide v121, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    invoke-static/range {v16 .. v17}, Lma3;->y(D)Liy4;

    move-result-object v72

    if-eqz v0, :cond_6

    const-wide v134, 0x3fc999999999999aL    # 0.2

    goto :goto_6

    :cond_6
    move-wide/from16 v134, v18

    :goto_6
    const v136, -0x910011

    const/16 v137, 0x1d

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide v81, 0x3fc999999999999aL    # 0.2

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide v103, 0x3fa47ae147ae147bL    # 0.04

    const/16 v105, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/high16 v110, 0x4010000000000000L    # 4.0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide v116, 0x3fc999999999999aL    # 0.2

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v204

    const v28, -0x110067

    const/16 v29, 0x1f

    const-wide/16 v205, 0x0

    const-wide/high16 v207, 0x4000000000000000L    # 2.0

    const-wide v209, -0x405b851eb851eb85L    # -0.04

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide v215, 0x4062c00000000000L    # 150.0

    const-wide/high16 v217, 0x403a000000000000L    # 26.0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide/16 v233, 0x0

    const-wide v235, 0x3fb999999999999aL    # 0.1

    const/16 v237, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/high16 v242, 0x4020000000000000L    # 8.0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const-wide/16 v250, 0x0

    const-wide/16 v252, 0x0

    const-wide/16 v254, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    move/16 v268, v28

    move/16 v269, v29

    move-wide/16 v256, v30

    move-wide/16 v258, v32

    move-wide/16 v260, v34

    move-wide/16 v262, v36

    move-wide/16 v264, v38

    move-wide/16 v266, v40

    invoke-static/range {v204 .. v269}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    move-object/16 v321, v204

    const v136, -0x100067

    const/16 v137, 0x1f

    const-wide/16 v81, 0x0

    const-wide v83, 0x4061c00000000000L    # 142.0

    const-wide/high16 v85, 0x4041000000000000L    # 34.0

    const-wide/16 v103, 0x0

    const-wide/high16 v110, 0x4018000000000000L    # 6.0

    const-wide/16 v116, 0x0

    const-wide/16 v134, 0x0

    move-object/from16 v28, v6

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v29, v6

    move-object/from16 v6, v72

    const v135, -0x4610009

    const/16 v136, 0x1f

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/high16 v78, -0x4000000000000000L    # -2.0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide v102, 0x3fc47ae147ae147bL    # 0.16

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/high16 v111, 0x3ff0000000000000L    # 1.0

    const-wide v113, -0x401ccccccccccccdL    # -0.6

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide v121, 0x3feb851eb851eb85L    # 0.86

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    move-object/from16 v30, v6

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v135, -0x441006f

    const-wide/high16 v74, 0x401c000000000000L    # 7.0

    const-wide v76, -0x404e147ae147ae14L    # -0.07

    const-wide/high16 v78, -0x3fe8000000000000L    # -6.0

    const-wide v82, 0x4062c00000000000L    # 150.0

    const-wide/high16 v84, 0x403e000000000000L    # 30.0

    const-wide v102, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v111, 0x0

    const-wide v113, 0x3fd3333333333333L    # 0.3

    const-wide v121, 0x3fe6666666666666L    # 0.7

    move-object/from16 v31, v6

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v135, -0x4610005

    const-wide/16 v74, 0x0

    const-wide v76, 0x3fa999999999999aL    # 0.05

    const-wide/16 v78, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide v102, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v111, 0x3ff0000000000000L    # 1.0

    const-wide v113, 0x3fc999999999999aL    # 0.2

    const-wide v121, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v137

    const v201, -0x470000d

    const/16 v202, 0x1f

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide v142, -0x406b851eb851eb85L    # -0.02

    const-wide/high16 v144, -0x3ff0000000000000L    # -4.0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const/16 v170, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/high16 v175, -0x3ff0000000000000L    # -4.0

    const-wide v177, 0x3feccccccccccccdL    # 0.9

    const-wide v179, -0x401999999999999aL    # -0.7

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide v187, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    move-object/from16 v32, v6

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v201, -0x70000d

    const-wide/16 v142, 0x0

    const-wide/high16 v144, -0x4000000000000000L    # -2.0

    const-wide/high16 v175, 0x4008000000000000L    # 3.0

    const-wide v177, 0x3fe999999999999aL    # 0.8

    const-wide v179, 0x3fe3333333333333L    # 0.6

    const-wide/16 v187, 0x0

    move-object/from16 v33, v6

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v201, -0x41006d

    const-wide v142, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v144, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v148, 0x4060000000000000L    # 128.0

    const-wide/high16 v150, 0x404a000000000000L    # 52.0

    const-wide v168, 0x3fd3333333333333L    # 0.3

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    const-wide v179, 0x3fe999999999999aL    # 0.8

    move-object/from16 v34, v6

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v35, v6

    move-object/from16 v6, v137

    const v135, -0x4710009

    const-wide/16 v76, 0x0

    const-wide/high16 v78, 0x3ff0000000000000L    # 1.0

    const-wide v102, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/high16 v109, 0x4020000000000000L    # 8.0

    const-wide v111, -0x4036666666666666L    # -0.2

    const-wide/high16 v113, 0x3ff0000000000000L    # 1.0

    const-wide v121, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v137

    move-object/from16 v36, v6

    move-object/from16 v6, v71

    const v201, -0x4110005

    const-wide v142, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v144, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide v168, 0x3fe1eb851eb851ecL    # 0.56

    const-wide/high16 v175, 0x4024000000000000L    # 10.0

    const-wide/16 v179, 0x0

    const-wide v187, 0x3ff199999999999aL    # 1.1

    move-object/from16 v255, v7

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v37, v7

    move-object/from16 v7, v137

    invoke-static/range {v16 .. v17}, Lma3;->y(D)Liy4;

    move-result-object v38

    if-eqz v0, :cond_7

    const-wide/high16 v16, -0x4030000000000000L    # -0.25

    move-wide/from16 v100, v16

    goto :goto_7

    :cond_7
    move-wide/from16 v100, v18

    :goto_7
    const v102, -0xd1007f

    const/16 v103, 0x1d

    const-wide/16 v39, 0x0

    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    const-wide v43, -0x405147ae147ae148L    # -0.06

    const-wide/high16 v45, -0x3ff8000000000000L    # -3.0

    const-wide v47, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v49, 0x4060000000000000L    # 128.0

    const-wide/high16 v51, 0x404a000000000000L    # 52.0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/high16 v69, 0x3fe0000000000000L    # 0.5

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/high16 v76, -0x3fe8000000000000L    # -6.0

    const-wide/16 v78, 0x0

    const-wide v80, 0x3fb999999999999aL    # 0.1

    const-wide v82, 0x3fb47ae147ae147bL    # 0.08

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    invoke-static/range {v38 .. v103}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v104

    const v168, -0x110067

    const/16 v169, 0x1f

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide v109, -0x405e147ae147ae14L    # -0.035

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide v115, 0x405e800000000000L    # 122.0

    const-wide/high16 v117, 0x404d000000000000L    # 58.0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide v135, 0x3fd999999999999aL    # 0.4

    const/16 v137, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/high16 v142, -0x3ff8000000000000L    # -3.0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    invoke-static/range {v104 .. v169}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v38

    const v102, -0x10006d

    const/16 v103, 0x1f

    const-wide/16 v41, 0x0

    const-wide v43, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v45, -0x4010000000000000L    # -1.0

    const-wide/16 v47, 0x0

    const-wide/high16 v49, 0x405d000000000000L    # 116.0

    const-wide/high16 v51, 0x4050000000000000L    # 64.0

    const-wide/16 v69, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v100, 0x0

    invoke-static/range {v38 .. v103}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const v168, -0x920063

    const-wide/high16 v107, 0x4004000000000000L    # 2.5

    const-wide/16 v109, 0x0

    const-wide v115, 0x4060c00000000000L    # 134.0

    const-wide/high16 v117, 0x4047000000000000L    # 46.0

    const-wide/16 v135, 0x0

    const-wide/high16 v142, -0x3fe0000000000000L    # -8.0

    sget-object v71, Lix4;->b:Lix4;

    move-object/16 p0, v0

    move-object/from16 v137, v71

    invoke-static/range {v104 .. v169}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v16, v0

    move-object/from16 v0, v104

    const v102, -0x820001

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    invoke-static/range {v38 .. v103}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v17, v0

    move-object/from16 v137, v7

    move-object/from16 v0, v38

    move-wide/16 v322, v18

    move-object/from16 v18, v8

    move-wide/from16 v7, v322

    invoke-static {v7, v8, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v38

    sget-object v7, Lj33;->d:Lcv4;

    invoke-virtual {v7}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    move-object/from16 v19, v9

    move-object/from16 v39, v10

    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v8, v9, v10, v4}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v4

    invoke-virtual {v7}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v40, 0x3fa47ae147ae147bL    # 0.04

    add-double v8, v8, v40

    sget-object v10, Lhx4;->b:Lhx4;

    invoke-static {v8, v9, v3, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v40

    invoke-virtual {v7}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v22, 0x3fd3333333333333L    # 0.3

    add-double v7, v7, v22

    sget-object v3, Lhx4;->e:Lhx4;

    invoke-static {v7, v8, v6, v3}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v41

    const-wide v7, 0x3ff8a3d70a3d70a4L    # 1.54

    invoke-static {v7, v8, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v42

    const-wide v7, 0x3ffb851eb851eb86L    # 1.7200000000000002

    invoke-static {v7, v8, v5}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v43

    const-wide v7, 0x3fff5c28f5c28f5dL    # 1.9600000000000002

    invoke-static {v7, v8, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v44

    const-wide v5, 0x40011eb851eb851fL    # 2.14

    invoke-static {v5, v6, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v45

    const-wide v5, 0x4001c28f5c28f5c3L    # 2.22

    invoke-static {v5, v6, v15, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v46

    const-wide v5, 0x400251eb851eb852L    # 2.29

    invoke-static {v5, v6, v15}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v47

    const-wide v5, 0x4002666666666666L    # 2.3

    sget-object v7, Lhx4;->c:Lhx4;

    invoke-static {v5, v6, v1, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v48

    const-wide v5, 0x4003ae147ae147aeL    # 2.46

    invoke-static {v5, v6, v13, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v49

    const-wide v5, 0x400451eb851eb852L    # 2.54

    invoke-static {v5, v6, v13}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v50

    const-wide v5, 0x400547ae147ae148L    # 2.66

    invoke-static {v5, v6, v2, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v51

    sget-object v1, Lj33;->f:Lcv4;

    invoke-virtual {v1}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v5, v8, v9, v2}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v52

    invoke-virtual {v1}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v2, v39

    invoke-static {v1, v5, v6, v2}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v53

    const-wide v5, 0x400a147ae147ae15L    # 3.2600000000000002

    invoke-static {v5, v6, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v54

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    move-object/from16 v8, v18

    invoke-static {v5, v6, v8, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v55

    const-wide v5, 0x400c7ae147ae147bL    # 3.56

    invoke-static {v5, v6, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v56

    const-wide v5, 0x401028f5c28f5c29L    # 4.04

    invoke-static {v5, v6, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v57

    const-wide v5, 0x40110a3d70a3d70aL    # 4.26

    invoke-static {v5, v6, v2, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v58

    const-wide v5, 0x4011d70a3d70a3d7L    # 4.46

    invoke-static {v5, v6, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v59

    const-wide v5, 0x4012e147ae147ae2L    # 4.720000000000001

    invoke-static {v5, v6, v11, v3}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v60

    sget-object v1, Lj33;->h:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v5, v8, v9, v11}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v61

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v6, v19

    invoke-static {v5, v8, v9, v6, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v62

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v1, v5, v6, v11, v7}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v63

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-static {v5, v6, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v64

    const-wide v1, 0x4015333333333333L    # 5.3

    move-object/from16 v7, v255

    invoke-static {v1, v2, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v65

    const-wide v1, 0x401599999999999aL    # 5.4

    move-object/from16 v5, v26

    invoke-static {v1, v2, v5}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v66

    const-wide/high16 v1, 0x4016000000000000L    # 5.5

    invoke-static {v1, v2, v5}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v67

    const-wide v1, 0x40167ae147ae147bL    # 5.62

    move-object/from16 v5, v25

    invoke-static {v1, v2, v5, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v68

    const-wide v1, 0x4017c28f5c28f5c3L    # 5.94

    invoke-static {v1, v2, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v69

    sget-object v1, Lj33;->i:Lcv4;

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide v5, 0x3fb999999999999aL    # 0.1

    move-object/from16 v7, v24

    invoke-static {v2, v5, v6, v7}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v70

    invoke-virtual {v1}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-object/from16 v6, v203

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v71

    sget-object v1, Lj33;->j:Lcv4;

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v2, v7, v8, v6}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v72

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    move-object/from16 v7, v27

    invoke-static {v2, v5, v6, v7, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v73

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v5, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static {v1, v5, v6, v7}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v74

    invoke-static {}, Lj33;->a()Lcv4;

    move-result-object v1

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-object/from16 v5, v28

    invoke-static {v1, v2, v5}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v75

    invoke-static {}, Lj33;->a()Lcv4;

    move-result-object v1

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v2, v321

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v1, v5, v6, v2, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v76

    invoke-static {}, Lj33;->a()Lcv4;

    move-result-object v1

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v5, 0x3fd3333333333333L    # 0.3

    invoke-static {v1, v5, v6, v2}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v77

    invoke-static {}, Lj33;->a()Lcv4;

    move-result-object v1

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v5, 0x3fdd70a3d70a3d71L    # 0.46

    move-object/from16 v2, v30

    invoke-static {v1, v5, v6, v2, v3}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v78

    invoke-static {}, Lj33;->a()Lcv4;

    move-result-object v1

    invoke-virtual {v1}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    move-object/from16 v2, v29

    invoke-static {v1, v5, v6, v2}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v79

    invoke-static {}, Lj33;->a()Lcv4;

    move-result-object v1

    invoke-virtual {v1}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v2, v31

    invoke-static {v1, v5, v6, v2}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v80

    const-wide v5, 0x401f70a3d70a3d71L    # 7.86

    invoke-static {v5, v6, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v81

    const-wide v1, 0x401fd70a3d70a3d7L    # 7.96

    move-object/from16 v5, v32

    invoke-static {v1, v2, v5, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v82

    const-wide v1, 0x40203d70a3d70a3dL    # 8.12

    move-object/from16 v6, v36

    invoke-static {v1, v2, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v83

    sget-object v1, Lj33;->l:Lcv4;

    invoke-virtual {v1}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v2, v7, v8, v6}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v84

    invoke-virtual {v1}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v5, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v2, v33

    invoke-static {v1, v5, v6, v2, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v85

    const-wide v1, 0x4020e147ae147ae1L    # 8.44

    move-object/from16 v5, v34

    invoke-static {v1, v2, v5}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v86

    const-wide v1, 0x4021333333333333L    # 8.6

    move-object/from16 v5, v35

    invoke-static {v1, v2, v5, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v87

    const-wide v1, 0x4021999999999999L    # 8.799999999999999

    move-object/from16 v7, v137

    invoke-static {v1, v2, v7, v3}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v88

    invoke-static {}, Lj33;->b()Lcv4;

    move-result-object v1

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v5, v37

    invoke-static {v1, v2, v3, v5}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v89

    invoke-static {}, Lj33;->b()Lcv4;

    move-result-object v1

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v5, v104

    invoke-static {v1, v2, v3, v5, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v90

    invoke-static {}, Lj33;->b()Lcv4;

    move-result-object v1

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static {v1, v2, v3, v0}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v91

    invoke-static {}, Lj33;->b()Lcv4;

    move-result-object v0

    invoke-virtual {v0}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v1, 0x3fdc28f5c28f5c29L    # 0.44

    move-object/from16 v3, p0

    invoke-static {v0, v1, v2, v3}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v92

    invoke-static {}, Lj33;->b()Lcv4;

    move-result-object v0

    invoke-virtual {v0}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v1, 0x3fe3333333333333L    # 0.6

    move-object/from16 v3, v16

    invoke-static {v0, v1, v2, v3, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v93

    invoke-static {}, Lj33;->b()Lcv4;

    move-result-object v0

    invoke-virtual {v0}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-object/from16 v2, v17

    invoke-static {v0, v1, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v94

    const-wide v0, 0x40240a3d70a3d70aL    # 10.02

    invoke-static {v0, v1, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v95

    const-wide v0, 0x4024cccccccccccdL    # 10.4

    sget-object v2, Ln33;->c:Liy4;

    invoke-static {v0, v1, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v96

    move-object/from16 v39, v4

    filled-new-array/range {v38 .. v96}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lmh2;Luj5;DDD)V
    .locals 20

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-wide/from16 v3, p6

    iget-wide v5, v0, Luj5;->a:D

    iget-wide v7, v0, Luj5;->b:D

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    mul-double/2addr v11, v13

    sub-double v15, v7, v11

    neg-double v11, v3

    const-wide v13, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v9 .. v16}, Lgx4;->w(DDDD)D

    move-result-wide v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v6, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v3, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr v11, v3

    mul-double v11, v11, p4

    invoke-virtual {v0, v11, v12}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    neg-double v3, v1

    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v7, 0x400b333333333333L    # 3.4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v12, 0x4010cccccccccccdL    # 4.2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v12, Lcv4;

    invoke-direct {v12, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v12, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x3ff2666666666666L    # 1.15

    mul-double/2addr v7, v5

    sub-double v12, v3, v7

    neg-double v14, v5

    const-wide v2, 0x4002666666666666L    # 2.3

    mul-double v16, v5, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double v18, v5, v2

    invoke-virtual/range {v11 .. v19}, Lpv;->e(DDDD)V

    goto :goto_0

    :cond_0
    const-wide v1, 0x3ff6666666666666L    # 1.4

    invoke-virtual {v11, v9, v10, v1, v2}, Lpv;->u(DD)Lpv;

    move-result-object v1

    sget v2, Lk33;->k:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget v1, Lk33;->j:I

    invoke-virtual {v0, v11, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static j(DLmh2;Z)V
    .locals 35

    move-wide/from16 v5, p0

    move-object/from16 v11, p2

    const-wide v0, 0x3fe47ae147ae147bL    # 0.64

    mul-double v7, v5, v0

    neg-double v12, v5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v14, v12, v0

    neg-double v2, v7

    div-double v16, v2, v0

    const-wide v18, 0x3fa999999999999aL    # 0.05

    if-eqz p3, :cond_0

    const-wide v0, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v21, v12, v0

    mul-double/2addr v0, v5

    sub-double v23, v16, v0

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v25, v5, v0

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v27, v5, v0

    mul-double v29, v5, v18

    new-instance v20, Lpv;

    invoke-direct/range {v20 .. v20}, Lpv;-><init>()V

    invoke-virtual/range {v20 .. v30}, Lpv;->l(DDDDD)V

    move-object/from16 v0, v20

    sget v1, Lk33;->z:I

    invoke-virtual {v11, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_0
    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v0, v5

    const-wide/16 v9, 0x0

    add-double/2addr v9, v14

    add-double v0, v16, v0

    const-wide v20, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v20, v20, v5

    move-wide/from16 v33, v2

    move-wide v3, v0

    move-wide/from16 v1, v33

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    move-wide/from16 v33, v20

    move-wide/from16 v20, v1

    move-wide v1, v9

    move-wide/from16 v9, v33

    invoke-virtual/range {v0 .. v10}, Lpv;->l(DDDDD)V

    sget v1, Lk33;->p:I

    invoke-static {v1, v0, v11}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v0

    move-wide/from16 v5, p0

    move-wide v1, v14

    move-wide/from16 v3, v16

    invoke-virtual/range {v0 .. v10}, Lpv;->l(DDDDD)V

    sget v1, Lk33;->o:I

    invoke-virtual {v11, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x3fd851eb851eb852L    # 0.38

    mul-double v23, v12, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double v25, v20, v0

    const-wide v0, 0x3fceb851eb851eb8L    # 0.24

    mul-double v27, p0, v0

    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v29, v7, v0

    mul-double v31, p0, v18

    new-instance v22, Lpv;

    invoke-direct/range {v22 .. v22}, Lpv;-><init>()V

    invoke-virtual/range {v22 .. v32}, Lpv;->l(DDDDD)V

    move-object/from16 v0, v22

    sget v1, Lk33;->q:I

    invoke-virtual {v11, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v0, Luj5;

    const-wide v1, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double v1, v1, p0

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v3, v7

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v7, v1

    sget v1, Lk33;->r:I

    invoke-static {v11, v0, v7, v8, v1}, Ln33;->n(Lmh2;Luj5;DI)V

    return-void
.end method

.method public static k(DD)D
    .locals 11

    const-wide v0, 0x400dc28f5c28f5c3L    # 3.72

    cmpg-double v0, p2, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_0

    const-wide v3, 0x3fc999999999999aL    # 0.2

    sub-double v5, p2, v3

    move-wide v9, p0

    move-wide v7, p2

    invoke-static/range {v5 .. v10}, Lma3;->w(DDD)D

    move-result-wide p0

    move-wide v5, v7

    move-wide v7, v9

    const-wide p2, 0x3fb1eb851eb851ecL    # 0.07

    add-double v3, v5, p2

    const-wide p2, 0x3fd3333333333333L    # 0.3

    add-double/2addr v5, p2

    invoke-static/range {v3 .. v8}, Lma3;->w(DDD)D

    move-result-wide p2

    :goto_0
    sub-double/2addr v1, p2

    mul-double/2addr v1, p0

    return-wide v1

    :cond_0
    move-wide v7, p0

    move-wide v5, p2

    const-wide p0, 0x3faeb851eb851eb8L    # 0.06

    sub-double v3, v5, p0

    invoke-static/range {v3 .. v8}, Lma3;->w(DDD)D

    move-result-wide p0

    const-wide p2, 0x3f9eb851eb851eb8L    # 0.03

    add-double v3, v5, p2

    const-wide p2, 0x3fb999999999999aL    # 0.1

    add-double/2addr v5, p2

    invoke-static/range {v3 .. v8}, Lma3;->w(DDD)D

    move-result-wide p2

    goto :goto_0
.end method

.method public static l(Lmh2;Luj5;DDD)V
    .locals 4

    iget-wide v0, p1, Luj5;->a:D

    iget-wide v2, p1, Luj5;->b:D

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p0, p6, p7}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide p6, 0x3fe6666666666666L    # 0.7

    mul-double/2addr p6, p2

    const-wide v0, 0x3fd3333333333333L    # 0.3

    add-double/2addr p6, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1, p6, p7}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    neg-double p6, p4

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    mul-double/2addr p6, v2

    sub-double/2addr v0, p2

    mul-double/2addr v0, p6

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p4, p5, p0, p1}, Ln33;->j(DLmh2;Z)V

    return-void
.end method

.method public static m(Lmh2;Luj5;DDLl33;)V
    .locals 40

    move-object/from16 v0, p1

    move-object/from16 v1, p6

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v4, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v2, v1, Ll33;->n:D

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v8, p2

    invoke-static/range {v2 .. v9}, Lu10;->y(DDDD)D

    move-result-wide v12

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v8, p4

    invoke-static/range {v2 .. v9}, Lu10;->y(DDDD)D

    move-result-wide v14

    neg-double v2, v12

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v8, v2, v4

    move-wide v6, v4

    neg-double v4, v14

    div-double v10, v4, v6

    move-wide/from16 p0, v6

    invoke-static/range {v8 .. v15}, Lma3;->j(DDDD)Lpv;

    move-result-object v6

    move-wide/from16 v38, v10

    move-wide v10, v8

    move-wide/from16 v7, v38

    sget v9, Lma3;->a:I

    invoke-virtual {v0, v6, v9}, Lmh2;->i(Lpv;I)V

    move-wide/from16 p2, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v16

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v17, v12, v2

    move-wide/from16 p4, v2

    iget-wide v2, v1, Ll33;->k:D

    mul-double v17, v17, v2

    iget-wide v2, v1, Ll33;->i:D

    div-double v25, v12, p0

    const-wide v19, 0x3fe999999999999aL    # 0.8

    mul-double v19, v19, v17

    sub-double v21, v25, v19

    mul-double v21, v21, v2

    iget-wide v2, v1, Ll33;->j:D

    div-double v23, v14, p0

    sub-double v23, v23, v19

    mul-double v23, v23, v2

    const-wide v27, 0x3fe3333333333333L    # 0.6

    add-double v2, v23, v27

    new-instance v29, Lpv;

    invoke-direct/range {v29 .. v29}, Lpv;-><init>()V

    sub-double v30, v21, v17

    sub-double v32, v2, v17

    mul-double v34, v17, p0

    move-wide/from16 v36, v34

    invoke-virtual/range {v29 .. v37}, Lpv;->e(DDDD)V

    move-wide/from16 v20, v21

    sget v22, Lk33;->g:I

    move-object/from16 v24, v16

    move-wide/from16 v16, v17

    const-wide v18, 0x3fd6666666666666L    # 0.35

    move-object/from16 v23, v29

    invoke-static/range {v16 .. v24}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v18

    move-object/from16 v0, v24

    const-wide v20, 0x3fd999999999999aL    # 0.4

    mul-double v22, v16, v20

    sub-double v2, v2, v22

    mul-double v16, v16, p4

    new-instance v29, Lpv;

    invoke-direct/range {v29 .. v29}, Lpv;-><init>()V

    sub-double v30, v18, v16

    sub-double v32, v2, v16

    mul-double v34, v16, p0

    move-wide/from16 v36, v34

    invoke-virtual/range {v29 .. v37}, Lpv;->e(DDDD)V

    move-object/from16 v2, v29

    invoke-virtual {v0, v2, v9}, Lmh2;->i(Lpv;I)V

    iget-wide v2, v1, Ll33;->l:D

    move-wide/from16 v16, v4

    iget-wide v4, v1, Ll33;->m:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v18

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v1, v18, v1

    if-lez v1, :cond_0

    mul-double v1, v14, v18

    add-double/2addr v1, v7

    new-instance v3, Lpv;

    move-wide v4, v1

    new-instance v1, Lae0;

    mul-double v6, v12, p0

    add-double v8, v4, v14

    move-wide v12, v4

    move-wide/from16 p0, v14

    move-wide/from16 v4, v16

    move-object v14, v3

    move-wide/from16 v2, p2

    invoke-direct/range {v1 .. v9}, Lae0;-><init>(DDDD)V

    invoke-direct {v14, v1}, Lpv;-><init>(Lae0;)V

    sget v1, Lk33;->a:I

    invoke-virtual {v0, v14, v1}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fc47ae147ae147bL    # 0.16

    mul-double v14, p0, v1

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    sub-double v5, v18, v27

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v5, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v3, v5

    div-double v3, v3, v20

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    sub-double v6, v1, v3

    invoke-virtual {v5, v10, v11, v6, v7}, Lpv;->s(DD)V

    move-wide/from16 v20, v25

    const-wide/16 v24, 0x0

    add-double v26, v1, v3

    move-object/from16 v19, v5

    move-wide/from16 v22, v6

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    move-object/from16 v17, v19

    sget v18, Lk33;->c:I

    sget-object v21, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v22, 0x0

    const/16 v23, 0x70

    const-wide v19, 0x3ff999999999999aL    # 1.6

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v23}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    :cond_0
    return-void
.end method

.method public static n(Lmh2;Luj5;DI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const-wide v3, 0x4031cccccccccccdL    # 17.8

    div-double v3, p2, v3

    iget-wide v5, v1, Luj5;->a:D

    const-wide v7, 0x4015333333333333L    # 5.3

    mul-double/2addr v7, v3

    sub-double v9, v5, v7

    iget-wide v7, v1, Luj5;->b:D

    const-wide v11, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v11, v3

    add-double/2addr v11, v7

    const-wide v13, 0x401b333333333333L    # 6.8

    mul-double/2addr v13, v3

    sub-double/2addr v11, v13

    const-wide v13, 0x4025333333333333L    # 10.6

    mul-double/2addr v13, v3

    const-wide v15, 0x402b333333333333L    # 13.6

    mul-double/2addr v15, v3

    invoke-static/range {v9 .. v16}, Lma3;->j(DDDD)Lpv;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide v9, 0x4010cccccccccccdL    # 4.2

    mul-double/2addr v9, v3

    sub-double v9, v7, v9

    invoke-virtual {v1, v5, v6, v9, v10}, Lpv;->s(DD)V

    const-wide v9, 0x4014cccccccccccdL    # 5.2

    mul-double/2addr v9, v3

    add-double v11, v5, v9

    const-wide v13, 0x4023333333333333L    # 9.6

    mul-double/2addr v13, v3

    sub-double v13, v7, v13

    invoke-virtual {v1, v11, v12, v13, v14}, Lpv;->f(DD)V

    const-wide v11, 0x401f333333333333L    # 7.8

    mul-double/2addr v3, v11

    sub-double/2addr v7, v3

    invoke-virtual {v1, v5, v6, v7, v8}, Lpv;->f(DD)V

    sub-double/2addr v5, v9

    invoke-virtual {v1, v5, v6, v13, v14}, Lpv;->f(DD)V

    invoke-virtual {v1}, Lpv;->n()V

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static o(Ln33;Lmh2;Luj5;Luj5;DDDI)V
    .locals 50

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p10

    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_0

    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p8

    :goto_0
    and-int/lit8 v3, v2, 0x40

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    iget-wide v14, v1, Luj5;->a:D

    iget-wide v6, v0, Luj5;->a:D

    sub-double v8, v14, v6

    iget-wide v12, v1, Luj5;->b:D

    const-wide/16 v16, 0x0

    iget-wide v4, v0, Luj5;->b:D

    sub-double v0, v12, v4

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v20

    cmpl-double v0, v8, v16

    if-ltz v0, :cond_3

    move-wide/from16 v18, v16

    goto :goto_4

    :cond_3
    cmpl-double v0, v20, v16

    if-ltz v0, :cond_4

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    :goto_3
    move-wide/from16 v18, v0

    goto :goto_4

    :cond_4
    const-wide v0, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    goto :goto_3

    :goto_4
    move-wide/from16 v24, v20

    move-wide/from16 v22, p4

    invoke-static/range {v18 .. v25}, Lgx4;->z(DDDD)D

    move-result-wide v8

    move-wide v0, v6

    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    move-wide/from16 v18, v12

    move-wide v12, v8

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v12, v10, p4

    const-wide/high16 v20, 0x4027000000000000L    # 11.5

    sub-double v12, v20, v12

    const-wide/high16 v20, 0x4035000000000000L    # 21.0

    mul-double v22, v25, v20

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    mul-double v29, v22, v27

    sub-double v10, v14, v29

    mul-double v29, v8, v20

    mul-double v27, v27, v29

    move-wide/from16 p8, v0

    sub-double v0, v18, v27

    const-wide v27, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double v22, v22, v27

    sub-double v32, v14, v22

    mul-double v29, v29, v27

    sub-double v34, v18, v29

    sub-double v22, v32, p8

    move/from16 p10, v2

    move/from16 p0, v3

    sub-double v2, v34, v4

    mul-double v27, v22, v22

    mul-double v29, v2, v2

    add-double v29, v29, v27

    move-wide/from16 v27, v4

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    move-wide/from16 v40, v8

    const-wide v8, 0x3fb999999999999aL    # 0.1

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    new-instance v8, Luj5;

    neg-double v2, v2

    div-double/2addr v2, v4

    move-wide/from16 p3, v4

    div-double v4, v22, p3

    invoke-direct {v8, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    mul-double v22, v2, p6

    cmpg-double v9, v22, v16

    if-gez v9, :cond_5

    new-instance v8, Luj5;

    neg-double v2, v2

    neg-double v4, v4

    invoke-direct {v8, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    :cond_5
    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    sub-double v2, v2, p3

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v44

    const-wide/high16 v2, 0x4043000000000000L    # 38.0

    sub-double v2, p3, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    mul-double/2addr v2, v4

    add-double v4, p8, v32

    move-wide/from16 p3, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v48, v4, v2

    iget-wide v4, v8, Luj5;->a:D

    const-wide v46, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v42, v4

    invoke-static/range {v42 .. v49}, Lpp3;->y(DDDD)D

    move-result-wide v36

    move-wide/from16 v4, v46

    add-double v22, v27, v34

    div-double v22, v22, v2

    iget-wide v8, v8, Luj5;->b:D

    mul-double v8, v8, v44

    mul-double/2addr v8, v4

    add-double v8, v8, v22

    add-double v38, v8, p3

    invoke-static/range {p2 .. p2}, Lu10;->h(Luj5;)Lpv;

    move-result-object v31

    invoke-virtual/range {v31 .. v39}, Lpv;->i(DDDD)V

    move-object/from16 v8, v31

    neg-double v4, v12

    div-double/2addr v4, v2

    const-wide/high16 v22, -0x3fdb000000000000L    # -10.5

    move-wide/from16 p4, v4

    move-wide/from16 p8, v12

    move-wide/from16 p6, v20

    move-wide/from16 p2, v22

    invoke-static/range {p2 .. p9}, Lma3;->j(DDDD)Lpv;

    move-result-object v4

    move-wide/from16 v22, p8

    sget-object v5, Lg08;->Companion:Lf08;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Lg08;->c(D)Lg08;

    move-result-object v5

    invoke-static {v10, v11, v0, v1}, Lf08;->b(DD)Lg08;

    move-result-object v0

    invoke-virtual {v5, v0}, Lg08;->b(Lg08;)Lg08;

    move-result-object v0

    invoke-virtual {v4, v0}, Lpv;->m(Lg08;)Lpv;

    move-result-object v0

    if-eqz p0, :cond_6

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v4, v5, v6, v7}, Lat4;->f0(Lpv;DD)Lpv;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v2, v3}, Lpv;->u(DD)Lpv;

    move-result-object v1

    sget v6, Lk33;->c:I

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v9, 0x0

    const/16 v10, 0x70

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    move-object/from16 p2, p1

    move-object/from16 p3, v1

    move/from16 p4, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-wide/from16 p5, v11

    invoke-static/range {p2 .. p9}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v1, p2

    goto :goto_5

    :cond_6
    move-object/from16 v1, p1

    const-wide/16 v4, 0x0

    :goto_5
    if-eqz p10, :cond_7

    invoke-virtual {v0, v4, v5, v2, v3}, Lpv;->u(DD)Lpv;

    move-result-object v2

    sget v3, Lk33;->c:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_7
    if-eqz p0, :cond_8

    sget v2, Lk33;->a:I

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v4, 0x0

    const/16 v5, 0x70

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    move-object/from16 p2, v1

    move/from16 p4, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move/from16 p9, v5

    move-wide/from16 p5, v6

    move-object/from16 p3, v8

    invoke-static/range {p2 .. p9}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    :cond_8
    if-nez p10, :cond_9

    goto/16 :goto_7

    :cond_9
    sget v2, Lk33;->a:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v2, -0x4033d70a3d70a3d7L    # -0.22

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    mul-double v7, v25, v5

    sub-double v7, v14, v7

    mul-double v5, v5, v40

    sub-double v28, v18, v5

    mul-double v5, v40, v22

    mul-double/2addr v5, v2

    move-wide/from16 v20, v25

    const-wide v26, 0x3ff6666666666666L    # 1.4

    mul-double v5, v5, v26

    sub-double/2addr v7, v5

    move-wide/from16 v24, v2

    invoke-static/range {v20 .. v29}, Lu10;->c(DDDDD)D

    move-result-wide v2

    move-wide/from16 v5, v22

    move-wide/from16 v29, v7

    move-wide/from16 v23, v2

    move-wide/from16 v25, v20

    const-wide/high16 v27, 0x4008000000000000L    # 3.0

    move-object/from16 v20, v4

    move-wide/from16 v21, v7

    invoke-static/range {v20 .. v30}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v2

    move-wide/from16 v20, v25

    mul-double v8, v40, v27

    add-double v8, v8, v23

    invoke-virtual {v4, v2, v3, v8, v9}, Lpv;->f(DD)V

    sget v2, Lk33;->c:I

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v7, v8}, Llv;->g(ID)I

    move-result v2

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v9, 0x0

    const/16 v10, 0x70

    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    move-object/from16 p2, v1

    move/from16 p4, v2

    move-object/from16 p7, v3

    move-object/from16 p3, v4

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-wide/from16 p5, v11

    invoke-static/range {p2 .. p9}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v1, p1

    move-wide/from16 v22, v5

    goto :goto_6

    :cond_a
    :goto_7
    return-void
.end method

.method public static p(Liy4;Luj5;Luj5;)Luj5;
    .locals 11

    iget-wide v0, p1, Luj5;->a:D

    iget-wide v2, p2, Luj5;->a:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Liy4;->a:D

    sub-double/2addr v0, v2

    iget-wide v2, p1, Luj5;->b:D

    iget-wide p1, p2, Luj5;->b:D

    sub-double/2addr v2, p1

    iget-wide p1, p0, Liy4;->b:D

    add-double v6, v2, p1

    iget-wide p1, p0, Liy4;->d:D

    neg-double p1, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v4, p1, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    mul-double v8, p1, v0

    invoke-static/range {v4 .. v9}, Lcf0;->t(DDD)D

    move-result-wide p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v8, v2, v0

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v0

    new-instance v2, Luj5;

    iget-wide v3, p0, Liy4;->c:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double v7, v5, v3

    iget-wide v9, p0, Liy4;->t:D

    mul-double/2addr v7, v9

    div-double/2addr p1, v7

    sub-double/2addr v5, v3

    mul-double/2addr v5, v9

    div-double/2addr v0, v5

    iget-wide v3, p0, Liy4;->z:D

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    mul-double/2addr v3, v5

    sub-double/2addr v0, v3

    invoke-direct {v2, p1, p2, v0, v1}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static q(D)D
    .locals 8

    const-wide v2, 0x400147ae147ae148L    # 2.16

    const-wide v4, 0x40023d70a3d70a3eL    # 2.2800000000000002

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide p0

    const-wide v2, 0x3ff6666666666666L    # 1.4

    mul-double/2addr p0, v2

    const-wide v2, 0x401f851eb851eb85L    # 7.88

    const-wide v4, 0x40201eb851eb851fL    # 8.06

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v2

    add-double/2addr v4, p0

    sget-object p0, Lj33;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-wide v6, v4

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    add-double/2addr v4, v2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v4, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v4

    add-double/2addr v6, v2

    goto :goto_0

    :cond_0
    return-wide v6
.end method

.method public static r(Ln33;DDD)D
    .locals 18

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    sub-double v4, p3, v0

    cmpl-double v0, p1, v4

    if-lez v0, :cond_3

    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    add-double v10, p3, v0

    cmpg-double v0, p1, v10

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fb70a3d70a3d70aL    # 0.09

    sub-double v14, p3, v0

    cmpg-double v0, p1, v14

    if-gez v0, :cond_1

    sget-object v0, Lhx4;->d:Lhx4;

    move-wide/from16 v2, p1

    move-wide v6, v14

    invoke-static/range {v2 .. v7}, Lma3;->r(DDD)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v0, v0, p5

    return-wide v0

    :cond_1
    cmpg-double v0, p1, p3

    if-gez v0, :cond_2

    sget-object v7, Lhx4;->c:Lhx4;

    move-wide/from16 v12, p1

    move-wide/from16 v16, p3

    invoke-static/range {v12 .. v17}, Lma3;->r(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v5, p5

    invoke-static/range {v1 .. v7}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v0, v0, p5

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    invoke-static/range {v6 .. v11}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    return-wide v0

    :cond_3
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static s(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static t(Luj5;Ll33;)Luj5;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v4, v1, Ll33;->c:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double v8, v6, v4

    mul-double v12, v8, v2

    iget-wide v2, v0, Luj5;->b:D

    sub-double/2addr v6, v4

    mul-double/2addr v6, v2

    iget-wide v2, v1, Ll33;->b:D

    add-double v16, v6, v2

    iget-wide v0, v1, Ll33;->a:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v14, v0, v2

    new-instance v0, Luj5;

    sget-object v1, Lj33;->a:Luj5;

    move-wide v10, v14

    const-wide v14, 0x4064c00000000000L    # 166.0

    invoke-static/range {v10 .. v15}, Lhd1;->x(DDD)D

    move-result-wide v18

    move-wide v14, v10

    invoke-static/range {v14 .. v19}, Lcf0;->t(DDD)D

    move-result-wide v1

    const-wide v14, 0x4065800000000000L    # 172.0

    invoke-static/range {v10 .. v15}, Lhd1;->A(DDD)D

    move-result-wide v18

    move-wide v14, v10

    invoke-static/range {v14 .. v19}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static u(D)Lbi2;
    .locals 25

    sget-object v0, Lj33;->f:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v1, p0, v3

    const-wide/high16 v7, 0x4053000000000000L    # 76.0

    if-gez v1, :cond_0

    invoke-static/range {p0 .. p1}, Ln33;->y(D)D

    move-result-wide v0

    add-double/2addr v0, v7

    :goto_0
    move-wide v9, v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lma3;->r(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    sget-object v9, Lhx4;->b:Lhx4;

    invoke-static/range {v3 .. v9}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v0

    goto :goto_0

    :goto_1
    const-wide v0, 0x40148f5c28f5c28fL    # 5.14

    sub-double v0, p0, v0

    const-wide v15, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v3, v0, v15

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-static/range {v3 .. v8}, Ln33;->z(DDD)D

    move-result-wide v0

    sget-object v3, Lj33;->j:Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v17, p0, v4

    const-wide/high16 v19, 0x402c000000000000L    # 14.0

    const-wide/high16 v21, 0x4020000000000000L    # 8.0

    invoke-static/range {v17 .. v22}, Ln33;->z(DDD)D

    move-result-wide v3

    sub-double v5, p0, v6

    move-wide/from16 v23, v21

    move-wide/from16 v21, v19

    move-wide/from16 v19, v5

    invoke-static/range {v19 .. v24}, Ln33;->z(DDD)D

    move-result-wide v5

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    mul-double v7, v0, v5

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static/range {v3 .. v10}, Lu10;->s(DDDD)D

    move-result-wide v18

    const-wide v11, 0x400147ae147ae148L    # 2.16

    const-wide v13, 0x40028f5c28f5c290L    # 2.3200000000000003

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lma3;->e(DDD)D

    move-result-wide v0

    const-wide v5, 0x4003333333333333L    # 2.4

    mul-double/2addr v0, v5

    const-wide v11, 0x401f851eb851eb85L    # 7.88

    const-wide v13, 0x402051eb851eb852L    # 8.16

    invoke-static/range {v9 .. v14}, Lma3;->e(DDD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    mul-double/2addr v5, v7

    add-double/2addr v5, v0

    const-wide v11, 0x402051eb851eb852L    # 8.16

    const-wide v13, 0x4020a3d70a3d70a4L    # 8.32

    invoke-static/range {v9 .. v14}, Lma3;->e(DDD)D

    move-result-wide v0

    const-wide v7, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v0, v7

    add-double v20, v0, v5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v5, p0, v0

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    invoke-static/range {v5 .. v10}, Lma3;->s(DDD)D

    move-result-wide v0

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v0, v5

    const-wide v5, 0x401f851eb851eb85L    # 7.88

    sub-double v5, p0, v5

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    sub-double v9, v5, v7

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    invoke-static/range {v9 .. v14}, Lma3;->s(DDD)D

    move-result-wide v5

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v7

    add-double/2addr v5, v0

    const-wide v0, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double/2addr v3, v0

    const-wide v11, 0x4014f5c28f5c28f5L    # 5.239999999999999

    const-wide v13, 0x40168f5c28f5c28fL    # 5.64

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lma3;->e(DDD)D

    move-result-wide v7

    const-wide v9, 0x3fa999999999999aL    # 0.05

    move-wide v11, v3

    move-wide v13, v5

    invoke-static/range {v7 .. v14}, Lcf0;->A(DDDD)D

    move-result-wide v0

    move-wide v2, v9

    invoke-static/range {p0 .. p1}, Ln33;->v(D)Lm33;

    move-result-object v4

    iget-object v5, v4, Lm33;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide/from16 v22, v0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v6, v4, Lm33;->a:D

    add-double/2addr v6, v0

    const-wide v0, 0x400dc28f5c28f5c3L    # 3.72

    cmpg-double v0, v6, v0

    if-nez v0, :cond_1

    move-wide v0, v2

    goto :goto_3

    :cond_1
    const-wide v9, 0x3f9cac083126e979L    # 0.028

    move-wide v0, v9

    :goto_3
    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    sub-double v11, v6, v8

    add-double v13, v6, v15

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lma3;->e(DDD)D

    move-result-wide v6

    mul-double/2addr v0, v6

    add-double v22, v0, v22

    goto :goto_2

    :cond_2
    new-instance v17, Lbi2;

    invoke-direct/range {v17 .. v23}, Lbi2;-><init>(DDD)V

    return-object v17
.end method

.method public static v(D)Lm33;
    .locals 12

    sget-object v0, Lj33;->a:Luj5;

    const-wide v0, 0x4024cccccccccccdL    # 10.4

    cmpl-double v2, p0, v0

    if-gez v2, :cond_0

    new-instance v3, Lm33;

    sget-object v4, Lj33;->h:Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lm33;-><init>(Ljava/util/List;DILjava/lang/Double;)V

    return-object v3

    :cond_0
    sub-double/2addr p0, v0

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    mul-double v4, p0, v2

    add-double v8, v4, v0

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_1

    sub-double v0, v8, v2

    sget-object v2, Lj33;->r:Lzv3;

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lj33;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_0
    new-instance v6, Lm33;

    sget-object v7, Lj33;->r:Lzv3;

    sget-object v0, Lj33;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    double-to-int p0, p0

    invoke-virtual {v7}, Lw8;->a()I

    move-result p1

    mul-int/2addr p1, p0

    add-int v10, p1, v0

    const-wide p0, 0x3fd47ae147ae147bL    # 0.32

    add-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lm33;-><init>(Ljava/util/List;DILjava/lang/Double;)V

    return-object v6
.end method

.method public static w(D)Ljava/lang/Double;
    .locals 3

    const-wide v0, 0x4024cccccccccccdL    # 10.4

    cmpl-double v2, p0, v0

    if-ltz v2, :cond_0

    sub-double/2addr p0, v0

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    rem-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(D)Luj5;
    .locals 6

    invoke-static {p0, p1}, Ln33;->u(D)Lbi2;

    move-result-object v0

    new-instance v1, Luj5;

    iget-wide v2, v0, Lbi2;->a:D

    const-wide/high16 v4, 0x4061000000000000L    # 136.0

    invoke-static {p0, p1}, Ln33;->q(D)D

    move-result-wide p0

    add-double/2addr p0, v4

    iget-wide v4, v0, Lbi2;->b:D

    sub-double/2addr p0, v4

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    sub-double/2addr p0, v4

    const-wide/high16 v4, 0x402f000000000000L    # 15.5

    sub-double/2addr p0, v4

    invoke-direct {v1, v2, v3, p0, p1}, Luj5;-><init>(DD)V

    return-object v1
.end method

.method public static y(D)D
    .locals 8

    sget-object v0, Lj33;->d:Lcv4;

    iget-object v1, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v1, p0, v1

    if-gez v1, :cond_1

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-wide v2, p0

    invoke-static/range {v2 .. v7}, Lma3;->r(DDD)D

    move-result-wide p0

    const-wide v0, 0x3fe199999999999aL    # 0.55

    cmpg-double v2, p0, v0

    const-wide v3, 0x3ff4a5294a5294a5L    # 1.2903225806451613

    if-gez v2, :cond_0

    mul-double/2addr v3, p0

    goto :goto_0

    :cond_0
    sub-double/2addr p0, v0

    mul-double/2addr v3, p0

    const-wide v0, 0x3fe6b5ad6b5ad6b6L    # 0.7096774193548387

    add-double/2addr v0, v3

    mul-double/2addr v3, p0

    const-wide p0, 0x3fecccccccccccccL    # 0.8999999999999999

    div-double/2addr v3, p0

    sub-double v3, v0, v3

    :goto_0
    const-wide p0, -0x3f9fc00000000000L    # -130.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v3

    mul-double/2addr v0, p0

    return-wide v0

    :cond_1
    move-wide v2, p0

    sget-object p0, Lj33;->g:Lcv4;

    iget-object p1, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static/range {v2 .. v7}, Lma3;->r(DDD)D

    move-result-wide p0

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static z(DDD)D
    .locals 4

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    neg-double v0, p4

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    div-double/2addr p4, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p4

    add-double/2addr p0, v2

    mul-double/2addr p0, v0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p2, p0

    return-wide p2
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide v0, 0x4024cccccccccccdL    # 10.4

    return-wide v0
.end method

.method public final b()D
    .locals 2

    const-wide v0, 0x4021147ae147ae14L    # 8.54

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 9

    const/4 p0, 0x2

    new-array v0, p0, [Ljava/lang/Double;

    sget-object v1, Lj33;->c:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lyn2;->Companion:Lxn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyn2;->j:Lyn2;

    invoke-virtual {p1, p0, v0}, Lso2;->h(Ljava/util/List;Lyn2;)V

    const-wide v1, 0x400147ae147ae148L    # 2.16

    sget-object p0, Lyn2;->g:Lyn2;

    invoke-virtual {p1, v1, v2, p0}, Lso2;->d(DLyn2;)V

    sget-object p0, Lj33;->f:Lcv4;

    iget-object v1, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v5, 0x40047ae147ae147bL    # 2.56

    sub-double/2addr v1, v5

    invoke-static {v1, v2}, Lxn2;->d(D)Lyn2;

    move-result-object v1

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    invoke-virtual {p1, v5, v6, v1}, Lso2;->d(DLyn2;)V

    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1, v5, v6, v0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x400dc28f5c28f5c3L    # 3.72

    sget-object p0, Lyn2;->i:Lyn2;

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x401028f5c28f5c29L    # 4.04

    sget-object v3, Lyn2;->h:Lyn2;

    invoke-virtual {p1, v0, v1, v3}, Lso2;->d(DLyn2;)V

    sget-object v0, Lj33;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    if-lez v4, :cond_2

    const-wide v7, 0x4021147ae147ae14L    # 8.54

    cmpg-double v3, v5, v7

    if-ltz v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x3

    if-ge v4, v3, :cond_1

    sget-object v3, Lyn2;->Companion:Lxn2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    goto :goto_1

    :cond_1
    sget-object v3, Lyn2;->Companion:Lxn2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v3

    :goto_1
    invoke-virtual {p1, v5, v6, v3}, Lso2;->d(DLyn2;)V

    :cond_2
    :goto_2
    move v4, v1

    goto :goto_0

    :cond_3
    sget-object p0, Lyn2;->Companion:Lxn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyn2;->k:Lyn2;

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x3fdc28f5c28f5c20L    # 0.4399999999999995

    invoke-static {v0, v1}, Lxn2;->d(D)Lyn2;

    move-result-object p0

    const-wide v0, 0x401dc28f5c28f5c3L    # 7.44

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x401f851eb851eb85L    # 7.88

    sget-object p0, Lyn2;->e:Lyn2;

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    sget-object p0, Lj33;->a:Luj5;

    sget-wide v0, Lj33;->t:D

    return-wide v0
.end method

.method public final e()Lpf7;
    .locals 0

    sget-object p0, Lj33;->a:Luj5;

    sget-object p0, Lj33;->u:Lpf7;

    return-object p0
.end method

.method public final f(Lmh2;DD)V
    .locals 68

    move-object/from16 v0, p1

    move-wide/from16 v1, p4

    sget-object v3, Lj33;->a:Luj5;

    invoke-static {v1, v2, v1, v2}, Ln33;->B(DD)Ll33;

    move-result-object v10

    const-wide v3, 0x4065800000000000L    # 172.0

    const-wide v11, 0x4064c00000000000L    # 166.0

    invoke-virtual {v0, v11, v12, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    iget-wide v4, v10, Ll33;->a:D

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v7

    const-wide v13, 0x4066800000000000L    # 180.0

    div-double/2addr v4, v13

    invoke-virtual {v3, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    iget-wide v4, v10, Ll33;->b:D

    move-wide/from16 p2, v13

    const-wide/16 v13, 0x0

    invoke-virtual {v3, v13, v14, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    iget-wide v4, v10, Ll33;->c:D

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v7

    add-double v7, v17, v4

    sub-double v4, v17, v4

    invoke-virtual {v3, v7, v8, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    const-wide v29, 0x405c800000000000L    # 114.0

    const-wide v31, 0x405f800000000000L    # 126.0

    const-wide/high16 v25, -0x3fb4000000000000L    # -56.0

    const-wide v27, -0x3fa2800000000000L    # -118.0

    invoke-static/range {v25 .. v32}, Lma3;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Lk33;->a:I

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    const-wide/high16 v29, 0x4058000000000000L    # 96.0

    const-wide/high16 v31, 0x4064000000000000L    # 160.0

    const-wide/high16 v25, 0x402c000000000000L    # 14.0

    const-wide/high16 v27, -0x3fa6000000000000L    # -104.0

    invoke-static/range {v25 .. v32}, Lma3;->j(DDDD)Lpv;

    move-result-object v5

    sget v6, Lk33;->b:I

    invoke-virtual {v4, v5, v6}, Lmh2;->i(Lpv;I)V

    sget-object v4, Lj33;->a:Luj5;

    iget-wide v5, v10, Ll33;->g:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lj33;->b:Luj5;

    iget-wide v8, v10, Ll33;->h:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v27, 0x4020000000000000L    # 8.0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Luj5;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v15, 0x3fc999999999999aL    # 0.2

    cmpl-double v5, v8, v15

    if-lez v5, :cond_0

    iget-wide v11, v6, Luj5;->a:D

    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    sub-double v33, v11, v15

    iget-wide v5, v6, Luj5;->b:D

    sub-double v5, v5, v27

    sub-double v35, v5, v8

    const-wide/high16 v37, 0x403e000000000000L    # 30.0

    const-wide/high16 v39, 0x403a000000000000L    # 26.0

    invoke-static/range {v33 .. v40}, Lma3;->j(DDDD)Lpv;

    move-result-object v5

    sget v6, Lk33;->a:I

    invoke-virtual {v3, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x4064c00000000000L    # 166.0

    goto :goto_0

    :cond_1
    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v8, -0x3faa000000000000L    # -88.0

    invoke-virtual {v3, v4, v5, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    iget-wide v4, v10, Ll33;->d:D

    neg-double v4, v4

    mul-double v4, v4, v23

    div-double v4, v4, p2

    invoke-virtual {v3, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    const-wide/high16 v4, 0x4056000000000000L    # 88.0

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    invoke-virtual {v3, v8, v9, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide/high16 v4, -0x3fd0000000000000L    # -16.0

    iget-wide v11, v10, Ll33;->e:D

    add-double/2addr v4, v11

    const-wide v15, -0x3fa4800000000000L    # -110.0

    iget-wide v11, v10, Ll33;->f:D

    add-double/2addr v11, v15

    invoke-virtual {v3, v4, v5, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide/high16 v37, 0x4051000000000000L    # 68.0

    const-wide/high16 v39, 0x4050000000000000L    # 64.0

    const-wide v33, -0x3fbf800000000000L    # -33.0

    const-wide v35, -0x3fbf800000000000L    # -33.0

    invoke-static/range {v33 .. v40}, Lma3;->j(DDDD)Lpv;

    move-result-object v3

    sget v5, Lk33;->a:I

    invoke-virtual {v4, v3, v5}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v4, v3, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v37, 0x4044000000000000L    # 40.0

    const-wide v39, 0x4051800000000000L    # 70.0

    const-wide/high16 v33, 0x4032000000000000L    # 18.0

    const-wide/high16 v35, -0x3fc2000000000000L    # -30.0

    invoke-static/range {v33 .. v40}, Lma3;->j(DDDD)Lpv;

    move-result-object v5

    sget v6, Lk33;->b:I

    invoke-static {v6, v5, v3}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    const-wide/high16 v5, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    invoke-virtual {v3, v5, v6, v11, v12}, Lpv;->s(DD)V

    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    iget-wide v5, v10, Ll33;->s:D

    add-double v40, v15, v5

    const-wide/high16 v34, 0x4036000000000000L    # 22.0

    const-wide/high16 v36, 0x403c000000000000L    # 28.0

    const-wide/high16 v38, -0x4000000000000000L    # -2.0

    move-object/from16 v33, v3

    invoke-virtual/range {v33 .. v41}, Lpv;->i(DDDD)V

    sget v3, Lk33;->c:I

    const-wide v5, 0x3fe199999999999aL    # 0.55

    invoke-static {v3, v5, v6}, Llv;->g(ID)I

    move-result v35

    sget-object v38, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v39, 0x0

    const/16 v40, 0x70

    const-wide/high16 v36, 0x4000000000000000L    # 2.0

    move-object/from16 v34, v33

    move-object/from16 v33, v4

    invoke-static/range {v33 .. v40}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    new-instance v3, Luj5;

    const-wide/high16 v4, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    invoke-direct {v3, v4, v5, v11, v12}, Luj5;-><init>(DD)V

    move-object/from16 v4, v33

    const-wide/high16 v33, 0x4039000000000000L    # 25.0

    const-wide/high16 v35, 0x3ff8000000000000L    # 1.5

    move-object/from16 v38, v3

    move-object/from16 v37, v4

    invoke-static/range {v33 .. v38}, Ln33;->A(DDLmh2;Luj5;)V

    move-object/from16 v33, v37

    new-instance v3, Luj5;

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    invoke-direct {v3, v4, v5, v11, v12}, Luj5;-><init>(DD)V

    move-object/from16 v4, v33

    const-wide/high16 v33, 0x403b000000000000L    # 27.0

    const-wide/high16 v35, -0x4010000000000000L    # -1.0

    move-object/from16 v38, v3

    move-object/from16 v37, v4

    invoke-static/range {v33 .. v38}, Ln33;->A(DDLmh2;Luj5;)V

    move-object/from16 v11, v37

    iget-wide v3, v10, Ll33;->s:D

    invoke-virtual {v11, v13, v14, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v33

    const-wide/high16 v3, -0x3fbe000000000000L    # -36.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v29, -0x4010000000000000L    # -1.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v42, 0x4024000000000000L    # 10.0

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide v31, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v46, 0x4022000000000000L    # 9.0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v12, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v49

    move v4, v7

    :goto_2
    const/4 v12, 0x3

    if-ge v4, v12, :cond_2

    new-instance v44, Lpv;

    invoke-direct/range {v44 .. v44}, Lpv;-><init>()V

    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    int-to-double v5, v4

    const-wide/high16 v21, 0x4012000000000000L    # 4.5

    mul-double v21, v21, v5

    add-double v21, v21, v46

    move-wide/from16 v53, v15

    move-wide/from16 v51, v46

    move-wide/from16 v45, v15

    move-wide/from16 v47, v21

    invoke-static/range {v44 .. v54}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v15

    const-wide/high16 v21, 0x3ff8000000000000L    # 1.5

    sub-double v34, v47, v21

    mul-double v21, v21, v5

    add-double v21, v21, v34

    iget-wide v7, v10, Ll33;->t:D

    add-double v54, v21, v7

    mul-double v7, v49, v19

    add-double v56, v7, v45

    sub-double v21, v47, v31

    mul-double v5, v5, v31

    add-double v58, v5, v21

    move-wide/from16 v52, v15

    move-object/from16 v51, v44

    invoke-virtual/range {v51 .. v59}, Lpv;->i(DDDD)V

    sget v35, Lk33;->c:I

    sget-object v38, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v39, 0x0

    const/16 v40, 0x70

    const-wide v36, 0x3ff4cccccccccccdL    # 1.3

    move-object/from16 v34, v44

    invoke-static/range {v33 .. v40}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v7, v33

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v15, v45

    const/4 v7, 0x0

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide/high16 v46, 0x4022000000000000L    # 9.0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v7, v33

    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    iget-wide v3, v10, Ll33;->s:D

    const-wide v5, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v3, v5

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    add-double v39, v3, v8

    const-wide v33, -0x3fbd800000000000L    # -37.0

    const-wide/high16 v35, 0x4010000000000000L    # 4.0

    const-wide/high16 v37, 0x4039000000000000L    # 25.0

    invoke-static/range {v33 .. v40}, Lma3;->j(DDDD)Lpv;

    move-result-object v3

    move-wide v15, v5

    iget-wide v5, v10, Ll33;->s:D

    mul-double/2addr v5, v15

    const-wide/high16 v15, 0x4037000000000000L    # 23.0

    add-double v39, v5, v15

    const-wide/high16 v33, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v35, 0x4014000000000000L    # 5.0

    const-wide/high16 v37, 0x403c000000000000L    # 28.0

    invoke-static/range {v33 .. v40}, Lma3;->j(DDDD)Lpv;

    move-result-object v12

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    invoke-virtual {v3, v13, v14, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v6

    sget v15, Lk33;->e:I

    invoke-virtual {v7, v6, v15}, Lmh2;->i(Lpv;I)V

    sget v6, Lk33;->d:I

    invoke-virtual {v7, v3, v6}, Lmh2;->i(Lpv;I)V

    iget-wide v13, v10, Ll33;->r:D

    const-wide v21, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v3, v13, v21

    if-lez v3, :cond_4

    move-wide/from16 v21, v4

    const-wide v3, 0x4022cccccccccccdL    # 9.4

    move/from16 v64, v6

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v6}, Lcf0;->v(DDD)D

    move-result-wide v21

    const-wide v1, 0x402e333333333333L    # 15.1

    mul-double v1, v1, p4

    const-wide/high16 v19, 0x4004000000000000L    # 2.5

    move-wide/from16 v66, v1

    move v1, v15

    move-wide/from16 v15, v66

    invoke-static/range {v15 .. v22}, Lu10;->v(DDDD)D

    move-result-wide v2

    move-wide v15, v2

    move-wide/from16 v2, v17

    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    invoke-virtual {v7, v8, v9, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide/high16 v5, -0x3fbf000000000000L    # -34.0

    mul-double v8, v15, v13

    sub-double/2addr v5, v8

    mul-double v5, v5, v23

    div-double v5, v5, p2

    invoke-virtual {v4, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide v5, 0x3fa999999999999aL    # 0.05

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide v5, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v8, v5

    invoke-virtual {v4, v5, v6, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v13

    new-instance v14, Lpv;

    invoke-direct {v14}, Lpv;-><init>()V

    const-wide/high16 v15, -0x3fec000000000000L    # -5.0

    const-wide/high16 v17, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v14 .. v24}, Lpv;->l(DDDDD)V

    const-wide/16 v8, 0x0

    invoke-virtual {v14, v8, v9, v5, v6}, Lpv;->u(DD)Lpv;

    move-result-object v4

    sget v15, Lk33;->n:I

    invoke-virtual {v13, v4, v15}, Lmh2;->i(Lpv;I)V

    sget v4, Lk33;->m:I

    invoke-static {v4, v14, v13}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v14

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-virtual {v14, v8, v9, v4, v5}, Lpv;->s(DD)V

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    invoke-virtual {v14, v8, v9, v4, v5}, Lpv;->f(DD)V

    sget-object v18, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v19, 0x0

    const/16 v20, 0x70

    const-wide v16, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v13 .. v20}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    :goto_3
    const-wide v13, 0x3ffccccccccccccdL    # 1.8

    goto :goto_4

    :cond_4
    move/from16 v64, v6

    move v1, v15

    move-wide/from16 v2, v17

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    const-wide/16 v8, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v12, v8, v9, v13, v14}, Lpv;->u(DD)Lpv;

    move-result-object v6

    invoke-virtual {v7, v6, v1}, Lmh2;->i(Lpv;I)V

    move/from16 v1, v64

    invoke-virtual {v7, v12, v1}, Lmh2;->i(Lpv;I)V

    iget-wide v8, v10, Ll33;->q:D

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v33, 0x3fa999999999999aL    # 0.05

    cmpl-double v1, v8, v33

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    if-lez v1, :cond_5

    iget-wide v8, v10, Ll33;->r:D

    const-wide/high16 v17, 0x3fd0000000000000L    # 0.25

    cmpg-double v1, v8, v17

    if-gez v1, :cond_5

    const-wide/high16 v8, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    invoke-static {v8, v9, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v17

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    move-wide/from16 v25, v4

    iget-wide v4, v10, Ll33;->q:D

    mul-double/2addr v8, v4

    sub-double v24, v25, v8

    const-wide/high16 v18, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    const-wide/high16 v22, -0x3fd8000000000000L    # -12.0

    invoke-virtual/range {v17 .. v25}, Lpv;->i(DDDD)V

    move-object/from16 v1, v17

    iget-wide v4, v10, Ll33;->q:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    mul-double v4, v4, v35

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    iget-wide v4, v10, Ll33;->r:D

    move-wide/from16 v19, v2

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v22}, Lgx4;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v4, v19

    invoke-virtual {v7, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v17

    sget v19, Lk33;->l:I

    sget-object v22, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v23, 0x0

    const/16 v24, 0x70

    const-wide v20, 0x3ffccccccccccccdL    # 1.8

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v24}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    goto :goto_5

    :cond_5
    move-wide v4, v2

    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    :goto_5
    iget-wide v1, v10, Ll33;->s:D

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    mul-double v1, v1, v21

    const-wide/16 v8, 0x0

    invoke-virtual {v11, v8, v9, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v48, 0x402a000000000000L    # 13.0

    const-wide/high16 v50, 0x4021000000000000L    # 8.5

    const-wide/high16 v44, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v46, -0x4010000000000000L    # -1.0

    invoke-static/range {v44 .. v51}, Lma3;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lk33;->f:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v48, 0x4012000000000000L    # 4.5

    const-wide v50, 0x4003333333333333L    # 2.4

    const-wide/high16 v44, -0x3fce000000000000L    # -18.0

    const-wide v46, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v44 .. v51}, Lma3;->j(DDDD)Lpv;

    move-result-object v2

    sget v12, Lma3;->a:I

    const-wide v6, 0x3fd6666666666666L    # 0.35

    invoke-static {v12, v6, v7}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v17, v4

    new-instance v5, Luj5;

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v3, -0x3fca000000000000L    # -22.0

    invoke-direct {v5, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    move-wide v1, v3

    move-object v4, v11

    move-wide/from16 v13, v17

    move-wide/from16 v54, v33

    move-wide/from16 v23, v35

    const/4 v11, 0x0

    const-wide/high16 v60, 0x4022000000000000L    # 9.0

    invoke-static/range {v4 .. v10}, Ln33;->m(Lmh2;Luj5;DDLl33;)V

    move-object/from16 v33, v4

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    sget-object v5, Ln33;->b:Luj5;

    invoke-static/range {v4 .. v10}, Ln33;->m(Lmh2;Luj5;DDLl33;)V

    new-instance v3, Luj5;

    const-wide/high16 v6, -0x3fc9000000000000L    # -23.0

    const-wide/high16 v8, -0x3fcc000000000000L    # -20.0

    invoke-direct {v3, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    iget-wide v6, v10, Ll33;->o:D

    const-wide/high16 v35, 0x4022000000000000L    # 9.0

    move-object/from16 v34, v3

    move-wide/from16 v39, v6

    invoke-static/range {v33 .. v40}, Ln33;->i(Lmh2;Luj5;DDD)V

    new-instance v3, Luj5;

    invoke-direct {v3, v13, v14, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v37, -0x4010000000000000L    # -1.0

    iget-wide v1, v10, Ll33;->p:D

    const-wide/high16 v35, 0x4026000000000000L    # 11.0

    move-wide/from16 v39, v1

    move-object/from16 v34, v3

    invoke-static/range {v33 .. v40}, Ln33;->i(Lmh2;Luj5;DDD)V

    move-object/from16 v9, v33

    sget-object v1, Lj33;->a:Luj5;

    const-wide/high16 v1, 0x4016000000000000L    # 5.5

    sub-double v1, p4, v1

    const-wide/16 v3, 0x0

    cmpl-double v6, v1, v3

    const-wide/high16 v56, 0x403b000000000000L    # 27.0

    if-gtz v6, :cond_6

    new-instance v1, Lfc0;

    invoke-direct {v1, v3, v4, v5, v11}, Lfc0;-><init>(DLuj5;Z)V

    move-wide v7, v3

    move-wide/from16 p2, v56

    goto/16 :goto_6

    :cond_6
    neg-double v5, v1

    const-wide v36, 0x400199999999999aL    # 2.2

    move-wide/from16 v34, v5

    move-wide/from16 v38, v29

    invoke-static/range {v34 .. v39}, Lj12;->a(DDD)D

    move-result-wide v29

    move-wide/from16 v25, v1

    invoke-static/range {v25 .. v30}, Lhd1;->b(DDD)D

    move-result-wide v37

    move-wide/from16 v58, v25

    sget-object v1, Lj33;->j:Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double v5, p4, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    neg-double v5, v5

    const-wide v19, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v17, v5

    invoke-static/range {v17 .. v22}, Lj12;->a(DDD)D

    move-result-wide v35

    move-wide/from16 v62, v21

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, p4, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    mul-double v33, v1, v27

    invoke-static/range {v33 .. v38}, Lhd1;->A(DDD)D

    move-result-wide v50

    const-wide v1, 0x401f851eb851eb85L    # 7.88

    sub-double v1, p4, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    neg-double v5, v5

    const-wide v36, 0x4003333333333333L    # 2.4

    move-wide/from16 v34, v5

    move-wide/from16 v38, v31

    invoke-static/range {v34 .. v39}, Lj12;->a(DDD)D

    move-result-wide v48

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v44

    move-wide/from16 v46, v60

    invoke-static/range {v44 .. v51}, Lcf0;->C(DDDD)D

    move-result-wide v31

    invoke-static/range {p4 .. p5}, Ln33;->w(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v3, Lj33;->n:Lcv4;

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide v3, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v37, 0x3fd3333333333333L    # 0.3

    neg-double v3, v1

    move-wide/from16 v33, v3

    const-wide v35, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v33 .. v38}, Lj12;->a(DDD)D

    move-result-wide v29

    move-wide/from16 v25, v1

    invoke-static/range {v25 .. v32}, Lcf0;->C(DDDD)D

    move-result-wide v31

    :cond_7
    move-wide/from16 v7, v31

    const-wide v3, 0x4012666666666666L    # 4.6

    move-wide/from16 v1, p4

    move-wide/from16 v5, v54

    invoke-static/range {v1 .. v8}, Lcf0;->C(DDDD)D

    move-result-wide v33

    const-wide/high16 v17, 0x4039000000000000L    # 25.0

    move-wide/from16 v35, v17

    move-wide/from16 v37, v56

    invoke-static/range {v33 .. v38}, Lhd1;->A(DDD)D

    move-result-wide v1

    move-wide/from16 v19, v15

    move-wide/from16 v15, v33

    move-wide/from16 v3, v37

    invoke-static/range {v15 .. v20}, Lhd1;->x(DDD)D

    move-result-wide v25

    move-wide v5, v15

    move-wide/from16 v7, v19

    const-wide/16 v35, 0x0

    const-wide v37, 0x3fd0a3d70a3d70a4L    # 0.26

    move-wide/from16 p2, v3

    move-wide/from16 v33, v58

    invoke-static/range {v33 .. v38}, Lma3;->r(DDD)D

    move-result-wide v3

    sget-object v10, Lhx4;->b:Lhx4;

    invoke-virtual {v10, v3, v4}, Lhx4;->a(D)D

    move-result-wide v29

    new-instance v3, Luj5;

    const-wide/16 v52, 0x0

    move-wide/from16 v21, v52

    move-wide v15, v1

    move-wide/from16 v19, v29

    move-wide/from16 v17, v52

    invoke-static/range {v15 .. v22}, Lgx4;->z(DDDD)D

    move-result-wide v1

    move-wide v15, v7

    move-wide/from16 v7, v17

    const-wide/high16 v27, -0x3fdc000000000000L    # -10.0

    move-wide/from16 v31, v27

    invoke-static/range {v25 .. v32}, Lgx4;->z(DDDD)D

    move-result-wide v17

    mul-double v42, v42, v29

    sub-double v13, v13, v29

    mul-double v13, v13, v42

    mul-double/2addr v13, v15

    sub-double v13, v17, v13

    invoke-direct {v3, v1, v2, v13, v14}, Luj5;-><init>(DD)V

    new-instance v1, Lfc0;

    mul-double v4, v5, v62

    invoke-direct {v1, v4, v5, v3, v11}, Lfc0;-><init>(DLuj5;Z)V

    :goto_6
    iget-object v2, v1, Lfc0;->b:Luj5;

    iget-wide v3, v2, Luj5;->a:D

    iget-wide v5, v2, Luj5;->b:D

    sub-double v56, p2, v3

    sub-double v10, v15, v5

    mul-double v13, v56, v56

    mul-double v17, v10, v10

    add-double v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    div-double v56, v56, v7

    const-wide/high16 v13, 0x4023000000000000L    # 9.5

    mul-double v56, v56, v13

    move-wide/from16 v17, v13

    add-double v13, v56, v3

    div-double/2addr v10, v7

    mul-double v10, v10, v17

    add-double/2addr v10, v5

    invoke-static {v13, v14, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v42

    sub-double v7, p2, v7

    move-object/from16 v33, v9

    move-wide/from16 v17, v10

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v9, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v7, v9

    add-double v13, v13, p2

    div-double v47, v13, v23

    add-double v13, v17, v15

    div-double v13, v13, v23

    add-double v49, v13, v7

    const-wide/high16 v43, 0x403b000000000000L    # 27.0

    const-wide/high16 v45, 0x4010000000000000L    # 4.0

    invoke-virtual/range {v42 .. v50}, Lpv;->i(DDDD)V

    sget v15, Lk33;->p:I

    sget-object v21, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v39, 0x0

    const/16 v40, 0x70

    const-wide v36, 0x3ff6666666666666L    # 1.4

    move/from16 v35, v15

    move-object/from16 v38, v21

    move-object/from16 v34, v42

    invoke-static/range {v33 .. v40}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v11, v33

    invoke-virtual {v11, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v3, v1, Lfc0;->a:D

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v13

    const-wide/high16 v1, -0x3fdd000000000000L    # -9.5

    const-wide/high16 v5, 0x4033000000000000L    # 19.0

    move-wide v3, v1

    move-wide v7, v5

    invoke-static/range {v1 .. v8}, Lma3;->j(DDDD)Lpv;

    move-result-object v1

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v12, v2, v3}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v13, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8, v2, v3}, Lpv;->u(DD)Lpv;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x78

    const-wide v16, 0x4003333333333333L    # 2.4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    sget v24, Lk33;->o:I

    const/16 v28, 0x0

    const/16 v29, 0x78

    const-wide v25, 0x4003333333333333L    # 2.4

    const/16 v27, 0x0

    move-object/from16 v23, v1

    move-object/from16 v22, v13

    invoke-static/range {v22 .. v29}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    new-instance v17, Lpv;

    invoke-direct/range {v17 .. v17}, Lpv;-><init>()V

    const-wide v63, 0x40111aae99591077L    # 4.276056667386107

    const/16 v65, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide v59, 0x4018666666666666L    # 6.1

    const-wide v61, 0x400becde5da115a9L    # 3.490658503988659

    move-object/from16 v54, v17

    invoke-virtual/range {v54 .. v65}, Lpv;->b(DDDDDZ)V

    invoke-static {v12, v9, v10}, Llv;->g(ID)I

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x70

    const-wide v19, 0x3ff999999999999aL    # 1.6

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v23}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    invoke-static/range {p4 .. p5}, Ln33;->q(D)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    new-instance v1, Lpv;

    new-instance v2, Lae0;

    const-wide v7, 0x408f400000000000L    # 1000.0

    const-wide/high16 v9, 0x405e000000000000L    # 120.0

    const-wide/high16 v3, -0x3f87000000000000L    # -400.0

    const-wide v5, 0x4061600000000000L    # 139.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    sget v2, Lk33;->u:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpv;

    new-instance v2, Lae0;

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    sget v2, Lk33;->t:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpv;

    new-instance v2, Lae0;

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide v5, 0x4060600000000000L    # 131.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    sget v2, Lk33;->s:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide v2, 0x4064200000000000L    # 161.0

    const-wide v4, 0x4064c00000000000L    # 166.0

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    sget v2, Lk33;->v:I

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1, v3, v4, v2}, Ln33;->n(Lmh2;Luj5;DI)V

    return-void
.end method

.method public final g(Lmh2;DDLjava/lang/Double;Lsa3;)V
    .locals 113

    move-object/from16 v8, p7

    sget-object v0, Lj33;->a:Luj5;

    new-instance v9, Luj5;

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v8, v12}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-double/2addr v0, v13

    invoke-direct {v9, v10, v11, v0, v1}, Luj5;-><init>(DD)V

    new-instance v7, Lgh2;

    const/16 v0, 0x1c

    invoke-direct {v7, v0}, Lgh2;-><init>(I)V

    const-wide v0, 0x4024cccccccccccdL    # 10.4

    const/4 v6, 0x0

    move-wide/from16 v4, p4

    move-wide/from16 v2, p4

    invoke-static/range {v0 .. v7}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v15

    iget-wide v0, v15, Liy4;->b:D

    iget-wide v2, v15, Liy4;->a:D

    add-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v8, v2}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v8, v12}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v2, v4

    sub-double/2addr v0, v2

    iput-wide v0, v15, Liy4;->b:D

    sget-object v0, Lj33;->d:Lcv4;

    iget-object v1, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v10, 0x3fd999999999999aL    # 0.4

    add-double/2addr v3, v10

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v16

    iget-wide v6, v15, Liy4;->d:D

    const-wide v18, 0x3fe999999999999aL    # 0.8

    mul-double v4, v16, v18

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v4

    iput-wide v4, v15, Liy4;->d:D

    iget-wide v4, v15, Liy4;->u:D

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double v24, v16, v6

    mul-double v20, v0, v6

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v26, v4

    move-wide/from16 v22, v28

    invoke-static/range {v20 .. v27}, Lu10;->v(DDDD)D

    move-result-wide v4

    iput-wide v4, v15, Liy4;->u:D

    iget-object v4, v15, Liy4;->r:Lix4;

    sget-object v5, Lix4;->a:Lix4;

    if-ne v4, v5, :cond_0

    sget-object v4, Lj33;->s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-wide v7, v15, Liy4;->x:D

    invoke-static {v0, v1, v5, v6}, Lma3;->d(DD)D

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iput-wide v5, v15, Liy4;->x:D

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ln33;->u(D)Lbi2;

    move-result-object v8

    sget-object v4, Lj33;->d:Lcv4;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v4, v6

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v16, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-wide/from16 p2, v10

    move-wide/from16 v10, v16

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v16

    const-wide v4, 0x40063d70a3d70a3eL    # 2.7800000000000002

    const-wide v2, 0x4002b851eb851eb8L    # 2.34

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    add-double v24, v16, v2

    sget-object v0, Lj33;->i:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v16, 0x3faeb851eb851eb8L    # 0.06

    sub-double v3, v3, v16

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v6

    sget-object v0, Lj33;->j:Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v1, v1, p2

    move-object v12, v0

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v20, 0x3fe51eb851eb851fL    # 0.66

    add-double v3, v3, v20

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v0, v28, v0

    mul-double v34, v0, v6

    const-wide v38, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v24, v38

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v30, 0x404b000000000000L    # 54.0

    const-wide v44, 0x4066800000000000L    # 180.0

    const-wide/high16 v48, 0x4039000000000000L    # 25.0

    const-wide v46, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v50, 0x4008000000000000L    # 3.0

    if-lez v0, :cond_1

    new-instance v0, Luj5;

    iget-wide v1, v8, Lbi2;->a:D

    sub-double v1, v1, v48

    add-double v1, v1, v50

    const-wide v3, 0x4060400000000000L    # 130.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    iget-wide v1, v15, Liy4;->e:D

    invoke-static {v15, v0, v9}, Ln33;->p(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    sget-object v3, Ljy4;->a:Luj5;

    invoke-static {v1, v2}, Ljy4;->d(D)Luj5;

    move-result-object v1

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v4, v1, Luj5;->a:D

    sub-double v42, v2, v4

    iget-wide v2, v0, Luj5;->b:D

    iget-wide v0, v1, Luj5;->b:D

    sub-double v40, v2, v0

    invoke-static/range {v40 .. v47}, Lpp3;->a(DDDD)D

    move-result-wide v20

    mul-double v42, v42, v42

    mul-double v40, v40, v40

    add-double v40, v40, v42

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v0, v0, v30

    iget-wide v2, v15, Liy4;->g:D

    move-wide/from16 v26, v2

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v27}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v15, Liy4;->g:D

    iget-wide v2, v15, Liy4;->i:D

    const-wide v4, 0x3ff2666666666666L    # 1.15

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v20

    iget-wide v0, v15, Liy4;->i:D

    move-wide/from16 v22, v0

    move-wide/from16 v26, v2

    invoke-static/range {v20 .. v27}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v15, Liy4;->i:D

    :cond_1
    cmpl-double v0, v34, v38

    const-wide v20, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    if-lez v0, :cond_2

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v20

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, p2

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    new-instance v2, Luj5;

    const-wide v3, 0x4060600000000000L    # 131.0

    mul-double v0, v0, v22

    add-double/2addr v0, v3

    const-wide/high16 v3, 0x4053000000000000L    # 76.0

    invoke-direct {v2, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    iget-wide v0, v15, Liy4;->e:D

    invoke-static {v15, v2, v9}, Ln33;->p(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    sget-object v3, Ljy4;->a:Luj5;

    invoke-static {v0, v1}, Ljy4;->d(D)Luj5;

    move-result-object v0

    iget-wide v3, v2, Luj5;->a:D

    move-wide/from16 p2, v13

    iget-wide v13, v0, Luj5;->a:D

    sub-double v42, v3, v13

    iget-wide v1, v2, Luj5;->b:D

    iget-wide v3, v0, Luj5;->b:D

    sub-double v40, v1, v3

    move-wide/from16 v0, v30

    invoke-static/range {v40 .. v47}, Lpp3;->a(DDDD)D

    move-result-wide v30

    mul-double v42, v42, v42

    mul-double v40, v40, v40

    add-double v40, v40, v42

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v2, v0

    iget-wide v0, v15, Liy4;->g:D

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v15, Liy4;->g:D

    iget-wide v0, v15, Liy4;->i:D

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v30

    iget-wide v2, v15, Liy4;->i:D

    move-wide/from16 v36, v0

    move-wide/from16 v32, v2

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v15, Liy4;->i:D

    :goto_1
    move-object/from16 v0, p6

    goto :goto_2

    :cond_2
    move-wide/from16 p2, v13

    goto :goto_1

    :goto_2
    invoke-static {v15, v0}, Lma3;->h(Liy4;Ljava/lang/Double;)Liy4;

    move-result-object v8

    new-instance v12, Luj5;

    iget-wide v0, v8, Liy4;->e:D

    const-wide/high16 v34, 0x4031000000000000L    # 17.0

    mul-double v0, v0, v34

    add-double v0, v0, v50

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->a:Z

    if-eqz v2, :cond_3

    const-wide/high16 v2, -0x3fc3000000000000L    # -29.0

    goto :goto_3

    :cond_3
    const-wide v2, -0x3fbe800000000000L    # -35.0

    :goto_3
    invoke-direct {v12, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    sget-object v0, Ljy4;->a:Luj5;

    invoke-static {v8, v12, v9}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v13

    iget-wide v0, v8, Liy4;->d:D

    mul-double v0, v0, v46

    div-double v0, v0, v44

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v6, v0, v2

    const-wide v24, 0x4021147ae147ae14L    # 8.54

    cmpg-double v0, p4, v24

    sget-object v14, Lhx4;->c:Lhx4;

    const-wide/high16 v40, 0x4038000000000000L    # 24.0

    const-wide/high16 v42, 0x4032000000000000L    # 18.0

    if-ltz v0, :cond_4

    move-wide/from16 v0, p4

    move-wide/from16 v10, v28

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_4
    const-wide v0, 0x4061200000000000L    # 137.0

    invoke-static/range {p4 .. p5}, Ln33;->q(D)D

    move-result-wide v2

    add-double/2addr v2, v0

    sget-object v0, Lj33;->l:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/Number;

    move-wide v0, v2

    move-wide v2, v4

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-wide v10, v0

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v0, v0, v40

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, p4, v2

    if-gez v2, :cond_5

    new-instance v52, Lih2;

    new-instance v2, Luj5;

    const-wide v3, 0x4065e00000000000L    # 175.0

    sub-double/2addr v3, v0

    invoke-direct {v2, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    const-wide/high16 v55, 0x4032000000000000L    # 18.0

    const-wide/16 v57, 0x0

    const-wide/16 v53, 0x0

    move-object/from16 v59, v2

    invoke-direct/range {v52 .. v59}, Lih2;-><init>(DDDLuj5;)V

    move-wide/from16 v0, p4

    move-wide/from16 v10, v28

    :goto_4
    move-object/from16 v15, v52

    goto/16 :goto_5

    :cond_5
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x4021147ae147ae14L    # 8.54

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v26

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    sub-double v2, v10, v2

    iget-wide v4, v13, Luj5;->a:D

    const-wide/high16 v30, 0x4042000000000000L    # 36.0

    add-double v30, v4, v30

    move-wide/from16 p6, v2

    iget-wide v2, v13, Luj5;->b:D

    add-double v32, v2, p2

    sub-double v36, v28, v26

    new-instance v15, Luj5;

    mul-double v52, v36, v36

    mul-double v52, v52, v36

    const-wide v54, 0x4062e00000000000L    # 151.0

    mul-double v54, v54, v52

    mul-double v56, v50, v36

    mul-double v36, v36, v56

    mul-double v36, v36, v26

    const-wide v58, 0x405fc00000000000L    # 127.0

    mul-double v58, v58, v36

    add-double v58, v58, v54

    mul-double v56, v56, v26

    mul-double v56, v56, v26

    mul-double v30, v30, v56

    add-double v30, v30, v58

    mul-double v54, v26, v26

    mul-double v54, v54, v26

    mul-double v4, v4, v54

    add-double v4, v4, v30

    mul-double v52, v52, v10

    mul-double v36, v36, p6

    add-double v36, v36, v52

    mul-double v56, v56, v32

    add-double v56, v56, v36

    mul-double v54, v54, v2

    add-double v2, v54, v56

    invoke-direct {v15, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, 0x4019eb851eb851ecL    # 6.48

    mul-double v2, v2, v26

    add-double v55, v2, v42

    const-wide v30, 0x401921fb54442d18L    # 6.283185307179586

    sget-object v32, Lhx4;->b:Lhx4;

    invoke-static/range {v26 .. v32}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v2

    move-wide/from16 v10, v28

    move-object/from16 v4, v32

    new-instance v52, Lih2;

    move-wide/from16 p6, v2

    mul-double v2, v50, v26

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v53

    mul-double v6, v6, v26

    add-double v57, v6, p6

    move-object/from16 v59, v15

    invoke-direct/range {v52 .. v59}, Lih2;-><init>(DDDLuj5;)V

    goto/16 :goto_4

    :goto_5
    const-wide v52, 0x3f847ae147ae147bL    # 0.01

    if-eqz v15, :cond_6

    iget-wide v2, v15, Lih2;->b:D

    cmpg-double v2, v2, v52

    if-gez v2, :cond_6

    iget-object v2, v15, Lih2;->a:Luj5;

    iget-wide v3, v15, Lih2;->c:D

    const-wide/16 v32, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v26, p1

    move-object/from16 v27, v2

    move-wide/from16 v30, v3

    invoke-static/range {v26 .. v33}, Ln33;->l(Lmh2;Luj5;DDD)V

    :cond_6
    invoke-static {v0, v1, v0, v1}, Ln33;->B(DD)Ll33;

    move-result-object v7

    sget-object v2, Lj33;->a:Luj5;

    invoke-static {v0, v1}, Ln33;->q(D)D

    move-result-wide v2

    const-wide v26, 0x4060e00000000000L    # 135.0

    add-double v28, v2, v26

    const-wide v3, 0x400147ae147ae148L    # 2.16

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    move-wide v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ln33;->r(Ln33;DDD)D

    move-result-wide v3

    sget-object v0, Lj33;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    move-wide/from16 v31, v3

    :goto_6
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    move-object/from16 v0, p0

    move-wide/from16 v1, p4

    invoke-static/range {v0 .. v6}, Ln33;->r(Ln33;DDD)D

    move-result-wide v3

    add-double v31, v31, v3

    goto :goto_6

    :cond_7
    sub-double v56, v28, v31

    div-double v0, v31, v42

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v65, 0x3fe8000000000000L    # 0.75

    mul-double v0, v0, v65

    sub-double v28, v10, v0

    invoke-static/range {p4 .. p5}, Ln33;->u(D)Lbi2;

    move-result-object v0

    iget-wide v0, v0, Lbi2;->a:D

    invoke-static/range {p4 .. p5}, Ln33;->x(D)Luj5;

    move-result-object v2

    iget-wide v3, v2, Luj5;->b:D

    iget-wide v5, v2, Luj5;->a:D

    add-double v30, v0, v48

    const-wide/high16 v32, 0x401c000000000000L    # 7.0

    add-double v69, v30, v32

    const-wide v30, 0x4036800000000000L    # 22.5

    add-double v67, v5, v30

    const-wide/high16 v30, 0x4026000000000000L    # 11.0

    sub-double v30, v3, v30

    move-wide/from16 v32, v0

    const-wide v0, 0x401170a3d70a3d71L    # 4.36

    move-wide/from16 v36, v3

    const-wide v2, 0x4012a3d70a3d70a4L    # 4.66

    move-wide/from16 v62, v5

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v75

    move-wide/from16 v73, v69

    move-wide/from16 v71, v75

    invoke-static/range {v67 .. v74}, Lgx4;->z(DDDD)D

    move-result-wide v54

    const-wide/high16 v73, 0x4060000000000000L    # 128.0

    move-wide/from16 v77, v73

    move-wide/from16 v71, v30

    invoke-static/range {v71 .. v78}, Lgx4;->z(DDDD)D

    move-result-wide v30

    const-wide v0, 0x4009eb851eb851ecL    # 3.24

    const-wide v2, 0x400c7ae147ae147bL    # 3.56

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v58

    move-wide v0, v4

    const-wide v79, 0x4060800000000000L    # 132.0

    move-wide/from16 v83, v79

    move-wide/from16 v77, v54

    move-wide/from16 v81, v58

    invoke-static/range {v77 .. v84}, Lgx4;->z(DDDD)D

    move-result-wide v69

    move-wide/from16 v60, v56

    move-wide/from16 v54, v30

    invoke-static/range {v54 .. v61}, Lgx4;->z(DDDD)D

    move-result-wide v2

    sub-double v4, v10, v58

    mul-double v4, v4, v28

    const-wide/high16 v28, 0x4033000000000000L    # 19.0

    add-double v67, v62, v28

    add-double v28, v36, v22

    invoke-static {v0, v1}, Ln33;->v(D)Lm33;

    move-result-object v6

    iget-wide v10, v6, Lm33;->a:D

    iget-object v6, v6, Lm33;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 p6, v6

    move-object/from16 p3, v7

    const-wide/16 v6, 0x0

    :goto_7
    invoke-interface/range {p6 .. p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_9

    invoke-interface/range {p6 .. p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    move-wide/from16 v36, v2

    add-double v2, v30, v10

    invoke-static {v2, v3}, Lj33;->c(D)Z

    move-result v30

    if-nez v30, :cond_8

    invoke-static {v0, v1, v2, v3}, Ln33;->k(DD)D

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :cond_8
    move-wide/from16 v2, v36

    goto :goto_7

    :cond_9
    move-wide/from16 v36, v2

    mul-double v75, v6, v58

    move-wide/from16 v73, v69

    move-wide/from16 v71, v75

    invoke-static/range {v67 .. v74}, Lgx4;->z(DDDD)D

    move-result-wide v2

    move-wide/from16 v77, v36

    move-wide/from16 v71, v28

    move-wide/from16 v73, v36

    invoke-static/range {v71 .. v78}, Lgx4;->z(DDDD)D

    move-result-wide v56

    sget-object v6, Lj33;->j:Lcv4;

    iget-object v7, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v58, v0, v10

    const-wide/high16 v60, 0x402c000000000000L    # 14.0

    const-wide/high16 v62, 0x4020000000000000L    # 8.0

    invoke-static/range {v58 .. v63}, Ln33;->z(DDD)D

    move-result-wide v10

    sub-double v67, v0, v6

    move-wide/from16 v69, v60

    move-wide/from16 v71, v62

    invoke-static/range {v67 .. v72}, Ln33;->z(DDD)D

    move-result-wide v6

    sub-double/2addr v10, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide v6, 0x3ff147ae147ae148L    # 1.08

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v58

    sub-double v6, v32, v48

    sub-double v6, v6, v50

    sub-double/2addr v6, v2

    mul-double v6, v6, v58

    add-double/2addr v6, v2

    const-wide v54, 0x405f400000000000L    # 125.0

    move-wide/from16 v60, v56

    invoke-static/range {v54 .. v61}, Lgx4;->z(DDDD)D

    move-result-wide v2

    move-wide/from16 v10, v58

    const-wide/high16 v28, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v30

    mul-double v30, v30, v28

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v28

    sub-double v28, v0, v28

    mul-double v28, v28, v30

    sub-double v2, v2, v28

    move-wide/from16 v58, v4

    new-instance v4, Luj5;

    invoke-direct {v4, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v62

    sget-object v33, Lj33;->a:Luj5;

    const-wide/high16 v0, -0x3fad000000000000L    # -76.0

    move-object/from16 v6, p3

    iget-wide v2, v6, Ll33;->g:D

    sub-double v30, v0, v2

    const/16 v32, 0x1

    const-wide/16 v28, 0x0

    invoke-static/range {v28 .. v33}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v10

    invoke-static {v10, v6}, Ln33;->t(Luj5;Ll33;)Luj5;

    move-result-object v56

    const-wide/high16 v60, -0x4010000000000000L    # -1.0

    const/16 v64, 0x40

    move-object/from16 v54, p0

    move-object/from16 v55, p1

    move-object/from16 v57, v4

    invoke-static/range {v54 .. v64}, Ln33;->o(Ln33;Lmh2;Luj5;Luj5;DDDI)V

    move-object/from16 v11, v57

    move-wide/from16 v50, v58

    move-wide/from16 v67, v62

    invoke-static/range {p4 .. p5}, Ln33;->u(D)Lbi2;

    move-result-object v0

    iget-wide v1, v0, Lbi2;->a:D

    const-wide/high16 v3, 0x4061000000000000L    # 136.0

    invoke-static/range {p4 .. p5}, Ln33;->q(D)D

    move-result-wide v28

    add-double v28, v28, v3

    iget-wide v3, v0, Lbi2;->b:D

    sub-double v3, v28, v3

    move-object/from16 v7, p1

    invoke-virtual {v7, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v0, Lbi2;->c:D

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    new-instance v54, Lpv;

    invoke-direct/range {v54 .. v54}, Lpv;-><init>()V

    const-wide/high16 v55, -0x3fdc000000000000L    # -10.0

    const-wide v57, -0x3ff4cccccccccccdL    # -3.4

    const-wide/high16 v59, 0x4034000000000000L    # 20.0

    const-wide v61, 0x4010cccccccccccdL    # 4.2

    const-wide/high16 v63, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v54 .. v64}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v54

    sget v2, Lk33;->z:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v54

    const-wide v57, -0x3fef333333333333L    # -4.2

    const-wide v61, 0x400ccccccccccccdL    # 3.6

    const-wide v63, 0x3ffccccccccccccdL    # 1.8

    invoke-virtual/range {v54 .. v64}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v54

    sget v3, Lk33;->y:I

    invoke-static {v3, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v54

    const-wide/high16 v55, -0x3fc7000000000000L    # -25.0

    const-wide v57, -0x3fbfe66666666666L    # -32.2

    const-wide/high16 v90, 0x4049000000000000L    # 50.0

    const-wide/high16 v92, 0x403f000000000000L    # 31.0

    const-wide v63, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v59, v90

    move-wide/from16 v61, v92

    invoke-virtual/range {v54 .. v64}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v54

    sget v3, Lk33;->x:I

    invoke-static {v3, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v85

    const-wide/high16 v86, -0x3fc7000000000000L    # -25.0

    const-wide/high16 v88, -0x3fbf000000000000L    # -34.0

    const-wide v94, 0x4014cccccccccccdL    # 5.2

    invoke-virtual/range {v85 .. v95}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v85

    sget v3, Lk33;->w:I

    invoke-static {v3, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v54

    const-wide/high16 v55, -0x3fcb000000000000L    # -21.0

    const-wide v57, -0x3ff3333333333333L    # -3.6

    const-wide/high16 v59, 0x4045000000000000L    # 42.0

    const-wide v61, 0x400199999999999aL    # 2.2

    const-wide v63, 0x3ff199999999999aL    # 1.1

    invoke-virtual/range {v54 .. v64}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v54

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v54, Lae0;

    const-wide v61, 0x4039cccccccccccdL    # 25.8

    const-wide v70, -0x3fc9cccccccccccdL    # -22.2

    const-wide v57, -0x3fc099999999999aL    # -31.4

    const-wide v74, 0x4046333333333333L    # 44.4

    move-wide/from16 v55, v70

    move-wide/from16 v59, v74

    invoke-direct/range {v54 .. v62}, Lae0;-><init>(DDDD)V

    move-object/from16 v1, v54

    const-wide v2, 0x400999999999999aL    # 3.2

    invoke-static {v2, v3, v1}, Lma3;->t(DLae0;)Lpv;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    new-instance v2, Lpv;

    invoke-direct {v2, v1}, Lpv;-><init>(Lae0;)V

    sget v4, Lk33;->A:I

    invoke-virtual {v0, v2, v4}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v1}, Lae0;->c()D

    move-result-wide v4

    const-wide v28, 0x401599999999999aL    # 5.4

    sub-double v72, v4, v28

    new-instance v2, Lpv;

    new-instance v69, Lae0;

    const-wide v76, 0x401599999999999aL    # 5.4

    invoke-direct/range {v69 .. v77}, Lae0;-><init>(DDDD)V

    move-object/from16 v4, v69

    invoke-direct {v2, v4}, Lpv;-><init>(Lae0;)V

    sget v4, Lk33;->B:I

    invoke-virtual {v0, v2, v4}, Lmh2;->i(Lpv;I)V

    new-instance v2, Lpv;

    new-instance v69, Lae0;

    const-wide v76, 0x3ffb333333333333L    # 1.7

    invoke-direct/range {v69 .. v77}, Lae0;-><init>(DDDD)V

    move-object/from16 v4, v69

    invoke-direct {v2, v4}, Lpv;-><init>(Lae0;)V

    sget v4, Lk33;->C:I

    invoke-virtual {v0, v2, v4}, Lmh2;->i(Lpv;I)V

    invoke-static/range {p4 .. p5}, Ln33;->v(D)Lm33;

    move-result-object v2

    iget-wide v4, v2, Lm33;->a:D

    iget v3, v2, Lm33;->b:I

    move-object/from16 v85, v0

    int-to-double v0, v3

    iget-object v3, v2, Lm33;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/Double;

    iget-object v2, v2, Lm33;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    move-object/from16 v29, v3

    const/4 v3, 0x0

    const-wide/16 v55, 0x0

    :goto_8
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    move-object/from16 v63, v6

    sget-object v6, Lhx4;->d:Lhx4;

    move-object/from16 p6, v8

    move-object/from16 v69, v9

    if-eqz v30, :cond_d

    add-int/lit8 v3, v3, 0x1

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    add-double v30, v30, v4

    cmpl-double v32, p4, v30

    if-lez v32, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_a

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double/2addr v8, v4

    const-wide/high16 v81, 0x3ff0000000000000L    # 1.0

    goto :goto_9

    :cond_a
    const-wide/high16 v81, 0x3ff0000000000000L    # 1.0

    add-double v8, v30, v81

    :goto_9
    const-wide v32, 0x3fed70a3d70a3d71L    # 0.92

    sub-double v8, v8, v30

    mul-double v8, v8, v32

    move-object/from16 p7, v2

    move/from16 v32, v3

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    add-double v2, v2, v30

    move-wide v7, v4

    move-wide v4, v2

    move-wide/from16 v2, v30

    move-wide/from16 v30, v7

    move-object/from16 v33, p7

    move-wide v8, v0

    move-object/from16 v97, v85

    const/4 v7, 0x0

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    add-double/2addr v0, v8

    cmpg-double v6, v2, v81

    if-gez v6, :cond_b

    mul-double v2, v2, v46

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v55

    :goto_a
    move-object/from16 v7, p1

    move-object/from16 v8, p6

    move-wide/from16 v4, v30

    move/from16 v3, v32

    move-object/from16 v2, v33

    move-object/from16 v6, v63

    move-object/from16 v9, v69

    move-object/from16 v85, v97

    const-wide v79, 0x4060800000000000L    # 132.0

    goto/16 :goto_8

    :cond_b
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    goto :goto_a

    :cond_c
    move-wide v8, v0

    move/from16 v32, v3

    move-object/from16 v7, p1

    move-object/from16 v6, v63

    move-object/from16 v9, v69

    move-object/from16 v8, p6

    goto/16 :goto_8

    :cond_d
    move-wide v8, v0

    move-object/from16 v97, v85

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    const/4 v7, 0x0

    double-to-int v0, v8

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    :goto_b
    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    const-wide v36, -0x3fd699999999999aL    # -12.7

    if-ge v0, v1, :cond_10

    int-to-double v4, v0

    move-wide/from16 v30, v4

    invoke-static/range {v30 .. v37}, Lj12;->b(DDDD)D

    move-result-wide v4

    mul-double v30, v8, v34

    sub-double v87, v4, v30

    const-wide v4, -0x3fc0cccccccccccdL    # -31.2

    cmpl-double v4, v87, v4

    if-lez v4, :cond_e

    invoke-virtual/range {v54 .. v54}, Lae0;->b()D

    move-result-wide v4

    const-wide/high16 v103, 0x4022000000000000L    # 9.0

    add-double v4, v4, v103

    cmpg-double v4, v87, v4

    if-ltz v4, :cond_f

    :cond_e
    move-object/from16 v85, v97

    goto :goto_c

    :cond_f
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    sub-double v30, v87, v4

    sub-double v32, v72, v103

    const-wide/16 v83, 0x0

    add-double v99, v30, v83

    const-wide/high16 v81, 0x3ff0000000000000L    # 1.0

    add-double v101, v32, v81

    new-instance v98, Lpv;

    invoke-direct/range {v98 .. v98}, Lpv;-><init>()V

    const-wide/high16 v107, 0x4000000000000000L    # 2.0

    move-wide/from16 v105, v103

    invoke-virtual/range {v98 .. v108}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v98

    sget v3, Lk33;->E:I

    move-wide/from16 v36, v4

    move-object/from16 v4, v97

    invoke-static {v3, v2, v4}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v98

    move-wide/from16 v99, v30

    move-wide/from16 v101, v32

    invoke-virtual/range {v98 .. v108}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v98

    sget v3, Lk33;->D:I

    invoke-virtual {v4, v2, v3}, Lmh2;->i(Lpv;I)V

    sub-double v2, v72, v36

    const-wide v30, 0x3fc999999999999aL    # 0.2

    sub-double v89, v2, v30

    sget v93, Lma3;->a:I

    sget-object v94, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual/range {v94 .. v94}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v95, 0x0

    const/16 v96, 0xc0

    const-string v86, "{}"

    const-wide v91, 0x4016666666666666L    # 5.6

    move-object/from16 v85, v4

    invoke-static/range {v85 .. v96}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :goto_c
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v97, v85

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    goto/16 :goto_b

    :cond_10
    move-object/from16 v85, v97

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide v4, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v0, p4

    move-wide/from16 v30, v8

    move-wide/from16 v8, v36

    move-object/from16 v7, v85

    const-wide v70, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v36

    move-wide/from16 v46, v2

    move-wide/from16 v74, v4

    const-wide/high16 v81, 0x3ff0000000000000L    # 1.0

    sub-double v0, v81, v55

    mul-double v61, v0, v36

    const-wide v0, 0x400e666666666666L    # 3.8

    sub-double v59, v72, v0

    const-wide/high16 v57, 0x4023000000000000L    # 9.5

    invoke-static/range {v55 .. v62}, Lcf0;->A(DDDD)D

    move-result-wide v0

    invoke-virtual {v7, v8, v9, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, -0x402999999999999aL    # -0.35

    mul-double v1, v1, v55

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    invoke-virtual {v0, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v1, -0x3ffccccccccccccdL    # -2.4

    const-wide/16 v8, 0x0

    invoke-static {v1, v2, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide v2, -0x3ffb333333333333L    # -2.6

    const-wide v4, -0x3fe999999999999aL    # -5.6

    invoke-virtual {v1, v4, v5, v2, v3}, Lpv;->f(DD)V

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    invoke-virtual {v1, v4, v5, v2, v3}, Lpv;->f(DD)V

    invoke-virtual {v1}, Lpv;->n()V

    sget v2, Lk33;->G:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v59, 0x401d99999999999aL    # 7.4

    const-wide v61, 0x4014cccccccccccdL    # 5.2

    const-wide v55, -0x3ff3333333333333L    # -3.6

    const-wide v57, -0x3ffb333333333333L    # -2.6

    invoke-static/range {v55 .. v62}, Lma3;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lk33;->F:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v83

    const-wide v86, -0x4004ccccccccccccL    # -1.7000000000000002

    const-wide v88, 0x400199999999999aL    # 2.2

    const-wide/high16 v84, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v90, v88

    invoke-virtual/range {v83 .. v91}, Lpv;->e(DDDD)V

    move-object/from16 v1, v83

    sget v2, Lma3;->a:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v83

    const-wide v86, -0x400ccccccccccccdL    # -1.2

    const-wide v88, 0x3ff3333333333333L    # 1.2

    const-wide v84, 0x3ff4ccccccccccccL    # 1.2999999999999998

    move-wide/from16 v90, v88

    invoke-virtual/range {v83 .. v91}, Lpv;->e(DDDD)V

    move-object/from16 v1, v83

    sget v3, Lk33;->w:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    add-double v0, v30, v38

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-double v3, v1

    const-wide v30, 0x4003333333333333L    # 2.4

    div-double v3, v30, v3

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    if-eqz v29, :cond_11

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v8, p4, v8

    neg-double v8, v8

    const-wide/high16 v57, 0x4024000000000000L    # 10.0

    const-wide v59, 0x3fd0a3d70a3d70a4L    # 0.26

    move-wide/from16 v55, v8

    invoke-static/range {v55 .. v60}, Lj12;->a(DDD)D

    move-result-wide v8

    goto :goto_d

    :cond_11
    const-wide/16 v8, 0x0

    :goto_d
    invoke-virtual/range {v54 .. v54}, Lae0;->d()D

    move-result-wide v28

    move v5, v0

    sub-double v0, v28, v22

    move/from16 v91, v2

    move-wide/from16 v28, v3

    move-object/from16 v2, v54

    iget-wide v2, v2, Lae0;->b:D

    const-wide v36, 0x401e666666666666L    # 7.6

    add-double v2, v2, v36

    invoke-virtual {v7, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v81, 0x3ff0000000000000L    # 1.0

    add-double v1, v81, v8

    mul-double v1, v1, v28

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v83

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v99

    sget v0, Lk33;->H:I

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1, v2}, Llv;->g(ID)I

    move-result v106

    sget-object v107, Lua3;->b:Landroid/graphics/Typeface;

    invoke-virtual/range {v99 .. v99}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v107 .. v107}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v108, 0x0

    const/16 v109, 0xc0

    const-wide/high16 v100, 0x3fe0000000000000L    # 0.5

    const-wide v102, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v104, 0x4029000000000000L    # 12.5

    move-object/from16 v98, v83

    invoke-static/range {v98 .. v109}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v84

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v92, Lua3;->b:Landroid/graphics/Typeface;

    invoke-virtual/range {v84 .. v84}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v92 .. v92}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v93, 0x0

    const/16 v94, 0xc0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/high16 v89, 0x4029000000000000L    # 12.5

    invoke-static/range {v83 .. v94}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    sget-object v0, Lj33;->a:Luj5;

    invoke-static/range {p4 .. p5}, Ln33;->q(D)D

    move-result-wide v0

    add-double v56, v0, v26

    invoke-static/range {p4 .. p5}, Ln33;->u(D)Lbi2;

    move-result-object v7

    invoke-static/range {p4 .. p5}, Ln33;->x(D)Luj5;

    move-result-object v8

    iget-wide v0, v8, Luj5;->a:D

    move-wide v2, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    move-wide v4, v2

    const-wide v2, 0x40155c28f5c28f5cL    # 5.34

    move-wide/from16 v26, v4

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v28

    const-wide v0, 0x401dae147ae147afL    # 7.420000000000001

    const-wide v2, 0x401e666666666667L    # 7.6000000000000005

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide/high16 v81, 0x3ff0000000000000L    # 1.0

    sub-double v0, v81, v0

    mul-double v28, v28, v0

    sget-object v0, Lj33;->l:Lcv4;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v0, v2

    const-wide v2, 0x40210a3d70a3d70aL    # 8.52

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    add-double v58, v28, v0

    iget-wide v0, v7, Lbi2;->a:D

    add-double v0, v0, v48

    const-wide/high16 v81, 0x3ff0000000000000L    # 1.0

    add-double v83, v0, v81

    iget-wide v8, v8, Luj5;->b:D

    add-double v54, v8, v46

    const-wide v85, 0x4064600000000000L    # 163.0

    move-wide/from16 v89, v85

    move-wide/from16 v87, v58

    invoke-static/range {v83 .. v90}, Lgx4;->z(DDDD)D

    move-result-wide v100

    move-wide/from16 v60, v56

    invoke-static/range {v54 .. v61}, Lgx4;->z(DDDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4046000000000000L    # 44.0

    mul-double v2, v2, v58

    sub-double v36, v81, v58

    mul-double v2, v2, v36

    sub-double v85, v0, v2

    sget-object v0, Lj33;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 p7, v6

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    :goto_e
    if-ge v3, v1, :cond_13

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ljava/lang/Number;

    move-object/from16 v28, v0

    move/from16 v29, v1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lj33;->c(D)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v4, v5, v0, v1}, Ln33;->k(DD)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :cond_12
    move-object/from16 v0, v28

    move/from16 v1, v29

    goto :goto_e

    :cond_13
    sget-object v0, Lj33;->j:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v28, 0x3fa47ae147ae147bL    # 0.04

    add-double v2, v1, v28

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v16

    move-wide/from16 v16, v6

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v28, v4

    move-wide v4, v0

    move-wide/from16 v0, v28

    move-wide/from16 v28, v8

    move-object/from16 p3, v11

    move-wide/from16 v30, v16

    move-object/from16 v8, v63

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v9, p7

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    add-double v98, v26, v34

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    sub-double v83, v28, v0

    mul-double v102, v2, v58

    move-wide/from16 v104, v100

    invoke-static/range {v98 .. v105}, Lgx4;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v89, v85

    move-wide/from16 v87, v102

    invoke-static/range {v83 .. v90}, Lgx4;->z(DDDD)D

    move-result-wide v106

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    add-double v87, v26, v6

    add-double v104, v28, v22

    mul-double v91, v30, v58

    move-wide/from16 v93, v0

    move-wide/from16 v89, v0

    invoke-static/range {v87 .. v94}, Lgx4;->z(DDDD)D

    move-result-wide v22

    move-wide/from16 v110, v106

    move-wide/from16 v108, v91

    invoke-static/range {v104 .. v111}, Lgx4;->z(DDDD)D

    move-result-wide v33

    mul-double v2, v2, v18

    mul-double v2, v2, v58

    const-wide/high16 v81, 0x3ff0000000000000L    # 1.0

    sub-double v28, v81, v2

    mul-double v18, v28, v81

    const-wide v0, 0x401f1eb851eb851fL    # 7.78

    cmpg-double v0, p4, v0

    const-wide v38, 0x401f851eb851eb85L    # 7.88

    const-wide/high16 v30, 0x4055000000000000L    # 84.0

    if-gez v0, :cond_14

    const-wide v2, 0x401dc28f5c28f5c3L    # 7.44

    const-wide v4, 0x401ed70a3d70a3d7L    # 7.71

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v0, v0, v30

    move-object v9, v14

    goto :goto_f

    :cond_14
    cmpg-double v0, p4, v38

    if-gez v0, :cond_15

    const-wide v2, 0x401f1eb851eb851fL    # 7.78

    const-wide v4, 0x401f851eb851eb85L    # 7.88

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v26

    move-object/from16 v32, v14

    move-wide/from16 v28, v81

    invoke-static/range {v26 .. v32}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    move-object/from16 v9, v32

    goto :goto_f

    :cond_15
    move-object v9, v14

    const-wide v2, 0x401f851eb851eb85L    # 7.88

    const-wide v4, 0x4020147ae147ae14L    # 8.04

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v0, v46, v2

    :goto_f
    sub-double v34, v33, v0

    move-wide/from16 v2, v30

    const-wide/high16 v30, 0x4020000000000000L    # 8.0

    div-double v28, v0, v2

    move-wide/from16 v32, v22

    move-wide/from16 v26, v81

    invoke-static/range {v26 .. v33}, Lhd1;->c(DDDD)D

    move-result-wide v22

    move-wide/from16 v2, v26

    div-double v0, v0, v42

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double v0, v0, v65

    sub-double v28, v2, v0

    mul-double v32, v28, v18

    sget-object v0, Lj33;->l:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object v14, v0

    check-cast v14, Ljava/lang/Number;

    move-wide/from16 v81, v2

    move-wide v2, v4

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lhx4;->a(D)D

    move-result-wide v18

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v20

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v20, 0x3fd70a3d70a3d70aL    # 0.36

    add-double v2, v2, v20

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v28, v81, v0

    mul-double v28, v28, v18

    mul-double v28, v28, v40

    mul-double v28, v28, v36

    sub-double v0, v22, v28

    const/4 v2, 0x2

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_16

    move-wide/from16 v0, v22

    :cond_16
    and-int/2addr v2, v2

    if-eqz v2, :cond_17

    move-wide/from16 v2, v34

    goto :goto_10

    :cond_17
    move-wide/from16 v2, v16

    :goto_10
    new-instance v9, Luj5;

    invoke-direct {v9, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    sub-double v2, v0, v2

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double/2addr v4, v0

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    iget-wide v4, v9, Luj5;->b:D

    mul-double/2addr v6, v2

    sub-double v28, v4, v6

    const/16 v30, 0x1

    const-wide/16 v26, 0x0

    move-object/from16 v31, v9

    invoke-static/range {v26 .. v31}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v57

    move-wide/from16 v26, v2

    move-wide/from16 v28, v74

    move-wide/from16 v30, v81

    invoke-static/range {v26 .. v33}, Lgx4;->y(DDDD)D

    move-result-wide v58

    sget-object v7, Lj33;->b:Luj5;

    const-wide v2, -0x3fae800000000000L    # -70.0

    iget-wide v4, v8, Ll33;->h:D

    sub-double v4, v2, v4

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    invoke-static/range {v2 .. v7}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v2

    invoke-static {v2, v8}, Ln33;->t(Luj5;Ll33;)Luj5;

    move-result-object v56

    const-wide/16 v62, 0x0

    const/16 v64, 0xe0

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    move-object/from16 v54, p0

    move-object/from16 v55, p1

    invoke-static/range {v54 .. v64}, Ln33;->o(Ln33;Lmh2;Luj5;Luj5;DDDI)V

    invoke-static {v10, v8}, Ln33;->t(Luj5;Ll33;)Luj5;

    move-result-object v56

    const-wide/high16 v60, -0x4010000000000000L    # -1.0

    const/16 v64, 0x80

    move-object/from16 v57, p3

    move-wide/from16 v58, v50

    move-wide/from16 v62, v67

    invoke-static/range {v54 .. v64}, Ln33;->o(Ln33;Lmh2;Luj5;Luj5;DDDI)V

    cmpl-double v2, v0, v24

    if-ltz v2, :cond_18

    new-instance v2, Lsr;

    invoke-direct {v2, v0, v1, v12}, Lsr;-><init>(DLuj5;)V

    move-object v12, v2

    goto :goto_11

    :cond_18
    const/4 v12, 0x0

    :goto_11
    new-instance v9, Lur;

    const/4 v2, 0x5

    invoke-direct {v9, v0, v1, v2, v11}, Lur;-><init>(DIZ)V

    const/4 v14, 0x0

    move-object v2, v15

    const/16 v15, 0x36f0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    move-object/from16 v112, v2

    move-object/from16 v16, v3

    move-object/from16 v2, p6

    move-wide v3, v0

    move-object/from16 v1, v69

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v15}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    move-object/from16 v2, v112

    if-eqz v2, :cond_19

    iget-wide v0, v2, Lih2;->b:D

    cmpl-double v3, v0, v52

    if-lez v3, :cond_19

    iget-object v3, v2, Lih2;->a:Luj5;

    iget-wide v4, v2, Lih2;->c:D

    iget-wide v6, v2, Lih2;->d:D

    move-object/from16 v54, p1

    move-wide/from16 v56, v0

    move-object/from16 v55, v3

    move-wide/from16 v58, v4

    move-wide/from16 v60, v6

    invoke-static/range {v54 .. v61}, Ln33;->l(Lmh2;Luj5;DDD)V

    :cond_19
    sget-object v0, Lj33;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v2, 0x4061c00000000000L    # 142.0

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v1, Luj5;

    const-wide v6, 0x4060800000000000L    # 132.0

    invoke-direct {v1, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    sub-double v2, p4, v4

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    div-double v56, v2, v4

    sget v63, Lma3;->a:I

    new-instance v2, Low0;

    const-wide v3, 0x406ae00000000000L    # 215.0

    const-wide v8, 0x4074500000000000L    # 325.0

    invoke-direct {v2, v3, v4, v8, v9}, Low0;-><init>(DD)V

    const-wide/high16 v58, 0x401c000000000000L    # 7.0

    const-wide/high16 v60, 0x4018000000000000L    # 6.0

    const/16 v62, 0x3

    move-object/from16 v54, p1

    move-object/from16 v55, v1

    move-object/from16 v64, v2

    invoke-static/range {v54 .. v64}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    goto :goto_12

    :cond_1a
    const-wide v6, 0x4060800000000000L    # 132.0

    new-instance v0, Luj5;

    invoke-direct {v0, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    const-wide v1, 0x400147ae147ae148L    # 2.16

    sub-double v1, p4, v1

    const-wide v3, 0x3fd3333333333333L    # 0.3

    div-double v56, v1, v3

    sget v63, Lma3;->a:I

    new-instance v1, Low0;

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    const-wide v4, 0x4075400000000000L    # 340.0

    invoke-direct {v1, v2, v3, v4, v5}, Low0;-><init>(DD)V

    const-wide/high16 v58, 0x4020000000000000L    # 8.0

    const-wide/high16 v60, 0x4022000000000000L    # 9.0

    const/16 v62, 0x5

    move-object/from16 v54, p1

    move-object/from16 v55, v0

    move-object/from16 v64, v1

    invoke-static/range {v54 .. v64}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v0, Luj5;

    const-wide v1, 0x4065a00000000000L    # 173.0

    invoke-direct {v0, v1, v2, v6, v7}, Luj5;-><init>(DD)V

    sub-double v1, p4, v38

    div-double v56, v1, v20

    new-instance v1, Low0;

    const-wide v2, 0x4068600000000000L    # 195.0

    const-wide v4, 0x4075900000000000L    # 345.0

    invoke-direct {v1, v2, v3, v4, v5}, Low0;-><init>(DD)V

    const-wide/high16 v58, 0x4026000000000000L    # 11.0

    const-wide/high16 v60, 0x402c000000000000L    # 14.0

    const/16 v62, 0x7

    move-object/from16 v55, v0

    move-object/from16 v64, v1

    invoke-static/range {v54 .. v64}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    sub-double v0, p4, v24

    div-double v54, v0, v70

    const-wide/high16 v58, 0x4022000000000000L    # 9.0

    const/16 v60, 0x7

    const-wide/high16 v56, 0x402e000000000000L    # 15.0

    move-object/from16 v52, p1

    move-object/from16 v53, v16

    move/from16 v61, v63

    invoke-static/range {v52 .. v61}, Lma3;->g(Lmh2;Luj5;DDDII)V

    return-void
.end method
