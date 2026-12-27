.class public abstract Lqj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v0, Ljk7;

    const-wide v9, 0x3ff2666666666666L    # 1.15

    const/4 v11, 0x0

    invoke-direct {v0, v9, v10, v11}, Ljk7;-><init>(DZ)V

    new-instance v1, Ljk7;

    sget-wide v2, Ljj7;->a:D

    invoke-direct {v1, v2, v3, v11}, Ljk7;-><init>(DZ)V

    new-instance v2, Ljk7;

    const-wide v12, 0x401d28f5c28f5c29L    # 7.29

    invoke-direct {v2, v12, v13, v11}, Ljk7;-><init>(DZ)V

    new-instance v3, Ljk7;

    const-wide v14, 0x4020ae147ae147aeL    # 8.34

    const/4 v4, 0x1

    invoke-direct {v3, v14, v15, v4}, Ljk7;-><init>(DZ)V

    new-instance v5, Ljk7;

    const-wide v6, 0x40217ae147ae147bL    # 8.74

    invoke-direct {v5, v6, v7, v11}, Ljk7;-><init>(DZ)V

    move-object v8, v5

    new-instance v5, Ljk7;

    sget-object v6, Ljj7;->b:Ljava/util/List;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide v20, 0x3fc47ae147ae147bL    # 0.16

    add-double v14, v18, v20

    invoke-direct {v5, v14, v15, v11}, Ljk7;-><init>(DZ)V

    new-instance v7, Ljk7;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    add-double v14, v14, v20

    invoke-direct {v7, v14, v15, v11}, Ljk7;-><init>(DZ)V

    move-object v14, v7

    new-instance v7, Ljk7;

    const/4 v15, 0x2

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    add-double v12, v18, v20

    invoke-direct {v7, v12, v13, v11}, Ljk7;-><init>(DZ)V

    move-object v6, v8

    new-instance v8, Ljk7;

    const-wide v12, 0x4028666666666666L    # 12.2

    invoke-direct {v8, v12, v13, v4}, Ljk7;-><init>(DZ)V

    move-object v12, v14

    move v14, v4

    move-object v4, v6

    move-object v6, v12

    const-wide v12, 0x40217ae147ae147bL    # 8.74

    filled-new-array/range {v0 .. v8}, [Ljk7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqj7;->a:Ljava/util/List;

    new-instance v0, Lij7;

    const-string v1, "flick"

    invoke-direct {v0, v1, v9, v10}, Lij7;-><init>(Ljava/lang/String;D)V

    filled-new-array {v0}, [Lij7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    move v4, v14

    :goto_0
    const/16 v1, 0x12

    if-ge v4, v1, :cond_1

    new-instance v1, Lij7;

    const-string v2, "tick"

    invoke-static {v4, v2}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-wide v5, v9

    move v3, v11

    :goto_1
    if-ge v3, v4, :cond_0

    const-wide v18, 0x3fa999999999999aL    # 0.05

    int-to-double v7, v3

    mul-double v7, v7, v18

    const-wide/high16 v18, 0x4032000000000000L    # 18.0

    div-double v7, v7, v18

    const-wide v18, 0x3fc0a3d70a3d70a4L    # 0.13

    sub-double v18, v18, v7

    add-double v5, v18, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-direct {v1, v2, v5, v6}, Lij7;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lij7;

    const-string v2, "tok"

    sget-wide v3, Ljj7;->a:D

    invoke-direct {v1, v2, v3, v4}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v2, Lij7;

    const-string v3, "land"

    const-wide v4, 0x401d28f5c28f5c29L    # 7.29

    invoke-direct {v2, v3, v4, v5}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v3, Lij7;

    const-string v4, "tip"

    const-wide v5, 0x401f99999999999aL    # 7.9

    invoke-direct {v3, v4, v5, v6}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v4, Lij7;

    const-string v5, "thud"

    const-wide v6, 0x4020ae147ae147aeL    # 8.34

    invoke-direct {v4, v5, v6, v7}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v5, Lij7;

    const-string v6, "press"

    const-wide v7, 0x4020d70a3d70a3d7L    # 8.42

    invoke-direct {v5, v6, v7, v8}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v6, Lij7;

    const-string v7, "flip"

    const-wide v8, 0x4020f5c28f5c28f6L    # 8.48

    invoke-direct {v6, v7, v8, v9}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v7, Lij7;

    const-string v8, "ding"

    invoke-direct {v7, v8, v12, v13}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v8, Lij7;

    const-string v9, "win"

    const-wide v12, 0x40224cccccccccccL    # 9.149999999999999

    invoke-direct {v8, v9, v12, v13}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v9, Lij7;

    sget-object v10, Ljj7;->b:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double v12, v12, v20

    const-string v11, "more1"

    invoke-direct {v9, v11, v12, v13}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v11, Lij7;

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double v12, v12, v20

    const-string v14, "more2"

    invoke-direct {v11, v14, v12, v13}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v12, Lij7;

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double v13, v13, v20

    const-string v10, "more3"

    invoke-direct {v12, v10, v13, v14}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v10, Lij7;

    const-string v13, "bump"

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    const-wide v1, 0x4028666666666666L    # 12.2

    invoke-direct {v10, v13, v1, v2}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v1, Lij7;

    sget-object v2, Ljj7;->c:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v16, 0x3fb999999999999aL    # 0.1

    add-double v13, v13, v16

    const-string v15, "back1"

    invoke-direct {v1, v15, v13, v14}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v13, Lij7;

    const/4 v14, 0x1

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    add-double v14, v14, v16

    move-object/from16 v34, v1

    const-string v1, "back2"

    invoke-direct {v13, v1, v14, v15}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v1, Lij7;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    add-double v14, v14, v16

    const-string v2, "back3"

    invoke-direct {v1, v2, v14, v15}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v2, Lij7;

    const-string v14, "twitch"

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    const-wide v3, 0x402ae66666666666L    # 13.45

    invoke-direct {v2, v14, v3, v4}, Lij7;-><init>(Ljava/lang/String;D)V

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v33, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v35, v13

    filled-new-array/range {v22 .. v37}, [Lij7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    sput-object v0, Lqj7;->b:Ljava/util/ArrayList;

    sget v0, Lnj7;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lnj7;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lnj7;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lnj7;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqj7;->c:Ljava/util/List;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lqj7;->j(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqj7;->d:Ljava/util/List;

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lqj7;->j(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqj7;->e:Ljava/util/List;

    return-void
.end method

.method public static final a(D)Lgb6;
    .locals 14

    invoke-static {p0, p1}, Lqj7;->b(D)Liy4;

    move-result-object v0

    const-wide v1, 0x3ff570a3d70a3d71L    # 1.34

    cmpg-double v1, p0, v1

    if-gez v1, :cond_0

    sget-object p0, Lpj7;->a:Loj7;

    goto/16 :goto_0

    :cond_0
    const-wide v1, 0x400e666666666666L    # 3.8

    cmpg-double v1, p0, v1

    sget-object v2, Lhx4;->d:Lhx4;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-gez v1, :cond_1

    const-wide v7, 0x3ff570a3d70a3d71L    # 1.34

    const-wide v9, 0x400599999999999aL    # 2.7

    move-wide v5, p0

    invoke-static/range {v5 .. v10}, Lat4;->U(DDD)D

    move-result-wide p0

    sget-object v1, Lpj7;->a:Loj7;

    sget-object v7, Lpj7;->b:Loj7;

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v8, p0

    mul-double/2addr v8, p0

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    mul-double/2addr p0, v10

    add-double/2addr p0, v8

    invoke-static {v1, v7, p0, p1}, Lqj7;->m(Loj7;Loj7;D)Loj7;

    move-result-object p0

    const-wide v7, 0x3ff570a3d70a3d71L    # 1.34

    const-wide v9, 0x3ffb333333333334L    # 1.7000000000000002

    invoke-static/range {v5 .. v10}, Lat4;->U(DDD)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lhx4;->a(D)D

    move-result-wide v1

    sub-double v9, v3, v1

    const-wide/16 v11, 0x0

    const/4 v13, 0x5

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Loj7;->a(Loj7;DDI)Loj7;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    move-wide v5, p0

    const-wide p0, 0x401bcccccccccccdL    # 6.95

    cmpg-double p0, v5, p0

    if-gez p0, :cond_2

    sget-object p0, Lpj7;->c:Loj7;

    sget-object p1, Lpj7;->d:Loj7;

    const-wide v7, 0x400e666666666666L    # 3.8

    const-wide v9, 0x4012cccccccccccdL    # 4.7

    invoke-static/range {v5 .. v10}, Lat4;->U(DDD)D

    move-result-wide v1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    invoke-static/range {v5 .. v10}, Lat4;->U(DDD)D

    move-result-wide v5

    const-wide v7, 0x3fd3333333333333L    # 0.3

    sget-object v11, Lhx4;->b:Lhx4;

    move-wide v9, v1

    invoke-static/range {v5 .. v11}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Lqj7;->m(Loj7;Loj7;D)Loj7;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide p0, 0x402770a3d70a3d71L    # 11.72

    cmpg-double p0, v5, p0

    if-gez p0, :cond_3

    const-wide v7, 0x401c333333333333L    # 7.05

    const-wide v9, 0x401d28f5c28f5c29L    # 7.29

    invoke-static/range {v5 .. v10}, Lat4;->U(DDD)D

    move-result-wide p0

    sget-object v1, Lpj7;->d:Loj7;

    sget-object v2, Lpj7;->e:Loj7;

    invoke-static {v1, v2, p0, p1}, Lqj7;->m(Loj7;Loj7;D)Loj7;

    move-result-object v5

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    mul-double/2addr v1, p0

    sub-double/2addr v3, p0

    mul-double v8, v3, v1

    const/4 v10, 0x3

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v10}, Loj7;->a(Loj7;DDI)Loj7;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lpj7;->e:Loj7;

    sget-object p1, Lpj7;->f:Loj7;

    const-wide v7, 0x402770a3d70a3d71L    # 11.72

    const-wide v9, 0x402851eb851eb852L    # 12.16

    invoke-static/range {v5 .. v10}, Lat4;->U(DDD)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lhx4;->a(D)D

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Lqj7;->m(Loj7;Loj7;D)Loj7;

    move-result-object p0

    :goto_0
    iget-wide v1, v0, Liy4;->b:D

    iget-wide v3, p0, Loj7;->c:D

    add-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->b:D

    new-instance p1, Lgb6;

    const/4 v1, 0x6

    invoke-direct {p1, v1, v0, p0}, Lgb6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static b(D)Liy4;
    .locals 31

    move-wide/from16 v0, p0

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Lqj7;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v2, Lqj7;->e:Ljava/util/List;

    :goto_0
    invoke-static {v0, v1, v2}, Lat4;->X(DLjava/util/List;)Liy4;

    move-result-object v8

    const-wide v4, 0x4006666666666666L    # 2.8

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x3ff6147ae147ae15L    # 1.3800000000000001

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v9

    const-wide v4, 0x40284cccccccccccL    # 12.149999999999999

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v2, 0x402770a3d70a3d71L    # 11.72

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    const-wide/16 v11, 0x0

    cmpl-double v0, v17, v11

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v23, 0x4004000000000000L    # 2.5

    if-lez v0, :cond_1

    const-wide v6, 0x400d99999999999aL    # 3.7

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v6

    move-wide/from16 v21, v2

    iget-wide v0, v8, Liy4;->b:D

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    mul-double/2addr v2, v13

    mul-double v2, v2, v17

    add-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->b:D

    iget-wide v0, v8, Liy4;->B:D

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    mul-double/2addr v2, v15

    mul-double v2, v2, v17

    add-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->B:D

    iget-wide v0, v8, Liy4;->C:D

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v13, v2

    move-wide/from16 v19, v0

    invoke-static/range {v11 .. v20}, Lpp3;->b(DDDDD)D

    move-result-wide v0

    move-wide v2, v11

    iput-wide v0, v8, Liy4;->C:D

    iget-wide v0, v8, Liy4;->f:D

    move-wide v11, v6

    move-wide v13, v9

    move-wide/from16 v15, v17

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, Lu10;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v17, v15

    iput-wide v0, v8, Liy4;->f:D

    iget-wide v0, v8, Liy4;->g:D

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v9

    mul-double v6, v6, v17

    sub-double/2addr v0, v6

    iput-wide v0, v8, Liy4;->g:D

    iget-wide v0, v8, Liy4;->d:D

    move-wide/from16 v19, v0

    move-wide v13, v4

    move-wide/from16 v15, v23

    invoke-static/range {v11 .. v20}, Lu10;->t(DDDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->d:D

    goto :goto_1

    :cond_1
    move-wide/from16 v21, v2

    move-wide v13, v4

    move-wide v2, v11

    move-wide/from16 v15, v23

    :goto_1
    const-wide v4, 0x4012b851eb851eb9L    # 4.680000000000001

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v19, v2

    const-wide v2, 0x400d999999999999L    # 3.6999999999999997

    move-wide/from16 v0, p0

    move-wide/from16 v11, v19

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v25

    cmpl-double v0, v25, v11

    if-lez v0, :cond_2

    const-wide v0, 0x400e666666666666L    # 3.8

    sub-double v0, p0, v0

    mul-double v0, v0, v21

    mul-double/2addr v0, v13

    mul-double/2addr v0, v15

    iget-wide v5, v8, Liy4;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const-wide/high16 v23, 0x4020000000000000L    # 8.0

    mul-double v17, v17, v23

    mul-double v17, v17, v25

    add-double v5, v17, v5

    iput-wide v5, v8, Liy4;->b:D

    iget-wide v5, v8, Liy4;->B:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double v2, v2, v23

    mul-double v2, v2, v25

    add-double/2addr v2, v5

    iput-wide v2, v8, Liy4;->B:D

    iget-wide v2, v8, Liy4;->C:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    move-wide/from16 v27, v2

    move-wide/from16 v21, v4

    move-wide/from16 v19, v11

    invoke-static/range {v19 .. v28}, Lpp3;->b(DDDDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->C:D

    iget-wide v2, v8, Liy4;->f:D

    move-wide/from16 v23, v0

    move-wide/from16 v29, v2

    move-wide/from16 v27, v25

    const-wide/high16 v25, 0x403a000000000000L    # 26.0

    invoke-static/range {v23 .. v30}, Lu10;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v19, v23

    move-wide/from16 v17, v25

    move-wide/from16 v25, v27

    iput-wide v0, v8, Liy4;->f:D

    iget-wide v0, v8, Liy4;->g:D

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v17

    mul-double v2, v2, v25

    sub-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->g:D

    iget-wide v0, v8, Liy4;->u:D

    move-wide/from16 v27, v0

    move-wide/from16 v21, v13

    move-wide/from16 v23, v15

    invoke-static/range {v19 .. v28}, Lu10;->t(DDDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->u:D

    goto :goto_2

    :cond_2
    const-wide/high16 v17, 0x403a000000000000L    # 26.0

    :goto_2
    iget-wide v13, v8, Liy4;->f:D

    const-wide v0, 0x4023800000000000L    # 9.75

    sub-double v1, p0, v0

    move-wide v5, v9

    move-wide/from16 v3, v17

    invoke-static/range {v1 .. v6}, Lcf0;->v(DDD)D

    move-result-wide v9

    const-wide v4, 0x40232e147ae147aeL    # 9.59

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x4022b33333333333L    # 9.35

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    mul-double/2addr v9, v2

    add-double/2addr v9, v13

    iput-wide v9, v8, Liy4;->f:D

    const-wide v0, 0x401d28f5c28f5c29L    # 7.29

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x40251eb851eb851fL    # 10.56

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v15, 0x3fa1eb851eb851ecL    # 0.035

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x40260a3d70a3d70aL    # 11.02

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x3fa70a3d70a3d70aL    # 0.045

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v6, v8, Liy4;->c:D

    sub-double v1, p0, v2

    const-wide v9, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v17, v1, v9

    const-wide v19, 0x400999999999999aL    # 3.2

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    invoke-static/range {v17 .. v22}, Lht4;->V(DDD)D

    move-result-wide v1

    mul-double/2addr v4, v1

    add-double/2addr v4, v6

    iput-wide v4, v8, Liy4;->c:D

    goto :goto_3

    :cond_3
    iget-wide v6, v8, Liy4;->c:D

    const-wide v2, 0x4020a3d70a3d70a4L    # 8.32

    const-wide v4, 0x4021147ae147ae14L    # 8.54

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v17, v2, v0

    const-wide v0, 0x4020ae147ae147aeL    # 8.34

    sub-double v0, p0, v0

    const-wide v9, 0x3fc999999999999aL    # 0.2

    sub-double v19, v0, v9

    const-wide v21, 0x4003333333333333L    # 2.4

    const-wide/high16 v23, 0x4018000000000000L    # 6.0

    invoke-static/range {v19 .. v24}, Lht4;->V(DDD)D

    move-result-wide v13

    move-wide/from16 v19, v6

    invoke-static/range {v13 .. v20}, Lcf0;->A(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->c:D

    iget-wide v6, v8, Liy4;->b:D

    const-wide v2, 0x4023947ae147ae14L    # 9.79

    const-wide v4, 0x40244ccccccccccdL    # 10.15

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v6

    iput-wide v0, v8, Liy4;->b:D

    iget-wide v6, v8, Liy4;->c:D

    const-wide v2, 0x40243851eb851eb8L    # 10.11

    const-wide v4, 0x4024a8f5c28f5c29L    # 10.33

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    iput-wide v2, v8, Liy4;->c:D

    const-wide/high16 v0, 0x402d000000000000L    # 14.5

    cmpl-double v0, p0, v0

    if-lez v0, :cond_4

    const-wide v0, 0x402c99999999999aL    # 14.3

    sub-double v0, p0, v0

    sub-double/2addr v0, v9

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    iget-wide v4, v8, Liy4;->c:D

    const-wide v6, 0x3f8cac083126e979L    # 0.014

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iput-wide v6, v8, Liy4;->c:D

    iget-wide v4, v8, Liy4;->f:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v6

    add-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->f:D

    iget-wide v4, v8, Liy4;->g:D

    sub-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->g:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v2, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v14, Lcv4;

    invoke-direct {v14, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v14}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v3, 0x3ffb333333333333L    # 1.7

    div-double v5, v0, v3

    double-to-int v5, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v5

    add-int/lit8 v6, v6, -0x1

    invoke-static {v6, v2}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    invoke-static {v5, v2}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    int-to-double v9, v5

    mul-double/2addr v9, v3

    sub-double v11, v0, v9

    const-wide/16 v13, 0x0

    const-wide v15, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v0

    sget-object v3, Lhx4;->d:Lhx4;

    invoke-virtual {v3, v0, v1}, Lhx4;->a(D)D

    move-result-wide v13

    iget-wide v0, v8, Liy4;->v:D

    iget-object v3, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static/range {v9 .. v14}, Lat4;->Q(DDD)D

    move-result-wide v3

    add-double/2addr v3, v0

    iput-wide v3, v8, Liy4;->v:D

    iget-wide v0, v8, Liy4;->w:D

    iget-object v3, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static/range {v9 .. v14}, Lat4;->Q(DDD)D

    move-result-wide v2

    add-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->w:D

    :cond_4
    return-object v8
.end method

.method public static c(Lae0;DDDD)Lpv;
    .locals 3

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    double-to-float p1, p1

    double-to-float p2, p7

    double-to-float p5, p5

    double-to-float p3, p3

    new-instance p4, Landroid/graphics/RectF;

    iget-wide p6, p0, Lae0;->a:D

    double-to-float p6, p6

    iget-wide p7, p0, Lae0;->b:D

    double-to-float p7, p7

    invoke-virtual {p0}, Lae0;->b()D

    move-result-wide v1

    double-to-float p8, v1

    invoke-virtual {p0}, Lae0;->c()D

    move-result-wide v1

    double-to-float p0, v1

    invoke-direct {p4, p6, p7, p8, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 p0, 0x8

    new-array p0, p0, [F

    const/4 p6, 0x0

    aput p1, p0, p6

    const/4 p6, 0x1

    aput p1, p0, p6

    const/4 p1, 0x2

    aput p2, p0, p1

    const/4 p1, 0x3

    aput p2, p0, p1

    const/4 p1, 0x4

    aput p5, p0, p1

    const/4 p1, 0x5

    aput p5, p0, p1

    const/4 p1, 0x6

    aput p3, p0, p1

    const/4 p1, 0x7

    aput p3, p0, p1

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object p2, v0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {p2, p4, p0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-object v0
.end method

.method public static d(Lmh2;DDLjava/lang/String;ID)V
    .locals 187

    const-wide v0, 0x407cc00000000000L    # 460.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x4020ae147ae147aeL    # 8.34

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x4028666666666666L    # 12.2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double v0, p1, v0

    div-double v22, p3, v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    new-instance v1, Lpv;

    new-instance v15, Lae0;

    const-wide/16 v18, 0x0

    const-wide v20, 0x4076800000000000L    # 360.0

    const-wide/16 v16, 0x0

    invoke-direct/range {v15 .. v23}, Lae0;-><init>(DDDD)V

    invoke-direct {v1, v15}, Lpv;-><init>(Lae0;)V

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    invoke-static {v15}, Lis4;->H(I)D

    move-result-wide v0

    cmpl-double v0, p7, v0

    const-wide/high16 v16, 0x4031000000000000L    # 17.0

    const/16 v7, 0x12

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    move-object/from16 v18, v8

    move-wide/from16 v24, v9

    move-wide/from16 v19, v12

    move-wide v9, v1

    move v12, v3

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_0
    if-ge v0, v7, :cond_2

    invoke-static {v0}, Lis4;->H(I)D

    move-result-wide v4

    cmpg-double v4, p7, v4

    if-gez v4, :cond_1

    add-int/lit8 v4, v0, -0x1

    move-object/from16 v18, v8

    int-to-double v7, v4

    invoke-static {v4}, Lis4;->H(I)D

    move-result-wide v4

    move-wide/from16 v19, v1

    move v1, v3

    move-wide v2, v4

    invoke-static {v0}, Lis4;->H(I)D

    move-result-wide v4

    move-wide/from16 v24, v9

    move-wide/from16 v9, v19

    move-wide/from16 v19, v12

    move v12, v1

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    add-double v1, v2, v7

    goto :goto_1

    :cond_1
    move-object/from16 v18, v8

    move-wide/from16 v24, v9

    move-wide/from16 v19, v12

    move-wide v9, v1

    move v12, v3

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v12, v19

    move-wide/from16 v9, v24

    const/16 v7, 0x12

    goto :goto_0

    :cond_2
    move-object/from16 v18, v8

    move-wide/from16 v24, v9

    move-wide/from16 v19, v12

    move-wide v9, v1

    move v12, v3

    move-wide/from16 v1, v16

    :goto_1
    const-wide/high16 v26, 0x4041000000000000L    # 34.0

    mul-double v1, v1, v26

    const-wide/high16 v28, 0x4047000000000000L    # 46.0

    add-double v32, v1, v28

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    const-wide v4, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    sget-object v7, Lhx4;->d:Lhx4;

    invoke-virtual {v7, v2, v3}, Lhx4;->a(D)D

    move-result-wide v38

    const-wide/high16 v30, -0x3fca000000000000L    # -22.0

    move-wide/from16 v34, v38

    invoke-static/range {v30 .. v35}, Lat4;->Q(DDD)D

    move-result-wide v30

    const-wide/high16 v34, 0x4010000000000000L    # 4.0

    const-wide/high16 v36, -0x3fcf000000000000L    # -17.0

    invoke-static/range {v34 .. v39}, Lat4;->Q(DDD)D

    move-result-wide v32

    const-wide/high16 v34, 0x3ff8000000000000L    # 1.5

    const-wide v36, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v34 .. v39}, Lat4;->Q(DDD)D

    move-result-wide v34

    sget-object v8, Ly66;->a0:Lca6;

    sget-wide v41, Ljj7;->a:D

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    sub-double v2, v41, v0

    const-wide v49, 0x3fd3333333333333L    # 0.3

    add-double v4, v41, v49

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lhx4;->a(D)D

    move-result-wide v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v8, Lca6;->a:D

    move-wide/from16 v0, v30

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v43

    iget-wide v2, v8, Lca6;->b:D

    move-wide/from16 v0, v32

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v51

    iget-wide v2, v8, Lca6;->c:D

    move-wide/from16 v0, v34

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v30

    const-wide v2, 0x401c333333333333L    # 7.05

    const-wide v4, 0x401df5c28f5c28f6L    # 7.49

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lhx4;->a(D)D

    move-result-wide v38

    const-wide v2, 0x401fd70a3d70a3d7L    # 7.96

    const-wide v4, 0x4020ae147ae147aeL    # 8.34

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v34

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    move-object/from16 v40, v7

    invoke-static/range {v34 .. v40}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v55

    move-wide/from16 v2, v36

    move-object/from16 v8, v40

    sget-object v4, Ly66;->b0:Lca6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v4, Lca6;->a:D

    move-wide/from16 v45, v12

    move-wide/from16 v47, v55

    invoke-static/range {v43 .. v48}, Lat4;->Q(DDD)D

    move-result-wide v12

    move-wide/from16 v32, v9

    iget-wide v9, v4, Lca6;->b:D

    move-wide/from16 v53, v9

    invoke-static/range {v51 .. v56}, Lat4;->Q(DDD)D

    move-result-wide v9

    iget-wide v4, v4, Lca6;->c:D

    move-wide/from16 v53, v30

    move-wide/from16 v57, v55

    move-wide/from16 v55, v4

    invoke-static/range {v53 .. v58}, Lat4;->Q(DDD)D

    move-result-wide v4

    const-wide v30, 0x4087c00000000000L    # 760.0

    move-wide/from16 p1, v4

    div-double v4, v22, v30

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v30, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v30, 0x401d28f5c28f5c29L    # 7.29

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v30, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v15, Lcv4;

    invoke-direct {v15, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 p3, v4

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v11, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v34, 0x400999999999999aL    # 3.2

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v14, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v15, v7, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v3, v32

    move-wide/from16 v38, v3

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide v53, 0x3fe3333333333333L    # 0.6

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v7, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v44

    sub-double v55, v0, v42

    cmpl-double v5, v55, v32

    if-ltz v5, :cond_3

    const-wide v42, 0x3fd999999999999aL    # 0.4

    cmpg-double v5, v55, v42

    if-ltz v5, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v57, 0x0

    const-wide v59, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v55 .. v60}, Lat4;->U(DDD)D

    move-result-wide v42

    sub-double v42, v36, v42

    const-wide v46, 0x4057c00000000000L    # 95.0

    mul-double v46, v46, v55

    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sin(D)D

    move-result-wide v46

    mul-double v46, v46, v44

    mul-double v46, v46, v42

    mul-double v46, v46, v53

    add-double v3, v46, v3

    const-wide/high16 v46, 0x4054000000000000L    # 80.0

    mul-double v55, v55, v46

    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->cos(D)D

    move-result-wide v46

    mul-double v46, v46, v44

    mul-double v46, v46, v42

    add-double v38, v46, v38

    goto :goto_2

    :cond_5
    const-wide v42, 0x4066800000000000L    # 180.0

    add-double v3, v3, v42

    const-wide/high16 v42, 0x4000000000000000L    # 2.0

    div-double v22, v22, v42

    move-object/from16 v42, v14

    add-double v14, v22, v38

    invoke-virtual {v6, v3, v4, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    mul-double v4, p1, p3

    invoke-virtual {v2, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    neg-double v3, v12

    neg-double v5, v9

    invoke-virtual {v2, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    mul-double v12, v12, v49

    move-wide/from16 v2, v32

    invoke-virtual {v9, v12, v13, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v10

    invoke-static {v0, v1}, Lqj7;->a(D)Lgb6;

    move-result-object v12

    iget-object v2, v12, Lgb6;->b:Ljava/lang/Object;

    move-object/from16 v55, v2

    check-cast v55, Liy4;

    const-wide v2, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v2, v0, v2

    invoke-static {v2, v3}, Lqj7;->a(D)Lgb6;

    move-result-object v2

    const-wide v3, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v3, v0, v3

    invoke-static {v3, v4}, Lqj7;->a(D)Lgb6;

    move-result-object v3

    iget-object v3, v3, Lgb6;->b:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Liy4;

    const/16 v119, -0x1

    const/16 v120, 0x1f

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    invoke-static/range {v55 .. v120}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v121

    move-object/from16 v14, v55

    const/16 v185, -0x1

    const/16 v186, 0x1f

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const/16 v154, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    invoke-static/range {v121 .. v186}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/from16 v3, v121

    iget-object v2, v2, Lgb6;->b:Ljava/lang/Object;

    check-cast v2, Liy4;

    const-wide v4, 0x3fa1111111111111L    # 0.03333333333333333

    invoke-static {v3, v2, v13, v4, v5}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v2, Lwi7;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lwi7;-><init>(I)V

    invoke-static {v3, v0, v1, v2}, Lr63;->D(Liy4;DLue2;)V

    const-wide v4, 0x4020f5c28f5c28f6L    # 8.48

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x401df5c28f5c28f6L    # 7.49

    move-object/from16 p0, v9

    move-object/from16 v55, v10

    move-object/from16 v22, v11

    move-object/from16 v11, v121

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v47

    iget-wide v0, v11, Liy4;->f:D

    iget-wide v2, v15, Liy4;->f:D

    move-wide/from16 v43, v0

    move-wide/from16 v45, v2

    invoke-static/range {v43 .. v48}, Lat4;->Q(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->f:D

    iget-wide v0, v11, Liy4;->g:D

    iget-wide v2, v15, Liy4;->g:D

    move-wide/from16 v43, v0

    move-wide/from16 v45, v2

    invoke-static/range {v43 .. v48}, Lat4;->Q(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->g:D

    iget-wide v0, v11, Liy4;->l:D

    iget-wide v2, v15, Liy4;->l:D

    move-wide/from16 v43, v0

    move-wide/from16 v45, v2

    invoke-static/range {v43 .. v48}, Lat4;->Q(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->l:D

    iget-wide v0, v11, Liy4;->m:D

    iget-wide v2, v15, Liy4;->m:D

    move-wide/from16 v43, v0

    move-wide/from16 v45, v2

    invoke-static/range {v43 .. v48}, Lat4;->Q(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->m:D

    new-instance v6, Luj5;

    iget-object v0, v12, Lgb6;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Loj7;

    iget-wide v0, v7, Loj7;->a:D

    iget-wide v2, v7, Loj7;->b:D

    const-wide/16 v43, 0x0

    const-wide v45, 0x4052800000000000L    # 74.0

    move-wide/from16 v47, v2

    invoke-static/range {v43 .. v48}, Lat4;->Q(DDD)D

    move-result-wide v2

    invoke-direct {v6, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    iget-wide v0, v7, Loj7;->b:D

    const-wide v43, 0x3fed70a3d70a3d71L    # 0.92

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v47, v0

    invoke-static/range {v43 .. v48}, Lat4;->Q(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->t:D

    const-wide v2, 0x3ff0a3d70a3d70a4L    # 1.04

    const-wide v4, 0x3ff2666666666666L    # 1.15

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lhx4;->a(D)D

    move-result-wide v38

    const-wide v2, 0x3ff3851eb851eb85L    # 1.22

    const-wide v4, 0x3ff6147ae147ae14L    # 1.38

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v34

    move-object/from16 v40, v8

    invoke-static/range {v34 .. v40}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v47

    move-wide/from16 v2, v36

    const-wide/16 v32, 0x0

    cmpl-double v4, v47, v32

    if-lez v4, :cond_6

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    mul-double v4, v4, v47

    iput-wide v4, v11, Liy4;->n:D

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, Lqj7;->o(ID)D

    move-result-wide v34

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double v34, v34, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double v34, v34, v4

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    new-instance v8, Luj5;

    const-wide/high16 v34, 0x403e000000000000L    # 30.0

    mul-double v4, v4, v34

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/high16 v34, -0x4010000000000000L    # -1.0

    add-double v4, v4, v34

    const-wide/high16 v9, 0x4040000000000000L    # 32.0

    invoke-direct {v8, v4, v5, v9, v10}, Luj5;-><init>(DD)V

    invoke-static {v11, v6, v8}, Lr63;->E(Liy4;Luj5;Luj5;)Lqx4;

    move-result-object v4

    iget-wide v8, v11, Liy4;->f:D

    iget-wide v2, v4, Lqx4;->a:D

    move-wide/from16 v45, v2

    move-wide/from16 v43, v8

    invoke-static/range {v43 .. v48}, Lat4;->Q(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Liy4;->f:D

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    iget-wide v4, v4, Lqx4;->b:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v45

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v43 .. v48}, Lat4;->Q(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Liy4;->h:D

    iget-wide v2, v11, Liy4;->l:D

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double v4, v4, v47

    add-double/2addr v4, v2

    iput-wide v4, v11, Liy4;->l:D

    :cond_6
    const-wide v2, 0x4056800000000000L    # 90.0

    iget-wide v4, v11, Liy4;->d:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    iget-wide v4, v11, Liy4;->d:D

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    cmpl-double v8, v4, v8

    if-lez v8, :cond_7

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_7
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    div-double/2addr v4, v8

    :goto_3
    mul-double v58, v2, v4

    iget-wide v2, v11, Liy4;->b:D

    mul-double v62, v26, v58

    const-wide/high16 v56, 0x4028000000000000L    # 12.0

    move-wide/from16 v60, v58

    invoke-static/range {v56 .. v63}, Lpp3;->y(DDDD)D

    move-result-wide v4

    iget-wide v8, v11, Liy4;->t:D

    mul-double/2addr v4, v8

    add-double/2addr v4, v2

    iput-wide v4, v11, Liy4;->b:D

    iget-wide v2, v11, Liy4;->a:D

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    mul-double v4, v9, v58

    add-double/2addr v4, v2

    iput-wide v4, v11, Liy4;->a:D

    iget-wide v2, v14, Liy4;->b:D

    iget-wide v4, v13, Liy4;->b:D

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v4, -0x3fde000000000000L    # -9.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v128

    new-instance v121, Lzr0;

    iget-wide v2, v7, Loj7;->b:D

    move-wide/from16 v124, v2

    move-object/from16 v122, v6

    move-object/from16 v123, v11

    move-wide/from16 v126, v58

    invoke-direct/range {v121 .. v129}, Lzr0;-><init>(Luj5;Liy4;DDD)V

    move-object/from16 v11, v121

    const-wide v60, 0x40a6a80000000000L    # 2900.0

    const-wide v62, 0x4095280000000000L    # 1354.0

    const-wide v56, -0x3f73e00000000000L    # -900.0

    const-wide v58, -0x3f6a200000000000L    # -1400.0

    invoke-static/range {v56 .. v63}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lnj7;->a:I

    move-object/from16 v12, p0

    invoke-virtual {v12, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v2, -0x3f92800000000000L    # -236.0

    const-wide/high16 v4, 0x4058000000000000L    # 96.0

    move-object/from16 v6, v55

    invoke-virtual {v6, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    invoke-static {v3, v4}, Lat4;->t(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide/high16 v61, 0x4056000000000000L    # 88.0

    const-wide/high16 v63, 0x4008000000000000L    # 3.0

    const-wide/high16 v55, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v57, -0x3fbb000000000000L    # -42.0

    const-wide/high16 v59, 0x4051000000000000L    # 68.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lnj7;->b:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v55, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v57, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v5, Lnj7;->p:I

    invoke-virtual {v2, v3, v5}, Lmh2;->i(Lpv;I)V

    new-instance v3, Luj5;

    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    const-wide/high16 v13, -0x3fd8000000000000L    # -12.0

    invoke-direct {v3, v7, v8, v13, v14}, Luj5;-><init>(DD)V

    sget v61, Lnj7;->o:I

    const/16 v62, 0x30

    const-wide/high16 v58, 0x403a000000000000L    # 26.0

    const/16 v60, 0x0

    const-string v56, "{ }"

    move-object/from16 v55, v2

    move-object/from16 v57, v3

    invoke-static/range {v55 .. v62}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    const-wide/high16 v2, -0x3fca000000000000L    # -22.0

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v2

    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    invoke-virtual {v2, v13, v14, v7, v8}, Lpv;->f(DD)V

    sget v57, Lnj7;->n:I

    const/16 v62, 0x0

    const/16 v63, 0x78

    const-wide/high16 v58, 0x4008000000000000L    # 3.0

    const/16 v61, 0x0

    move-object/from16 v56, v2

    invoke-static/range {v55 .. v63}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v2, -0x3fca000000000000L    # -22.0

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    invoke-static {v2, v3, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v2

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    invoke-virtual {v2, v13, v14, v7, v8}, Lpv;->f(DD)V

    move-object/from16 v56, v2

    invoke-static/range {v55 .. v63}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v2, v55

    const-wide/high16 v59, 0x401c000000000000L    # 7.0

    const-wide/high16 v61, 0x401c000000000000L    # 7.0

    const-wide/high16 v55, -0x4000000000000000L    # -2.0

    const-wide/high16 v57, -0x3fbc000000000000L    # -40.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v7, Lnj7;->s:I

    invoke-virtual {v2, v3, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, -0x3f9b000000000000L    # -168.0

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    invoke-virtual {v6, v13, v14, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v61, 0x4022000000000000L    # 9.0

    const-wide/high16 v63, 0x4008000000000000L    # 3.0

    const-wide v55, 0x4067c00000000000L    # 190.0

    const-wide/high16 v57, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v59, 0x4069000000000000L    # 200.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v8, Lnj7;->r:I

    invoke-virtual {v2, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v57, -0x3fbb000000000000L    # -42.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v8, Lnj7;->q:I

    invoke-virtual {v2, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x404b000000000000L    # 54.0

    const-wide/high16 v55, 0x406d000000000000L    # 232.0

    const-wide/high16 v57, -0x3fa8000000000000L    # -96.0

    const-wide/high16 v59, 0x402e000000000000L    # 15.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x4046000000000000L    # 44.0

    const-wide v55, 0x406f200000000000L    # 249.0

    const-wide v57, -0x3faa800000000000L    # -86.0

    const-wide/high16 v59, 0x402a000000000000L    # 13.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x4049000000000000L    # 50.0

    const-wide v55, 0x4070800000000000L    # 264.0

    const-wide/high16 v57, -0x3fa9000000000000L    # -92.0

    const-wide/high16 v59, 0x4030000000000000L    # 16.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v7, Lnj7;->k:I

    invoke-virtual {v2, v3, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, -0x3fbb000000000000L    # -42.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v7, 0x4072800000000000L    # 296.0

    const-wide/high16 v13, -0x3fbb000000000000L    # -42.0

    invoke-virtual {v2, v7, v8, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    invoke-static {v13, v14}, Lat4;->t(D)D

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Lmh2;->m(D)Lmh2;

    move-result-object v7

    const-wide/high16 v61, 0x4047000000000000L    # 46.0

    const-wide/high16 v55, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v57, -0x3fb9000000000000L    # -46.0

    const-wide/high16 v59, 0x402c000000000000L    # 14.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    sget v13, Lnj7;->j:I

    invoke-virtual {v7, v8, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x4034000000000000L    # 20.0

    const-wide/high16 v61, 0x4041000000000000L    # 34.0

    const-wide/high16 v55, 0x4075000000000000L    # 336.0

    const-wide v57, -0x3fad800000000000L    # -74.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    const v8, 0x2fa36b

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v13, v14}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v2, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x402c000000000000L    # 14.0

    const-wide/high16 v61, 0x4022000000000000L    # 9.0

    const-wide v55, 0x4075e00000000000L    # 350.0

    const-wide/high16 v57, -0x3fae000000000000L    # -72.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    const v8, 0x2fa36b

    invoke-static {v8, v13, v14}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v2, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x4020000000000000L    # 8.0

    const-wide/high16 v61, 0x4032000000000000L    # 18.0

    const-wide v55, 0x4076200000000000L    # 354.0

    const-wide v57, -0x3fac400000000000L    # -79.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    const v8, 0x2fa36b

    invoke-static {v8, v13, v14}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v2, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x4074200000000000L    # 322.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v13, -0x3fb1000000000000L    # -62.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v13, Lcv4;

    invoke-direct {v13, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x4075e00000000000L    # 350.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v14, Lcv4;

    invoke-direct {v14, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4075a00000000000L    # 346.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v38, 0x4074600000000000L    # 326.0

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v15, Lcv4;

    invoke-direct {v15, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v8, v15}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Llv;->i([Lcv4;)Lpv;

    move-result-object v3

    const v7, 0xd98a4e

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v13, v14}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v2, v3, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x401c000000000000L    # 7.0

    const-wide/high16 v55, 0x4074000000000000L    # 320.0

    const-wide v57, -0x3faf800000000000L    # -66.0

    const-wide/high16 v59, 0x4040000000000000L    # 32.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const v7, 0xe8a56b

    invoke-static {v7, v13, v14}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v2, v3, v7}, Lmh2;->i(Lpv;I)V

    const-wide v59, 0x4050800000000000L    # 66.0

    const-wide v61, 0x4050800000000000L    # 66.0

    const-wide v55, 0x407c400000000000L    # 452.0

    const-wide v57, -0x3f8c600000000000L    # -314.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide v57, -0x3f8c200000000000L    # -318.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    sget v3, Lnj7;->f:I

    invoke-virtual {v6, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x404b000000000000L    # 54.0

    const-wide/high16 v61, 0x404b000000000000L    # 54.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v6, v2, v5}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    :goto_4
    const/16 v3, 0xc

    const-wide/high16 v36, 0x4038000000000000L    # 24.0

    if-ge v2, v3, :cond_a

    int-to-double v3, v2

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v7

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    neg-double v3, v3

    rem-int/lit8 v5, v2, 0x3

    if-nez v5, :cond_8

    const-wide/high16 v38, 0x4033000000000000L    # 19.0

    goto :goto_5

    :cond_8
    const-wide/high16 v38, 0x4036000000000000L    # 22.0

    :goto_5
    mul-double v43, v7, v38

    const-wide v45, 0x407c400000000000L    # 452.0

    move-wide/from16 v64, v9

    add-double v9, v43, v45

    mul-double v38, v38, v3

    const-wide v43, -0x3f8c200000000000L    # -318.0

    add-double v13, v38, v43

    mul-double v7, v7, v36

    const-wide v38, 0x407c400000000000L    # 452.0

    add-double v7, v7, v38

    mul-double v3, v3, v36

    const-wide v36, -0x3f8c200000000000L    # -318.0

    add-double v3, v3, v36

    invoke-static {v9, v10, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v9

    invoke-virtual {v9, v7, v8, v3, v4}, Lpv;->f(DD)V

    sget v57, Lnj7;->o:I

    if-nez v5, :cond_9

    const-wide v3, 0x4003333333333333L    # 2.4

    move-wide/from16 v58, v3

    goto :goto_6

    :cond_9
    move-wide/from16 v58, v30

    :goto_6
    const/16 v62, 0x0

    const/16 v63, 0x78

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v55, v6

    move-object/from16 v56, v9

    invoke-static/range {v55 .. v63}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v9, v64

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_a
    move-object/from16 v55, v6

    move-wide/from16 v64, v9

    const-wide v9, 0x407c400000000000L    # 452.0

    const-wide v2, -0x3f8c200000000000L    # -318.0

    invoke-static {v9, v10, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide v5, 0x407cd00000000000L    # 461.0

    const-wide v7, -0x3f8b900000000000L    # -327.0

    invoke-virtual {v4, v5, v6, v7, v8}, Lpv;->f(DD)V

    sget v57, Lnj7;->o:I

    const/16 v62, 0x0

    const/16 v63, 0x78

    const-wide v58, 0x400b333333333333L    # 3.4

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v56, v4

    invoke-static/range {v55 .. v63}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v9, v10, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide v5, 0x407bf00000000000L    # 447.0

    const-wide/high16 v7, -0x3f8b000000000000L    # -336.0

    invoke-virtual {v4, v5, v6, v7, v8}, Lpv;->f(DD)V

    const-wide v58, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v56, v4

    invoke-static/range {v55 .. v63}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v4, v57

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    sub-double v56, v0, v7

    const-wide/16 v58, 0x0

    const-wide v60, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v56 .. v61}, Lat4;->U(DDD)D

    move-result-wide v7

    sget-object v13, Lhx4;->e:Lhx4;

    invoke-virtual {v13, v7, v8}, Lhx4;->a(D)D

    move-result-wide v7

    add-double/2addr v7, v5

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    add-double/2addr v7, v13

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v5

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    div-double v56, v7, v5

    const-wide v60, 0x407c400000000000L    # 452.0

    const-wide/high16 v58, 0x4035000000000000L    # 21.0

    invoke-static/range {v56 .. v61}, Lhd1;->A(DDD)D

    move-result-wide v5

    const-wide v60, -0x3f8c200000000000L    # -318.0

    invoke-static/range {v56 .. v61}, Lcf0;->a(DDD)D

    move-result-wide v7

    invoke-static {v9, v10, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v2

    invoke-virtual {v2, v5, v6, v7, v8}, Lpv;->f(DD)V

    sget v57, Lnj7;->s:I

    const-wide v58, 0x3ff999999999999aL    # 1.6

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v56, v2

    invoke-static/range {v55 .. v63}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v6, v55

    const-wide/high16 v59, 0x4018000000000000L    # 6.0

    const-wide/high16 v61, 0x4018000000000000L    # 6.0

    const-wide v55, 0x407c400000000000L    # 452.0

    const-wide v57, -0x3f8c200000000000L    # -318.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide v59, 0x40a6a80000000000L    # 2900.0

    const-wide v61, 0x4097700000000000L    # 1500.0

    const-wide v55, -0x3f73e00000000000L    # -900.0

    const-wide/high16 v57, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lnj7;->c:I

    invoke-virtual {v12, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x4028000000000000L    # 12.0

    const-wide/high16 v57, -0x3fb3000000000000L    # -58.0

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lnj7;->b:I

    invoke-virtual {v12, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    const-wide/high16 v57, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lnj7;->d:I

    invoke-virtual {v12, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, -0x3fb9000000000000L    # -46.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3fd4000000000000L    # -14.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v30, 0x405a000000000000L    # 104.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x4068400000000000L    # 194.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, 0x4073600000000000L    # 310.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v8, v18

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lv01;->R1(Ljava/lang/Iterable;)Lcy2;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lby2;

    iget v5, v4, Lby2;->a:I

    iget-object v4, v4, Lby2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v57

    const-wide v59, 0x40a6a80000000000L    # 2900.0

    const-wide/high16 v61, 0x4004000000000000L    # 2.5

    const-wide v55, -0x3f73e00000000000L    # -900.0

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v6, Lnj7;->e:I

    invoke-virtual {v12, v4, v6}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v5, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v68

    mul-int/lit8 v4, v5, 0x61

    rem-int/lit16 v4, v4, 0xe6

    int-to-double v6, v4

    const-wide v38, -0x3f73e00000000000L    # -900.0

    add-double v6, v6, v38

    move-wide/from16 v66, v6

    :goto_7
    const-wide v6, 0x409f400000000000L    # 2000.0

    cmpg-double v4, v66, v6

    if-gez v4, :cond_b

    const-wide/high16 v70, 0x4004000000000000L    # 2.5

    sub-double v72, v57, v68

    invoke-static/range {v66 .. v73}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v6, Lnj7;->e:I

    invoke-virtual {v12, v4, v6}, Lmh2;->i(Lpv;I)V

    mul-int/lit8 v4, v5, 0xe

    add-int/lit16 v4, v4, 0xe6

    int-to-double v6, v4

    add-double v66, v66, v6

    goto :goto_7

    :cond_c
    const-wide v74, 0x4055800000000000L    # 86.0

    const-wide/high16 v76, 0x4024000000000000L    # 10.0

    const-wide v70, 0x4070600000000000L    # 262.0

    const-wide/high16 v72, -0x3fcc000000000000L    # -20.0

    invoke-static/range {v70 .. v77}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    sget v3, Lnj7;->v:I

    invoke-virtual {v12, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v72, 0x402c000000000000L    # 14.0

    const-wide/high16 v74, 0x4008000000000000L    # 3.0

    const-wide/high16 v66, 0x406c000000000000L    # 224.0

    const-wide/high16 v68, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v70, 0x4053000000000000L    # 76.0

    invoke-static/range {v66 .. v75}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v4, Lnj7;->s:I

    invoke-virtual {v12, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v72, 0x4008000000000000L    # 3.0

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    const-wide v66, 0x406c800000000000L    # 228.0

    const-wide/high16 v68, -0x3fc1000000000000L    # -31.0

    const-wide/high16 v70, 0x4051000000000000L    # 68.0

    invoke-static/range {v66 .. v75}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v5, Lnj7;->p:I

    invoke-virtual {v12, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v72, 0x402a000000000000L    # 13.0

    const-wide/high16 v74, 0x4008000000000000L    # 3.0

    const-wide v66, 0x406cc00000000000L    # 230.0

    const-wide v68, -0x3fb8800000000000L    # -47.0

    const-wide v70, 0x4050800000000000L    # 66.0

    invoke-static/range {v66 .. v75}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v6, Lnj7;->k:I

    invoke-virtual {v12, v2, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v72, 0x4008000000000000L    # 3.0

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    const-wide v66, 0x406d400000000000L    # 234.0

    const-wide/high16 v68, -0x3fba000000000000L    # -44.0

    const-wide/high16 v70, 0x404d000000000000L    # 58.0

    invoke-static/range {v66 .. v75}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v12, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4070700000000000L    # 263.0

    move-wide/from16 v38, v13

    const-wide v13, -0x3fb8800000000000L    # -47.0

    invoke-virtual {v12, v6, v7, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v6, -0x3fc2000000000000L    # -30.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v13, -0x3ff8000000000000L    # -3.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v13, Lcv4;

    invoke-direct {v13, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v32, 0x0

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v14, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v43, -0x3fde000000000000L    # -9.0

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v14, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v43, -0x3fd6000000000000L    # -13.0

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v6, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v15, v10, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v43, 0x403e000000000000L    # 30.0

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    invoke-direct {v7, v14, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcv4;

    invoke-direct {v10, v14, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v10, v9}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    sget v1, Lnj7;->n:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x4041000000000000L    # 34.0

    const-wide/high16 v61, 0x401c000000000000L    # 7.0

    const-wide v55, 0x407be00000000000L    # 446.0

    const-wide/high16 v57, -0x3fcc000000000000L    # -20.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v12, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x407b000000000000L    # 432.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v2, -0x3fb6000000000000L    # -52.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v8, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x407c800000000000L    # 456.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v8, -0x3fca000000000000L    # -22.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0x407b400000000000L    # 436.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0, v9, v10}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x407b133333333333L    # 433.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v2, -0x3fba800000000000L    # -43.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x407caccccccccccdL    # 458.8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x407c99999999999aL    # 457.6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v8, -0x3fbf000000000000L    # -34.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x407b266666666666L    # 434.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v8, v9}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v12, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v72, 0x4014000000000000L    # 5.0

    const-wide/high16 v74, 0x4000000000000000L    # 2.0

    const-wide v66, 0x407ae00000000000L    # 430.0

    const-wide v68, -0x3fb4800000000000L    # -55.0

    const-wide/high16 v70, 0x4040000000000000L    # 32.0

    invoke-static/range {v66 .. v75}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-static {v1, v0, v12}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v0

    const-wide v1, -0x3fb4800000000000L    # -55.0

    const-wide v3, 0x407c400000000000L    # 452.0

    invoke-virtual {v0, v3, v4, v1, v2}, Lpv;->s(DD)V

    const-wide v3, 0x407d400000000000L    # 468.0

    const-wide/high16 v8, -0x3fad000000000000L    # -76.0

    invoke-virtual {v0, v3, v4, v8, v9}, Lpv;->f(DD)V

    sget v57, Lnj7;->q:I

    const/16 v62, 0x0

    const/16 v63, 0x78

    const-wide v58, 0x4003333333333333L    # 2.4

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v56, v0

    move-object/from16 v55, v12

    invoke-static/range {v55 .. v63}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v6, v7, v1, v2}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide v1, 0x407da00000000000L    # 474.0

    const-wide v3, -0x3fadc00000000000L    # -73.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lpv;->f(DD)V

    move-object/from16 v56, v0

    invoke-static/range {v55 .. v63}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget-wide v0, Ljj7;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v3, v22

    invoke-direct {v1, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x3fe6666666666666L    # 0.7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Lcv4;

    move-object/from16 v4, v42

    invoke-direct {v3, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    mul-double v13, v0, v9

    const-wide v22, 0x3f947ae147ae147bL    # 0.02

    add-double v2, v7, v22

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v4, v7, v0

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    move-wide/from16 v42, v4

    mul-double/2addr v13, v2

    add-double v13, v13, v59

    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v9, v0

    sub-double v2, v7, v22

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    add-double v4, v7, v0

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v55

    const-wide v0, 0x3fdd70a3d70a3d71L    # 0.46

    add-double v4, v7, v0

    move-wide/from16 v0, p7

    move-wide/from16 v2, v42

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v51

    move-wide/from16 v59, v57

    move-wide/from16 v57, v9

    invoke-static/range {v51 .. v60}, Lgx4;->e(DDDDD)D

    move-result-wide v57

    move-wide/from16 v59, v13

    goto :goto_8

    :cond_d
    const-wide v0, 0x4083800000000000L    # 624.0

    const-wide/high16 v2, -0x3fca000000000000L    # -22.0

    invoke-virtual {v12, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, -0x4013333333333333L    # -0.9

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v55

    const-wide v0, 0x400599999999999aL    # 2.7

    rem-double v0, p7, v0

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    cmpg-double v0, v0, v2

    if-gez v0, :cond_e

    const/16 v63, 0x1

    goto :goto_9

    :cond_e
    const/16 v63, 0x0

    :goto_9
    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v56, Luj5;->c:Luj5;

    const-wide/16 v61, 0x0

    invoke-static/range {v55 .. v63}, Lku4;->r(Lmh2;Luj5;DDDZ)V

    const-wide v4, 0x4051800000000000L    # 70.0

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    const-wide v0, 0x4089c00000000000L    # 824.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    move-wide v8, v0

    sget v0, Lnj7;->v:I

    invoke-virtual {v12, v2, v0}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    sub-double v51, v8, v0

    const-wide/high16 v57, 0x4026000000000000L    # 11.0

    const-wide/high16 v59, 0x4014000000000000L    # 5.0

    const-wide/high16 v53, -0x3fde000000000000L    # -9.0

    const-wide/high16 v55, 0x404e000000000000L    # 60.0

    invoke-static/range {v51 .. v60}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lnj7;->f:I

    invoke-virtual {v12, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v53, -0x3fd8000000000000L    # -12.0

    invoke-static/range {v51 .. v60}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lnj7;->g:I

    invoke-virtual {v12, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/16 v3, 0x0

    invoke-virtual {v12, v8, v9, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    sub-double v51, p7, v19

    const-wide v53, 0x400b333333333333L    # 3.4

    const-wide/high16 v55, 0x4014000000000000L    # 5.0

    invoke-static/range {v51 .. v56}, Lht4;->V(DDD)D

    move-result-wide v3

    const-wide v5, 0x400b333333333333L    # 3.4

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Lat4;->t(D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    neg-double v3, v8

    const-wide/high16 v5, -0x8000000000000000L

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    sub-double v51, v8, v13

    const-wide v57, 0x4060c00000000000L    # 134.0

    const-wide/high16 v59, 0x4010000000000000L    # 4.0

    const-wide v53, -0x3f9e800000000000L    # -140.0

    const-wide/high16 v55, 0x402c000000000000L    # 14.0

    invoke-static/range {v51 .. v60}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4051000000000000L    # 68.0

    sub-double v51, v8, v2

    const-wide v57, 0x4062c00000000000L    # 150.0

    const-wide/high16 v59, 0x4030000000000000L    # 16.0

    const-wide v53, -0x3f8e800000000000L    # -280.0

    const-wide/high16 v55, 0x4061000000000000L    # 136.0

    invoke-static/range {v51 .. v60}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lnj7;->b:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v53, -0x3f8e400000000000L    # -284.0

    invoke-static/range {v51 .. v60}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x404d000000000000L    # 58.0

    sub-double v51, v8, v22

    const-wide v57, 0x4060400000000000L    # 130.0

    const-wide/high16 v59, 0x4022000000000000L    # 9.0

    const-wide v53, -0x3f8ee00000000000L    # -274.0

    const-wide/high16 v55, 0x405d000000000000L    # 116.0

    invoke-static/range {v51 .. v60}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lnj7;->h:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide v2, -0x3f8fe00000000000L    # -258.0

    invoke-direct {v1, v8, v9, v2, v3}, Luj5;-><init>(DD)V

    sget v57, Lnj7;->i:I

    const/16 v58, 0x20

    const-wide/high16 v54, 0x402e000000000000L    # 15.0

    sget-object v56, Lpt7;->a:Lpt7;

    move-object/from16 v52, p5

    move-object/from16 v51, v0

    move-object/from16 v53, v1

    invoke-static/range {v51 .. v58}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    move-object/from16 v10, v51

    sget-object v0, Lmj7;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llj7;

    iget-wide v3, v2, Llj7;->a:D

    iget v5, v2, Llj7;->b:I

    iget-wide v6, v2, Llj7;->c:D

    add-double/2addr v6, v3

    cmpl-double v2, p7, v6

    if-ltz v2, :cond_10

    add-int/2addr v1, v5

    goto :goto_a

    :cond_10
    cmpl-double v2, p7, v3

    if-ltz v2, :cond_f

    new-instance v0, Lkj7;

    move-wide/from16 p0, p7

    move-wide/from16 p2, v3

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1, v5}, Lkj7;-><init>(DII)V

    const/4 v15, 0x1

    goto :goto_b

    :cond_11
    const-wide v2, 0x402a800000000000L    # 13.25

    const-wide v4, 0x402b19999999999aL    # 13.55

    move-wide/from16 p0, p7

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-static/range {p0 .. p5}, Lat4;->k(DDD)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_12

    new-instance v0, Lkj7;

    mul-double v2, v2, v49

    const/4 v15, 0x1

    invoke-direct {v0, v2, v3, v1, v15}, Lkj7;-><init>(DII)V

    goto :goto_b

    :cond_12
    const/4 v15, 0x1

    new-instance v0, Lkj7;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v5, v1, v2}, Lkj7;-><init>(DII)V

    :goto_b
    const-wide v4, 0x4023ae147ae147aeL    # 9.84

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x40217ae147ae147bL    # 8.74

    move-wide/from16 v51, v8

    move-object v8, v0

    move-wide/from16 v0, p7

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    iget v4, v8, Lkj7;->a:I

    iget v5, v8, Lkj7;->b:I

    if-gt v4, v15, :cond_14

    if-ne v4, v15, :cond_13

    if-ne v5, v15, :cond_13

    sget-object v6, Ljj7;->b:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpl-double v6, v0, v6

    if-lez v6, :cond_13

    const-wide v6, 0x402a800000000000L    # 13.25

    cmpg-double v6, v0, v6

    if-gez v6, :cond_13

    goto :goto_c

    :cond_13
    const/4 v15, 0x0

    :cond_14
    :goto_c
    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    sub-double v53, v51, v6

    const-wide/high16 v59, 0x4028000000000000L    # 12.0

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    const-wide v55, -0x3f8db00000000000L    # -293.0

    const-wide/high16 v57, 0x4032000000000000L    # 18.0

    invoke-static/range {v53 .. v62}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v7, Lnj7;->g:I

    invoke-virtual {v10, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v55, 0x402e000000000000L    # 15.0

    const-wide/high16 v57, 0x402e000000000000L    # 15.0

    const-wide v53, -0x3f8da00000000000L    # -294.0

    invoke-static/range {v51 .. v58}, Lat4;->y(DDDD)Lpv;

    move-result-object v6

    move-wide/from16 v60, v51

    if-eqz v15, :cond_15

    sget v2, Lnj7;->s:I

    goto :goto_e

    :cond_15
    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v42

    if-gtz v2, :cond_17

    sget-object v2, Ljj7;->c:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v42, 0x3fb999999999999aL    # 0.1

    add-double v2, v2, v42

    cmpl-double v2, v0, v2

    if-lez v2, :cond_16

    goto :goto_d

    :cond_16
    sget v2, Lnj7;->o:I

    goto :goto_e

    :cond_17
    :goto_d
    sget v2, Lnj7;->j:I

    :goto_e
    invoke-virtual {v10, v6, v2}, Lmh2;->i(Lpv;I)V

    sub-double v52, v60, v28

    add-int v54, p6, v4

    if-nez v5, :cond_18

    const-wide/high16 v56, 0x3ff0000000000000L    # 1.0

    const-wide/16 v58, 0x0

    const/16 v55, 0x1

    move-object/from16 v51, v10

    invoke-static/range {v51 .. v59}, Lqj7;->f(Lmh2;DIZDD)V

    const/16 v55, 0x0

    invoke-static/range {v51 .. v59}, Lqj7;->f(Lmh2;DIZDD)V

    goto/16 :goto_10

    :cond_18
    move-object/from16 v51, v10

    move/from16 v2, v54

    add-int v54, v2, v5

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    iget-wide v8, v8, Lkj7;->c:D

    mul-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v28, 0x3fc999999999999aL    # 0.2

    const-wide v42, 0x3fd1eb851eb851ecL    # 0.28

    if-lez v5, :cond_1a

    const-wide/high16 v56, 0x3ff0000000000000L    # 1.0

    const-wide/16 v58, 0x0

    const/16 v55, 0x1

    invoke-static/range {v51 .. v59}, Lqj7;->f(Lmh2;DIZDD)V

    move/from16 v5, v54

    const/16 v55, 0x0

    move/from16 v54, v2

    invoke-static/range {v51 .. v59}, Lqj7;->f(Lmh2;DIZDD)V

    const-wide/high16 v47, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v8, v47

    if-gez v2, :cond_19

    sub-double v5, v45, v3

    mul-double v58, v5, v42

    const/16 v55, 0x1

    move-wide/from16 v56, v3

    invoke-static/range {v51 .. v59}, Lqj7;->f(Lmh2;DIZDD)V

    :goto_f
    move-object/from16 v10, v51

    goto :goto_10

    :cond_19
    move-wide/from16 v56, v3

    sub-double v2, v45, v56

    mul-double v58, v2, v28

    const/16 v55, 0x0

    move/from16 v54, v5

    invoke-static/range {v51 .. v59}, Lqj7;->f(Lmh2;DIZDD)V

    goto :goto_f

    :cond_1a
    move/from16 v5, v54

    move/from16 v54, v2

    move-wide v2, v3

    const-wide/high16 v56, 0x3ff0000000000000L    # 1.0

    const-wide/16 v58, 0x0

    const/16 v55, 0x1

    invoke-static/range {v51 .. v59}, Lqj7;->f(Lmh2;DIZDD)V

    move/from16 v4, v54

    const/16 v55, 0x0

    move/from16 v54, v5

    invoke-static/range {v51 .. v59}, Lqj7;->f(Lmh2;DIZDD)V

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v8, v5

    if-gez v5, :cond_1b

    sub-double v5, v45, v2

    mul-double v58, v5, v28

    const/16 v55, 0x0

    move-wide/from16 v56, v2

    move/from16 v54, v4

    invoke-static/range {v51 .. v59}, Lqj7;->f(Lmh2;DIZDD)V

    goto :goto_f

    :cond_1b
    move-wide/from16 v56, v2

    sub-double v2, v45, v56

    mul-double v58, v2, v42

    const/16 v55, 0x1

    invoke-static/range {v51 .. v59}, Lqj7;->f(Lmh2;DIZDD)V

    goto :goto_f

    :goto_10
    const-wide/high16 v47, 0x4014000000000000L    # 5.0

    sub-double v66, v52, v47

    const-wide/high16 v72, 0x4024000000000000L    # 10.0

    const-wide/high16 v74, 0x4000000000000000L    # 2.0

    const-wide v78, -0x3f96a00000000000L    # -203.0

    const-wide/high16 v70, 0x4018000000000000L    # 6.0

    move-wide/from16 v68, v78

    invoke-static/range {v66 .. v75}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v10, v2, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4057000000000000L    # 92.0

    add-double v52, v52, v2

    sub-double v76, v52, v45

    const-wide/high16 v82, 0x4024000000000000L    # 10.0

    const-wide/high16 v84, 0x4000000000000000L    # 2.0

    const-wide/high16 v80, 0x4018000000000000L    # 6.0

    invoke-static/range {v76 .. v85}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v10, v2, v7}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x40217ae147ae147bL    # 8.74

    sub-double v2, v0, v2

    const-wide/16 v32, 0x0

    cmpl-double v4, v2, v32

    if-ltz v4, :cond_1c

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v4, v2, v4

    if-gez v4, :cond_1c

    const-wide/16 v4, 0x0

    const-wide v6, 0x3fd47ae147ae147bL    # 0.32

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v2

    sget-object v4, Lhx4;->b:Lhx4;

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    mul-double v4, v2, v2

    sub-double v4, v45, v4

    invoke-virtual {v12, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v51

    const/4 v4, 0x0

    :goto_11
    const/16 v5, 0xa

    if-ge v4, v5, :cond_1c

    int-to-double v5, v4

    const-wide v45, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v43, v5

    invoke-static/range {v43 .. v50}, Lcf0;->u(DDDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v52

    mul-double v9, v64, v2

    const-wide/high16 v5, 0x4058000000000000L    # 96.0

    add-double v54, v9, v5

    const-wide/high16 v5, 0x403c000000000000L    # 28.0

    mul-double/2addr v5, v2

    add-double v5, v5, v30

    mul-double v9, v7, v54

    add-double v9, v9, v60

    const-wide v56, 0x3fed70a3d70a3d71L    # 0.92

    const-wide v58, -0x3f95e00000000000L    # -209.0

    move-wide/from16 v28, v13

    invoke-static/range {v52 .. v59}, Lpp3;->y(DDDD)D

    move-result-wide v13

    mul-double/2addr v7, v5

    add-double v7, v7, v60

    move-wide/from16 v54, v5

    invoke-static/range {v52 .. v59}, Lpp3;->y(DDDD)D

    move-result-wide v5

    invoke-static {v9, v10, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v9

    invoke-virtual {v9, v7, v8, v5, v6}, Lpv;->f(DD)V

    sget v53, Lnj7;->j:I

    const/16 v58, 0x0

    const/16 v59, 0x78

    const-wide v54, 0x400999999999999aL    # 3.2

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v52, v9

    invoke-static/range {v51 .. v59}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v13, v28

    goto :goto_11

    :cond_1c
    move-wide/from16 v28, v13

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    iget-wide v4, v11, Lzr0;->a:D

    cmpg-double v2, v4, v2

    if-gez v2, :cond_1d

    invoke-static {v12, v11, v0, v1}, Lqj7;->e(Lmh2;Lzr0;D)V

    :cond_1d
    const/4 v2, 0x0

    :goto_12
    const/16 v3, 0x12

    if-ge v2, v3, :cond_1f

    invoke-static {v2, v0, v1}, Lqj7;->o(ID)D

    move-result-wide v8

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v13

    const-wide v13, 0x4066800000000000L    # 180.0

    div-double/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    int-to-double v13, v2

    mul-double v13, v13, v26

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    add-double v42, v13, v30

    const/16 v10, 0x11

    if-ne v2, v10, :cond_1e

    const-wide/high16 v6, 0x4052000000000000L    # 72.0

    goto :goto_13

    :cond_1e
    move-wide/from16 v6, v64

    :goto_13
    mul-double/2addr v8, v6

    add-double v46, v8, v38

    const-wide/high16 v48, 0x4018000000000000L    # 6.0

    const-wide/high16 v50, 0x4008000000000000L    # 3.0

    const-wide/high16 v44, 0x4052000000000000L    # 72.0

    invoke-static/range {v42 .. v51}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v7, Lnj7;->v:I

    invoke-virtual {v12, v6, v7}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1f
    invoke-static {v0, v1}, Lqj7;->i(D)D

    move-result-wide v8

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide v30, 0x400921fb54442d18L    # Math.PI

    mul-double v8, v8, v30

    const-wide v30, 0x4066800000000000L    # 180.0

    div-double v8, v8, v30

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    const-wide v32, 0x4089d00000000000L    # 826.0

    add-double v42, v32, v30

    mul-double v8, v8, v64

    add-double v46, v8, v38

    const-wide/high16 v48, 0x4018000000000000L    # 6.0

    const-wide/high16 v50, 0x4008000000000000L    # 3.0

    const-wide/high16 v44, 0x4052000000000000L    # 72.0

    invoke-static/range {v42 .. v51}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v8, Lnj7;->v:I

    invoke-virtual {v12, v2, v8}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    invoke-static {v2, v3}, Lfr4;->Q0(II)Lg13;

    move-result-object v2

    invoke-static {v2}, Lfr4;->C0(Lg13;)Le13;

    move-result-object v2

    iget v3, v2, Le13;->a:I

    iget v8, v2, Le13;->b:I

    iget v2, v2, Le13;->c:I

    if-lez v2, :cond_20

    if-le v3, v8, :cond_21

    :cond_20
    if-gez v2, :cond_22

    if-gt v8, v3, :cond_22

    :cond_21
    :goto_14
    int-to-double v9, v3

    mul-double v9, v9, v26

    invoke-static {v3, v0, v1}, Lqj7;->o(ID)D

    move-result-wide v30

    sget-object v15, Lqj7;->c:Ljava/util/List;

    invoke-static {v3, v15}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-wide/from16 p1, v9

    move-object/from16 p6, v12

    move/from16 p5, v15

    move-wide/from16 p3, v30

    invoke-static/range {p1 .. p6}, Lqj7;->g(DDILmh2;)V

    move-object/from16 v55, p6

    if-eq v3, v8, :cond_23

    add-int/2addr v3, v2

    move-object/from16 v12, v55

    goto :goto_14

    :cond_22
    move-object/from16 v55, v12

    :cond_23
    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide v8, 0x408bf00000000000L    # 894.0

    add-double v13, v8, v38

    const-wide v6, 0x4050800000000000L    # 66.0

    invoke-virtual {v2, v13, v14, v6, v7}, Lpv;->s(DD)V

    const-wide v6, 0x4089c00000000000L    # 824.0

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    add-double v41, v6, v12

    add-double v45, v8, v22

    const-wide/high16 v14, 0x404e000000000000L    # 60.0

    add-double v49, v6, v14

    const-wide/high16 v51, -0x4000000000000000L    # -2.0

    const-wide/high16 v43, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v47, 0x403e000000000000L    # 30.0

    move-object/from16 v40, v2

    invoke-virtual/range {v40 .. v52}, Lpv;->c(DDDDDD)V

    sget v57, Lnj7;->f:I

    const/16 v62, 0x0

    const/16 v63, 0x78

    const-wide/high16 v58, 0x4014000000000000L    # 5.0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v56, v40

    invoke-static/range {v55 .. v63}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v2, v55

    sub-double v40, v8, v36

    const-wide/high16 v46, 0x4018000000000000L    # 6.0

    const-wide/high16 v48, 0x4008000000000000L    # 3.0

    const-wide/high16 v42, 0x4052000000000000L    # 72.0

    const-wide/high16 v44, 0x404a000000000000L    # 52.0

    invoke-static/range {v40 .. v49}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v10, Lnj7;->v:I

    invoke-virtual {v2, v3, v10}, Lmh2;->i(Lpv;I)V

    const-wide v14, 0x4020c7ae147ae148L    # 8.39

    cmpl-double v3, v0, v14

    const-wide v14, 0x4020d70a3d70a3d7L    # 8.42

    if-gtz v3, :cond_24

    move-wide/from16 v21, v6

    const-wide/16 v26, 0x0

    move-wide v6, v0

    goto :goto_15

    :cond_24
    const-wide v21, 0x4020c7ae147ae148L    # 8.39

    const-wide v26, 0x4020e66666666666L    # 8.45

    move-wide/from16 p0, v0

    move-wide/from16 p2, v21

    move-wide/from16 p4, v26

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v0

    move-wide/from16 v21, v6

    move-wide/from16 v6, p0

    mul-double v0, v0, v28

    sub-double v26, v6, v14

    const-wide/high16 v28, 0x4010000000000000L    # 4.0

    const-wide/high16 v36, 0x4026000000000000L    # 11.0

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v36

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v26

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    mul-double v26, v26, v28

    add-double v0, v26, v0

    move-wide/from16 v26, v0

    :goto_15
    sub-double v42, v8, v16

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    add-double v44, v0, v26

    const-wide/high16 v48, 0x4032000000000000L    # 18.0

    const-wide/high16 v50, 0x4020000000000000L    # 8.0

    const-wide/high16 v46, 0x4041000000000000L    # 34.0

    invoke-static/range {v42 .. v51}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lnj7;->t:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x4042800000000000L    # 37.0

    add-double v44, v0, v26

    const-wide/high16 v48, 0x402e000000000000L    # 15.0

    const-wide/high16 v50, 0x401e000000000000L    # 7.5

    invoke-static/range {v42 .. v51}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lnj7;->s:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v46, 0x4036000000000000L    # 22.0

    const-wide/high16 v48, 0x4014000000000000L    # 5.0

    const-wide/high16 v42, 0x404a000000000000L    # 52.0

    const-wide/high16 v44, 0x4048000000000000L    # 48.0

    invoke-static/range {v40 .. v49}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lnj7;->n:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v46, 0x4032000000000000L    # 18.0

    invoke-static/range {v40 .. v49}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lnj7;->m:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v0, Luj5;

    move-wide/from16 v16, v12

    const-wide v12, 0x404e800000000000L    # 61.0

    invoke-direct {v0, v8, v9, v12, v13}, Luj5;-><init>(DD)V

    sget v61, Lnj7;->o:I

    const/16 v62, 0x20

    const-string v56, "+1"

    const-wide/high16 v58, 0x402a000000000000L    # 13.0

    sget-object v60, Lpt7;->c:Lpt7;

    move-object/from16 v57, v0

    move-object/from16 v55, v2

    invoke-static/range {v55 .. v62}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    invoke-static {v6, v7}, Lqj7;->i(D)D

    move-result-wide v0

    sget v2, Lnj7;->j:I

    const-wide v12, 0x4089d00000000000L    # 826.0

    move-wide/from16 p3, v0

    move/from16 p5, v2

    move-wide/from16 p1, v12

    move-object/from16 p6, v55

    invoke-static/range {p1 .. p6}, Lqj7;->g(DDILmh2;)V

    move-object/from16 v12, p6

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v0

    if-ltz v0, :cond_25

    invoke-static {v12, v11, v6, v7}, Lqj7;->e(Lmh2;Lzr0;D)V

    :cond_25
    new-instance v0, Luj5;

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide v1, 0x3ff2666666666666L    # 1.15

    sub-double v1, v6, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-object/from16 p6, v0

    move-wide/from16 p1, v1

    move-wide/from16 p3, v3

    move-object/from16 p5, v12

    invoke-static/range {p1 .. p6}, Lqj7;->h(DDLmh2;Luj5;)V

    move-object/from16 v55, p5

    new-instance v0, Luj5;

    const-wide v1, 0x4084c00000000000L    # 664.0

    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sget-wide v1, Ljj7;->a:D

    sub-double v57, v6, v1

    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    const-wide v61, 0x3fe6666666666666L    # 0.7

    move-object/from16 v56, v0

    invoke-static/range {v55 .. v62}, Lqj7;->n(Lmh2;Luj5;DDD)V

    new-instance v0, Luj5;

    const-wide v1, 0x408a900000000000L    # 850.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sub-double v57, v6, v24

    const-wide v61, 0x3ff199999999999aL    # 1.1

    move-object/from16 v56, v0

    invoke-static/range {v55 .. v62}, Lqj7;->n(Lmh2;Luj5;DDD)V

    new-instance v0, Luj5;

    const-wide v1, 0x4087200000000000L    # 740.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v59, -0x4010000000000000L    # -1.0

    move-object/from16 v56, v0

    invoke-static/range {v55 .. v62}, Lqj7;->n(Lmh2;Luj5;DDD)V

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    sub-double v1, v32, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, 0x4020851eb851eb85L    # 8.26

    sub-double v1, v6, v1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    move-object/from16 p6, v0

    move-wide/from16 p1, v1

    move-wide/from16 p3, v3

    invoke-static/range {p1 .. p6}, Lqj7;->h(DDLmh2;Luj5;)V

    new-instance v0, Luj5;

    add-double v8, v8, v38

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    invoke-direct {v0, v8, v9, v1, v2}, Luj5;-><init>(DD)V

    sub-double v1, v6, v14

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-object/from16 p6, v0

    move-wide/from16 p1, v1

    move-wide/from16 p3, v3

    invoke-static/range {p1 .. p6}, Lqj7;->h(DDLmh2;Luj5;)V

    new-instance v0, Luj5;

    sub-double v1, v21, v16

    const-wide v3, -0x3fac800000000000L    # -78.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sub-double v1, v6, v19

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    move-object/from16 p6, v0

    move-wide/from16 p1, v1

    move-wide/from16 p3, v3

    invoke-static/range {p1 .. p6}, Lqj7;->h(DDLmh2;Luj5;)V

    return-void
.end method

.method public static e(Lmh2;Lzr0;D)V
    .locals 27

    move-object/from16 v0, p1

    iget-object v1, v0, Lzr0;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Liy4;

    iget-wide v1, v4, Liy4;->b:D

    iget-wide v7, v0, Lzr0;->b:D

    const-wide/high16 v5, 0x4047000000000000L    # 46.0

    mul-double/2addr v5, v7

    iget-wide v9, v4, Liy4;->t:D

    mul-double/2addr v5, v9

    sub-double/2addr v1, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    div-double/2addr v1, v5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    iget-wide v1, v4, Liy4;->t:D

    const-wide v11, 0x3fd5c28f5c28f5c3L    # 0.34

    move-wide v15, v1

    invoke-static/range {v9 .. v16}, Lgx4;->y(DDDD)D

    move-result-wide v1

    iget-object v3, v0, Lzr0;->e:Ljava/lang/Object;

    check-cast v3, Luj5;

    iget-wide v5, v3, Luj5;->a:D

    iget-wide v9, v4, Liy4;->a:D

    add-double v11, v5, v9

    const-wide/high16 v5, 0x4046000000000000L    # 44.0

    move-wide v9, v7

    move-wide v7, v15

    invoke-static/range {v5 .. v12}, Lpp3;->y(DDDD)D

    move-result-wide v17

    move-wide v7, v9

    iget-wide v5, v3, Luj5;->b:D

    add-double v19, v5, v13

    const-wide/high16 v9, 0x4056000000000000L    # 88.0

    const-wide/high16 v5, 0x4041000000000000L    # 34.0

    move-wide v11, v1

    invoke-static/range {v5 .. v12}, Lu10;->y(DDDD)D

    move-result-wide v21

    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    mul-double v23, v1, v11

    invoke-static/range {v17 .. v24}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    sget v2, Lnj7;->v:I

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    add-double v1, p2, v1

    iget-wide v7, v0, Lzr0;->c:D

    const/16 v16, 0x0

    const/16 v17, 0x3fe0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v25, v1

    move-object v2, v5

    move-wide/from16 v5, v25

    invoke-static/range {v2 .. v17}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    return-void
.end method

.method public static final f(Lmh2;DIZDD)V
    .locals 21

    move-wide/from16 v0, p7

    const-wide/16 v2, 0x0

    const-wide v4, -0x3f97400000000000L    # -198.0

    move-object/from16 v6, p0

    invoke-virtual {v6, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    move-wide/from16 v9, p5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v9, v10, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v6

    const-wide v7, 0x4068c00000000000L    # 198.0

    invoke-virtual {v6, v2, v3, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide/high16 v18, 0x4047000000000000L    # 46.0

    const-wide/high16 v16, 0x4057000000000000L    # 92.0

    if-eqz p4, :cond_0

    new-instance v11, Lae0;

    const-wide v14, -0x3f91666666666666L    # -244.8

    move-wide/from16 v12, p1

    invoke-direct/range {v11 .. v19}, Lae0;-><init>(DDDD)V

    :goto_0
    move-object v12, v11

    goto :goto_1

    :cond_0
    new-instance v11, Lae0;

    const-wide v14, -0x3f9759999999999aL    # -197.2

    move-wide/from16 v12, p1

    invoke-direct/range {v11 .. v19}, Lae0;-><init>(DDDD)V

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_1

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    invoke-static/range {v12 .. v20}, Lqj7;->c(Lae0;DDDD)Lpv;

    move-result-object v7

    goto :goto_2

    :cond_1
    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    invoke-static/range {v12 .. v20}, Lqj7;->c(Lae0;DDDD)Lpv;

    move-result-object v7

    :goto_2
    if-eqz p4, :cond_2

    sget v8, Lnj7;->m:I

    goto :goto_3

    :cond_2
    const v8, 0xefddb9

    invoke-static {v8, v9, v10}, Llv;->l(ID)I

    move-result v8

    :goto_3
    sget-object v9, Llv;->a:[I

    invoke-virtual {v6, v7, v8}, Lmh2;->i(Lpv;I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Luj5;

    sget-wide v12, Lor4;->f:D

    invoke-direct {v11, v12, v13, v4, v5}, Luj5;-><init>(DD)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    const-wide/high16 v4, 0x404c000000000000L    # 56.0

    :goto_4
    move-wide v12, v4

    goto :goto_5

    :cond_3
    const-wide v4, 0x4053800000000000L    # 78.0

    goto :goto_4

    :goto_5
    sget-object v15, Lcp1;->b:Lcp1;

    sget v16, Lnj7;->o:I

    sget-object v14, Lpt7;->d:Lpt7;

    invoke-static/range {v9 .. v16}, Lat4;->c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V

    cmpl-double v2, v0, v2

    if-lez v2, :cond_4

    invoke-static {v8, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lmh2;->i(Lpv;I)V

    :cond_4
    return-void
.end method

.method public static g(DDILmh2;)V
    .locals 10

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    add-double/2addr p0, v0

    const-wide v0, 0x4052800000000000L    # 74.0

    invoke-virtual {p5, p0, p1, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-static {p2, p3}, Lat4;->t(D)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide/high16 v6, 0x4053000000000000L    # 76.0

    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    const-wide/high16 v0, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v2, -0x3fad000000000000L    # -76.0

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    sget p2, Lnj7;->n:I

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x4029000000000000L    # 12.5

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    sget p2, Lnj7;->m:I

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    const-wide/16 v8, 0x0

    const-wide/high16 v2, -0x3faf000000000000L    # -68.0

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static h(DDLmh2;Luj5;)V
    .locals 20

    move-object/from16 v0, p5

    const-wide/16 v1, 0x0

    cmpl-double v3, p0, v1

    if-ltz v3, :cond_2

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    cmpg-double v3, p0, v3

    if-ltz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/16 v6, 0x0

    const-wide v8, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v4, p0

    invoke-static/range {v4 .. v9}, Lat4;->U(DDD)D

    move-result-wide v3

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-virtual {v5, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    move-object/from16 v7, p4

    invoke-virtual {v7, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    const-wide v5, -0x401999999999999aL    # -0.7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v8, 0x3fe6666666666666L    # 0.7

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v5, v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    mul-double/2addr v10, v3

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    add-double/2addr v10, v12

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    const/16 v2, 0xd

    goto :goto_1

    :cond_1
    const/16 v2, 0xa

    :goto_1
    int-to-double v12, v2

    const-wide/high16 v14, 0x402a000000000000L    # 13.0

    mul-double/2addr v14, v3

    add-double/2addr v14, v12

    iget-wide v12, v0, Luj5;->a:D

    move-object/from16 p0, v1

    iget-wide v1, v0, Luj5;->b:D

    mul-double v16, p2, v10

    move-wide/from16 v18, v1

    add-double v0, v16, v12

    mul-double/2addr v10, v8

    add-double v10, v10, v18

    mul-double v16, p2, v14

    add-double v12, v16, v12

    mul-double/2addr v8, v14

    add-double v8, v8, v18

    invoke-static {v0, v1, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v12, v13, v8, v9}, Lpv;->f(DD)V

    sget v9, Lnj7;->p:I

    const/4 v14, 0x0

    const/16 v15, 0x78

    const-wide v10, 0x4003333333333333L    # 2.4

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v0

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move v2, v5

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static i(D)D
    .locals 10

    const-wide v0, 0x4020851eb851eb85L    # 8.26

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    sub-double v2, p0, v0

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    invoke-static/range {v2 .. v7}, Lht4;->V(DDD)D

    move-result-wide p0

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide v2, 0x4020851eb851eb85L    # 8.26

    const-wide v4, 0x4020d70a3d70a3d7L    # 8.42

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide p0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v2, 0x4048800000000000L    # 49.0

    mul-double/2addr p0, v2

    const-wide v2, 0x4020d70a3d70a3d7L    # 8.42

    sub-double v4, v0, v2

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    invoke-static/range {v4 .. v9}, Lht4;->V(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v2

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public static j(Z)Ljava/util/List;
    .locals 344

    move/from16 v0, p0

    new-instance v1, Liy4;

    const/16 v47, -0x61

    const/16 v48, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x405d000000000000L    # 116.0

    const-wide/high16 v14, 0x4050000000000000L    # 64.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    invoke-direct/range {v1 .. v48}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    new-instance v2, Liy4;

    const/16 v48, -0x71

    const/16 v49, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    invoke-direct/range {v2 .. v49}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v67, v2

    new-instance v68, Liy4;

    const v48, -0x700011

    const-wide v11, 0x3fe51eb851eb851fL    # 0.66

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/high16 v32, 0x4014000000000000L    # 5.0

    const-wide v34, 0x3fe6666666666666L    # 0.7

    const-wide v36, 0x3fe999999999999aL    # 0.8

    move-object/from16 v2, v68

    invoke-direct/range {v2 .. v49}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const-wide/16 v134, 0x0

    if-eqz v0, :cond_0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v63, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v63, v134

    :goto_0
    const v65, -0x30015

    const/16 v66, 0x1d

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v8, 0x0

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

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

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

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

    sget-object v34, Lix4;->b:Lix4;

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    move-object/from16 v136, v34

    const v132, -0x11802e

    const/16 v133, 0x1f

    const-wide/high16 v69, -0x3ff0000000000000L    # -4.0

    const-wide/16 v71, 0x0

    const-wide v73, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v75, -0x3fe0000000000000L    # -8.0

    const-wide/16 v77, 0x0

    const-wide/high16 v79, 0x4063000000000000L    # 152.0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide v97, 0x3fd999999999999aL    # 0.4

    const-wide v99, 0x3fb999999999999aL    # 0.1

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/high16 v106, 0x4008000000000000L    # 3.0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    invoke-static/range {v68 .. v133}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v132, -0x40801a

    const-wide/high16 v69, 0x4010000000000000L    # 4.0

    const-wide/16 v73, 0x0

    const-wide/high16 v75, 0x401c000000000000L    # 7.0

    const-wide v77, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/16 v79, 0x0

    const-wide v97, 0x3fc999999999999aL    # 0.2

    const-wide/16 v99, 0x0

    const-wide/16 v106, 0x0

    const-wide v110, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v68 .. v133}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v132, -0x710015

    const-wide/16 v69, 0x0

    const-wide v73, 0x3fb999999999999aL    # 0.1

    const-wide/16 v75, 0x0

    const-wide v77, 0x3feb333333333333L    # 0.85

    const-wide/16 v97, 0x0

    const-wide v99, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v108, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v110, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v68 .. v133}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v66, -0x10069

    move-object v6, v2

    move-object/from16 v2, v67

    const/16 v67, 0x1f

    move-object v7, v3

    move-object v8, v4

    const-wide/16 v3, 0x0

    move-object v10, v5

    move-object v9, v6

    const-wide/16 v5, 0x0

    move-object v11, v7

    move-object v12, v8

    const-wide/16 v7, 0x0

    move-object v13, v9

    move-object v14, v10

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    move-object v15, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const-wide v13, 0x4062800000000000L    # 148.0

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    const-wide v15, 0x4062c00000000000L    # 150.0

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    move-object/from16 v24, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    move-object/from16 v26, v22

    const-wide/16 v21, 0x0

    move-object/from16 v27, v23

    move-object/from16 v28, v24

    const-wide/16 v23, 0x0

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    const-wide/16 v25, 0x0

    move-object/from16 v31, v27

    move-object/from16 v32, v28

    const-wide/16 v27, 0x0

    move-object/from16 v33, v29

    move-object/from16 v34, v30

    const-wide/16 v29, 0x0

    move-object/from16 v35, v31

    move-object/from16 v36, v32

    const-wide/16 v31, 0x0

    move-object/from16 v37, v33

    move-object/from16 v38, v34

    const-wide v33, 0x3fe3333333333333L    # 0.6

    move-object/from16 v39, v35

    const/16 v35, 0x0

    move-object/from16 v41, v36

    move-object/from16 v40, v37

    const-wide/16 v36, 0x0

    move-object/from16 v43, v38

    move-object/from16 v42, v39

    const-wide/16 v38, 0x0

    move-object/from16 v44, v40

    move-object/from16 v45, v41

    const-wide/16 v40, 0x0

    move-object/from16 v46, v42

    move-object/from16 v47, v43

    const-wide/16 v42, 0x0

    move-object/from16 v48, v44

    move-object/from16 v49, v45

    const-wide/16 v44, 0x0

    move-object/from16 v50, v46

    move-object/from16 v51, v47

    const-wide/16 v46, 0x0

    move-object/from16 v52, v48

    move-object/from16 v53, v49

    const-wide/16 v48, 0x0

    move-object/from16 v54, v50

    move-object/from16 v55, v51

    const-wide/16 v50, 0x0

    move-object/from16 v56, v52

    move-object/from16 v57, v53

    const-wide/16 v52, 0x0

    move-object/from16 v58, v54

    move-object/from16 v59, v55

    const-wide/16 v54, 0x0

    move-object/from16 v60, v56

    move-object/from16 v61, v57

    const-wide/16 v56, 0x0

    move-object/from16 v62, v58

    move-object/from16 v63, v59

    const-wide/16 v58, 0x0

    move-object/from16 v64, v60

    move-object/from16 v65, v61

    const-wide/16 v60, 0x0

    move-object/from16 v69, v62

    move-object/from16 v70, v63

    const-wide/16 v62, 0x0

    move-object/from16 v71, v64

    move-object/from16 v72, v65

    const-wide/16 v64, 0x0

    move-object/from16 v137, v68

    move-object/from16 v139, v69

    move-object/from16 v141, v70

    move-object/from16 v138, v71

    move-object/from16 v140, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v68

    const v66, -0x130019

    const-wide/high16 v9, -0x3ff8000000000000L    # -3.0

    const-wide v11, 0x3feb851eb851eb85L    # 0.86

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide v33, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v40, -0x3fdc000000000000L    # -10.0

    move-object/from16 v35, v136

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v67, v2

    move-object/from16 v34, v35

    const-wide v69, -0x402ccccccccccccdL    # -0.3

    if-eqz v0, :cond_1

    move-wide/from16 v63, v69

    goto :goto_1

    :cond_1
    move-wide/from16 v63, v134

    :goto_1
    const v65, -0x130075

    const/16 v66, 0x1d

    move-object v4, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, -0x405b851eb851eb85L    # -0.04

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fd3333333333333L    # 0.3

    move-object v14, v12

    const-wide/high16 v12, 0x4069000000000000L    # 200.0

    move-object/from16 v16, v14

    const-wide/high16 v14, -0x3fca000000000000L    # -22.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v35, v32

    const-wide v32, 0x3fe999999999999aL    # 0.8

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, -0x3fe8000000000000L    # -6.0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v71, v61

    const-wide/16 v61, 0x0

    move-object/from16 v142, v71

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v143

    const v207, -0x1e30065

    const/16 v208, 0x1f

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide v154, 0x4065800000000000L    # 172.0

    const-wide/high16 v156, 0x4018000000000000L    # 6.0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/high16 v174, 0x3fd0000000000000L    # 0.25

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide v183, 0x3feccccccccccccdL    # 0.9

    const-wide v185, -0x4013333333333333L    # -0.9

    const-wide/high16 v187, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v189, 0x3ff0000000000000L    # 1.0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    sget-object v176, Lix4;->a:Lix4;

    invoke-static/range {v143 .. v208}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x710071

    const/16 v66, 0x1f

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fe3d70a3d70a3d7L    # 0.62

    move-object v14, v12

    const-wide v12, 0x405b800000000000L    # 110.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x4054000000000000L    # 80.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v35, v32

    const-wide v32, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v136, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, 0x4014000000000000L    # 5.0

    move-object/from16 v43, v41

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move-object/from16 v45, v43

    const-wide v43, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v71, v63

    const-wide/16 v63, 0x0

    move-object/from16 v210, v71

    move-object/from16 v211, v136

    move-object/from16 v209, v143

    move-object/from16 v212, v176

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz v0, :cond_2

    const v65, 0x7f8fffef

    const/16 v66, 0x1f

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fa47ae147ae147bL    # 0.04

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, -0x3ff0000000000000L    # -4.0

    move-object/from16 v43, v41

    const-wide v41, -0x4013333333333333L    # -0.9

    move-object/from16 v45, v43

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/high16 v59, -0x3fca000000000000L    # -22.0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v71, v63

    const-wide/16 v63, 0x0

    move-object/from16 v213, v71

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object/from16 v213, v2

    const v65, -0x700011

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide v10, 0x3fd3333333333333L    # 0.3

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

    const-wide/high16 v39, -0x3ff0000000000000L    # -4.0

    const-wide v41, -0x4013333333333333L    # -0.9

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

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

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    :goto_2
    if-eqz v0, :cond_3

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v63, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v63, v134

    :goto_3
    const v65, -0x900071

    const/16 v66, 0x1d

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fa47ae147ae147bL    # 0.04

    move-object v14, v12

    const-wide/high16 v12, 0x405b000000000000L    # 108.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x4052000000000000L    # 72.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide v45, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v71, v61

    const-wide/16 v61, 0x0

    move-object/from16 v214, v71

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v143

    const v65, -0x700011

    const/16 v66, 0x1f

    const-wide v10, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/high16 v39, 0x4018000000000000L    # 6.0

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    const-wide/16 v45, 0x0

    const-wide/16 v63, 0x0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz v0, :cond_4

    move-wide/from16 v63, v69

    goto :goto_4

    :cond_4
    move-wide/from16 v63, v134

    :goto_4
    const v65, -0x4010077

    const/16 v66, 0x1d

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    move-object v8, v6

    const-wide v6, -0x404b851eb851eb85L    # -0.08

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fb999999999999aL    # 0.1

    move-object v14, v12

    const-wide v12, 0x4061c00000000000L    # 142.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x4043000000000000L    # 38.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide v32, 0x3fe4cccccccccccdL    # 0.65

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide v51, 0x3ff1eb851eb851ecL    # 1.12

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v69, v61

    const-wide/16 v61, 0x0

    move-object/from16 v215, v69

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x608015

    const/16 v66, 0x1f

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fd3333333333333L    # 0.3

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide v30, 0x3fd3333333333333L    # 0.3

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    move-object/from16 v45, v43

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v69, v63

    const-wide/16 v63, 0x0

    move-object/from16 v216, v69

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x18400075

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, -0x404b851eb851eb85L    # -0.08

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fc999999999999aL    # 0.2

    move-object v14, v12

    const-wide v12, 0x4065400000000000L    # 170.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/high16 v53, 0x4014000000000000L    # 5.0

    move-object/from16 v57, v55

    const-wide/high16 v55, 0x4014000000000000L    # 5.0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v69, v63

    const-wide/16 v63, 0x0

    move-object/from16 v217, v69

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const/16 v65, -0x5

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, 0x3fc3333333333333L    # 0.15

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v69, v63

    const-wide/16 v63, 0x0

    move-object/from16 v218, v69

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    new-instance v219, Liy4;

    const/16 v49, -0x65

    const/16 v50, 0x1f

    const-wide/16 v6, 0x0

    const-wide v8, -0x404ccccccccccccdL    # -0.075

    const-wide v14, 0x4058400000000000L    # 97.0

    const-wide v16, 0x4054c00000000000L    # 83.0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v3, v219

    invoke-direct/range {v3 .. v50}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v3, -0x200001

    const/16 v4, 0x1f

    const-wide/16 v220, 0x0

    const-wide/16 v222, 0x0

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const-wide/16 v230, 0x0

    const-wide/16 v232, 0x0

    const-wide/16 v234, 0x0

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const-wide/16 v250, 0x0

    const/16 v252, 0x0

    const-wide/16 v253, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    move/16 v283, v3

    move/16 v284, v4

    move-wide/from16 v255, v5

    move-wide/16 v257, v7

    move-wide/16 v259, v9

    move-wide/16 v261, v11

    move-wide/16 v263, v13

    move-wide/16 v265, v15

    move-wide/16 v267, v17

    move-wide/16 v269, v19

    move-wide/16 v271, v21

    move-wide/16 v273, v23

    move-wide/16 v275, v25

    move-wide/16 v277, v27

    move-wide/16 v279, v29

    move-wide/16 v281, v31

    invoke-static/range {v219 .. v284}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const/16 v4, -0x9

    const/16 v5, 0x1f

    const-wide v226, 0x4056800000000000L    # 90.0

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

    move/16 v283, v4

    move/16 v284, v5

    move-wide/from16 v255, v6

    move-wide/16 v257, v8

    move-wide/16 v259, v10

    move-wide/16 v261, v12

    move-wide/16 v263, v14

    move-wide/16 v265, v16

    move-wide/16 v267, v18

    move-wide/16 v269, v20

    move-wide/16 v271, v22

    move-wide/16 v273, v24

    move-wide/16 v275, v26

    move-wide/16 v277, v28

    move-wide/16 v279, v30

    move-wide/16 v281, v32

    invoke-static/range {v219 .. v284}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v255

    const/4 v4, -0x5

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v69, 0x0

    move/16 v319, v4

    move/16 v320, v5

    move-wide/16 v256, v6

    move-wide/16 v258, v8

    move-wide/16 v260, v10

    move-wide/16 v262, v12

    move-wide/16 v264, v14

    move-wide/16 v266, v16

    move-wide/16 v268, v18

    move-wide/16 v270, v20

    move-wide/16 v272, v22

    move-wide/16 v274, v24

    move-wide/16 v276, v26

    move-wide/16 v278, v28

    move-wide/16 v280, v30

    move-wide/16 v282, v32

    move-wide/16 v284, v34

    move-wide/16 v286, v36

    move-object/16 v288, v38

    move-wide/16 v289, v39

    move-wide/16 v291, v41

    move-wide/16 v293, v43

    move-wide/16 v295, v45

    move-wide/16 v297, v47

    move-wide/16 v299, v49

    move-wide/16 v301, v51

    move-wide/16 v303, v53

    move-wide/16 v305, v55

    move-wide/16 v307, v57

    move-wide/16 v309, v59

    move-wide/16 v311, v61

    move-wide/16 v313, v63

    move-wide/16 v315, v65

    move-wide/16 v317, v69

    invoke-static/range {v255 .. v320}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v5, -0x600001

    const/16 v6, 0x1f

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide v46, -0x4016666666666666L    # -0.8

    const-wide v48, -0x401999999999999aL    # -0.7

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v71, 0x0

    move-object/16 v256, v4

    move/16 v320, v5

    move/16 v321, v6

    move-wide/16 v257, v7

    move-wide/16 v259, v9

    move-wide/16 v261, v11

    move-wide/16 v263, v13

    move-wide/16 v265, v15

    move-wide/16 v267, v17

    move-wide/16 v269, v19

    move-wide/16 v271, v21

    move-wide/16 v273, v23

    move-wide/16 v275, v25

    move-wide/16 v277, v27

    move-wide/16 v279, v29

    move-wide/16 v281, v31

    move-wide/16 v283, v33

    move-wide/16 v285, v35

    move-wide/16 v287, v37

    move-object/16 v289, v39

    move-wide/16 v290, v40

    move-wide/16 v292, v42

    move-wide/16 v294, v44

    move-wide/16 v296, v46

    move-wide/16 v298, v48

    move-wide/16 v300, v50

    move-wide/16 v302, v52

    move-wide/16 v304, v54

    move-wide/16 v306, v56

    move-wide/16 v308, v58

    move-wide/16 v310, v60

    move-wide/16 v312, v62

    move-wide/16 v314, v64

    move-wide/16 v316, v69

    move-wide/16 v318, v71

    invoke-static/range {v256 .. v321}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    move-object/from16 v5, v256

    const v6, -0x4010001

    const/16 v7, 0x1f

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

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide v38, 0x3fe199999999999aL    # 0.55

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide v57, 0x3ff199999999999aL    # 1.1

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    move-object/16 v256, v4

    move/16 v320, v6

    move/16 v321, v7

    move-wide/16 v257, v8

    move-wide/16 v259, v10

    move-wide/16 v261, v12

    move-wide/16 v263, v14

    move-wide/16 v265, v16

    move-wide/16 v267, v18

    move-wide/16 v269, v20

    move-wide/16 v271, v22

    move-wide/16 v273, v24

    move-wide/16 v275, v26

    move-wide/16 v277, v28

    move-wide/16 v279, v30

    move-wide/16 v281, v32

    move-wide/16 v283, v34

    move-wide/16 v285, v36

    move-wide/16 v287, v38

    move-object/16 v289, v40

    move-wide/16 v290, v41

    move-wide/16 v292, v43

    move-wide/16 v294, v45

    move-wide/16 v296, v47

    move-wide/16 v298, v49

    move-wide/16 v300, v51

    move-wide/16 v302, v53

    move-wide/16 v304, v55

    move-wide/16 v306, v57

    move-wide/16 v308, v59

    move-wide/16 v310, v61

    move-wide/16 v312, v63

    move-wide/16 v314, v65

    invoke-static/range {v256 .. v321}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    move-object/from16 v6, v256

    const/16 v7, -0xa1

    const/16 v8, 0x1f

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, 0x4066800000000000L    # 180.0

    const-wide/16 v21, 0x0

    const-wide v23, 0x3ff0f5c28f5c28f6L    # 1.06

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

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

    const-wide/16 v73, 0x0

    move-object/16 v256, v4

    move/16 v320, v7

    move/16 v321, v8

    move-wide/16 v257, v9

    move-wide/16 v259, v11

    move-wide/16 v261, v13

    move-wide/16 v263, v15

    move-wide/16 v265, v17

    move-wide/16 v267, v19

    move-wide/16 v269, v21

    move-wide/16 v271, v23

    move-wide/16 v273, v25

    move-wide/16 v275, v27

    move-wide/16 v277, v29

    move-wide/16 v279, v31

    move-wide/16 v281, v33

    move-wide/16 v283, v35

    move-wide/16 v285, v37

    move-wide/16 v287, v39

    move-object/16 v289, v41

    move-wide/16 v290, v42

    move-wide/16 v292, v44

    move-wide/16 v294, v46

    move-wide/16 v296, v48

    move-wide/16 v298, v50

    move-wide/16 v300, v52

    move-wide/16 v302, v54

    move-wide/16 v304, v56

    move-wide/16 v306, v58

    move-wide/16 v308, v60

    move-wide/16 v310, v62

    move-wide/16 v312, v64

    move-wide/16 v314, v69

    move-wide/16 v316, v71

    move-wide/16 v318, v73

    invoke-static/range {v256 .. v321}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const/16 v7, -0x21

    const-wide/high16 v19, 0x405e000000000000L    # 120.0

    const-wide/16 v23, 0x0

    move/16 v320, v7

    move-wide/16 v267, v19

    move-wide/16 v271, v23

    invoke-static/range {v256 .. v321}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v8, v212

    invoke-static {v1, v8}, Lqj7;->k(Liy4;Lix4;)Liy4;

    move-result-object v8

    const v9, -0x610005

    const/16 v10, 0x1f

    const-wide/16 v19, 0x0

    const-wide v41, 0x3fd3333333333333L    # 0.3

    const/16 v43, 0x0

    const-wide v50, 0x3feccccccccccccdL    # 0.9

    const-wide v52, -0x4013333333333333L    # -0.9

    const-wide/16 v75, 0x0

    move-object/16 v257, v8

    move/16 v321, v9

    move/16 v322, v10

    move-wide/16 v258, v11

    move-wide/16 v260, v13

    move-wide/16 v262, v15

    move-wide/16 v264, v17

    move-wide/16 v266, v19

    move-wide/16 v268, v21

    move-wide/16 v270, v23

    move-wide/16 v272, v25

    move-wide/16 v274, v27

    move-wide/16 v276, v29

    move-wide/16 v278, v31

    move-wide/16 v280, v33

    move-wide/16 v282, v35

    move-wide/16 v284, v37

    move-wide/16 v286, v39

    move-wide/16 v288, v41

    move-object/16 v290, v43

    move-wide/16 v291, v44

    move-wide/16 v293, v46

    move-wide/16 v295, v48

    move-wide/16 v297, v50

    move-wide/16 v299, v52

    move-wide/16 v301, v54

    move-wide/16 v303, v56

    move-wide/16 v305, v58

    move-wide/16 v307, v60

    move-wide/16 v309, v62

    move-wide/16 v311, v64

    move-wide/16 v313, v69

    move-wide/16 v315, v71

    move-wide/16 v317, v73

    move-wide/16 v319, v75

    invoke-static/range {v257 .. v322}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const v9, -0x110071

    const-wide v19, 0x3fd999999999999aL    # 0.4

    const-wide v21, 0x4062c00000000000L    # 150.0

    const-wide/high16 v23, 0x403e000000000000L    # 30.0

    const-wide v41, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v48, -0x3fe8000000000000L    # -6.0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    move-object/16 v257, v8

    move/16 v321, v9

    move-wide/16 v266, v19

    move-wide/16 v268, v21

    move-wide/16 v270, v23

    move-wide/16 v288, v41

    move-wide/16 v295, v48

    move-wide/16 v297, v50

    move-wide/16 v299, v52

    invoke-static/range {v257 .. v322}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    move-object/from16 v9, v257

    const v10, -0x4010065

    const/16 v11, 0x1f

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, -0x405147ae147ae148L    # -0.06

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x4060000000000000L    # 128.0

    const-wide/high16 v24, 0x404a000000000000L    # 52.0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide v42, 0x3fe6666666666666L    # 0.7

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide v61, 0x3fe3333333333333L    # 0.6

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    move-object/16 v257, v8

    move/16 v321, v10

    move/16 v322, v11

    move-wide/16 v258, v12

    move-wide/16 v260, v14

    move-wide/16 v262, v16

    move-wide/16 v264, v18

    move-wide/16 v266, v20

    move-wide/16 v268, v22

    move-wide/16 v270, v24

    move-wide/16 v272, v26

    move-wide/16 v274, v28

    move-wide/16 v276, v30

    move-wide/16 v278, v32

    move-wide/16 v280, v34

    move-wide/16 v282, v36

    move-wide/16 v284, v38

    move-wide/16 v286, v40

    move-wide/16 v288, v42

    move-object/16 v290, v44

    move-wide/16 v291, v45

    move-wide/16 v293, v47

    move-wide/16 v295, v49

    move-wide/16 v297, v51

    move-wide/16 v299, v53

    move-wide/16 v301, v55

    move-wide/16 v303, v57

    move-wide/16 v305, v59

    move-wide/16 v307, v61

    move-wide/16 v309, v63

    move-wide/16 v311, v65

    invoke-static/range {v257 .. v322}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const v66, -0x401000d

    move-object v10, v2

    move-object/from16 v2, v67

    const/16 v67, 0x1f

    move-object v11, v3

    move-object v12, v4

    const-wide/16 v3, 0x0

    move-object v13, v5

    move-object v14, v6

    const-wide/16 v5, 0x0

    move-object v15, v7

    move-object/from16 v16, v8

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    const-wide/16 v15, 0x0

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    const-wide/16 v17, 0x0

    move-object/from16 v27, v19

    move-object/from16 v28, v20

    const-wide/16 v19, 0x0

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    const-wide/16 v21, 0x0

    move-object/from16 v31, v23

    move-object/from16 v32, v24

    const-wide/16 v23, 0x0

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    const-wide/16 v25, 0x0

    move-object/from16 v35, v27

    move-object/from16 v36, v28

    const-wide/16 v27, 0x0

    move-object/from16 v37, v29

    move-object/from16 v38, v30

    const-wide/16 v29, 0x0

    move-object/from16 v39, v31

    move-object/from16 v40, v32

    const-wide/16 v31, 0x0

    move-object/from16 v41, v33

    move-object/from16 v42, v34

    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    move-object/from16 v43, v35

    const/16 v35, 0x0

    move-object/from16 v45, v36

    move-object/from16 v44, v37

    const-wide/16 v36, 0x0

    move-object/from16 v46, v38

    move-object/from16 v47, v39

    const-wide/16 v38, 0x0

    move-object/from16 v49, v40

    move-object/from16 v48, v41

    const-wide/16 v40, 0x0

    move-object/from16 v51, v42

    move-object/from16 v50, v43

    const-wide/16 v42, 0x0

    move-object/from16 v52, v44

    move-object/from16 v53, v45

    const-wide/16 v44, 0x0

    move-object/from16 v54, v46

    move-object/from16 v55, v47

    const-wide/16 v46, 0x0

    move-object/from16 v56, v48

    move-object/from16 v57, v49

    const-wide/16 v48, 0x0

    move-object/from16 v58, v50

    move-object/from16 v59, v51

    const-wide/16 v50, 0x0

    move-object/from16 v60, v52

    move-object/from16 v61, v53

    const-wide v52, 0x3fe6666666666666L    # 0.7

    move-object/from16 v62, v54

    move-object/from16 v63, v55

    const-wide/16 v54, 0x0

    move-object/from16 v64, v56

    move-object/from16 v65, v57

    const-wide/16 v56, 0x0

    move-object/from16 v69, v58

    move-object/from16 v70, v59

    const-wide/16 v58, 0x0

    move-object/from16 v71, v60

    move-object/from16 v72, v61

    const-wide/16 v60, 0x0

    move-object/from16 v73, v62

    move-object/from16 v74, v63

    const-wide/16 v62, 0x0

    move-object/from16 v75, v64

    move-object/from16 v76, v65

    const-wide/16 v64, 0x0

    move-object/16 v325, v69

    move-object/16 v332, v70

    move-object/16 v327, v71

    move-object/16 v330, v72

    move-object/16 v328, v73

    move-object/16 v331, v74

    move-object/16 v323, v75

    move-object/16 v334, v76

    move-object/16 v324, v219

    move-object/16 v326, v255

    move-object/16 v329, v256

    move-object/16 v333, v257

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v132, -0x4010009

    const/16 v133, 0x1f

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/high16 v75, 0x402e000000000000L    # 15.0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide v99, 0x3fe999999999999aL    # 0.8

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide v118, 0x3fe6666666666666L    # 0.7

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    invoke-static/range {v68 .. v133}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v66, -0x2006e

    move-object v5, v3

    move-object v6, v4

    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    move-object v7, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    move-object v10, v8

    const-wide v7, 0x3fb999999999999aL    # 0.1

    move-object v11, v9

    move-object v12, v10

    const-wide/high16 v9, 0x4031000000000000L    # 17.0

    move-object v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide v13, 0x4062c00000000000L    # 150.0

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    const-wide v15, 0x4061800000000000L    # 140.0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    move-object/from16 v26, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    move-object/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    move-object/from16 v34, v32

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    const-wide/16 v33, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v69, v64

    const-wide/16 v64, 0x0

    move-object/from16 v70, v35

    sget-object v35, Lix4;->c:Lix4;

    move-object/16 v335, v68

    move-object/16 v337, v69

    move-object/16 v336, v70

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    if-eqz v0, :cond_5

    const-wide/high16 v134, -0x3fdc000000000000L    # -10.0

    :cond_5
    move-wide/from16 v62, v134

    const v66, -0x70801a

    const/16 v67, 0x1e

    move-object v5, v3

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/high16 v9, -0x3fe8000000000000L    # -6.0

    move-object v13, v11

    const-wide v11, 0x3feb333333333333L    # 0.85

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide v31, 0x3fd999999999999aL    # 0.4

    move-object/from16 v36, v33

    const-wide/16 v33, 0x0

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    move-object/from16 v39, v37

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    move-object/from16 v41, v39

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    move-object/from16 v43, v41

    const-wide/high16 v40, -0x3fde000000000000L    # -9.0

    move-object/from16 v44, v42

    move-object/from16 v45, v43

    const-wide v42, 0x3fe6666666666666L    # 0.7

    move-object/from16 v46, v44

    move-object/from16 v47, v45

    const-wide/high16 v44, -0x4010000000000000L    # -1.0

    move-object/from16 v48, v46

    move-object/from16 v49, v47

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    move-object/from16 v51, v49

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    move-object/from16 v53, v51

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    move-object/from16 v55, v53

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    move-object/from16 v57, v55

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    move-object/from16 v59, v57

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    move-object/from16 v61, v59

    const-wide/16 v58, 0x0

    move-object/from16 v64, v60

    move-object/from16 v65, v61

    const-wide/16 v60, 0x0

    move-object/from16 v68, v64

    move-object/from16 v69, v65

    const-wide/16 v64, 0x0

    move-object/16 v338, v68

    move-object/16 v339, v69

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v68

    const v132, -0x804a

    const/16 v133, 0x1f

    const-wide/high16 v69, -0x4000000000000000L    # -2.0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/high16 v75, -0x4000000000000000L    # -2.0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/high16 v81, -0x3fb6000000000000L    # -52.0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide v97, 0x3fe3333333333333L    # 0.6

    const-wide/16 v99, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    invoke-static/range {v68 .. v133}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz v0, :cond_6

    const-wide v3, 0x3fe5c28f5c28f5c3L    # 0.68

    :goto_5
    move-wide v11, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Liy4;->j()D

    move-result-wide v3

    goto :goto_5

    :goto_6
    const v66, -0x4008055

    const/16 v67, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide v7, -0x405147ae147ae148L    # -0.06

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, -0x3fad800000000000L    # -74.0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide v31, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide v52, 0x3fe6666666666666L    # 0.7

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    move-object/from16 v0, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x8041

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide v31, 0x3fd3333333333333L    # 0.3

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v68, v64

    const-wide/16 v64, 0x0

    move-object/16 v340, v68

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const/16 v207, -0x2

    const/16 v208, 0x1f

    const-wide/high16 v144, -0x4000000000000000L    # -2.0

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

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const/16 v176, 0x0

    const-wide/16 v177, 0x0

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

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    invoke-static/range {v143 .. v208}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v65, -0x10002

    const/16 v66, 0x1f

    move-object v5, v2

    move-object v6, v3

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    move-object v8, v4

    move-object v7, v5

    const-wide/16 v4, 0x0

    move-object v10, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v12, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v26, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v28, v24

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move-object/from16 v30, v26

    move-object/from16 v29, v27

    const-wide/16 v26, 0x0

    move-object/from16 v32, v28

    move-object/from16 v31, v29

    const-wide/16 v28, 0x0

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const-wide/16 v30, 0x0

    move-object/from16 v36, v32

    move-object/from16 v35, v33

    const-wide v32, 0x3fd6666666666666L    # 0.35

    move-object/from16 v37, v34

    const/16 v34, 0x0

    move-object/from16 v38, v35

    move-object/from16 v39, v36

    const-wide/16 v35, 0x0

    move-object/from16 v41, v37

    move-object/from16 v40, v38

    const-wide/16 v37, 0x0

    move-object/from16 v43, v39

    move-object/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v45, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v47, v43

    move-object/from16 v46, v44

    const-wide/16 v43, 0x0

    move-object/from16 v49, v45

    move-object/from16 v48, v46

    const-wide/16 v45, 0x0

    move-object/from16 v51, v47

    move-object/from16 v50, v48

    const-wide/16 v47, 0x0

    move-object/from16 v53, v49

    move-object/from16 v52, v50

    const-wide/16 v49, 0x0

    move-object/from16 v55, v51

    move-object/from16 v54, v52

    const-wide/16 v51, 0x0

    move-object/from16 v57, v53

    move-object/from16 v56, v54

    const-wide/16 v53, 0x0

    move-object/from16 v59, v55

    move-object/from16 v58, v56

    const-wide/16 v55, 0x0

    move-object/from16 v61, v57

    move-object/from16 v60, v58

    const-wide/16 v57, 0x0

    move-object/from16 v63, v59

    move-object/from16 v62, v60

    const-wide/16 v59, 0x0

    move-object/from16 v67, v61

    move-object/from16 v64, v62

    const-wide/16 v61, 0x0

    move-object/from16 v69, v63

    move-object/from16 v68, v64

    const-wide/16 v63, 0x0

    move-object/from16 v70, v0

    move-object/16 v342, v67

    move-object/16 v341, v68

    move-object/16 v343, v69

    move-object/from16 v0, v143

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    sget-object v3, Ljj7;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    new-instance v3, Lmx4;

    const/4 v5, 0x0

    move-object/from16 v6, v137

    invoke-direct {v3, v5, v6}, Lmx4;-><init>(ILiy4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-direct {v7, v8, v9, v6}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v8, 0x3fd999999999999aL    # 0.4

    move-object/from16 v13, v138

    invoke-direct {v6, v8, v9, v13}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct {v8, v9, v10, v13}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x3feae147ae147ae1L    # 0.84

    sget-object v12, Lhx4;->b:Lhx4;

    move-object/from16 v15, v139

    invoke-direct {v9, v10, v11, v15, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v13, 0x3ff051eb851eb852L    # 1.02

    invoke-direct {v10, v13, v14, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v11, Lmx4;

    const-wide v13, 0x3ff2666666666666L    # 1.15

    move-object/from16 v15, v140

    invoke-direct {v11, v13, v14, v15, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v221, v6

    const-wide v5, 0x3ff3d70a3d70a3d7L    # 1.24

    invoke-direct {v13, v5, v6, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    const-wide v14, 0x3ff570a3d70a3d71L    # 1.34

    move-object/from16 v6, v141

    invoke-direct {v5, v14, v15, v6}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v14, 0x3ff7ae147ae147aeL    # 1.48

    move-object/from16 v219, v3

    move-object/from16 v3, v335

    invoke-direct {v6, v14, v15, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v14, Lmx4;

    move-object/from16 v227, v5

    move-object/from16 v228, v6

    const-wide v5, 0x4007333333333333L    # 2.9

    invoke-direct {v14, v5, v6, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v5, 0x400e666666666666L    # 3.8

    move-object/from16 v15, v142

    invoke-direct {v3, v5, v6, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    move-object/from16 v220, v7

    const-wide v6, 0x4012666666666667L    # 4.6000000000000005

    invoke-direct {v5, v6, v7, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    move-object/from16 v222, v8

    const-wide v7, 0x40135c28f5c28f5cL    # 4.84

    sget-object v15, Lhx4;->e:Lhx4;

    move-object/from16 v230, v3

    move-object/from16 v3, v209

    invoke-direct {v6, v7, v8, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v231, v5

    move-object/from16 v232, v6

    const-wide v5, 0x4014666666666666L    # 5.1

    invoke-direct {v7, v5, v6, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v5, 0x40151eb851eb851eL    # 5.279999999999999

    move-object/from16 v8, v210

    invoke-direct {v3, v5, v6, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    move-object/from16 v233, v7

    const-wide v6, 0x4016147ae147ae14L    # 5.52

    invoke-direct {v5, v6, v7, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x40167ae147ae147aL    # 5.619999999999999

    move-object/from16 v234, v3

    move-object/from16 v3, v213

    invoke-direct {v6, v7, v8, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    move-object/from16 v235, v5

    move-object/from16 v236, v6

    const-wide v5, 0x40171eb851eb851eL    # 5.779999999999999

    invoke-direct {v7, v5, v6, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v5, 0x4017c28f5c28f5c2L    # 5.9399999999999995

    move-object/from16 v8, v214

    invoke-direct {v3, v5, v6, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    move-object/from16 v237, v7

    const-wide v6, 0x4017d70a3d70a3d7L    # 5.96

    invoke-direct {v5, v6, v7, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x4018666666666666L    # 6.1

    invoke-direct {v6, v7, v8, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    move-object/from16 v239, v5

    move-object/from16 v240, v6

    const-wide v5, 0x4019eb851eb851ebL    # 6.4799999999999995

    invoke-direct {v7, v5, v6, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v0, Lmx4;

    const-wide v5, 0x401a51eb851eb852L    # 6.58

    move-object/from16 v8, v215

    invoke-direct {v0, v5, v6, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    move-object/from16 v241, v7

    const-wide v6, 0x401ae147ae147ae1L    # 6.72

    invoke-direct {v5, v6, v7, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x401b3d70a3d70a3dL    # 6.81

    move-object/from16 v242, v0

    move-object/from16 v0, v216

    invoke-direct {v6, v7, v8, v0, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v243, v5

    move-object/from16 v244, v6

    const-wide v5, 0x401b99999999999aL    # 6.9

    invoke-direct {v7, v5, v6, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v0, Lmx4;

    const-wide v5, 0x401c333333333333L    # 7.05

    move-object/from16 v8, v217

    invoke-direct {v0, v5, v6, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    move-object/from16 v245, v7

    const-wide v6, 0x401ccccccccccccdL    # 7.2

    move-object/from16 v8, v218

    invoke-direct {v5, v6, v7, v8, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x401d28f5c28f5c29L    # 7.29

    move-object/from16 v246, v0

    sget-object v0, Lhx4;->c:Lhx4;

    move-object/from16 v238, v3

    move-object/from16 v3, v323

    invoke-direct {v6, v7, v8, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v7, 0x401e333333333333L    # 7.55

    move-object/from16 v247, v5

    sget-object v5, Lhx4;->f:Lhx4;

    move-object/from16 v248, v6

    move-object/from16 v6, v324

    invoke-direct {v3, v7, v8, v6, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v223, v9

    const-wide v8, 0x401e8f5c28f5c290L    # 7.640000000000001

    invoke-direct {v7, v8, v9, v6}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    move-object/from16 v224, v10

    const-wide v9, 0x401ec28f5c28f5c3L    # 7.69

    move-object/from16 v249, v3

    move-object/from16 v3, v325

    invoke-direct {v8, v9, v10, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    move-object/from16 v250, v7

    move-object/from16 v251, v8

    const-wide v7, 0x401f333333333334L    # 7.800000000000001

    invoke-direct {v9, v7, v8, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v7, 0x401f666666666667L    # 7.8500000000000005

    invoke-direct {v3, v7, v8, v6}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    move-object/from16 v252, v9

    const-wide v8, 0x401f99999999999aL    # 7.9

    invoke-direct {v7, v8, v9, v6}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v8, 0x4020ae147ae147aeL    # 8.34

    move-object/from16 v10, v326

    invoke-direct {v6, v8, v9, v10, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x4021147ae147ae14L    # 8.54

    move-object/from16 v253, v3

    move-object/from16 v3, v327

    invoke-direct {v8, v9, v10, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v255, v6

    move-object/from16 v254, v7

    const-wide v6, 0x4020f5c28f5c28f6L    # 8.48

    invoke-direct {v9, v6, v7, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x402128f5c28f5c29L    # 8.58

    move-object/from16 v10, v328

    invoke-direct {v3, v6, v7, v10}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    move-object/16 v256, v8

    const-wide v7, 0x4021ae147ae147aeL    # 8.84

    invoke-direct {v6, v7, v8, v10}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    move-object/16 v257, v9

    const-wide v8, 0x4021eb851eb851ecL    # 8.96

    move-object/from16 v10, v329

    invoke-direct {v7, v8, v9, v10}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    move-object/16 v259, v6

    move-object/16 v260, v7

    const-wide v6, 0x4022333333333333L    # 9.1

    invoke-direct {v8, v6, v7, v10}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v9, 0x4022851eb851eb85L    # 9.26

    move-object/from16 v7, v330

    invoke-direct {v6, v9, v10, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v225, v11

    const-wide v10, 0x40231eb851eb851fL    # 9.56

    invoke-direct {v9, v10, v11, v7}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    const-wide v10, 0x4023666666666666L    # 9.7

    move-object/16 v258, v3

    move-object/from16 v3, v331

    invoke-direct {v7, v10, v11, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v10, 0x40242e147ae147aeL    # 10.09

    invoke-direct {v3, v10, v11, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/16 v262, v6

    move-object/16 v264, v7

    const-wide v6, 0x40245c28f5c28f5cL    # 10.18

    move-object/from16 v11, v211

    invoke-static {v1, v11}, Lqj7;->k(Liy4;Lix4;)Liy4;

    move-result-object v15

    invoke-direct {v10, v6, v7, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    move-object/16 v261, v8

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    invoke-static {v1, v7, v8, v11}, Lqj7;->l(Liy4;DLix4;)Liy4;

    move-result-object v7

    move-object/16 v263, v9

    const-wide v8, 0x4024c28f5c28f5c2L    # 10.379999999999999

    invoke-direct {v6, v8, v9, v7, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x40251eb851eb851fL    # 10.56

    invoke-static {v1, v11}, Lqj7;->k(Liy4;Lix4;)Liy4;

    move-result-object v11

    invoke-direct {v7, v8, v9, v11, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v9, v339

    invoke-static {v1, v9}, Lqj7;->k(Liy4;Lix4;)Liy4;

    move-result-object v11

    sget-object v15, Lhx4;->a:Lhx4;

    move-object/16 v267, v6

    move-object/16 v268, v7

    const-wide v6, 0x402547ae147ae148L    # 10.64

    invoke-direct {v8, v6, v7, v11, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/16 v269, v8

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    invoke-static {v1, v7, v8, v9}, Lqj7;->l(Liy4;DLix4;)Liy4;

    move-result-object v7

    move-object/16 v266, v10

    const-wide v10, 0x4025a3d70a3d70a4L    # 10.82

    invoke-direct {v6, v10, v11, v7, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v10, 0x40260a3d70a3d70aL    # 11.02

    invoke-static {v1, v9}, Lqj7;->k(Liy4;Lix4;)Liy4;

    move-result-object v8

    invoke-direct {v7, v10, v11, v8, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide v17, 0x3f947ae147ae147bL    # 0.02

    add-double v10, v15, v17

    invoke-static {v1, v9}, Lqj7;->k(Liy4;Lix4;)Liy4;

    move-result-object v1

    invoke-direct {v8, v10, v11, v1}, Lmx4;-><init>(DLiy4;)V

    new-instance v1, Lmx4;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v15, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v9, v15

    move-object/from16 v11, v332

    invoke-direct {v1, v9, v10, v11}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    move-object/16 v270, v6

    move-object/16 v271, v7

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-direct {v9, v6, v7, v11}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v15, 0x3fb999999999999aL    # 0.1

    add-double/2addr v10, v15

    move-object/from16 v7, v333

    invoke-direct {v6, v10, v11, v7}, Lmx4;-><init>(DLiy4;)V

    new-instance v10, Lmx4;

    sget-object v11, Ljj7;->b:Ljava/util/List;

    const/4 v15, 0x2

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x3faeb851eb851eb8L    # 0.06

    move-object/16 v272, v8

    move-object/16 v274, v9

    add-double v8, v16, v18

    invoke-direct {v10, v8, v9, v7}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    move-object/from16 v4, v334

    invoke-direct {v7, v8, v9, v4, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v8, 0x4027666666666667L    # 11.700000000000001

    move-object/from16 v11, v336

    invoke-direct {v4, v8, v9, v11}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    move-object/16 v265, v3

    move-object/16 v278, v4

    const-wide v3, 0x4027ae147ae147aeL    # 11.84

    move-object/from16 v9, v337

    invoke-direct {v8, v3, v4, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    move-object/16 v275, v6

    move-object/16 v277, v7

    const-wide v6, 0x4028333333333333L    # 12.1

    invoke-direct {v3, v6, v7, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v4, Lmx4;

    const-wide v6, 0x4028666666666666L    # 12.2

    move-object/from16 v9, v338

    invoke-direct {v4, v6, v7, v9, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide/high16 v6, 0x4029000000000000L    # 12.5

    move-object/from16 v9, v70

    invoke-direct {v0, v6, v7, v9, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x4029666666666666L    # 12.7

    invoke-direct {v5, v6, v7, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    move-object/16 v282, v0

    move-object/16 v273, v1

    const-wide v0, 0x4029ae147ae147aeL    # 12.84

    move-object/from16 v7, v341

    invoke-direct {v6, v0, v1, v7}, Lmx4;-><init>(DLiy4;)V

    new-instance v0, Lmx4;

    move-object/16 v280, v3

    move-object/16 v281, v4

    const-wide v3, 0x402aa8f5c28f5c29L    # 13.33

    invoke-direct {v0, v3, v4, v7}, Lmx4;-><init>(DLiy4;)V

    new-instance v1, Lmx4;

    const-wide v3, 0x402af0a3d70a3d71L    # 13.47

    move-object/from16 v7, v340

    invoke-direct {v1, v3, v4, v7, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v11, 0x402b6147ae147ae1L    # 13.69

    invoke-direct {v3, v11, v12, v7}, Lmx4;-><init>(DLiy4;)V

    new-instance v4, Lmx4;

    const-wide v11, 0x402b99999999999aL    # 13.8

    move-object/from16 v7, v342

    invoke-direct {v4, v11, v12, v7}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    const-wide v11, 0x402bb851eb851eb8L    # 13.86

    invoke-direct {v9, v11, v12, v7}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    const-wide v11, 0x402bf5c28f5c28f6L    # 13.98

    move-object/from16 v15, v343

    invoke-direct {v7, v11, v12, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v11, Lmx4;

    move-object/16 v285, v0

    move-object/16 v286, v1

    const-wide v0, 0x402c7ae147ae147bL    # 14.24

    invoke-direct {v11, v0, v1, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v0, Lmx4;

    move-object/16 v287, v3

    move-object/16 v288, v4

    const-wide/high16 v3, 0x402d000000000000L    # 14.5

    invoke-direct {v0, v3, v4, v2}, Lmx4;-><init>(DLiy4;)V

    move-object/16 v292, v0

    move-object/16 v283, v5

    move-object/16 v284, v6

    move-object/16 v290, v7

    move-object/16 v279, v8

    move-object/16 v289, v9

    move-object/16 v276, v10

    move-object/16 v291, v11

    move-object/from16 v226, v13

    move-object/from16 v229, v14

    filled-new-array/range {v219 .. v292}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final k(Liy4;Lix4;)Liy4;
    .locals 67

    const v65, -0x30065

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide v6, 0x3fb5c28f5c28f5c3L    # 0.085

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide v12, 0x4068800000000000L    # 196.0

    const-wide/high16 v14, -0x3fd0000000000000L    # -16.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide v32, 0x3fe999999999999aL    # 0.8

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

    move-object/from16 v34, p1

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static final l(Liy4;DLix4;)Liy4;
    .locals 67

    const v65, -0x18030067

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide v6, -0x404e147ae147ae14L    # -0.07

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide v12, 0x406a800000000000L    # 212.0

    const-wide/high16 v14, -0x3fc0000000000000L    # -32.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/high16 v53, 0x4010000000000000L    # 4.0

    const-wide/high16 v55, 0x4010000000000000L    # 4.0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    move-object/from16 v34, p3

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static m(Loj7;Loj7;D)Loj7;
    .locals 7

    new-instance v0, Loj7;

    iget-wide v1, p0, Loj7;->a:D

    iget-wide v3, p1, Loj7;->a:D

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lat4;->Q(DDD)D

    move-result-wide p2

    iget-wide v1, p0, Loj7;->b:D

    iget-wide v3, p1, Loj7;->b:D

    invoke-static/range {v1 .. v6}, Lat4;->Q(DDD)D

    move-result-wide p0

    invoke-direct {v0, p2, p3, p0, p1}, Loj7;-><init>(DD)V

    return-object v0
.end method

.method public static n(Lmh2;Luj5;DDD)V
    .locals 23

    move-object/from16 v0, p1

    const-wide/16 v1, 0x0

    cmpl-double v1, p2, v1

    if-ltz v1, :cond_1

    const-wide v1, 0x3fe199999999999aL    # 0.55

    cmpg-double v1, p2, v1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    const-wide v6, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lat4;->U(DDD)D

    move-result-wide v1

    sget-object v3, Lhx4;->b:Lhx4;

    invoke-virtual {v3, v1, v2}, Lhx4;->a(D)D

    move-result-wide v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v5, v6, :cond_1

    int-to-double v6, v5

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v10, v8, v1

    move-object/from16 v12, p0

    invoke-virtual {v12, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v10

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    mul-double v15, v6, v13

    const-wide/high16 v17, 0x4031000000000000L    # 17.0

    sub-double v17, v17, v15

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v15, v1

    sub-double/2addr v8, v15

    mul-double v8, v8, v17

    mul-double v19, v8, p6

    iget-wide v8, v0, Luj5;->a:D

    mul-double v15, p4, v3

    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    mul-double v17, v17, v6

    const-wide/high16 v21, 0x4036000000000000L    # 22.0

    add-double v17, v17, v21

    mul-double v17, v17, v15

    mul-double v17, v17, p6

    add-double v15, v17, v8

    iget-wide v8, v0, Luj5;->b:D

    const-wide/high16 v17, 0x401c000000000000L    # 7.0

    mul-double v6, v6, v17

    add-double/2addr v6, v13

    mul-double/2addr v6, v3

    mul-double v6, v6, p6

    sub-double v17, v8, v6

    move-wide/from16 v21, v19

    invoke-static/range {v15 .. v22}, Lat4;->y(DDDD)Lpv;

    move-result-object v6

    sget v7, Lnj7;->u:I

    invoke-virtual {v10, v6, v7}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static o(ID)D
    .locals 19

    move/from16 v0, p0

    const/16 v1, 0x11

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const-wide v3, 0x4056800000000000L    # 90.0

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    if-ne v0, v3, :cond_2

    const-wide v3, 0x4050333333333333L    # 64.8

    goto :goto_1

    :cond_2
    const-wide v3, 0x404ef33333333333L    # 61.9

    :goto_1
    const-wide v5, 0x3ff2666666666666L    # 1.15

    :goto_2
    if-ge v2, v0, :cond_3

    const-wide v7, 0x3fa999999999999aL    # 0.05

    int-to-double v9, v2

    mul-double/2addr v9, v7

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    div-double/2addr v9, v7

    const-wide v7, 0x3fc0a3d70a3d70a4L    # 0.13

    sub-double/2addr v7, v9

    add-double/2addr v5, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    sub-double v7, p1, v5

    const-wide/16 v5, 0x0

    cmpl-double v0, v7, v5

    if-gtz v0, :cond_4

    return-wide v5

    :cond_4
    if-eqz v1, :cond_5

    const-wide v5, 0x3fd147ae147ae148L    # 0.27

    :goto_3
    move-wide v11, v5

    goto :goto_4

    :cond_5
    const-wide v5, 0x3fceb851eb851eb8L    # 0.24

    goto :goto_3

    :goto_4
    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lat4;->U(DDD)D

    move-result-wide v5

    const-wide v9, 0x3ffb333333333333L    # 1.7

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v5, v3

    if-eqz v1, :cond_6

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    goto :goto_5

    :cond_6
    const-wide v0, 0x400199999999999aL    # 2.2

    :goto_5
    sub-double v13, v7, v11

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    const-wide/high16 v17, 0x4026000000000000L    # 11.0

    invoke-static/range {v13 .. v18}, Lht4;->V(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    sub-double/2addr v5, v2

    return-wide v5
.end method
