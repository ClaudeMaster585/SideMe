.class public final Lcs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Liy4;

.field public static final c:Liy4;

.field public static final d:Luj5;

.field public static final e:Lpv;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4064000000000000L    # 160.0

    const-wide v3, 0x4065c00000000000L    # 174.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lcs;->a:Luj5;

    new-instance v5, Liy4;

    const/16 v51, -0x1

    const/16 v52, 0x1f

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

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    invoke-direct/range {v5 .. v52}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const-wide v0, 0x3ff0f5c28f5c28f6L    # 1.06

    iput-wide v0, v5, Liy4;->t:D

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Liy4;->e:D

    const-wide v0, 0x405a800000000000L    # 106.0

    iput-wide v0, v5, Liy4;->f:D

    const-wide v0, 0x4052800000000000L    # 74.0

    iput-wide v0, v5, Liy4;->g:D

    const-wide v0, 0x3fed70a3d70a3d71L    # 0.92

    iput-wide v0, v5, Liy4;->h:D

    iput-wide v0, v5, Liy4;->i:D

    const-wide v0, 0x3fc999999999999aL    # 0.2

    iput-wide v0, v5, Liy4;->x:D

    sput-object v5, Lcs;->b:Liy4;

    sget-object v0, Lxr4;->a:Luj5;

    new-instance v0, Ln1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ln1;-><init>(I)V

    invoke-static {v5, v0}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v0

    sput-object v0, Lcs;->c:Liy4;

    new-instance v0, Luj5;

    const-wide v1, -0x4006666666666666L    # -1.6

    const-wide/high16 v3, -0x3fb1000000000000L    # -62.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lcs;->d:Luj5;

    const-wide/high16 v0, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v2, -0x3fd0000000000000L    # -16.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide/high16 v13, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v15, -0x3fae000000000000L    # -72.0

    const-wide/high16 v5, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v7, -0x3fae000000000000L    # -72.0

    const-wide/high16 v9, -0x3fb6000000000000L    # -52.0

    const-wide/high16 v11, -0x3fb8000000000000L    # -48.0

    invoke-virtual/range {v4 .. v16}, Lpv;->c(DDDDDD)V

    const-wide/high16 v13, 0x4040000000000000L    # 32.0

    const-wide/high16 v15, -0x3fb9000000000000L    # -46.0

    const-wide/high16 v5, 0x403f000000000000L    # 31.0

    const-wide/high16 v7, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    const-wide/high16 v11, -0x3fae000000000000L    # -72.0

    invoke-virtual/range {v4 .. v16}, Lpv;->c(DDDDDD)V

    const-wide/high16 v9, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v11, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v5, -0x3fb7000000000000L    # -50.0

    invoke-virtual/range {v4 .. v12}, Lpv;->i(DDDD)V

    sput-object v4, Lcs;->e:Lpv;

    new-instance v0, Lpf7;

    const-wide/high16 v1, -0x3fc4000000000000L    # -28.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fbb000000000000L    # -42.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide/high16 v2, -0x3ff0000000000000L    # -4.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3fb4000000000000L    # -56.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x3fbf000000000000L    # -34.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide/high16 v5, -0x3fd4000000000000L    # -14.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, -0x3fc6000000000000L    # -26.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v4, v5, v6, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v4}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcs;->f:Ljava/util/List;

    return-void
.end method

.method public static a(DLjava/lang/Double;)Lbs;
    .locals 11

    sget-object v0, Lvr;->b:Lvr;

    const-wide v1, 0x4016666666666666L    # 5.6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v3, p0, v3

    if-ltz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v1

    cmpg-double v3, p0, v3

    if-gez v3, :cond_0

    new-instance v1, Lbs;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr p0, v2

    invoke-direct {v1, v0, p0, p1}, Lbs;-><init>(Ljava/lang/Object;D)V

    return-object v1

    :cond_0
    const-wide v3, 0x4017333333333333L    # 5.8

    cmpg-double v5, p0, v3

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    sub-double v5, p0, v3

    const-wide v7, 0x4020666666666666L    # 8.2

    div-double/2addr v5, v7

    double-to-int v5, v5

    int-to-double v9, v5

    mul-double/2addr v9, v7

    add-double/2addr v9, v3

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lvr;->c:Lvr;

    :goto_0
    iget-wide v3, v0, Lvr;->a:D

    add-double/2addr v3, v9

    cmpl-double v5, p0, v3

    if-ltz v5, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v3, v5, v3

    if-gez v3, :cond_4

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v1

    const-wide v1, 0x3fd3333333333333L    # 0.3

    sub-double v1, v9, v1

    cmpl-double p2, v3, v1

    if-lez p2, :cond_4

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance p2, Lbs;

    sub-double/2addr p0, v9

    invoke-direct {p2, v0, p0, p1}, Lbs;-><init>(Ljava/lang/Object;D)V

    return-object p2
.end method

.method public static b(Las;D)Liy4;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Las;->f:Ljava/lang/Double;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, p1, v2

    if-gez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcs;->c(Las;D)Liy4;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double v3, p1, v3

    iget-object v0, v0, Las;->d:Lwr;

    sget-object v1, Lwr;->a:Lwr;

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide v0, 0x3fd999999999999aL    # 0.4

    :goto_0
    sget-object v5, Lxr4;->a:Luj5;

    new-instance v5, Ln1;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Ln1;-><init>(I)V

    invoke-static {v2, v5}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v5

    new-instance v6, Lur;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v1, v7, v7}, Lur;-><init>(DIZ)V

    invoke-static {v5, v6}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v6

    new-instance v8, Lur;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v1, v9, v7}, Lur;-><init>(DIZ)V

    invoke-static {v5, v8}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v8, Lmx4;

    sget-object v1, Lhx4;->d:Lhx4;

    invoke-direct {v8, v7, v2, v1}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x3fc999999999999aL    # 0.2

    sget-object v2, Lhx4;->b:Lhx4;

    invoke-direct {v9, v10, v11, v5, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x3fd70a3d70a3d70aL    # 0.36

    sget-object v7, Lhx4;->c:Lhx4;

    invoke-direct {v10, v11, v12, v6, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v12, 0x3fe1eb851eb851ecL    # 0.56

    invoke-direct {v11, v12, v13, v5, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x3fe47ae147ae147bL    # 0.64

    invoke-direct {v12, v13, v14, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v14, 0x3fe999999999999aL    # 0.8

    invoke-direct {v13, v14, v15, v6, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide v5, 0x3ff051eb851eb852L    # 1.02

    invoke-direct {v14, v5, v6, v0, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v15, Lmx4;

    const-wide v5, 0x3ffe666666666666L    # 1.9

    invoke-direct {v15, v5, v6, v0, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array/range {v8 .. v15}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    invoke-static/range {p0 .. p2}, Lcs;->c(Las;D)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Las;D)Liy4;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Las;->d:Lwr;

    iget-object v2, v0, Las;->e:Ljava/lang/Double;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpg-double v3, p1, v3

    if-gez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v3, Lwr;->a:Lwr;

    sget-object v4, Lhx4;->b:Lhx4;

    sget-object v5, Lhx4;->d:Lhx4;

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v0, v7, v8}, Lcs;->d(Las;D)Liy4;

    move-result-object v0

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double v1, p1, v1

    const-wide/16 v11, 0x0

    const/16 v13, 0x1c

    const-wide/16 v7, 0x0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-static/range {v7 .. v13}, Lcs;->k(DDDI)Liy4;

    move-result-object v3

    sget-object v7, Lxr4;->a:Luj5;

    const-wide/16 v12, 0x0

    const/16 v14, 0x1c

    const-wide/16 v8, 0x0

    const-wide v10, 0x3fee666666666666L    # 0.95

    invoke-static/range {v8 .. v14}, Lcs;->k(DDDI)Liy4;

    move-result-object v7

    new-instance v8, Ln1;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Ln1;-><init>(I)V

    invoke-static {v7, v8}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v7

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v14}, Lcs;->k(DDDI)Liy4;

    move-result-object v8

    new-instance v9, Ln1;

    const/16 v10, 0x16

    invoke-direct {v9, v10}, Ln1;-><init>(I)V

    invoke-static {v8, v9}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v8

    new-instance v9, Lmx4;

    invoke-direct {v9, v6, v0, v5}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-direct {v10, v11, v12, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v3, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-direct {v11, v3, v4, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x3ff599999999999aL    # 1.35

    invoke-direct {v12, v13, v14, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    invoke-direct {v13, v14, v15, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-wide/from16 p0, v3

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    invoke-direct {v14, v3, v4, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v15, Lmx4;

    const-wide/high16 v3, 0x4006000000000000L    # 2.75

    invoke-direct {v15, v3, v4, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v3, 0x400b333333333333L    # 3.4

    invoke-direct {v0, v3, v4, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x400c666666666666L    # 3.55

    invoke-direct {v3, v6, v7, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    filled-new-array/range {v9 .. v17}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    iget-wide v3, v0, Liy4;->c:D

    sub-double v5, v1, p0

    const-wide v7, 0x400199999999999aL    # 2.2

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-static/range {v5 .. v10}, Lht4;->V(DDD)D

    move-result-wide v1

    const-wide v5, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->c:D

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double v1, p1, v1

    sget-object v3, Lxr4;->a:Luj5;

    const-wide v11, 0x3fd3333333333333L    # 0.3

    const/16 v13, 0xc

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v13}, Lcs;->k(DDDI)Liy4;

    move-result-object v3

    new-instance v7, Ln1;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, Ln1;-><init>(I)V

    invoke-static {v3, v7}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v7, Ln1;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Ln1;-><init>(I)V

    invoke-static {v3, v7}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v7

    new-instance v8, Lmx4;

    invoke-direct {v8, v6, v0, v5}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x3fd3333333333333L    # 0.3

    invoke-direct {v9, v10, v11, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    invoke-direct {v10, v11, v12, v3, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide/high16 v12, 0x3ff4000000000000L    # 1.25

    invoke-direct {v11, v12, v13, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x4006666666666666L    # 2.8

    invoke-direct {v12, v13, v14, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v6, 0x400999999999999aL    # 3.2

    invoke-direct {v13, v6, v7, v3, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array/range {v8 .. v13}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    invoke-static/range {p0 .. p2}, Lcs;->d(Las;D)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Las;D)Liy4;
    .locals 67

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v0, v0, Las;->c:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lcs;->a(DLjava/lang/Double;)Lbs;

    move-result-object v0

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    sget-object v5, Lhx4;->b:Lhx4;

    sget-object v6, Lhx4;->d:Lhx4;

    sget-object v7, Lcs;->b:Liy4;

    const/4 v8, 0x0

    if-nez v0, :cond_2

    const-wide v9, 0x4012666666666666L    # 4.6

    cmpg-double v0, v1, v9

    if-gez v0, :cond_1

    new-instance v0, Lmx4;

    invoke-direct {v0, v8, v7}, Lmx4;-><init>(ILiy4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-direct {v8, v9, v10, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x3fe51eb851eb851fL    # 0.66

    invoke-static {}, Lcs;->g()Liy4;

    move-result-object v12

    invoke-direct {v9, v10, v11, v12, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    invoke-static {}, Lcs;->g()Liy4;

    move-result-object v11

    invoke-direct {v10, v3, v4, v11, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v0, v8, v9, v10}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->b:Z

    const-wide v8, 0x3ffe666666666666L    # 1.9

    if-eqz v3, :cond_0

    new-instance v3, Lmx4;

    sget-object v4, Lcs;->c:Liy4;

    invoke-direct {v3, v8, v9, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    invoke-direct {v5, v8, v9, v4, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v8, 0x400a666666666666L    # 3.3

    invoke-direct {v4, v8, v9, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v3, v5, v4}, [Lmx4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v3, Lmx4;

    invoke-direct {v3, v8, v9, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v3, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v65, -0x1

    const/16 v66, 0x1f

    sget-object v1, Lcs;->b:Liy4;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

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

    const/16 v34, 0x0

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

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v0, Lbs;->b:Ljava/lang/Object;

    check-cast v1, Lvr;

    sget-object v2, Lvr;->b:Lvr;

    if-ne v1, v2, :cond_3

    new-instance v9, Lmx4;

    invoke-direct {v9, v8, v7}, Lmx4;-><init>(ILiy4;)V

    new-instance v10, Lmx4;

    const-wide v15, -0x402ccccccccccccdL    # -0.3

    const/16 v17, 0xc

    const-wide v11, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-static/range {v11 .. v17}, Lcs;->k(DDDI)Liy4;

    move-result-object v1

    const-wide v2, 0x3fd3333333333333L    # 0.3

    invoke-direct {v10, v2, v3, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v16, -0x402ccccccccccccdL    # -0.3

    const/16 v18, 0xc

    const-wide v12, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    invoke-static/range {v12 .. v18}, Lcs;->k(DDDI)Liy4;

    move-result-object v1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    invoke-direct {v11, v2, v3, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide/high16 v19, -0x3fd4000000000000L    # -14.0

    const-wide v21, -0x4036666666666666L    # -0.2

    const-wide v13, -0x4013333333333333L    # -0.9

    const-wide v15, -0x4013333333333333L    # -0.9

    const-wide/high16 v17, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v13 .. v22}, Lcs;->j(DDDDD)Liy4;

    move-result-object v1

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    invoke-direct {v12, v2, v3, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide/high16 v20, -0x3fd4000000000000L    # -14.0

    const-wide v22, -0x4036666666666666L    # -0.2

    const-wide v14, -0x4013333333333333L    # -0.9

    const-wide v16, -0x4013333333333333L    # -0.9

    const-wide/high16 v18, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v14 .. v23}, Lcs;->j(DDDDD)Liy4;

    move-result-object v1

    const-wide v2, 0x3ff999999999999aL    # 1.6

    invoke-direct {v13, v2, v3, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide/high16 v21, 0x402c000000000000L    # 14.0

    const-wide v23, -0x4036666666666666L    # -0.2

    const-wide v15, 0x3feccccccccccccdL    # 0.9

    const-wide v17, -0x4013333333333333L    # -0.9

    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    invoke-static/range {v15 .. v24}, Lcs;->j(DDDDD)Liy4;

    move-result-object v1

    const-wide v2, 0x3fff333333333333L    # 1.95

    invoke-direct {v14, v2, v3, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v15, Lmx4;

    const-wide/high16 v22, 0x402c000000000000L    # 14.0

    const-wide v24, -0x4036666666666666L    # -0.2

    const-wide v16, 0x3feccccccccccccdL    # 0.9

    const-wide v18, -0x4013333333333333L    # -0.9

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    invoke-static/range {v16 .. v25}, Lcs;->j(DDDDD)Liy4;

    move-result-object v1

    const-wide v2, 0x400399999999999aL    # 2.45

    invoke-direct {v15, v2, v3, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v2, 0x4006000000000000L    # 2.75

    invoke-direct {v1, v2, v3, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x400799999999999aL    # 2.95

    invoke-direct {v2, v3, v4, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    const-wide v1, 0x4009333333333333L    # 3.15

    invoke-static {}, Lcs;->g()Liy4;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v4, 0x4011333333333333L    # 4.3

    invoke-static {}, Lcs;->g()Liy4;

    move-result-object v2

    invoke-direct {v1, v4, v5, v2, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v4, 0x4012cccccccccccdL    # 4.7

    invoke-direct {v2, v4, v5, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    const-wide v1, 0x4016666666666666L    # 5.6

    invoke-direct {v4, v1, v2, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    filled-new-array/range {v9 .. v21}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    new-instance v2, Lmx4;

    invoke-direct {v2, v8, v7}, Lmx4;-><init>(ILiy4;)V

    new-instance v1, Lmx4;

    const-wide v12, -0x402ccccccccccccdL    # -0.3

    const/16 v14, 0xc

    const-wide v8, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    invoke-static/range {v8 .. v14}, Lcs;->k(DDDI)Liy4;

    move-result-object v8

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v1, v9, v10, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    invoke-static/range {v8 .. v14}, Lcs;->k(DDDI)Liy4;

    move-result-object v8

    const-wide v9, 0x3fee666666666666L    # 0.95

    invoke-direct {v5, v9, v10, v8, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v8, v5

    new-instance v5, Lmx4;

    const-wide/16 v13, 0x0

    const/16 v15, 0x1c

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v15}, Lcs;->k(DDDI)Liy4;

    move-result-object v9

    const-wide v10, 0x3ff199999999999aL    # 1.1

    invoke-direct {v5, v10, v11, v9, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide/16 v14, 0x0

    const/16 v16, 0x1c

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v16}, Lcs;->k(DDDI)Liy4;

    move-result-object v10

    invoke-direct {v9, v3, v4, v10, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const/16 v16, 0x10

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    const-wide v12, -0x4046666666666666L    # -0.1

    invoke-static/range {v10 .. v16}, Lcs;->k(DDDI)Liy4;

    move-result-object v4

    const-wide/high16 v10, 0x3ffc000000000000L    # 1.75

    invoke-direct {v3, v10, v11, v4, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v4, v8

    new-instance v8, Lmx4;

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    invoke-static/range {v10 .. v16}, Lcs;->k(DDDI)Liy4;

    move-result-object v10

    const-wide v11, 0x4007333333333333L    # 2.9

    invoke-direct {v8, v11, v12, v10, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v10, v9

    new-instance v9, Lmx4;

    const-wide v11, 0x400999999999999aL    # 3.2

    invoke-direct {v9, v11, v12, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v11, v10

    new-instance v10, Lmx4;

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-direct {v10, v12, v13, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v7, v3

    move-object v6, v11

    move-object v3, v1

    filled-new-array/range {v2 .. v10}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-wide v2, v0, Lbs;->a:D

    invoke-static {v2, v3, v1}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static final e(DDD)Z
    .locals 0

    cmpl-double p0, p4, p0

    if-lez p0, :cond_0

    cmpg-double p0, p4, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lmh2;DDLas;)V
    .locals 20

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, 0x4074000000000000L    # 320.0

    div-double v1, p1, v3

    const-wide v9, 0x4068800000000000L    # 196.0

    div-double v5, p3, v9

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    move-wide/from16 v5, p1

    invoke-static/range {v1 .. v8}, Lcf0;->x(DDDD)D

    move-result-wide v3

    mul-double v5, v1, v9

    sub-double v5, p3, v5

    move-object/from16 v7, p0

    invoke-virtual {v7, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v4

    iget-wide v1, v0, Las;->a:D

    iget-wide v7, v0, Las;->b:D

    invoke-static {v0, v1, v2}, Lcs;->b(Las;D)Liy4;

    move-result-object v6

    const-wide v9, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v11, v1, v9

    invoke-static {v0, v11, v12}, Lcs;->b(Las;D)Liy4;

    move-result-object v3

    const-wide v11, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v11, v1, v11

    invoke-static {v0, v11, v12}, Lcs;->b(Las;D)Liy4;

    move-result-object v5

    invoke-static {v6, v3, v5, v9, v10}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v3, La0;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v2, v3}, Lr63;->D(Liy4;DLue2;)V

    invoke-static {v7, v8, v6}, Lr63;->l(DLiy4;)V

    sget-object v3, Lxr4;->a:Luj5;

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    invoke-virtual {v4, v9, v10, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    sget v5, Lur4;->a:I

    sget v9, Lur4;->b:I

    invoke-static {v5, v9, v3}, Lxr4;->u(IILmh2;)V

    iget-object v3, v0, Las;->d:Lwr;

    iget-object v5, v0, Las;->e:Ljava/lang/Double;

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpg-double v9, v1, v9

    if-gez v9, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v0, v9, v10}, Lcs;->i(Las;D)Lxr;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v1, v9

    iget-wide v9, v0, Lxr;->b:D

    const-wide/16 v11, 0x0

    const-wide v13, 0x3fc999999999999aL    # 0.2

    move-wide/from16 p0, v1

    move-wide/from16 p2, v11

    move-wide/from16 p4, v13

    invoke-static/range {p0 .. p5}, Lcs;->h(DDD)D

    move-result-wide v1

    move-wide/from16 v11, p0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v1, v13, v1

    mul-double/2addr v1, v9

    iput-wide v1, v0, Lxr;->b:D

    iget-wide v1, v0, Lxr;->e:D

    const-wide/16 v9, 0x0

    const-wide v15, 0x3fc999999999999aL    # 0.2

    move-wide/from16 p2, v9

    move-wide/from16 p4, v15

    invoke-static/range {p0 .. p5}, Lcs;->h(DDD)D

    move-result-wide v9

    sub-double/2addr v13, v9

    mul-double/2addr v13, v1

    iput-wide v13, v0, Lxr;->e:D

    sget-object v1, Lwr;->a:Lwr;

    if-ne v3, v1, :cond_2

    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    const-wide v9, 0x3fd1eb851eb851ebL    # 0.27999999999999997

    move-wide/from16 p2, v1

    move-wide/from16 p4, v9

    move-wide/from16 p0, v11

    invoke-static/range {p0 .. p5}, Lop4;->v(DDD)D

    move-result-wide v1

    const-wide v9, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v1, v9

    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    const-wide v13, 0x3fe28f5c28f5c28fL    # 0.58

    move-wide/from16 p2, v9

    move-wide/from16 p4, v13

    invoke-static/range {p0 .. p5}, Lop4;->v(DDD)D

    move-result-wide v9

    const-wide v13, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v9, v13

    sub-double/2addr v1, v9

    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    sub-double v9, v11, v9

    const-wide v13, 0x400199999999999aL    # 2.2

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    move-wide/from16 p0, v9

    move-wide/from16 p2, v13

    move-wide/from16 p4, v15

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v9

    const-wide v13, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr v9, v13

    add-double/2addr v9, v1

    iput-wide v9, v0, Lxr;->f:D

    const-wide v1, 0x3fceb851eb851eb8L    # 0.24

    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    move-wide/from16 p2, v1

    move-wide/from16 p4, v9

    move-wide/from16 p0, v11

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lxr;->c:D

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0, v1, v2}, Lcs;->i(Las;D)Lxr;

    move-result-object v0

    :cond_2
    :goto_1
    iget-wide v1, v6, Liy4;->u:D

    new-instance v13, Lsr;

    const/4 v3, 0x0

    invoke-direct {v13, v0, v7, v8, v3}, Lsr;-><init>(Ljava/lang/Object;DI)V

    new-instance v15, Ltr;

    move-object/from16 p1, v0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v7

    move-object/from16 p0, v15

    invoke-direct/range {p0 .. p5}, Ltr;-><init>(Lxr;DD)V

    const/16 v18, 0x0

    const/16 v19, 0x3ad0

    sget-object v5, Lcs;->a:Luj5;

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v19}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    return-void
.end method

.method public static g()Liy4;
    .locals 2

    sget-object v0, Lxr4;->a:Luj5;

    new-instance v0, Ln1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ln1;-><init>(I)V

    sget-object v1, Lcs;->b:Liy4;

    invoke-static {v1, v0}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static h(DDD)D
    .locals 8

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static i(Las;D)Lxr;
    .locals 21

    new-instance v0, Lxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x3fc8000000000000L    # -24.0

    iput-wide v1, v0, Lxr;->a:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Lxr;->b:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v7, 0x4002666666666666L    # 2.3

    move-wide/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lcs;->m(DDD)D

    move-result-wide v5

    iput-wide v5, v0, Lxr;->b:D

    const-wide v9, 0x400599999999999aL    # 2.7

    const-wide v11, 0x400f333333333333L    # 3.9

    move-wide/from16 v7, p1

    invoke-static/range {v7 .. v12}, Lcs;->h(DDD)D

    move-result-wide v3

    move-wide v7, v3

    const-wide/high16 v3, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v5, 0x4036000000000000L    # 22.0

    invoke-static/range {v3 .. v8}, Lop4;->e0(DDD)D

    move-result-wide v3

    iput-wide v3, v0, Lxr;->a:D

    move-wide/from16 v7, p1

    invoke-static/range {v7 .. v12}, Lcs;->h(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4047000000000000L    # 46.0

    mul-double/2addr v3, v5

    iput-wide v3, v0, Lxr;->d:D

    move-object/from16 v3, p0

    iget-object v3, v3, Las;->c:Ljava/lang/Double;

    invoke-static {v7, v8, v3}, Lcs;->a(DLjava/lang/Double;)Lbs;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-wide v7, v3, Lbs;->a:D

    iget-object v3, v3, Lbs;->b:Ljava/lang/Object;

    check-cast v3, Lvr;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    const-wide v9, 0x3fc999999999999aL    # 0.2

    const-wide v11, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v7 .. v12}, Lcs;->h(DDD)D

    move-result-wide v3

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    const-wide v11, 0x400599999999999aL    # 2.7

    invoke-static/range {v7 .. v12}, Lcs;->h(DDD)D

    move-result-wide v5

    sub-double/2addr v1, v5

    mul-double/2addr v1, v3

    iput-wide v1, v0, Lxr;->e:D

    const-wide v9, 0x3ff3333333333333L    # 1.2

    const-wide v11, 0x4003333333333333L    # 2.4

    invoke-static/range {v7 .. v12}, Lcs;->h(DDD)D

    move-result-wide v15

    const-wide v9, 0x4006666666666666L    # 2.8

    const-wide v11, 0x400e666666666666L    # 3.8

    invoke-static/range {v7 .. v12}, Lcs;->h(DDD)D

    move-result-wide v13

    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    const-wide/high16 v3, -0x3fe0000000000000L    # -8.0

    move-wide v5, v15

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    move-wide v5, v13

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lxr;->a:D

    iget-wide v1, v0, Lxr;->d:D

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    move-wide/from16 v19, v1

    invoke-static/range {v13 .. v20}, Lgx4;->z(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lxr;->d:D

    return-object v0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v11, 0x3fceb851eb851eb8L    # 0.24

    invoke-static/range {v7 .. v12}, Lcs;->h(DDD)D

    move-result-wide v3

    const-wide v9, 0x400d99999999999aL    # 3.7

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    invoke-static/range {v7 .. v12}, Lcs;->h(DDD)D

    move-result-wide v9

    sub-double/2addr v1, v9

    mul-double/2addr v1, v3

    iput-wide v1, v0, Lxr;->e:D

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide v11, 0x3fe51eb851eb851fL    # 0.66

    invoke-static/range {v7 .. v12}, Lcs;->h(DDD)D

    move-result-wide v1

    const-wide v3, 0x3ff999999999999aL    # 1.6

    cmpg-double v3, v7, v3

    if-gez v3, :cond_3

    iput-wide v1, v0, Lxr;->b:D

    return-object v0

    :cond_3
    const-wide/high16 v9, 0x4006000000000000L    # 2.75

    const-wide v11, 0x400d99999999999aL    # 3.7

    invoke-static/range {v7 .. v12}, Lcs;->m(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lxr;->b:D

    const-wide v9, 0x4010666666666666L    # 4.1

    const-wide v11, 0x4015333333333333L    # 5.3

    invoke-static/range {v7 .. v12}, Lcs;->h(DDD)D

    move-result-wide v17

    const-wide/high16 v13, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v15, 0x4036000000000000L    # 22.0

    invoke-static/range {v13 .. v18}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lxr;->a:D

    iget-wide v1, v0, Lxr;->d:D

    mul-double v17, v17, v5

    add-double v1, v17, v1

    iput-wide v1, v0, Lxr;->d:D

    return-object v0
.end method

.method public static j(DDDDD)Liy4;
    .locals 12

    sget-object v0, Lxr4;->a:Luj5;

    new-instance v1, Lrr;

    move-wide v2, p0

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-direct/range {v1 .. v11}, Lrr;-><init>(DDDDD)V

    sget-object p0, Lcs;->b:Liy4;

    invoke-static {p0, v1}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(DDDI)Liy4;
    .locals 15

    and-int/lit8 v0, p6, 0x4

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v9, v1

    goto :goto_0

    :cond_0
    const-wide/high16 v3, -0x3fec000000000000L    # -5.0

    move-wide v9, v3

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-wide v11, v1

    goto :goto_1

    :cond_1
    const-wide/high16 v3, -0x3fce000000000000L    # -18.0

    move-wide v11, v3

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-wide v13, v1

    :goto_2
    move-wide v5, p0

    move-wide/from16 v7, p2

    goto :goto_3

    :cond_2
    move-wide/from16 v13, p4

    goto :goto_2

    :goto_3
    invoke-static/range {v5 .. v14}, Lcs;->j(DDDDD)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static l(DLxr;Lmh2;)V
    .locals 49

    move-object/from16 v0, p2

    iget-wide v1, v0, Lxr;->a:D

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v5

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v7, v1, v3

    iget-wide v1, v0, Lxr;->b:D

    const-wide/high16 v9, 0x4042000000000000L    # 36.0

    mul-double/2addr v1, v9

    const-wide/high16 v9, 0x4047000000000000L    # 46.0

    sub-double/2addr v9, v1

    new-instance v1, Luj5;

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v13, v11, v9

    const-wide/high16 v11, -0x3fae000000000000L    # -72.0

    invoke-static/range {v7 .. v12}, Lcf0;->a(DDD)D

    move-result-wide v7

    invoke-direct {v1, v13, v14, v7, v8}, Luj5;-><init>(DD)V

    iget-wide v9, v0, Lxr;->a:D

    iget-wide v11, v0, Lxr;->b:D

    const-wide v21, 0x3ff999999999999aL    # 1.6

    mul-double v11, v11, v21

    move-wide/from16 v31, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    mul-double/2addr v11, v15

    sub-double/2addr v9, v11

    iget-wide v11, v0, Lxr;->c:D

    const-wide/16 v3, 0x0

    cmpl-double v2, v11, v3

    if-lez v2, :cond_0

    new-instance v1, Luj5;

    sget-object v2, Lcs;->d:Luj5;

    iget-wide v9, v2, Luj5;->a:D

    move-wide v15, v9

    move-wide/from16 v17, v11

    invoke-static/range {v13 .. v18}, Lop4;->e0(DDD)D

    move-result-wide v9

    move-wide/from16 v25, v17

    iget-wide v11, v2, Luj5;->b:D

    mul-double v19, v25, v25

    move-wide v15, v7

    move-wide/from16 v17, v11

    invoke-static/range {v15 .. v20}, Lop4;->e0(DDD)D

    move-result-wide v29

    const-wide/high16 v7, 0x4051000000000000L    # 68.0

    mul-double v27, v7, v25

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v23 .. v30}, Lgx4;->A(DDDD)D

    move-result-wide v7

    invoke-direct {v1, v9, v10, v7, v8}, Luj5;-><init>(DD)V

    iget-wide v7, v0, Lxr;->a:D

    const-wide/16 v17, 0x0

    move-wide v15, v7

    move-wide/from16 v19, v25

    invoke-static/range {v15 .. v20}, Lop4;->e0(DDD)D

    move-result-wide v9

    goto :goto_0

    :cond_0
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    :goto_0
    iget-wide v11, v0, Lxr;->c:D

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Lop4;->m0(DDD)D

    move-result-wide v7

    const-wide v25, 0x3fc47ae147ae147bL    # 0.16

    const-wide v29, 0x3fd6666666666666L    # 0.35

    move-wide/from16 v27, v23

    move-wide/from16 v23, v7

    invoke-static/range {v23 .. v30}, Lgx4;->y(DDDD)D

    move-result-wide v7

    move-wide/from16 v11, v27

    iget-wide v13, v1, Luj5;->a:D

    iget-wide v1, v1, Luj5;->b:D

    move-object/from16 v15, p3

    invoke-virtual {v15, v13, v14, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    mul-double/2addr v9, v5

    div-double v9, v9, v31

    invoke-virtual {v1, v9, v10}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    iget-wide v9, v0, Lxr;->f:D

    add-double v13, v11, v9

    mul-double/2addr v13, v7

    sub-double v9, v11, v9

    mul-double/2addr v9, v7

    invoke-virtual {v1, v13, v14, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    iget-wide v7, v0, Lxr;->d:D

    iget-wide v9, v0, Lxr;->e:D

    iget-wide v13, v0, Lxr;->c:D

    cmpl-double v0, v13, v3

    if-lez v0, :cond_1

    cmpg-double v0, v13, v11

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    div-double/2addr v7, v13

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    neg-double v5, v5

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    mul-double/2addr v5, v15

    invoke-virtual {v1, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v23

    const/4 v1, 0x0

    :goto_2
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    move-wide/from16 p2, v13

    const/4 v13, 0x2

    if-ge v1, v13, :cond_6

    const/4 v13, 0x0

    :goto_3
    const/4 v14, 0x3

    if-ge v13, v14, :cond_5

    mul-int/lit8 v14, v13, 0x16

    int-to-double v11, v14

    const-wide/high16 v24, -0x3fc6000000000000L    # -26.0

    add-double v11, v11, v24

    int-to-double v2, v13

    const-wide v24, 0x4000cccccccccccdL    # 2.1

    mul-double v2, v2, v24

    add-double/2addr v2, v7

    if-nez v1, :cond_2

    const-wide v24, 0x400921fb54442d18L    # Math.PI

    goto :goto_4

    :cond_2
    const-wide/16 v24, 0x0

    :goto_4
    add-double v26, v2, v24

    if-eqz v0, :cond_3

    new-instance v2, Luj5;

    sub-double v3, v11, v15

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    move/from16 v38, v0

    move/from16 v39, v1

    move-wide/from16 v34, v5

    move-wide/from16 v36, v15

    goto :goto_5

    :cond_3
    new-instance v2, Luj5;

    add-double v30, v11, v19

    const-wide/high16 v28, 0x4026000000000000L    # 11.0

    invoke-static/range {v26 .. v31}, Lhd1;->A(DDD)D

    move-result-wide v3

    move-wide/from16 v34, v5

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    move-wide/from16 v36, v15

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    neg-double v5, v5

    mul-double v5, v5, p2

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    mul-double v14, v24, v26

    move/from16 v38, v0

    move/from16 v39, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    mul-double/2addr v14, v5

    invoke-direct {v2, v3, v4, v14, v15}, Luj5;-><init>(DD)V

    :goto_5
    const-wide/high16 v0, -0x3fcc000000000000L    # -20.0

    invoke-static {v11, v12, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v24

    iget-wide v0, v2, Luj5;->a:D

    add-double/2addr v11, v0

    div-double v11, v11, v19

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    sub-double v45, v11, v3

    const-wide/high16 v47, -0x3fd4000000000000L    # -14.0

    iget-wide v2, v2, Luj5;->b:D

    move-wide/from16 v41, v0

    move-wide/from16 v43, v2

    move-object/from16 v40, v24

    invoke-virtual/range {v40 .. v48}, Lpv;->i(DDDD)V

    if-nez v39, :cond_4

    sget v0, Lyr;->b:I

    :goto_6
    move/from16 v25, v0

    goto :goto_7

    :cond_4
    sget v0, Lyr;->a:I

    goto :goto_6

    :goto_7
    const/16 v30, 0x0

    const/16 v31, 0x78

    const-wide/high16 v26, 0x401a000000000000L    # 6.5

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v5, v34

    move-wide/from16 v15, v36

    move/from16 v0, v38

    move/from16 v1, v39

    const-wide/16 v3, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_3

    :cond_5
    move/from16 v38, v0

    move/from16 v39, v1

    move-wide/from16 v36, v15

    add-int/lit8 v1, v39, 0x1

    move-wide/from16 v13, p2

    const-wide/16 v3, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_6
    move-wide/from16 v34, v5

    move-wide/from16 v32, v11

    move-wide/from16 v36, v15

    sub-double v7, v32, v9

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_7

    mul-int/lit8 v0, v14, 0x9

    int-to-double v0, v0

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    add-double/2addr v0, v2

    const-wide v2, 0x400b333333333333L    # 3.4

    mul-double v2, v2, p0

    int-to-double v4, v14

    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v4, v11

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v34

    mul-double/2addr v2, v7

    add-double v5, v0, v34

    mul-int/lit8 v4, v14, 0xb

    int-to-double v11, v4

    add-double/2addr v5, v11

    add-double v24, v5, v2

    const-wide v2, -0x3facc00000000000L    # -77.0

    mul-double v5, v9, v34

    sub-double v26, v2, v5

    const-wide/high16 v2, -0x3fb7000000000000L    # -50.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v38

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    sub-double v43, v0, v32

    const-wide/high16 v45, -0x3faf000000000000L    # -68.0

    move-wide/from16 v39, v24

    move-wide/from16 v41, v26

    invoke-virtual/range {v38 .. v46}, Lpv;->i(DDDD)V

    sget v25, Lyr;->c:I

    const/16 v30, 0x0

    const/16 v31, 0x78

    const-wide v26, 0x4013333333333333L    # 4.8

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v38

    invoke-static/range {v23 .. v31}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v23

    move/from16 v1, v25

    const-wide/high16 v28, 0x4026000000000000L    # 11.0

    const-wide/high16 v30, 0x4026000000000000L    # 11.0

    move-wide/from16 v24, v39

    move-wide/from16 v26, v41

    invoke-static/range {v24 .. v31}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_7
    move-object/from16 v0, v23

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    const-wide v27, 0x4045800000000000L    # 43.0

    const-wide v29, 0x4045800000000000L    # 43.0

    const-wide v23, 0x4041800000000000L    # 35.0

    const-wide/high16 v25, -0x3fc0000000000000L    # -32.0

    invoke-static/range {v23 .. v30}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Lyr;->a:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget v1, Lyr;->e:I

    sget-object v2, Lcs;->e:Lpv;

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const/4 v14, 0x0

    invoke-virtual {v0, v2, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    const-wide/high16 v29, 0x404f000000000000L    # 62.0

    const-wide/high16 v23, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    invoke-static/range {v23 .. v30}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    sget v3, Lyr;->f:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    sget-object v2, Lcs;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v25, 0x3fed70a3d70a3d71L    # 0.92

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf7;

    iget-object v4, v3, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    iget-object v4, v3, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    iget-object v3, v3, Lpf7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    mul-double v44, v42, v25

    invoke-static/range {v38 .. v45}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Lyr;->d:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_9

    :cond_8
    const-wide/high16 v42, 0x4034000000000000L    # 20.0

    const-wide/high16 v44, 0x4018000000000000L    # 6.0

    const-wide/high16 v38, -0x3fce000000000000L    # -18.0

    const-wide/high16 v40, -0x3fb0000000000000L    # -64.0

    invoke-static/range {v38 .. v45}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    sget v3, Lyr;->g:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3ff199999999999aL    # 1.1

    add-double v1, p0, v1

    const-wide v3, 0x4007333333333333L    # 2.9

    rem-double/2addr v1, v3

    const-wide v3, 0x3fc3333333333333L    # 0.15

    cmpg-double v5, v1, v3

    if-gez v5, :cond_9

    div-double v3, v1, v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v3 .. v8}, Lcf0;->v(DDD)D

    move-result-wide v3

    move-wide/from16 v23, v3

    goto :goto_a

    :cond_9
    const-wide/16 v23, 0x0

    :goto_a
    const-wide v1, 0x3fe6666666666666L    # 0.7

    cmpl-double v1, v23, v1

    if-ltz v1, :cond_a

    goto/16 :goto_c

    :cond_a
    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4046800000000000L    # 45.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    add-int/lit8 v16, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    mul-double v3, v9, v19

    const-wide v5, 0x4030800000000000L    # 16.5

    add-double/2addr v5, v3

    int-to-double v7, v2

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v7, v11

    sub-double v42, v5, v7

    mul-double v5, v9, v36

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    add-double v29, v5, v7

    move-wide/from16 v27, v32

    invoke-static/range {v23 .. v30}, Lgx4;->y(DDDD)D

    move-result-wide v44

    const-wide/high16 v40, -0x3fbd000000000000L    # -38.0

    invoke-static/range {v38 .. v45}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    sget v5, Lyr;->h:I

    invoke-virtual {v0, v2, v5}, Lmh2;->i(Lpv;I)V

    const/4 v14, 0x0

    invoke-virtual {v0, v2, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const-wide v5, 0x3fe3333333333333L    # 0.6

    add-double v40, v38, v5

    const-wide v5, 0x4020cccccccccccdL    # 8.4

    mul-double v7, v9, v21

    sub-double v44, v5, v7

    const-wide v5, 0x4024cccccccccccdL    # 10.4

    sub-double v46, v5, v3

    const-wide v42, -0x3fbd800000000000L    # -37.0

    invoke-static/range {v40 .. v47}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Lyr;->i:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    move/from16 v2, v16

    goto :goto_b

    :cond_b
    :goto_c
    return-void
.end method

.method public static m(DDD)D
    .locals 8

    const-wide v0, 0x3fd6666666666666L    # 0.35

    add-double v6, p2, v0

    move-wide v2, p0

    move-wide v4, p2

    invoke-static/range {v2 .. v7}, Lcs;->h(DDD)D

    move-result-wide p0

    move-wide v0, v2

    const-wide p2, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr p0, p2

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p2, p0

    const-wide p0, 0x3fe4cccccccccccdL    # 0.65

    add-double v2, v4, p0

    const-wide p0, 0x3feccccccccccccdL    # 0.9

    add-double/2addr v4, p0

    invoke-static/range {v0 .. v5}, Lcs;->h(DDD)D

    move-result-wide p0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr p0, v2

    sub-double/2addr p2, p0

    const-wide p0, 0x3fd1eb851eb851ecL    # 0.28

    add-double v4, p4, p0

    move-wide v2, p4

    invoke-static/range {v0 .. v5}, Lcs;->h(DDD)D

    move-result-wide p0

    const-wide p4, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double/2addr p0, p4

    sub-double/2addr p2, p0

    return-wide p2
.end method
