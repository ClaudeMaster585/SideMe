.class public abstract Lcw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Lae0;

.field public static final g:Luj5;

.field public static final h:Luj5;

.field public static final i:Luj5;

.field public static final j:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lcw6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "Oh! You are up late too."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "startled, then friendly"

    const v8, 0x7f110540

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "I only wanted"

    const-string v3, "one more rice ball."

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "a little guilty"

    const v9, 0x7f110541

    const-wide v3, 0x4008cccccccccccdL    # 3.1

    const-wide v5, 0x4015333333333333L    # 5.3

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "You only wanted"

    const-string v4, "one more level."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "knowing"

    const v10, 0x7f110542

    const-wide v4, 0x401599999999999aL    # 5.4

    const-wide v6, 0x401d333333333333L    # 7.3

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "But you ran out of keys."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "sympathetic"

    const v11, 0x7f110543

    const-wide v5, 0x401d99999999999aL    # 7.4

    const-wide v7, 0x40224ccccccccccdL    # 9.15

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "unlimited keys, no ads"

    const-string v6, "and the AI tutor."

    const-string v13, "With Super:"

    filled-new-array {v13, v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "bright"

    const v12, 0x7f110544

    const-wide v6, 0x4022800000000000L    # 9.25

    const-wide v8, 0x402ae66666666666L    # 13.45

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "I was never here."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v20, "whispering"

    const v21, 0x7f110545

    const-wide v15, 0x402c99999999999aL    # 14.3

    const-wide v17, 0x402ecccccccccccdL    # 15.4

    move-object v14, v6

    invoke-direct/range {v14 .. v21}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v7, Laz6;

    const-string v0, "Try Super today!"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v20, "whispering, eager"

    const v21, 0x7f110546

    const-wide v15, 0x403059999999999aL    # 16.35

    const-wide v17, 0x4031f33333333333L    # 17.95

    move-object v14, v7

    invoke-direct/range {v14 .. v21}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v7}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcw6;->b:Ljava/util/List;

    const-string v1, "unlimited keys."

    const-string v2, "One more level, any time."

    filled-new-array {v13, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f110547

    const/4 v3, 0x4

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcw6;->c:Ljava/util/ArrayList;

    new-instance v0, Lgu6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lcw6;->d:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lcw6;->e:Lu37;

    new-instance v2, Lae0;

    const-wide v7, 0x4075e00000000000L    # 350.0

    const-wide v9, 0x4082f00000000000L    # 606.0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    const-wide v5, 0x4051800000000000L    # 70.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    sput-object v2, Lcw6;->f:Lae0;

    new-instance v0, Luj5;

    const-wide v1, 0x4068600000000000L    # 195.0

    const-wide/high16 v3, 0x4079000000000000L    # 400.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lcw6;->g:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x405a000000000000L    # 104.0

    const-wide v3, 0x406f800000000000L    # 252.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lcw6;->h:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4078579435e50d79L    # 389.4736842105263

    const-wide v3, 0x406df00000000000L    # 239.5

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    sput-object v0, Lcw6;->i:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4098880000000000L    # 1570.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    sput-object v0, Lcw6;->j:Luj5;

    return-void
.end method

.method public static a(DDD)Luj5;
    .locals 20

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, p4

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v4, v0, v2

    sget-object v0, Lcw6;->f:Lae0;

    invoke-virtual {v0}, Lae0;->b()D

    move-result-wide v8

    iget-wide v1, v0, Lae0;->c:D

    mul-double v6, v1, p0

    invoke-static/range {v4 .. v9}, Lcf0;->a(DDD)D

    move-result-wide v10

    mul-double v1, v1, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    iget-wide v1, v0, Lae0;->b:D

    iget-wide v5, v0, Lae0;->d:D

    mul-double v5, v5, p2

    add-double/2addr v5, v1

    const-wide v0, 0x4080400000000000L    # 520.0

    add-double/2addr v3, v0

    div-double v14, v0, v3

    new-instance v0, Luj5;

    sget-object v1, Lcw6;->g:Luj5;

    iget-wide v12, v1, Luj5;->a:D

    move-wide/from16 v16, v12

    invoke-static/range {v10 .. v17}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iget-wide v7, v1, Luj5;->b:D

    move-wide/from16 v18, v7

    move-wide v12, v5

    move-wide/from16 v16, v14

    move-wide v14, v7

    invoke-static/range {v12 .. v19}, Lgx4;->z(DDDD)D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static b(D)D
    .locals 9

    const-wide v0, 0x402ee66666666666L    # 15.45

    cmpg-double v2, p0, v0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    if-gez v2, :cond_1

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x3fd999999999999aL    # 0.4

    sub-double v5, p0, v0

    const-wide v7, 0x3fe199999999999aL    # 0.55

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Lbt6;->c(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    int-to-double p0, p0

    mul-double/2addr v5, p0

    return-wide v5

    :cond_1
    const-wide v5, 0x403019999999999aL    # 16.1

    cmpg-double v2, p0, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-gez v2, :cond_2

    sub-double/2addr p0, v0

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lbt6;->f(D)D

    move-result-wide p0

    :goto_1
    mul-double/2addr p0, p0

    sub-double/2addr v7, p0

    mul-double/2addr v7, v3

    return-wide v7

    :cond_2
    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    cmpg-double v2, p0, v0

    const-wide v3, 0x4053800000000000L    # 78.0

    if-gez v2, :cond_3

    sget-object v0, Lbt6;->a:Loz6;

    sub-double/2addr p0, v5

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lbt6;->c(D)D

    move-result-wide p0

    mul-double/2addr p0, v3

    return-wide p0

    :cond_3
    sub-double/2addr p0, v0

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lbt6;->f(D)D

    move-result-wide p0

    goto :goto_1
.end method

.method public static c(DDDDD)Lpv;
    .locals 17

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    int-to-double v3, v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    invoke-static/range {v3 .. v10}, Lgx4;->B(DDDD)D

    move-result-wide v11

    move-wide/from16 v15, p0

    move-wide/from16 v13, p4

    invoke-static/range {v11 .. v16}, Lhd1;->x(DDD)D

    move-result-wide v2

    move-wide/from16 v15, p2

    move-wide/from16 v13, p6

    invoke-static/range {v11 .. v16}, Lhd1;->A(DDD)D

    move-result-wide v4

    move-wide/from16 v6, p8

    invoke-static/range {v2 .. v7}, Lcw6;->a(DDD)Luj5;

    move-result-object v2

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Lpv;->t(Luj5;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lpv;->g(Luj5;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static d(DDDDD)Lpv;
    .locals 8

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    move-wide v1, p0

    move-wide v3, p2

    move-wide/from16 v5, p8

    invoke-static/range {v1 .. v6}, Lcw6;->a(DDD)Luj5;

    move-result-object v7

    invoke-virtual {v0, v7}, Lpv;->t(Luj5;)V

    move-wide v1, p4

    invoke-static/range {v1 .. v6}, Lcw6;->a(DDD)Luj5;

    move-result-object p2

    invoke-virtual {v0, p2}, Lpv;->g(Luj5;)V

    invoke-static/range {p4 .. p9}, Lcw6;->a(DDD)Luj5;

    move-result-object p2

    invoke-virtual {v0, p2}, Lpv;->g(Luj5;)V

    move-wide v1, p0

    move-wide v3, p6

    invoke-static/range {v1 .. v6}, Lcw6;->a(DDD)Luj5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpv;->g(Luj5;)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static final e(Lmh2;DDD)V
    .locals 11

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double v9, p5, v0

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v3, p5, v0

    sub-double v3, p1, v3

    div-double p1, v9, v0

    sub-double v5, p3, p1

    move-wide/from16 v7, p5

    invoke-virtual/range {v2 .. v10}, Lpv;->e(DDDD)V

    sget p1, Law6;->s:I

    invoke-virtual {p0, v2, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static f(DLmh2;)V
    .locals 146

    invoke-static {}, Lcw6;->g()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v1, v1, Lpz6;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v9, Llz6;

    const-wide/16 v14, 0x0

    const/16 v16, 0x1f

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Llz6;-><init>(DDDILuj5;)V

    const/4 v0, 0x7

    const/4 v10, 0x1

    and-int/2addr v0, v10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v11, Lkv6;

    const-wide/16 v18, 0x0

    const/16 v20, 0xf

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v11 .. v20}, Lkv6;-><init>(DDDDI)V

    goto :goto_1

    :cond_1
    move-object v11, v1

    :goto_1
    const/4 v0, 0x7

    const/4 v12, 0x2

    and-int/2addr v0, v12

    if-eqz v0, :cond_2

    new-instance v13, Lkv6;

    const-wide/16 v20, 0x0

    const/16 v22, 0xf

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v13 .. v22}, Lkv6;-><init>(DDDDI)V

    move-object v1, v13

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    sub-double v16, v0, v13

    const-wide v0, 0x402f99999999999aL    # 15.8

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_3

    move/from16 v22, v10

    goto :goto_2

    :cond_3
    move/from16 v22, v11

    :goto_2
    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ldw6;->b:[F

    goto :goto_3

    :cond_4
    sget-object v1, Lew6;->b:[F

    :goto_3
    array-length v2, v1

    const-wide/high16 v23, 0x403e000000000000L    # 30.0

    const-wide v25, 0x3ff999999999999aL    # 1.6

    const-wide v31, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v18, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v35, 0x3fe3333333333333L    # 0.6

    const-wide v29, 0x3fe999999999999aL    # 0.8

    const-wide v33, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v37, 0x3fd999999999999aL    # 0.4

    const-wide v41, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move v15, v2

    move-wide/from16 v20, v13

    const-wide/high16 v45, 0x3fe0000000000000L    # 0.5

    const-wide/16 v51, 0x0

    const-wide v13, 0x3fb999999999999aL    # 0.1

    if-nez v15, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcw6;->c:Ljava/util/ArrayList;

    goto :goto_4

    :cond_5
    sget-object v0, Lcw6;->b:Ljava/util/List;

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz6;

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    iget-wide v2, v1, Laz6;->a:D

    const-wide v43, 0x400921fb54442d18L    # Math.PI

    iget-wide v4, v1, Laz6;->b:D

    cmpl-double v15, p0, v2

    if-ltz v15, :cond_6

    cmpg-double v15, p0, v4

    if-lez v15, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, v1, Laz6;->c:Ljava/util/List;

    const/16 v57, 0x0

    const/16 v58, 0x3e

    const-string v54, " "

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v53, v0

    invoke-static/range {v53 .. v58}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-double/2addr v4, v2

    sub-double/2addr v4, v13

    int-to-double v0, v0

    const-wide v27, 0x3fb0a3d70a3d70a4L    # 0.065

    mul-double v0, v0, v27

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double v2, p0, v2

    sub-double v2, v2, v41

    cmpl-double v4, v2, v51

    if-lez v4, :cond_8

    cmpg-double v4, v2, v0

    if-ltz v4, :cond_9

    :cond_8
    move-wide/from16 v27, v33

    goto :goto_7

    :cond_9
    div-double v4, v2, v18

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double/2addr v0, v2

    const-wide v27, 0x3fb70a3d70a3d70aL    # 0.09

    div-double v0, v0, v27

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v0, v4

    mul-double v2, v2, v39

    mul-double v2, v2, v43

    const-wide v4, 0x4016666666666666L    # 5.6

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v4, v4, v45

    sub-double v4, v45, v4

    mul-double v27, v2, v25

    invoke-static/range {v27 .. v34}, Lu10;->v(DDDD)D

    move-result-wide v2

    move-wide/from16 v27, v33

    mul-double/2addr v0, v4

    mul-double/2addr v0, v2

    move-wide v10, v0

    move-wide/from16 v53, v13

    move-wide/from16 v61, v39

    move-wide/from16 v57, v43

    move-wide/from16 v63, v45

    :goto_6
    move-wide v13, v6

    goto/16 :goto_9

    :goto_7
    move-wide/from16 v53, v13

    move-wide/from16 v61, v39

    move-wide/from16 v57, v43

    move-wide/from16 v63, v45

    move-wide/from16 v10, v51

    goto :goto_6

    :cond_a
    move-wide/from16 v27, v33

    move-wide/from16 v53, v13

    move-wide/from16 v63, v45

    move-wide/from16 v10, v51

    const-wide v57, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v61, 0x4000000000000000L    # 2.0

    goto :goto_6

    :cond_b
    move-wide/from16 v27, v33

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    const-wide v43, 0x400921fb54442d18L    # Math.PI

    mul-double v2, p0, v23

    double-to-int v0, v2

    if-ltz v0, :cond_c

    array-length v4, v1

    sub-int/2addr v4, v10

    if-lt v0, v4, :cond_d

    :cond_c
    move-wide/from16 v53, v13

    move-wide/from16 v61, v39

    move-wide/from16 v57, v43

    move-wide/from16 v63, v45

    move-wide v13, v6

    goto :goto_8

    :cond_d
    int-to-double v4, v0

    sub-double/2addr v2, v4

    aget v4, v1, v0

    float-to-double v4, v4

    sub-double v33, v6, v2

    mul-double v33, v33, v4

    add-int/2addr v0, v10

    aget v0, v1, v0

    float-to-double v0, v0

    mul-double/2addr v0, v2

    add-double v0, v0, v33

    move-wide/from16 v47, v6

    const-wide v6, 0x401599999999999aL    # 5.4

    move-wide v10, v0

    move-wide/from16 v53, v13

    move-wide/from16 v2, v39

    move-wide/from16 v4, v43

    move-wide/from16 v13, v47

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v43

    move-wide/from16 v61, v2

    move-wide/from16 v57, v4

    move-wide/from16 v47, v45

    invoke-static/range {v43 .. v48}, Lcf0;->a(DDD)D

    move-result-wide v33

    move-wide/from16 v63, v45

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v39

    move-wide/from16 v35, v2

    invoke-static/range {v33 .. v40}, Lu10;->y(DDDD)D

    move-result-wide v0

    move-wide v10, v0

    goto :goto_9

    :goto_8
    move-wide/from16 v10, v51

    :goto_9
    invoke-static {}, Lcw6;->g()Ljava/util/List;

    move-result-object v0

    const/4 v15, 0x4

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v6, v0, Lpz6;->b:D

    add-double v2, v16, v18

    sget-object v0, Lbt6;->a:Loz6;

    move-wide/from16 v4, p0

    move-wide/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v16

    sub-double v4, v13, v16

    move-wide/from16 v47, v13

    move-wide v13, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v16

    move-wide/from16 v18, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v1, v1, v37

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v33, 0x3fe5c28f5c28f5c3L    # 0.68

    add-double v3, v3, v33

    move v15, v0

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v47, v0

    mul-double v39, v0, v16

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v63

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fe8f5c28f5c28f6L    # 0.78

    add-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v15

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, v1, v31

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v31, 0x3fa47ae147ae147bL    # 0.04

    sub-double v3, v3, v31

    move v12, v0

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v47, v0

    mul-double v59, v0, v15

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v65, 0x3fc999999999999aL    # 0.2

    sub-double v0, v0, v65

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v53

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v15

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v67, 0x3fd47ae147ae147bL    # 0.32

    sub-double v1, v1, v67

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v3, v53

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v47, v0

    mul-double v69, v0, v15

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v71, 0x3f947ae147ae147bL    # 0.02

    add-double v2, v0, v71

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v15, 0x3fee666666666666L    # 0.95

    add-double v4, v0, v15

    move-wide v0, v6

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v73, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v77

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    add-double/2addr v2, v0

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v61

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v45

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v75, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v1, v1, v75

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v75

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const/4 v12, 0x3

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v79, 0x3fd3333333333333L    # 0.3

    sub-double v0, v0, v79

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v43, 0x3faeb851eb851eb8L    # 0.06

    sub-double v2, v2, v43

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v47, v0

    mul-double v81, v0, v6

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v53

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v49, 0x3fc3333333333333L    # 0.15

    add-double v2, v2, v49

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, v1, v79

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v3, v43

    move-wide/from16 v43, v15

    move v15, v0

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v47, v0

    mul-double v83, v0, v6

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v53

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v49

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    sub-double v0, v73, v65

    sub-double v2, v73, v41

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v47, v0

    mul-double v87, v0, v6

    const-wide v0, 0x402bb851eb851eb9L    # 13.860000000000001

    cmpg-double v0, p0, v0

    if-gez v0, :cond_e

    sub-double v2, v73, v20

    const-wide v4, 0x402bae147ae147aeL    # 13.84

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    move-wide/from16 v89, v2

    goto :goto_a

    :cond_e
    move-wide/from16 v89, v51

    :goto_a
    const-wide v0, 0x402ba8f5c28f5c29L    # 13.83

    const-wide v2, 0x402bc7ae147ae148L    # 13.89

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const/4 v0, 0x5

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, v1, v75

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v53

    move v12, v0

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v47, v0

    mul-double v91, v0, v6

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v4, v0, v31

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide v2, 0x402bd1eb851eb852L    # 13.91

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v16

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v4, v0, v71

    const-wide v6, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v2, 0x402c23d70a3d70a4L    # 14.07

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v85

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v93, 0x3fc1eb851eb851ecL    # 0.14

    sub-double v0, v0, v93

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v53

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x402ea8f5c28f5c29L    # 15.33

    const-wide v2, 0x402f051eb851eb85L    # 15.51

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v47, v0

    mul-double v95, v0, v6

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v97, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v2, v0, v97

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x3feb851eb851eb85L    # 0.86

    add-double/2addr v4, v0

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v99

    if-eqz v22, :cond_f

    move-wide/from16 v101, v47

    goto :goto_b

    :cond_f
    move-wide/from16 v101, v51

    :goto_b
    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v4, v1, v20

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v2, 0x40300ccccccccccdL    # 16.05

    move v12, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v103

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v2, v0, v27

    const-wide v4, 0x4031b33333333333L    # 17.7

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v20

    const-wide v4, 0x4032333333333333L    # 18.2

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v2, 0x4031ab851eb851ecL    # 17.67

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v105

    const/4 v0, 0x5

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v4, v0, v49

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    const-wide v2, 0x402b99999999999aL    # 13.8

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    sget-object v0, Lmv6;->Companion:Llv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v39 .. v40}, Llv6;->f(D)Lmv6;

    move-result-object v0

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double v49, v59, v6

    invoke-static/range {v49 .. v50}, Llv6;->c(D)Lmv6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    mul-double v49, v69, v43

    move-wide/from16 v43, v45

    const-wide v45, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v43 .. v50}, Lgx4;->y(DDDD)D

    move-result-wide v49

    move-wide/from16 v107, v43

    invoke-static/range {v49 .. v50}, Llv6;->d(D)Lmv6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    const-wide v43, 0x3fdd70a3d70a3d71L    # 0.46

    move-wide/from16 v49, v6

    mul-double v6, v81, v43

    const-wide/high16 v109, 0x4014000000000000L    # 5.0

    move-wide/from16 v111, v85

    mul-double v85, v109, v81

    move-wide/from16 v113, v13

    mul-double v12, v81, v45

    const-wide v115, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v14, v81, v115

    iget-object v1, v0, Lmv6;->a:Lkv6;

    move-wide/from16 v119, v2

    iget-wide v2, v1, Lkv6;->a:D

    move-wide/from16 v121, v10

    move-wide/from16 v10, v51

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v10, v1, Lkv6;->b:D

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iget-wide v10, v1, Lkv6;->c:D

    add-double v10, v10, v85

    move-wide/from16 v43, v10

    iget-wide v10, v1, Lkv6;->d:D

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    iget-object v1, v0, Lmv6;->b:Lkv6;

    iget-wide v4, v1, Lkv6;->a:D

    move-object/from16 v123, v8

    move-object/from16 v124, v9

    const-wide/16 v8, 0x0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide/from16 v51, v8

    iget-wide v8, v1, Lkv6;->b:D

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iget-wide v14, v1, Lkv6;->c:D

    add-double v14, v14, v51

    move-wide/from16 v45, v14

    iget-wide v14, v1, Lkv6;->d:D

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    iget-wide v0, v0, Lmv6;->c:D

    move-wide/from16 v14, v51

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    new-instance v125, Lkv6;

    const-wide v14, 0x3fceb851eb851eb8L    # 0.24

    mul-double v128, v83, v14

    const-wide/high16 v14, -0x3fda000000000000L    # -11.0

    mul-double v130, v14, v83

    const-wide/16 v132, 0x0

    const/16 v134, 0x9

    const-wide/16 v126, 0x0

    invoke-direct/range {v125 .. v134}, Lkv6;-><init>(DDDDI)V

    const/4 v14, 0x4

    const/16 v55, 0x1

    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_10

    new-instance v126, Lkv6;

    const-wide/16 v133, 0x0

    const/16 v135, 0xf

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    invoke-direct/range {v126 .. v135}, Lkv6;-><init>(DDDDI)V

    move-object/from16 v14, v126

    goto :goto_c

    :cond_10
    move-object/from16 v14, v125

    :goto_c
    const/4 v15, 0x4

    const/16 v34, 0x2

    and-int/lit8 v15, v15, 0x2

    if-eqz v15, :cond_11

    new-instance v126, Lkv6;

    const-wide/16 v133, 0x0

    const/16 v135, 0xf

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    invoke-direct/range {v126 .. v135}, Lkv6;-><init>(DDDDI)V

    move-object/from16 v15, v126

    goto :goto_d

    :cond_11
    move-object/from16 v15, v125

    :goto_d
    new-instance v125, Lkv6;

    move-wide/from16 v134, v0

    iget-wide v0, v14, Lkv6;->a:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v126

    iget-wide v0, v14, Lkv6;->b:D

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v128

    iget-wide v0, v14, Lkv6;->c:D

    add-double v130, v43, v0

    iget-wide v0, v14, Lkv6;->d:D

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v132

    invoke-direct/range {v125 .. v133}, Lkv6;-><init>(DDDD)V

    move-object/from16 v0, v125

    new-instance v125, Lkv6;

    iget-wide v1, v15, Lkv6;->a:D

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v126

    iget-wide v1, v15, Lkv6;->b:D

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v128

    iget-wide v1, v15, Lkv6;->c:D

    add-double v130, v45, v1

    iget-wide v1, v15, Lkv6;->d:D

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v132

    invoke-direct/range {v125 .. v133}, Lkv6;-><init>(DDDD)V

    move-object/from16 v3, v125

    move-wide/from16 v1, v134

    const-wide/16 v14, 0x0

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    new-instance v4, Lkv6;

    mul-double v5, v87, v67

    mul-double v11, v87, v97

    const/4 v13, 0x6

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v13}, Lkv6;-><init>(DDDDI)V

    const/4 v5, 0x4

    const/16 v55, 0x1

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_12

    new-instance v6, Lkv6;

    const-wide/16 v13, 0x0

    const/16 v15, 0xf

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v6 .. v15}, Lkv6;-><init>(DDDDI)V

    goto :goto_e

    :cond_12
    move-object v6, v4

    :goto_e
    const/4 v5, 0x4

    const/16 v34, 0x2

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_13

    new-instance v125, Lkv6;

    const-wide/16 v132, 0x0

    const/16 v134, 0xf

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    invoke-direct/range {v125 .. v134}, Lkv6;-><init>(DDDDI)V

    move-object/from16 v4, v125

    :cond_13
    new-instance v5, Lmv6;

    invoke-static {v0, v6}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v0

    invoke-static {v3, v4}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v3

    const-wide/16 v14, 0x0

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-direct {v5, v0, v3, v1, v2}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    invoke-static/range {v91 .. v92}, Llv6;->f(D)Lmv6;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    mul-double v6, v95, v49

    invoke-static {v6, v7}, Llv6;->d(D)Lmv6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    const-wide v45, 0x3feb333333333333L    # 0.85

    mul-double v49, v101, v45

    move-wide/from16 v43, v20

    invoke-static/range {v43 .. v50}, Lgx4;->y(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Llv6;->e(D)Lmv6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    new-instance v1, Lkv6;

    mul-double v2, v43, v79

    mul-double v4, v101, v79

    add-double v8, v4, v2

    const/4 v10, 0x6

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v10}, Lkv6;-><init>(DDDDI)V

    const/4 v2, 0x4

    const/16 v55, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14

    new-instance v3, Lkv6;

    const-wide/16 v10, 0x0

    const/16 v12, 0xf

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v3 .. v12}, Lkv6;-><init>(DDDDI)V

    goto :goto_f

    :cond_14
    move-object v3, v1

    :goto_f
    const/4 v2, 0x4

    const/16 v34, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_15

    new-instance v4, Lkv6;

    const-wide/16 v11, 0x0

    const/16 v13, 0xf

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v13}, Lkv6;-><init>(DDDDI)V

    move-object v1, v4

    :cond_15
    new-instance v8, Lmv6;

    iget-object v2, v0, Lmv6;->a:Lkv6;

    invoke-static {v2, v3}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v2

    iget-object v3, v0, Lmv6;->b:Lkv6;

    invoke-static {v3, v1}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v1

    iget-wide v3, v0, Lmv6;->c:D

    const-wide/16 v14, 0x0

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-direct {v8, v2, v1, v3, v4}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    mul-double v1, v1, v77

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    mul-double v3, v9, v16

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x4031000000000000L    # 17.0

    mul-double v5, v3, v99

    sub-double/2addr v1, v5

    const-wide/high16 v11, 0x4032000000000000L    # 18.0

    mul-double v5, v11, v103

    sub-double/2addr v1, v5

    mul-double v3, v3, v105

    sub-double/2addr v1, v3

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    mul-double v3, v3, v77

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    mul-double v45, v5, v107

    add-double v45, v45, v3

    mul-double v5, v5, v89

    add-double v5, v5, v45

    mul-double v3, v61, v16

    add-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    move-object/from16 v13, v124

    iput-object v0, v13, Llz6;->a:Luj5;

    mul-double v0, v89, v65

    mul-double v2, v107, v53

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide/from16 v14, v113

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4002000000000000L    # 2.25

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v124

    const-wide v2, 0x4015333333333333L    # 5.3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v125

    const-wide v2, 0x401d333333333333L    # 7.3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v126

    const-wide v2, 0x4022800000000000L    # 9.25

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v127

    const-wide v2, 0x4025e66666666666L    # 10.95

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v128

    const-wide v2, 0x4028b33333333333L    # 12.35

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v129

    const-wide v2, 0x402e333333333333L    # 15.1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v130

    filled-new-array/range {v124 .. v130}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v5, Lbt6;->a:Loz6;

    move-wide/from16 v5, p0

    invoke-static {v5, v6, v3, v4}, Lbt6;->d(DD)D

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_10

    :cond_16
    move-wide/from16 v5, p0

    sub-double v2, v47, v119

    mul-double/2addr v2, v0

    iput-wide v2, v13, Llz6;->b:D

    mul-double v0, v14, v37

    mul-double v2, v5, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v63

    add-double v2, v2, v63

    mul-double v16, v2, v0

    add-double v4, v18, v65

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v6, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v0, p0

    move-wide/from16 v37, v9

    move-wide/from16 v2, v18

    move-wide/from16 v9, v119

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v4

    const-wide v2, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v4, v2

    mul-double v6, v59, v65

    const-wide v20, 0x3fc47ae147ae147bL    # 0.16

    mul-double v45, v87, v20

    add-double v45, v45, v6

    mul-double v6, v81, v75

    add-double v6, v6, v45

    mul-double v20, v20, v43

    add-double v20, v20, v6

    const/4 v6, 0x3

    new-array v7, v6, [D

    const/16 v56, 0x0

    aput-wide v16, v7, v56

    const/16 v55, 0x1

    aput-wide v4, v7, v55

    const/16 v34, 0x2

    aput-wide v20, v7, v34

    move-wide/from16 v4, v121

    invoke-static {v4, v5, v7}, Lc70;->S(D[D)D

    move-result-wide v6

    iput-wide v6, v13, Llz6;->c:D

    sub-double v6, v0, v18

    invoke-static {v6, v7}, Lcw6;->h(D)D

    move-result-wide v67

    const-wide v6, 0x402b99999999999aL    # 13.8

    sub-double v6, v0, v6

    const-wide v16, 0x3f9eb851eb851eb8L    # 0.03

    sub-double v6, v6, v16

    const-wide/high16 v97, 0x3ff8000000000000L    # 1.5

    mul-double v6, v6, v97

    invoke-static {v6, v7}, Lcw6;->h(D)D

    move-result-wide v113

    new-instance v124, Lbw6;

    move-wide/from16 v16, v18

    const-wide v18, -0x4056666666666666L    # -0.05

    const-wide v20, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v119, v14

    move-object/from16 v15, v124

    const/4 v6, 0x4

    invoke-direct/range {v15 .. v21}, Lbw6;-><init>(DDD)V

    new-instance v125, Lbw6;

    move-object/from16 v14, v123

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide v20, 0x3fe199999999999aL    # 0.55

    add-double v126, v18, v20

    const-wide v128, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v130, 0x3fdccccccccccccdL    # 0.45

    invoke-direct/range {v125 .. v131}, Lbw6;-><init>(DDD)V

    new-instance v126, Lbw6;

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide v43, 0x3ff051eb851eb852L    # 1.02

    add-double v127, v18, v43

    const-wide v129, 0x3fb0a3d70a3d70a4L    # 0.065

    const-wide v131, 0x3fdccccccccccccdL    # 0.45

    invoke-direct/range {v126 .. v132}, Lbw6;-><init>(DDD)V

    new-instance v127, Lbw6;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    add-double v128, v18, v61

    const-wide v130, 0x3f947ae147ae147bL    # 0.02

    const-wide v132, 0x3fd999999999999aL    # 0.4

    invoke-direct/range {v127 .. v133}, Lbw6;-><init>(DDD)V

    new-instance v128, Lbw6;

    const/4 v7, 0x2

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sub-double v129, v18, v75

    const-wide v131, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v133, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-direct/range {v128 .. v134}, Lbw6;-><init>(DDD)V

    new-instance v129, Lbw6;

    const/4 v7, 0x3

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sub-double v130, v18, v41

    const-wide v132, 0x3faeb851eb851eb8L    # 0.06

    const-wide v134, 0x3fdccccccccccccdL    # 0.45

    invoke-direct/range {v129 .. v135}, Lbw6;-><init>(DDD)V

    new-instance v130, Lbw6;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sub-double v131, v18, v53

    const-wide v133, 0x3f8eb851eb851eb8L    # 0.015

    const-wide v135, 0x3fdccccccccccccdL    # 0.45

    invoke-direct/range {v130 .. v136}, Lbw6;-><init>(DDD)V

    new-instance v131, Lbw6;

    sub-double v132, v73, v53

    const-wide v134, 0x3faeb851eb851eb8L    # 0.06

    const-wide v136, 0x3fd1eb851eb851ecL    # 0.28

    invoke-direct/range {v131 .. v137}, Lbw6;-><init>(DDD)V

    move-wide/from16 v45, v132

    new-instance v132, Lbw6;

    const-wide v135, -0x406b851eb851eb85L    # -0.02

    const-wide v137, 0x3fc47ae147ae147bL    # 0.16

    const-wide v133, 0x402ba8f5c28f5c29L    # 13.83

    invoke-direct/range {v132 .. v138}, Lbw6;-><init>(DDD)V

    new-instance v133, Lbw6;

    const/4 v7, 0x5

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sub-double v134, v18, v93

    const-wide v136, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide v138, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-direct/range {v133 .. v139}, Lbw6;-><init>(DDD)V

    new-instance v134, Lbw6;

    const-wide v137, -0x405b851eb851eb85L    # -0.04

    const-wide v139, 0x3fd3333333333333L    # 0.3

    const-wide v135, 0x402e800000000000L    # 15.25

    invoke-direct/range {v134 .. v140}, Lbw6;-><init>(DDD)V

    new-instance v135, Lbw6;

    const-wide v138, 0x3fb999999999999aL    # 0.1

    const-wide v140, 0x3f847ae147ae147bL    # 0.01

    const-wide v136, 0x402fa3d70a3d70a5L    # 15.820000000000002

    invoke-direct/range {v135 .. v141}, Lbw6;-><init>(DDD)V

    new-instance v136, Lbw6;

    const/4 v7, 0x6

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    add-double v137, v18, v27

    const-wide v139, 0x3fc147ae147ae148L    # 0.135

    const-wide v141, 0x3fd3333333333333L    # 0.3

    invoke-direct/range {v136 .. v142}, Lbw6;-><init>(DDD)V

    new-instance v137, Lbw6;

    const-wide v140, 0x3fa47ae147ae147bL    # 0.04

    const-wide v142, 0x3fceb851eb851eb8L    # 0.24

    const-wide v138, 0x4031dc28f5c28f5cL    # 17.86

    invoke-direct/range {v137 .. v143}, Lbw6;-><init>(DDD)V

    filled-new-array/range {v124 .. v137}, [Lbw6;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-wide/from16 v27, v2

    move-wide/from16 v2, v53

    invoke-static {v0, v1, v2, v3, v7}, Lcw6;->i(DDLjava/util/List;)D

    move-result-wide v117

    new-instance v15, Lbw6;

    const-wide/16 v18, 0x0

    const-wide v20, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct/range {v15 .. v21}, Lbw6;-><init>(DDD)V

    new-instance v121, Lbw6;

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sub-double v122, v18, v2

    const-wide/high16 v124, 0x4010000000000000L    # 4.0

    const-wide v126, 0x3fd999999999999aL    # 0.4

    invoke-direct/range {v121 .. v127}, Lbw6;-><init>(DDD)V

    new-instance v122, Lbw6;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v123, v2, v43

    const-wide/high16 v125, 0x4022000000000000L    # 9.0

    const-wide v127, 0x3fdccccccccccccdL    # 0.45

    invoke-direct/range {v122 .. v128}, Lbw6;-><init>(DDD)V

    new-instance v124, Lbw6;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v61

    const-wide/16 v126, 0x0

    const-wide v128, 0x3fd999999999999aL    # 0.4

    move-object/from16 v123, v124

    move-wide/from16 v124, v2

    invoke-direct/range {v123 .. v129}, Lbw6;-><init>(DDD)V

    move-object/from16 v124, v123

    new-instance v125, Lbw6;

    const/4 v7, 0x2

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v126, v2, v75

    const-wide/high16 v128, 0x4008000000000000L    # 3.0

    const-wide v130, 0x3fd999999999999aL    # 0.4

    invoke-direct/range {v125 .. v131}, Lbw6;-><init>(DDD)V

    new-instance v126, Lbw6;

    const/4 v7, 0x3

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v127, v2, v71

    const-wide/high16 v129, 0x401c000000000000L    # 7.0

    const-wide/high16 v131, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v126 .. v132}, Lbw6;-><init>(DDD)V

    new-instance v127, Lbw6;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v53, 0x3fb999999999999aL    # 0.1

    sub-double v128, v2, v53

    const-wide/high16 v130, -0x3ff8000000000000L    # -3.0

    const-wide v132, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct/range {v127 .. v133}, Lbw6;-><init>(DDD)V

    new-instance v128, Lbw6;

    const-wide/high16 v135, 0x4020000000000000L    # 8.0

    const-wide v137, 0x3fd1eb851eb851ecL    # 0.28

    move-wide/from16 v133, v45

    move-object/from16 v132, v128

    invoke-direct/range {v132 .. v138}, Lbw6;-><init>(DDD)V

    new-instance v129, Lbw6;

    const-wide/high16 v132, -0x3fe4000000000000L    # -7.0

    const-wide v134, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v130, 0x402ba8f5c28f5c29L    # 13.83

    invoke-direct/range {v129 .. v135}, Lbw6;-><init>(DDD)V

    new-instance v130, Lbw6;

    const/4 v7, 0x5

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v131, v2, v93

    const-wide/high16 v133, 0x4024000000000000L    # 10.0

    const-wide v135, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-direct/range {v130 .. v136}, Lbw6;-><init>(DDD)V

    new-instance v131, Lbw6;

    const-wide/high16 v134, 0x403e000000000000L    # 30.0

    const-wide v136, 0x3fd3333333333333L    # 0.3

    const-wide v132, 0x402e800000000000L    # 15.25

    invoke-direct/range {v131 .. v137}, Lbw6;-><init>(DDD)V

    new-instance v132, Lbw6;

    const-wide/high16 v135, 0x4047000000000000L    # 46.0

    const-wide v137, 0x3f847ae147ae147bL    # 0.01

    const-wide v133, 0x402fa3d70a3d70a5L    # 15.820000000000002

    invoke-direct/range {v132 .. v138}, Lbw6;-><init>(DDD)V

    new-instance v133, Lbw6;

    const-wide/16 v136, 0x0

    const-wide v138, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide v134, 0x403028f5c28f5c29L    # 16.16

    invoke-direct/range {v133 .. v139}, Lbw6;-><init>(DDD)V

    new-instance v134, Lbw6;

    const-wide/high16 v137, 0x403a000000000000L    # 26.0

    const-wide v139, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide v135, 0x4031dc28f5c28f5cL    # 17.86

    invoke-direct/range {v134 .. v140}, Lbw6;-><init>(DDD)V

    move-object/from16 v123, v122

    move-object/from16 v122, v121

    move-object/from16 v121, v15

    filled-new-array/range {v121 .. v134}, [Lbw6;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-wide/from16 v18, v11

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    invoke-static {v0, v1, v11, v12, v2}, Lcw6;->i(DDLjava/util/List;)D

    move-result-wide v127

    const/4 v7, 0x2

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v2, v75

    invoke-static {v0, v1, v2, v3}, Lcw6;->k(DD)D

    move-result-wide v2

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double v11, v11, v65

    invoke-static {v0, v1, v11, v12}, Lcw6;->k(DD)D

    move-result-wide v11

    add-double/2addr v11, v2

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v53, 0x3fb999999999999aL    # 0.1

    sub-double v2, v2, v53

    invoke-static {v0, v1, v2, v3}, Lcw6;->k(DD)D

    move-result-wide v2

    add-double/2addr v2, v11

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double v11, v11, v115

    invoke-static {v0, v1, v11, v12}, Lcw6;->k(DD)D

    move-result-wide v11

    add-double/2addr v11, v2

    const/4 v7, 0x2

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v2, v75

    invoke-static {v0, v1, v2, v3}, Lcw6;->k(DD)D

    move-result-wide v2

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    add-double v6, v20, v65

    invoke-static {v0, v1, v6, v7}, Lcw6;->k(DD)D

    move-result-wide v6

    sub-double/2addr v2, v6

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v53, 0x3fb999999999999aL    # 0.1

    sub-double v6, v6, v53

    invoke-static {v0, v1, v6, v7}, Lcw6;->k(DD)D

    move-result-wide v6

    add-double/2addr v6, v2

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v115

    invoke-static {v0, v1, v2, v3}, Lcw6;->k(DD)D

    move-result-wide v2

    sub-double/2addr v6, v2

    const-wide v2, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v3, Lc07;->Companion:Lb07;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v3

    if-eqz v3, :cond_17

    const-wide v20, 0x40047ae147ae147bL    # 2.56

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v20, 0x400cf5c28f5c28f6L    # 3.62

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v2, v3, v15}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_11

    :cond_17
    const-wide v20, 0x4000f5c28f5c28f6L    # 2.12

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v20, 0x4007ae147ae147aeL    # 2.96

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v2, v3, v15}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v121, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v43

    add-double v43, v43, v20

    sub-double v43, v43, v41

    sub-double v20, v0, v43

    div-double v20, v20, v79

    const-wide/16 v51, 0x0

    cmpl-double v3, v20, v51

    if-lez v3, :cond_18

    cmpg-double v3, v20, v47

    if-gez v3, :cond_18

    mul-double v20, v20, v57

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    goto :goto_13

    :cond_18
    const-wide/16 v20, 0x0

    :goto_13
    add-double v121, v121, v20

    goto :goto_12

    :cond_19
    const-wide/high16 v2, -0x3fd6000000000000L    # -13.0

    mul-double v2, v2, v67

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    mul-double v43, v20, v113

    sub-double v2, v2, v43

    mul-double v11, v11, v109

    add-double v125, v11, v2

    const-wide v123, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v121 .. v128}, Lu10;->s(DDDD)D

    move-result-wide v11

    mul-double v2, v59, v27

    mul-double v43, v81, v47

    sub-double v2, v2, v43

    const-wide v43, 0x3fe6666666666666L    # 0.7

    mul-double v75, v83, v43

    add-double v2, v2, v75

    mul-double v27, v27, v91

    add-double v27, v27, v2

    mul-double v45, v95, v63

    sub-double v27, v27, v45

    mul-double v35, v35, v101

    add-double v35, v35, v27

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v6, v2

    add-double v49, v6, v35

    mul-double v25, v25, v39

    const-wide v53, 0x3fb999999999999aL    # 0.1

    add-double v2, v16, v53

    add-double v16, v16, v63

    sget-object v6, Lbt6;->a:Loz6;

    move-wide/from16 v144, v4

    move-wide v4, v0

    move-wide v0, v2

    move-wide/from16 v2, v16

    move-wide/from16 v15, v144

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v45

    move-wide/from16 v43, v47

    move-wide/from16 v47, v25

    invoke-static/range {v43 .. v50}, Lgx4;->A(DDDD)D

    move-result-wide v25

    move-wide/from16 v47, v43

    if-eqz v22, :cond_1a

    const-wide/high16 v0, -0x3fb3000000000000L    # -58.0

    move-wide/from16 v27, v0

    goto :goto_14

    :cond_1a
    const-wide/16 v27, 0x0

    :goto_14
    const-wide v2, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v6, v63

    move-wide/from16 v0, p0

    move-wide/from16 v4, v63

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    move-wide/from16 v45, v4

    sub-double v6, v47, v9

    mul-double/2addr v6, v2

    mul-double v73, v39, v97

    const-wide v71, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v69 .. v76}, Lu10;->b(DDDD)D

    move-result-wide v0

    mul-double v79, v79, v87

    add-double v79, v79, v0

    const-wide v0, 0x400199999999999aL    # 2.2

    mul-double v0, v0, v91

    add-double v0, v0, v79

    mul-double v2, v95, v29

    add-double/2addr v2, v0

    mul-double v45, v45, v67

    add-double v34, v45, v2

    mul-double v0, v15, v29

    sub-double v2, v47, v119

    mul-double v4, v2, v0

    const-wide v2, 0x4019333333333333L    # 6.3

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v2

    mul-double v59, v59, v20

    add-double v49, v59, v2

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    mul-double v0, v0, v69

    move-wide/from16 v43, v47

    move-wide/from16 v45, v107

    move-wide/from16 v47, v0

    invoke-static/range {v43 .. v50}, Lgx4;->A(DDDD)D

    move-result-wide v0

    move-wide/from16 v47, v43

    move-wide/from16 v43, v45

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    mul-double v81, v81, v2

    sub-double v0, v0, v81

    const/4 v2, 0x3

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, p0, v2

    mul-double v2, v2, v61

    mul-double v2, v2, v57

    const-wide v14, 0x3ff2666666666666L    # 1.15

    mul-double/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v14, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v2, v14

    add-double v2, v2, v109

    mul-double v2, v2, v83

    add-double/2addr v2, v0

    mul-double v0, v109, v111

    sub-double/2addr v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double v14, v0, v99

    sub-double/2addr v2, v14

    mul-double v101, v101, v123

    add-double v101, v101, v2

    mul-double v2, v0, v103

    sub-double v101, v101, v2

    mul-double v2, v0, v105

    sub-double v101, v101, v2

    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    mul-double v2, v2, v111

    mul-double v99, v99, v109

    sub-double v2, v2, v99

    const-wide/high16 v79, 0x4018000000000000L    # 6.0

    mul-double v103, v103, v79

    sub-double v2, v2, v103

    mul-double v105, v105, v79

    sub-double v2, v2, v105

    mul-double v77, v77, v20

    add-double v77, v77, v2

    mul-double/2addr v4, v0

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double v39, v39, v2

    sub-double v4, v4, v39

    mul-double v69, v69, v2

    add-double v83, v69, v4

    move-wide/from16 v81, v43

    invoke-static/range {v79 .. v86}, Lu10;->s(DDDD)D

    move-result-wide v4

    mul-double v109, v109, v87

    sub-double v4, v4, v109

    mul-double v89, v89, v2

    add-double v89, v89, v4

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    mul-double v91, v91, v4

    sub-double v89, v89, v91

    mul-double v79, v79, v95

    add-double v79, v79, v89

    mul-double v121, v121, v20

    sub-double v79, v79, v121

    mul-double v14, v20, v119

    add-double v14, v14, v79

    const-wide v16, -0x4046666666666666L    # -0.1

    mul-double v67, v67, v16

    mul-double v113, v113, v31

    move-wide/from16 v16, v0

    sub-double v0, v67, v113

    iput-wide v0, v13, Llz6;->e:D

    sget-object v0, Lg08;->Companion:Lf08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v1

    move-wide/from16 v29, v2

    sget-object v2, Lcw6;->h:Luj5;

    move-wide/from16 v31, v4

    iget-wide v4, v2, Luj5;->a:D

    add-double v4, v4, v27

    iget-wide v2, v2, Luj5;->b:D

    add-double/2addr v2, v11

    invoke-virtual {v1, v4, v5, v2, v3}, Lg08;->e(DD)Lg08;

    move-result-object v1

    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    invoke-virtual {v1, v2, v3, v2, v3}, Lg08;->d(DD)Lg08;

    move-result-object v1

    sget-object v2, Lcw6;->j:Luj5;

    iget-wide v3, v2, Luj5;->a:D

    iget-wide v11, v2, Luj5;->b:D

    invoke-virtual {v1, v3, v4, v11, v12}, Lg08;->e(DD)Lg08;

    move-result-object v1

    mul-double v25, v25, v57

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v3, v25, v3

    invoke-virtual {v1, v3, v4}, Lg08;->c(D)Lg08;

    move-result-object v1

    iget-wide v2, v2, Luj5;->a:D

    neg-double v2, v2

    neg-double v4, v11

    invoke-virtual {v1, v2, v3, v4, v5}, Lg08;->e(DD)Lg08;

    move-result-object v1

    sget-object v2, Lcw6;->i:Luj5;

    iget-wide v3, v2, Luj5;->a:D

    iget-wide v11, v2, Luj5;->b:D

    invoke-virtual {v1, v3, v4, v11, v12}, Lg08;->e(DD)Lg08;

    move-result-object v1

    add-double v3, v47, v117

    invoke-virtual {v1, v3, v4, v3, v4}, Lg08;->d(DD)Lg08;

    move-result-object v1

    iget-wide v2, v2, Luj5;->a:D

    neg-double v2, v2

    neg-double v4, v11

    invoke-virtual {v1, v2, v3, v4, v5}, Lg08;->e(DD)Lg08;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v2

    mul-double v3, v6, v20

    mul-double v11, v34, v31

    add-double/2addr v11, v3

    const-wide v69, 0x407a400000000000L    # 420.0

    const-wide/high16 v71, 0x4044000000000000L    # 40.0

    const-wide/high16 v63, 0x4054000000000000L    # 80.0

    const-wide v65, 0x4091f80000000000L    # 1150.0

    const-wide/high16 v67, 0x4074000000000000L    # 320.0

    invoke-static/range {v63 .. v72}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Law6;->T:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v0

    iget-object v1, v1, Lg08;->a:Landroid/graphics/Matrix;

    iget-object v3, v0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const-wide v45, 0x3fe7d70a3d70a3d7L    # 0.745

    invoke-static/range {p0 .. p1}, Lcw6;->b(D)D

    move-result-wide v47

    const-wide v43, 0x3fefae147ae147aeL    # 0.99

    invoke-static/range {v43 .. v48}, Lcw6;->a(DDD)Luj5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg08;->a(Luj5;)Luj5;

    move-result-object v0

    iget-wide v3, v0, Luj5;->a:D

    add-double v3, v3, v18

    move-object/from16 v63, v2

    const-wide v1, 0x407c800000000000L    # 456.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v65

    iget-wide v0, v0, Luj5;->b:D

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4084000000000000L    # 640.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x4089000000000000L    # 800.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v67

    const-wide v0, 0x4086600000000000L    # 716.0

    sub-double/2addr v0, v11

    const-wide v4, 0x4077400000000000L    # 372.0

    add-double v18, v4, v65

    div-double v69, v18, v61

    add-double v18, v0, v67

    div-double v18, v18, v61

    const-wide/high16 v25, 0x4044000000000000L    # 40.0

    add-double v71, v18, v25

    invoke-static {v4, v5, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v64

    invoke-virtual/range {v64 .. v72}, Lpv;->i(DDDD)V

    move-wide/from16 v4, v65

    move-wide/from16 v18, v67

    move-wide/from16 v27, v69

    move-wide/from16 v31, v71

    sget v65, Law6;->R:I

    sget-object v68, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v69, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v70, 0x0

    const/16 v71, 0x60

    const-wide/high16 v66, 0x405a000000000000L    # 104.0

    invoke-static/range {v63 .. v71}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v82, v0

    move-wide/from16 v39, v2

    move-object/from16 v2, v63

    move/from16 v3, v65

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    move-wide/from16 v65, v4

    const-wide v4, 0x4076a00000000000L    # 362.0

    move-wide/from16 v43, v6

    add-double v6, v82, v37

    invoke-virtual {v0, v4, v5, v6, v7}, Lpv;->s(DD)V

    add-double v4, v65, v25

    sub-double v6, v18, v23

    invoke-virtual {v0, v4, v5, v6, v7}, Lpv;->f(DD)V

    const-wide/high16 v6, 0x4058000000000000L    # 96.0

    add-double v6, v18, v6

    invoke-virtual {v0, v4, v5, v6, v7}, Lpv;->f(DD)V

    const-wide v4, 0x4062c00000000000L    # 150.0

    add-double v60, v82, v4

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    add-double v62, v27, v6

    add-double v64, v31, v4

    const-wide v58, 0x4079200000000000L    # 402.0

    move-object/from16 v57, v0

    invoke-virtual/range {v57 .. v65}, Lpv;->i(DDDD)V

    invoke-virtual {v0}, Lpv;->n()V

    invoke-virtual {v2, v0, v3}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide v4, 0x4086a00000000000L    # 724.0

    sub-double/2addr v4, v11

    const-wide/high16 v6, 0x405c000000000000L    # 112.0

    invoke-virtual {v0, v6, v7, v4, v5}, Lpv;->s(DD)V

    const-wide/high16 v62, -0x3fca000000000000L    # -22.0

    const-wide v64, 0x408b800000000000L    # 880.0

    const-wide v58, 0x405d800000000000L    # 118.0

    const-wide v60, 0x408fe00000000000L    # 1020.0

    move-object/from16 v57, v0

    invoke-virtual/range {v57 .. v65}, Lpv;->i(DDDD)V

    move-object/from16 v64, v57

    sget-object v69, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const-wide/high16 v66, 0x405a000000000000L    # 104.0

    move-object/from16 v63, v2

    move/from16 v65, v3

    invoke-static/range {v63 .. v71}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide v4, 0x4083900000000000L    # 626.0

    sub-double/2addr v4, v11

    const-wide v6, 0x4060800000000000L    # 132.0

    invoke-virtual {v0, v6, v7, v4, v5}, Lpv;->s(DD)V

    const-wide v6, 0x4075c00000000000L    # 348.0

    invoke-virtual {v0, v6, v7, v4, v5}, Lpv;->f(DD)V

    const-wide v6, 0x4083b00000000000L    # 630.0

    sub-double v64, v6, v11

    const-wide v80, 0x407ac00000000000L    # 428.0

    const-wide v84, 0x407a600000000000L    # 422.0

    move-object/from16 v79, v0

    move-wide/from16 v86, v64

    invoke-virtual/range {v79 .. v87}, Lpv;->i(DDDD)V

    move-wide/from16 v22, v4

    move-object/from16 v6, v79

    move-wide/from16 v0, v82

    const-wide v4, 0x407c400000000000L    # 452.0

    move-wide/from16 v24, v11

    const-wide v11, 0x4092b00000000000L    # 1196.0

    invoke-virtual {v6, v4, v5, v11, v12}, Lpv;->f(DD)V

    const-wide/high16 v62, 0x406e000000000000L    # 240.0

    const-wide v64, 0x4093500000000000L    # 1236.0

    const-wide/high16 v58, 0x403c000000000000L    # 28.0

    const-wide v60, 0x4092b00000000000L    # 1196.0

    move-object/from16 v57, v6

    invoke-virtual/range {v57 .. v65}, Lpv;->i(DDDD)V

    const-wide/high16 v4, 0x404a000000000000L    # 52.0

    invoke-virtual {v6, v4, v5, v0, v1}, Lpv;->f(DD)V

    const-wide v58, 0x4060800000000000L    # 132.0

    const-wide/high16 v62, 0x404d000000000000L    # 58.0

    move-wide/from16 v60, v22

    move-wide/from16 v64, v86

    invoke-virtual/range {v57 .. v65}, Lpv;->i(DDDD)V

    invoke-virtual {v6}, Lpv;->n()V

    invoke-virtual {v2, v6, v3}, Lmh2;->i(Lpv;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v66

    const-wide v0, 0x4092900000000000L    # 1188.0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v3, v4, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v53

    const-wide/high16 v58, 0x406e000000000000L    # 240.0

    const-wide v60, 0x4093380000000000L    # 1230.0

    const-wide v54, 0x407d600000000000L    # 470.0

    const-wide v56, 0x4092900000000000L    # 1188.0

    invoke-virtual/range {v53 .. v61}, Lpv;->i(DDDD)V

    sget v86, Law6;->S:I

    sget-object v89, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const/16 v91, 0x0

    const/16 v92, 0x60

    const-wide/high16 v87, 0x403e000000000000L    # 30.0

    move-object/from16 v85, v53

    move-object/from16 v84, v66

    move-object/from16 v90, v69

    invoke-static/range {v84 .. v92}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide v3, 0x4075800000000000L    # 344.0

    sub-double v5, v39, v24

    invoke-virtual {v0, v3, v4, v5, v6}, Lpv;->s(DD)V

    const-wide v58, 0x4074a00000000000L    # 330.0

    const-wide/high16 v60, 0x408e000000000000L    # 960.0

    const-wide v54, 0x4062c00000000000L    # 150.0

    const-wide v56, 0x4092c00000000000L    # 1200.0

    move-object/from16 v53, v0

    invoke-virtual/range {v53 .. v61}, Lpv;->i(DDDD)V

    move-object/from16 v67, v53

    const/16 v73, 0x0

    const/16 v74, 0x60

    move-object/from16 v72, v69

    const-wide/high16 v69, 0x4022000000000000L    # 9.0

    move-object/from16 v71, v68

    move/from16 v68, v86

    invoke-static/range {v66 .. v74}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v0, 0x406df00000000000L    # 239.5

    const-wide v3, 0x4084a00000000000L    # 660.0

    invoke-virtual {v2, v0, v1, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {v101 .. v102}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v1, -0x3f92100000000000L    # -239.5

    add-double v1, v77, v1

    const-wide v3, -0x3f7b600000000000L    # -660.0

    add-double/2addr v14, v3

    mul-double v6, v43, v16

    sub-double/2addr v14, v6

    mul-double v34, v34, v20

    sub-double v14, v14, v34

    invoke-virtual {v0, v1, v2, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    sget-object v0, Liz6;->a:Luj5;

    invoke-static {v6, v13}, Liz6;->a(Lmh2;Llz6;)V

    invoke-virtual {v8}, Lmv6;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-wide v0, v13, Llz6;->b:D

    const-wide v2, 0x3f70624dd2f1a9fcL    # 0.004

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1c

    :cond_1b
    invoke-static {v6, v13, v8}, Liz6;->c(Lmh2;Llz6;Lmv6;)V

    :cond_1c
    new-instance v14, Lpv;

    invoke-direct {v14}, Lpv;-><init>()V

    const-wide v15, 0x4056c00000000000L    # 91.0

    const-wide v17, 0x407f380000000000L    # 499.5

    const-wide/high16 v19, 0x4036000000000000L    # 22.0

    const-wide/high16 v21, 0x402a000000000000L    # 13.0

    invoke-virtual/range {v14 .. v22}, Lpv;->e(DDDD)V

    sget v0, Law6;->z:I

    invoke-static {v0, v14, v6}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v15

    const-wide v16, 0x4077800000000000L    # 376.0

    const-wide v18, 0x407fa00000000000L    # 506.0

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    const-wide/high16 v22, 0x4028000000000000L    # 12.0

    invoke-virtual/range {v15 .. v23}, Lpv;->e(DDDD)V

    invoke-virtual {v6, v15, v0}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lpf7;

    const-wide v1, 0x4069800000000000L    # 204.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4084500000000000L    # 650.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v2, 0x4071200000000000L    # 274.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4085e00000000000L    # 700.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x3fc4000000000000L    # -28.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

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

    move-result-wide v4

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-wide v11, v13, Llz6;->c:D

    mul-double v11, v11, v29

    add-double/2addr v11, v4

    invoke-virtual {v6, v2, v3, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    const-wide/high16 v14, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v16, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v18, 0x403c000000000000L    # 28.0

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Law6;->C:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_15

    :cond_1d
    cmpl-double v0, v9, v41

    if-lez v0, :cond_1e

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x402bcccccccccccdL    # 13.9

    const-wide v2, 0x402d666666666667L    # 14.700000000000001

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    invoke-virtual {v6, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    mul-double/2addr v3, v0

    const-wide v0, 0x4073e00000000000L    # 318.0

    add-double/2addr v3, v0

    const-wide v0, 0x4079400000000000L    # 404.0

    invoke-virtual {v2, v0, v1, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, -0x3fc6000000000000L    # -26.0

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v1, v2}, Lu10;->g(DD)Lpv;

    move-result-object v16

    const-wide/high16 v25, 0x4034000000000000L    # 20.0

    const-wide/high16 v27, 0x4034000000000000L    # 20.0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    const-wide/high16 v21, 0x403a000000000000L    # 26.0

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v16 .. v28}, Lpv;->c(DDDDDD)V

    const-wide/high16 v25, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    const-wide/high16 v19, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v21, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    invoke-virtual/range {v16 .. v28}, Lpv;->c(DDDDDD)V

    move-object/from16 v1, v16

    sget v2, Law6;->V:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_1e
    return-void
.end method

.method public static g()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcw6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lcw6;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static h(D)D
    .locals 11

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-lez v2, :cond_2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, p0, v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v5, 0x3fd3333333333333L    # 0.3

    cmpg-double v0, p0, v5

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    if-gez v0, :cond_1

    mul-double/2addr p0, v7

    div-double/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide v9, 0x3fc999999999999aL    # 0.2

    move-wide v3, p0

    invoke-static/range {v3 .. v10}, Lpp3;->w(DDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr p0, v0

    return-wide p0

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public static i(DDLjava/util/List;)D
    .locals 9

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-wide v0, p2

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw6;

    iget-wide v3, v2, Lbw6;->a:D

    iget-wide v5, v2, Lbw6;->b:D

    cmpl-double v7, p0, v3

    if-lez v7, :cond_0

    sub-double v0, v5, v0

    sget-object v7, Lbt6;->a:Loz6;

    sub-double v3, p0, v3

    iget-wide v7, v2, Lbw6;->c:D

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Lbt6;->c(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    add-double/2addr p2, v2

    move-wide v0, v5

    goto :goto_0

    :cond_1
    return-wide p2
.end method

.method public static j(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    invoke-static {p0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lf13;

    iget-boolean v2, v2, Lf13;->c:Z

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_0

    new-instance v3, Lpz6;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz6;

    iget-wide v4, v4, Laz6;->a:D

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz6;

    iget-wide v6, v2, Laz6;->b:D

    invoke-direct {v3, v4, v5, v6, v7}, Lpz6;-><init>(DD)V

    goto :goto_4

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    const-wide v5, 0x4031f33333333333L    # 17.95

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpz6;

    iget-wide v5, v3, Lpz6;->a:D

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v5, v7

    :goto_2
    new-instance v3, Lpz6;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpz6;

    iget-wide v7, v7, Lpz6;->a:D

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v9, v2, Lpz6;->b:D

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v9, v11

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    :goto_3
    invoke-direct {v3, v7, v8, v5, v6}, Lpz6;-><init>(DD)V

    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static k(DD)D
    .locals 2

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    sub-double/2addr p0, p2

    div-double/2addr p0, v0

    const-wide/16 p2, 0x0

    cmpl-double v0, p0, p2

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide p2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method
