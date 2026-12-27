.class public abstract Lyx6;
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
    .locals 22

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lyx6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "Psst. Over here."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "whispering"

    const v8, 0x7f11056d

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    const-wide v4, 0x4002cccccccccccdL    # 2.35

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "You are stuck on that bug."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "whispering, knowing"

    const v9, 0x7f11056e

    const-wide v3, 0x4004666666666666L    # 2.55

    const-wide v5, 0x401099999999999aL    # 4.15

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "I cannot explain it in here."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "whispering, sorry"

    const v10, 0x7f11056f

    const-wide v4, 0x4011666666666666L    # 4.35

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "But the AI tutor can."

    const-string v5, "Any time."

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "whispering, brighter"

    const v11, 0x7f110570

    const-wide/high16 v5, 0x4019000000000000L    # 6.25

    const-wide v7, 0x4021b33333333333L    # 8.85

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "unlimited keys, no ads!"

    const-string v13, "And with Super:"

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "excited, forgetting to whisper, louder and louder"

    const v12, 0x7f110571

    const-wide v6, 0x402219999999999aL    # 9.05

    const-wide v8, 0x402919999999999aL    # 12.55

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v20, "the tiniest whisper"

    const v21, 0x7f110572

    const-wide v15, 0x402c333333333333L    # 14.1

    const-wide v17, 0x402f666666666666L    # 15.7

    move-object v14, v6

    invoke-direct/range {v14 .. v21}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v6}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyx6;->b:Ljava/util/List;

    const-string v1, "ask it again, and again!"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f110573

    const/4 v3, 0x4

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lyx6;->c:Ljava/util/ArrayList;

    new-instance v0, Low6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyx6;->d:Lu37;

    new-instance v0, Low6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyx6;->e:Lu37;

    new-instance v0, Luj5;

    const-wide v1, 0x4057800000000000L    # 94.0

    const-wide v3, 0x406a800000000000L    # 212.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lyx6;->f:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x406df00000000000L    # 239.5

    const-wide v3, 0x408db00000000000L    # 950.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lyx6;->g:Luj5;

    return-void
.end method

.method public static final a(DDDD)D
    .locals 8

    const-wide v0, 0x3fc0a3d70a3d70a4L    # 0.13

    add-double v2, v0, p6

    const-wide v0, 0x3fd28f5c28f5c290L    # 0.29000000000000004

    add-double v4, v0, p6

    sget-object v0, Lbt6;->a:Loz6;

    move-wide v6, p0

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide p0

    move-wide v4, v6

    const-wide v0, 0x3fb999999999999aL    # 0.1

    add-double/2addr v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, p6

    add-double/2addr v0, v2

    const-wide v6, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double/2addr p2, v6

    add-double/2addr v2, p2

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide p2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double p2, v6, p2

    mul-double/2addr p2, p0

    const-wide p0, 0x3fcc28f5c28f5c29L    # 0.22

    sub-double p0, p4, p0

    add-double v0, p0, p6

    const-wide p0, 0x3faeb851eb851eb8L    # 0.06

    sub-double/2addr p4, p0

    add-double v2, p4, p6

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide p0

    add-double/2addr p0, p2

    const-wide p2, 0x402fc7ae147ae148L    # 15.89

    add-double/2addr p2, p6

    const-wide p4, 0x40300ccccccccccdL    # 16.05

    add-double/2addr p4, p6

    move-wide p6, v4

    invoke-static/range {p2 .. p7}, Lbt6;->t(DDD)D

    move-result-wide p2

    sub-double/2addr v6, p2

    mul-double/2addr v6, p0

    return-wide v6
.end method

.method public static final b(D)Lmv6;
    .locals 16

    new-instance v0, Lmv6;

    new-instance v1, Lkv6;

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double v4, p0, v2

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double v8, p0, v2

    const/4 v10, 0x5

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v10}, Lkv6;-><init>(DDDDI)V

    new-instance v6, Lkv6;

    const-wide v2, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v2, v2, p0

    const-wide/16 v11, 0x0

    const/4 v15, 0x5

    move-wide v13, v8

    const-wide/16 v7, 0x0

    move-wide v9, v2

    invoke-direct/range {v6 .. v15}, Lkv6;-><init>(DDDDI)V

    const/4 v2, 0x4

    invoke-direct {v0, v1, v6, v2}, Lmv6;-><init>(Lkv6;Lkv6;I)V

    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v4, Lpz6;

    const/4 v6, 0x4

    if-ne v2, v6, :cond_0

    new-instance v2, Lpz6;

    iget-wide v6, v4, Lpz6;->a:D

    iget-wide v8, v4, Lpz6;->b:D

    const-wide v10, 0x40291eb851eb851fL    # 12.56

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-direct {v2, v6, v7, v8, v9}, Lpz6;-><init>(DD)V

    move-object v4, v2

    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static d(Lmh2;)V
    .locals 46

    move-object/from16 v0, p0

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v15, 0x4078600000000000L    # 390.0

    const-wide/high16 v17, 0x406e000000000000L    # 240.0

    const-wide/16 v11, 0x0

    const-wide v13, 0x4083200000000000L    # 612.0

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v11

    sget v12, Lxx6;->k:I

    invoke-virtual {v0, v11, v12}, Lmh2;->i(Lpv;I)V

    new-instance v13, Lpf7;

    const-wide/high16 v11, 0x403a000000000000L    # 26.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v15, 0x4084100000000000L    # 642.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v16, 0x405e000000000000L    # 120.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v13, v14, v15, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lpf7;

    const-wide v6, 0x406a800000000000L    # 212.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v15, 0x4084700000000000L    # 654.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v15, 0x4051800000000000L    # 70.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-direct {v14, v6, v7, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lpf7;

    const-wide v6, 0x4062800000000000L    # 148.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v16, 0x4085200000000000L    # 676.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v16, 0x4058000000000000L    # 96.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v15, v6, v7, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide v11, 0x4072c00000000000L    # 300.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v11, 0x4087c00000000000L    # 760.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v16, 0x4053800000000000L    # 78.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v6, v7, v11, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v16, 0x4085900000000000L    # 690.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v16, 0x404e000000000000L    # 60.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v7, v11, v12, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lpf7;

    const-wide v11, 0x406d800000000000L    # 236.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v16, 0x4086600000000000L    # 716.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v16, 0x4046000000000000L    # 44.0

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v9, v11, v12, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v23, 0x4044000000000000L    # 40.0

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v16, 0x4089b00000000000L    # 822.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v16, 0x4062c00000000000L    # 150.0

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v6, v11, v12, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v11, 0x406f400000000000L    # 250.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v16, 0x4089300000000000L    # 806.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v16, 0x405b800000000000L    # 110.0

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v7, v11, v12, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v7

    move-object/from16 v18, v9

    filled-new-array/range {v13 .. v20}, [Lpf7;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpf7;

    iget-object v9, v7, Lpf7;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v9, v7, Lpf7;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v7, v7, Lpf7;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v11 .. v20}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    sget v9, Lxx6;->n:I

    invoke-virtual {v0, v7, v9}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    const-wide v15, 0x4078600000000000L    # 390.0

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    const-wide/16 v11, 0x0

    const-wide v13, 0x4083200000000000L    # 612.0

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    sget v7, Lxx6;->l:I

    invoke-virtual {v0, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    const-wide v13, 0x4083680000000000L    # 621.0

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    sget v7, Lxx6;->m:I

    invoke-virtual {v0, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide v15, 0x4062c00000000000L    # 150.0

    const-wide/high16 v17, 0x4047000000000000L    # 46.0

    const-wide v11, 0x4074800000000000L    # 328.0

    const-wide/high16 v13, 0x4086000000000000L    # 704.0

    invoke-static/range {v11 .. v18}, Ldr4;->U(DDDD)Lpv;

    move-result-object v6

    sget v7, Lxx6;->E:I

    const-wide v13, 0x3fe199999999999aL    # 0.55

    invoke-static {v7, v13, v14}, Llv;->g(ID)I

    move-result v9

    invoke-virtual {v0, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide v17, 0x4050800000000000L    # 66.0

    const-wide/high16 v19, 0x402e000000000000L    # 15.0

    const-wide v13, 0x4075300000000000L    # 339.0

    const-wide v15, 0x4085d00000000000L    # 698.0

    invoke-static/range {v13 .. v20}, Ldr4;->U(DDDD)Lpv;

    move-result-object v6

    sget v9, Lxx6;->o:I

    invoke-virtual {v0, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x404f000000000000L    # 62.0

    const-wide/high16 v25, 0x4075000000000000L    # 336.0

    const-wide v15, 0x4085b00000000000L    # 694.0

    move-wide/from16 v13, v25

    invoke-static/range {v13 .. v20}, Ldr4;->U(DDDD)Lpv;

    move-result-object v6

    sget v13, Lxx6;->r:I

    invoke-virtual {v0, v6, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v29, 0x404a000000000000L    # 52.0

    const-wide/high16 v31, 0x4024000000000000L    # 10.0

    const-wide v27, 0x40859c0000000000L    # 691.5

    invoke-static/range {v25 .. v32}, Ldr4;->U(DDDD)Lpv;

    move-result-object v6

    sget v14, Lxx6;->p:I

    invoke-virtual {v0, v6, v14}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v31, 0x404f000000000000L    # 62.0

    const-wide/high16 v33, 0x4010000000000000L    # 4.0

    const-wide v35, 0x4074b80000000000L    # 331.5

    const-wide v27, 0x4083b00000000000L    # 630.0

    const-wide/high16 v29, 0x4022000000000000L    # 9.0

    move-wide/from16 v25, v35

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v0, v6, v14}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v41, 0x404b000000000000L    # 54.0

    const-wide/high16 v43, 0x3ff8000000000000L    # 1.5

    const-wide v37, 0x4083d00000000000L    # 634.0

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    invoke-static/range {v35 .. v44}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v15, Lxx6;->q:I

    invoke-virtual {v0, v6, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v31, 0x4018000000000000L    # 6.0

    const-wide/high16 v33, 0x4008000000000000L    # 3.0

    const-wide v27, 0x4085600000000000L    # 684.0

    const-wide/high16 v29, 0x4030000000000000L    # 16.0

    move-wide/from16 v25, v11

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v0, v6, v13}, Lmh2;->i(Lpv;I)V

    const-wide v29, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v31, 0x4033000000000000L    # 19.0

    const-wide v25, 0x4077100000000000L    # 369.0

    const-wide v27, 0x4083d00000000000L    # 634.0

    invoke-static/range {v25 .. v32}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v0, v6, v13}, Lmh2;->i(Lpv;I)V

    const-wide v17, 0x4084740000000000L    # 654.5

    const-wide v19, 0x4006666666666666L    # 2.8

    const-wide v15, 0x40771ccccccccccdL    # 369.8

    invoke-static/range {v15 .. v20}, Ldr4;->z(DDD)Lpv;

    move-result-object v6

    invoke-static {v14, v6, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v6

    iget-object v11, v6, Lpv;->a:Landroid/graphics/Path;

    const/16 v12, 0x8

    new-array v12, v12, [F

    fill-array-data v12, :array_0

    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v16, v12

    const v12, 0x438f8000    # 287.0f

    const v13, 0x44158000    # 598.0f

    const v14, 0x43c08000    # 385.0f

    const/high16 v15, 0x441f0000    # 636.0f

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    sget v11, Lxx6;->s:I

    invoke-virtual {v0, v6, v11}, Lmh2;->i(Lpv;I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v6, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    const-wide v16, 0x4058800000000000L    # 98.0

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    const-wide v12, 0x4071f00000000000L    # 287.0

    const-wide v14, 0x4082b00000000000L    # 598.0

    invoke-static/range {v12 .. v19}, Llv;->j(DDDD)Lpv;

    move-result-object v14

    sget v15, Lxx6;->t:I

    invoke-virtual {v6, v14, v15}, Lmh2;->i(Lpv;I)V

    const-wide v29, 0x4058800000000000L    # 98.0

    const-wide/high16 v31, 0x4020000000000000L    # 8.0

    const-wide v27, 0x4083a00000000000L    # 628.0

    move-wide/from16 v25, v12

    invoke-static/range {v25 .. v32}, Llv;->j(DDDD)Lpv;

    move-result-object v12

    sget v13, Lxx6;->u:I

    invoke-virtual {v6, v12, v13}, Lmh2;->i(Lpv;I)V

    const-wide v25, 0x4072800000000000L    # 296.0

    const-wide v27, 0x4083c40000000000L    # 632.5

    const-wide/high16 v29, 0x4054000000000000L    # 80.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v12

    invoke-virtual {v6, v12, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x405c000000000000L    # 112.0

    const-wide v12, 0x4087300000000000L    # 742.0

    invoke-virtual {v0, v6, v7, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide/high16 v12, -0x3fec000000000000L    # -5.0

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lmh2;->m(D)Lmh2;

    move-result-object v6

    const-wide/high16 v31, 0x405a000000000000L    # 104.0

    const-wide/high16 v33, 0x4020000000000000L    # 8.0

    const-wide v25, -0x3fa8400000000000L    # -95.0

    const-wide/high16 v27, -0x3fbc000000000000L    # -40.0

    const-wide v29, 0x4068c00000000000L    # 198.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    invoke-virtual {v6, v7, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v33, 0x401c000000000000L    # 7.0

    const-wide v25, -0x3fa7400000000000L    # -99.0

    const-wide/high16 v27, -0x3fb8000000000000L    # -48.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    sget v9, Lxx6;->v:I

    invoke-virtual {v6, v7, v9}, Lmh2;->i(Lpv;I)V

    const-wide v31, 0x4057800000000000L    # 94.0

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    const-wide v25, -0x3fa8c00000000000L    # -93.0

    const-wide v27, -0x3fbb800000000000L    # -41.0

    const-wide v29, 0x4067400000000000L    # 186.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    sget v9, Lxx6;->H:I

    invoke-virtual {v6, v7, v9}, Lmh2;->i(Lpv;I)V

    const-wide v31, 0x4057400000000000L    # 93.0

    const-wide/high16 v27, -0x3fba000000000000L    # -44.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    sget v12, Lxx6;->G:I

    invoke-virtual {v6, v7, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4032000000000000L    # 18.0

    const-wide v19, 0x4057400000000000L    # 93.0

    const-wide/high16 v13, -0x3fde000000000000L    # -9.0

    const-wide/high16 v15, -0x3fba000000000000L    # -44.0

    invoke-static/range {v13 .. v20}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    sget v12, Lxx6;->w:I

    invoke-virtual {v6, v7, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-static/range {v13 .. v20}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v6, v7, v9}, Lmh2;->i(Lpv;I)V

    move v7, v11

    :goto_1
    const/4 v9, 0x5

    const/4 v12, 0x4

    const-wide/high16 v15, -0x3fc2000000000000L    # -30.0

    const/4 v11, 0x1

    if-ge v7, v9, :cond_3

    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    int-to-double v13, v7

    mul-double v13, v13, v17

    add-double v27, v13, v15

    if-eq v7, v11, :cond_2

    if-eq v7, v12, :cond_1

    const-wide/high16 v11, 0x4050000000000000L    # 64.0

    :goto_2
    move-wide/from16 v29, v11

    goto :goto_3

    :cond_1
    move-wide/from16 v29, v23

    goto :goto_3

    :cond_2
    const-wide/high16 v11, 0x404d000000000000L    # 58.0

    goto :goto_2

    :goto_3
    const-wide/high16 v31, 0x4010000000000000L    # 4.0

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    const-wide/high16 v25, -0x3fac000000000000L    # -80.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v9

    sget v11, Lxx6;->H:I

    invoke-virtual {v6, v9, v11}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    const-wide/high16 v13, 0x4036000000000000L    # 22.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v8, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v19, 0x4038000000000000L    # 24.0

    move/from16 v24, v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v7, v11, v12}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Lcv4;

    invoke-direct {v11, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x403c000000000000L    # 28.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v19, 0x4032000000000000L    # 18.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v7, v12}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v12, Lcv4;

    invoke-direct {v12, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x402c000000000000L    # 14.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-wide/from16 v19, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v8, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11, v12, v13, v5}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    int-to-double v11, v5

    mul-double v11, v11, v17

    add-double v27, v11, v15

    iget-object v9, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double v11, v11, v19

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide/from16 v25, v11

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/lit8 v11, v9, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    const-wide/high16 v31, 0x4010000000000000L    # 4.0

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v12

    move-wide/from16 v13, v27

    sget-object v15, Lxx6;->y:Ljava/util/List;

    add-int/2addr v9, v5

    invoke-static {v9, v15}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v6, v12, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    add-double v29, v29, v15

    add-double v25, v29, v25

    move v9, v11

    const-wide/high16 v15, -0x3fc2000000000000L    # -30.0

    goto :goto_5

    :cond_4
    move-wide/from16 v13, v27

    const/4 v8, 0x2

    if-ne v5, v8, :cond_7

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    const-wide/high16 v8, 0x4021000000000000L    # 8.5

    add-double/2addr v8, v13

    const-wide/high16 v11, 0x403a000000000000L    # 26.0

    invoke-virtual {v5, v11, v12, v8, v9}, Lpv;->s(DD)V

    move-wide/from16 v21, v11

    const/4 v15, 0x1

    :goto_6
    const/16 v11, 0x9

    if-ge v15, v11, :cond_6

    int-to-double v11, v15

    const-wide v25, 0x401999999999999aL    # 6.4

    mul-double v11, v11, v25

    add-double v11, v11, v21

    rem-int/lit8 v16, v15, 0x2

    if-nez v16, :cond_5

    const-wide/16 v25, 0x0

    :goto_7
    move-object/from16 v16, v6

    move/from16 v36, v7

    goto :goto_8

    :cond_5
    const-wide v25, 0x4004cccccccccccdL    # 2.6

    goto :goto_7

    :goto_8
    add-double v6, v8, v25

    invoke-virtual {v5, v11, v12, v6, v7}, Lpv;->f(DD)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v16

    move/from16 v7, v36

    goto :goto_6

    :cond_6
    move-object/from16 v16, v6

    move/from16 v36, v7

    sget v27, Lxx6;->x:I

    sget-object v30, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v31, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v32, 0x0

    const/16 v33, 0x60

    const-wide v28, 0x3ffb333333333333L    # 1.7

    move-object/from16 v26, v5

    move-object/from16 v25, v16

    invoke-static/range {v25 .. v33}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v5, v25

    move/from16 v6, v27

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    add-double v27, v13, v7

    new-instance v37, Lpv;

    invoke-direct/range {v37 .. v37}, Lpv;-><init>()V

    const-wide v7, 0x400ccccccccccccdL    # 3.6

    sub-double v40, v27, v7

    const-wide v42, 0x401ccccccccccccdL    # 7.2

    const-wide v38, 0x402bcccccccccccdL    # 13.9

    move-wide/from16 v44, v42

    invoke-virtual/range {v37 .. v45}, Lpv;->e(DDDD)V

    move-object/from16 v7, v37

    invoke-virtual {v5, v7, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_9

    :cond_7
    move-object v5, v6

    move/from16 v36, v7

    const-wide/high16 v21, 0x403a000000000000L    # 26.0

    :goto_9
    move-object v6, v5

    move/from16 v5, v36

    const-wide/high16 v15, -0x3fc2000000000000L    # -30.0

    goto/16 :goto_4

    :cond_8
    const-wide v4, 0x406f800000000000L    # 252.0

    const-wide v6, 0x4087f00000000000L    # 766.0

    invoke-virtual {v0, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v4, -0x3fcb000000000000L    # -21.0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    const-wide/high16 v11, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    const-wide/high16 v15, 0x4053000000000000L    # 76.0

    invoke-static/range {v11 .. v20}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Lxx6;->o:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v19, 0x4004000000000000L    # 2.5

    const-wide/high16 v11, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v13, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    invoke-static/range {v11 .. v20}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Lxx6;->C:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    const-wide/high16 v11, -0x3fc0000000000000L    # -32.0

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Lxx6;->D:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v15, 0x4049000000000000L    # 50.0

    const-wide/high16 v11, -0x3fc6000000000000L    # -26.0

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Lxx6;->z:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Lxx6;->A:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const/4 v4, -0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v7}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v3

    sget v4, Lxx6;->B:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v3, -0x400999999999999aL    # -1.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x3ff6666666666666L    # 1.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v2, Lxx6;->j:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :array_0
    .array-data 4
        0x41980000    # 19.0f
        0x41980000    # 19.0f
        0x41980000    # 19.0f
        0x41980000    # 19.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public static e()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lyx6;->c:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    sget-object v0, Lyx6;->b:Ljava/util/List;

    return-object v0
.end method

.method public static f()[F
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lzx6;->b:[F

    return-object v0

    :cond_0
    sget-object v0, Lay6;->b:[F

    return-object v0
.end method

.method public static g(D)D
    .locals 11

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-lez v2, :cond_2

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    cmpl-double v2, p0, v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v5, 0x3fd0a3d70a3d70a4L    # 0.26

    cmpg-double v0, p0, v5

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    if-gez v0, :cond_1

    mul-double/2addr p0, v7

    div-double/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    move-wide v3, p0

    invoke-static/range {v3 .. v10}, Lpp3;->w(DDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr p0, v0

    return-wide p0

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public static h(DDD)D
    .locals 6

    sget-object v0, Lbt6;->a:Loz6;

    invoke-static {p0, p1}, Lbt6;->f(D)D

    move-result-wide p0

    neg-double p2, p2

    const-wide v0, 0x3fd3333333333333L    # 0.3

    div-double v0, p0, v0

    invoke-static {v0, v1}, Lbt6;->f(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, p2

    const-wide p2, 0x3fe199999999999aL    # 0.55

    sub-double p2, p0, p2

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    div-double/2addr p2, v4

    invoke-static {p2, p3}, Lbt6;->f(D)D

    move-result-wide p2

    mul-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double v2, p2, p4

    move-wide p4, p0

    const-wide p0, 0x3fc999999999999aL    # 0.2

    const-wide p2, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-static/range {p0 .. p5}, Lbt6;->t(DDD)D

    move-result-wide p0

    add-double/2addr v0, p0

    add-double/2addr v0, v2

    return-wide v0
.end method
