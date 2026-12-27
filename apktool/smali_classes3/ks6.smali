.class public final Lks6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Lu37;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Lu37;

.field public static final g:Lae0;

.field public static final h:Lae0;

.field public static final i:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lks6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "You built this?"

    const-string v2, "Alone?"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "impressed, slow, warm"

    const v8, 0x7f1104f3

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide v4, 0x400628f5c28f5c29L    # 2.77

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "It has a dark mode."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "delighted, quick"

    const v9, 0x7f1104f4

    const-wide v3, 0x400b333333333333L    # 3.4

    const-wide v5, 0x4013333333333333L    # 4.8

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "Following a lesson is one thing."

    const-string v4, "Building alone is another."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "dry, wise, brisk"

    const v10, 0x7f1104f5

    const-wide v4, 0x4014666666666666L    # 5.1

    const-wide v6, 0x402199999999999aL    # 8.8

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "With Super, ask me why,"

    const-string v5, "in every lesson."

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "warm, brisk"

    const v11, 0x7f1104f6

    const-wide v5, 0x4022333333333333L    # 9.1

    const-wide v7, 0x4027f5c28f5c28f6L    # 11.98

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "Until you stop needing me."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "warm, a little proud"

    const v12, 0x7f1104f7

    const-wide v6, 0x40288f5c28f5c28fL    # 12.28

    const-wide v8, 0x402b99999999999aL    # 13.8

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "Five stars."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "generous, pleased"

    const v13, 0x7f1104f8

    const-wide v7, 0x402c19999999999aL    # 14.05

    const-wide v9, 0x402ed1eb851eb852L    # 15.41

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v7, Laz6;

    const-string v0, "...My finger slipped."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "flat, quick"

    const v14, 0x7f1104f9

    const-wide v8, 0x402f800000000000L    # 15.75

    const-wide v10, 0x4030bae147ae147bL    # 16.73

    invoke-direct/range {v7 .. v14}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v8, Laz6;

    const-string v0, "Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "brisk, warm"

    const v15, 0x7f1104fa

    const-wide v9, 0x4031400000000000L    # 17.25

    const-wide v11, 0x4032851eb851eb85L    # 18.52

    invoke-direct/range {v8 .. v15}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v8}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lks6;->b:Ljava/util/List;

    new-instance v0, Lzw5;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lks6;->c:Lu37;

    new-instance v0, Lzw5;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lks6;->d:Lu37;

    new-instance v0, Lzw5;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lks6;->e:Lu37;

    new-instance v0, Lzw5;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lks6;->f:Lu37;

    new-instance v2, Lae0;

    const-wide v7, 0x4070a00000000000L    # 266.0

    const-wide v9, 0x4056800000000000L    # 90.0

    const-wide/high16 v3, 0x405b000000000000L    # 108.0

    const-wide v5, 0x4084600000000000L    # 652.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    sput-object v2, Lks6;->g:Lae0;

    new-instance v3, Lae0;

    const-wide/high16 v8, 0x4048000000000000L    # 48.0

    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    const-wide v4, 0x4073800000000000L    # 312.0

    const-wide v6, 0x4084b00000000000L    # 662.0

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    sput-object v3, Lks6;->h:Lae0;

    new-instance v0, Lhs6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lks6;->i:Lu37;

    return-void
.end method

.method public static a(IIDD)I
    .locals 12

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-double v4, v4

    div-double/2addr v4, v2

    sub-double/2addr v4, v0

    mul-double/2addr v4, p2

    add-double v6, v4, v0

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    div-double/2addr v0, v2

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-double v4, v4

    div-double/2addr v4, v2

    sub-double/2addr v4, v0

    mul-double/2addr v4, p2

    add-double v8, v4, v0

    and-int/lit16 p0, p0, 0xff

    int-to-double v0, p0

    div-double/2addr v0, v2

    and-int/lit16 p0, p1, 0xff

    int-to-double p0, p0

    div-double/2addr p0, v2

    sub-double/2addr p0, v0

    mul-double/2addr p0, p2

    add-double v10, p0, v0

    invoke-static/range {v6 .. v11}, Ldv6;->d(DDD)I

    move-result p0

    move-wide/from16 v0, p4

    invoke-static {p0, v0, v1}, Llv;->g(ID)I

    move-result p0

    return p0
.end method

.method public static final b(DDLuj5;)D
    .locals 4

    iget-wide v0, p4, Luj5;->a:D

    sub-double/2addr p0, v0

    iget-wide v2, p4, Luj5;->b:D

    sub-double p2, v2, p2

    mul-double/2addr p2, p0

    const-wide p0, 0x4081900000000000L    # 562.0

    sub-double/2addr v2, p0

    div-double/2addr p2, v2

    add-double/2addr p2, v0

    return-wide p2
.end method

.method public static final c(DDLuj5;)D
    .locals 4

    iget-wide v0, p4, Luj5;->a:D

    sub-double/2addr p0, v0

    iget-wide v2, p4, Luj5;->b:D

    sub-double/2addr p2, v2

    mul-double/2addr p2, p0

    const-wide p0, 0x408a600000000000L    # 844.0

    sub-double/2addr p0, v2

    div-double/2addr p2, p0

    add-double/2addr p2, v0

    return-wide p2
.end method

.method public static d()D
    .locals 2

    sget-object v0, Lks6;->f:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static e()D
    .locals 2

    sget-object v0, Lks6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static f()D
    .locals 2

    sget-object v0, Lks6;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static g(DDD)Lpv;
    .locals 16

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_2

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_0

    move-wide/from16 v6, p4

    goto :goto_1

    :cond_0
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, p4

    move-wide v6, v2

    :goto_1
    int-to-double v8, v1

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    const-wide v14, -0x4006de04abbbd2e8L    # -1.5707963267948966

    invoke-static/range {v8 .. v15}, Lcf0;->u(DDDD)D

    move-result-wide v4

    move-wide/from16 v8, p0

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v2

    move-wide/from16 v8, p2

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v4

    if-nez v1, :cond_1

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->s(DD)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->f(DD)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static h(Lmh2;ILjava/lang/String;DLa07;ILuj5;Ln67;D)V
    .locals 12

    move-object/from16 v0, p7

    invoke-static/range {p1 .. p2}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-wide v1, p3

    move-object/from16 v6, p5

    move/from16 v5, p6

    move-wide/from16 v3, p9

    invoke-static/range {v1 .. v7}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object p1

    sget-object v10, Ln67;->b:Ln67;

    move-object/from16 v1, p8

    if-ne v1, v10, :cond_0

    iget-object v1, p1, Luv6;->a:Ljava/lang/String;

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v4, v0, Luj5;->b:D

    iget-wide v6, p1, Luv6;->b:D

    iget v8, p1, Luv6;->d:I

    sget-object v0, Lyz6;->a:Landroid/content/Context;

    iget-object p1, p1, Luv6;->c:La07;

    invoke-static {p1}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v9

    const/16 v11, 0x80

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void

    :cond_0
    invoke-virtual {p1, p0, v0}, Luv6;->a(Lmh2;Luj5;)V

    return-void
.end method
