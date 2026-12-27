.class public final Lbv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbv6;

.field public static final b:Loz6;

.field public static final c:Lu37;

.field public static final d:Ljava/util/List;

.field public static final e:Lu37;

.field public static final f:Lu37;

.field public static final g:Lu37;

.field public static final h:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lbv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbv6;->a:Lbv6;

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lbv6;->b:Loz6;

    new-instance v0, Lgu6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbv6;->c:Lu37;

    new-instance v2, Laz6;

    const-string v0, "My car drives itself."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "proud, relaxed, brisk"

    const v9, 0x7f110524

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    const-wide v5, 0x3ffc51eb851eb852L    # 1.77

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "I told it:"

    const-string v1, "take me somewhere good."

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "pleased, brisk"

    const v10, 0x7f110525

    const-wide v4, 0x400147ae147ae148L    # 2.16

    const-wide v6, 0x40108f5c28f5c28fL    # 4.14

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "That was an hour ago."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "flat, deadpan"

    const v11, 0x7f110526

    const-wide v5, 0x4011cccccccccccdL    # 4.45

    const-wide v7, 0x4017147ae147ae14L    # 5.77

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "...Hello again, statue."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "deadpan, tired"

    const v12, 0x7f110527

    const-wide/high16 v6, 0x401a000000000000L    # 6.5

    const-wide v8, 0x40200f5c28f5c28fL    # 8.03

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "An AI can drive."

    const-string v1, "You still choose the road."

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "dry, wise, fast"

    const v13, 0x7f110528

    const-wide v7, 0x4020b33333333333L    # 8.35

    const-wide v9, 0x4026b33333333333L    # 11.35

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v7, Laz6;

    const-string v0, "With Super, your tutor helps"

    const-string v1, "you know where to go."

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "warm, fast"

    const v14, 0x7f110529

    const-wide v8, 0x40274ccccccccccdL    # 11.65

    const-wide v10, 0x402c5c28f5c28f5cL    # 14.18

    invoke-direct/range {v7 .. v14}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v8, Laz6;

    const-string v0, "...Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "deadpan, quick"

    const v15, 0x7f11052a

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    const-wide v11, 0x40316147ae147ae1L    # 17.38

    invoke-direct/range {v8 .. v15}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v8}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbv6;->d:Ljava/util/List;

    new-instance v0, Lgu6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbv6;->e:Lu37;

    new-instance v0, Lgu6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbv6;->f:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbv6;->g:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbv6;->h:Lu37;

    return-void
.end method

.method public static a(DD)D
    .locals 4

    add-double/2addr p0, p2

    const-wide p2, 0x4068600000000000L    # 195.0

    sub-double/2addr p0, p2

    const-wide v0, 0x4089400000000000L    # 808.0

    rem-double/2addr p0, v0

    const-wide v2, 0x4079400000000000L    # 404.0

    cmpl-double v2, p0, v2

    if-lez v2, :cond_0

    sub-double/2addr p0, v0

    :cond_0
    const-wide v2, -0x3f86c00000000000L    # -404.0

    cmpg-double v2, p0, v2

    if-gtz v2, :cond_1

    add-double/2addr p0, v0

    :cond_1
    add-double/2addr p0, p2

    return-wide p0
.end method

.method public static b(DDDDD)Lpv;
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p8, v0

    if-lez v0, :cond_0

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static/range {p0 .. p7}, Llv;->j(DDDD)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final c(DD)D
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    return-wide p2

    :cond_0
    const-wide p0, 0x4078600000000000L    # 390.0

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method public static final h(Ljava/lang/String;DLandroid/graphics/Typeface;ID)Lav6;
    .locals 6

    new-instance v0, Lav6;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lav6;-><init>(Ljava/lang/String;DLandroid/graphics/Typeface;I)V

    move-object p1, v1

    move-object p4, v4

    iget-object p0, v0, Lav6;->e:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpl-double p0, p2, p5

    if-lez p0, :cond_0

    const-wide v0, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v0, v2

    mul-double/2addr p5, v2

    div-double/2addr p5, p2

    invoke-static {v0, v1, p5, p6}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    new-instance p0, Lav6;

    move p5, v5

    invoke-direct/range {p0 .. p5}, Lav6;-><init>(Ljava/lang/String;DLandroid/graphics/Typeface;I)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static j(D)D
    .locals 8

    const-wide v0, 0x402a666666666667L    # 13.200000000000001

    cmpl-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide p0

    :cond_0
    sub-double/2addr p0, v0

    const-wide v2, 0x3ffb333333333333L    # 1.7

    div-double/2addr p0, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    mul-double v4, p0, p0

    mul-double/2addr v4, p0

    sub-double v6, p0, v4

    mul-double/2addr v4, p0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    div-double/2addr v4, p0

    add-double/2addr v4, v6

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    return-wide v4
.end method

.method public static varargs k([Lcv4;)Lpv;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv4;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(DLmh2;)V
    .locals 24

    move-object/from16 v0, p3

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    sub-double v3, p1, v1

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    const-wide/16 v11, 0x0

    const-wide v5, 0x407ca00000000000L    # 458.0

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    invoke-static/range {v3 .. v12}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lyu6;->s:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    add-double v5, p1, v3

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    const-wide/16 v13, 0x0

    const-wide v7, 0x407ca00000000000L    # 458.0

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-static/range {v5 .. v14}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4048000000000000L    # 48.0

    sub-double v3, p1, v1

    const-wide/high16 v9, 0x4053000000000000L    # 76.0

    const-wide/high16 v11, 0x403a000000000000L    # 26.0

    const-wide v5, 0x4078a00000000000L    # 394.0

    const-wide/high16 v7, 0x4058000000000000L    # 96.0

    invoke-static/range {v3 .. v12}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lyu6;->q:I

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v5

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x4047000000000000L    # 46.0

    sub-double v7, p1, v5

    const-wide/high16 v13, 0x4053000000000000L    # 76.0

    const-wide/high16 v15, 0x403a000000000000L    # 26.0

    const-wide v9, 0x4078400000000000L    # 388.0

    const-wide/high16 v11, 0x4057000000000000L    # 92.0

    invoke-static/range {v7 .. v16}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    sget v5, Lyu6;->n:I

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v7 .. v16}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    sub-double v9, p1, v7

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    const-wide/16 v17, 0x0

    const-wide v11, 0x407bc00000000000L    # 444.0

    const-wide/high16 v13, 0x405e000000000000L    # 120.0

    invoke-static/range {v9 .. v18}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v7

    sget v8, Lyu6;->p:I

    invoke-virtual {v1, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    sub-double v11, p1, v9

    const-wide/high16 v17, 0x4042000000000000L    # 36.0

    const-wide/high16 v19, 0x402e000000000000L    # 15.0

    const-wide v13, 0x4078f00000000000L    # 399.0

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    invoke-static/range {v11 .. v20}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v7

    sget v9, Lyu6;->o:I

    invoke-virtual {v1, v7, v9}, Lmh2;->i(Lpv;I)V

    const-wide v10, 0x4055800000000000L    # 86.0

    sub-double v12, p1, v10

    const-wide v18, 0x407a400000000000L    # 420.0

    const-wide/high16 v20, 0x4049000000000000L    # 50.0

    const-wide v14, 0x407de00000000000L    # 478.0

    const-wide v16, 0x4065800000000000L    # 172.0

    invoke-static/range {v12 .. v21}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    const-wide v10, 0x4056800000000000L    # 90.0

    sub-double v14, p1, v10

    const-wide v20, 0x407a400000000000L    # 420.0

    const-wide/high16 v22, 0x404a000000000000L    # 52.0

    const-wide v16, 0x407e400000000000L    # 484.0

    const-wide v18, 0x4066800000000000L    # 180.0

    invoke-static/range {v14 .. v23}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v7

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v7, v2}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v1, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v18, 0x407a400000000000L    # 420.0

    const-wide/16 v20, 0x0

    const-wide v14, 0x407de00000000000L    # 478.0

    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    invoke-static/range {v12 .. v21}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    add-double v10, p1, v1

    const-wide v16, 0x407a400000000000L    # 420.0

    const-wide/16 v18, 0x0

    const-wide v12, 0x407de00000000000L    # 478.0

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    invoke-static/range {v10 .. v19}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    sub-double v10, p1, v1

    const-wide/high16 v18, 0x4038000000000000L    # 24.0

    const-wide v12, 0x407f400000000000L    # 500.0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-static/range {v10 .. v19}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lmh2;->i(Lpv;I)V

    :goto_0
    const/4 v1, 0x6

    if-ge v6, v1, :cond_0

    int-to-double v1, v6

    const-wide/high16 v3, 0x4046000000000000L    # 44.0

    mul-double/2addr v1, v3

    const-wide v3, 0x4081200000000000L    # 548.0

    add-double v12, v1, v3

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/16 v18, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-static/range {v10 .. v19}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lyu6;->n:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(DLmh2;)V
    .locals 17

    move-object/from16 v0, p3

    const-wide/high16 v1, -0x3fcc000000000000L    # -20.0

    cmpl-double v1, p1, v1

    if-lez v1, :cond_1

    const-wide v1, 0x407a400000000000L    # 420.0

    cmpg-double v1, p1, v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    sub-double v3, p1, v1

    const-wide/high16 v9, 0x404f000000000000L    # 62.0

    const-wide/16 v11, 0x0

    const-wide v5, 0x4071c00000000000L    # 284.0

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static/range {v3 .. v12}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lyu6;->Y:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    sub-double v7, p1, v5

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-wide v9, 0x4075600000000000L    # 342.0

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    invoke-static/range {v7 .. v16}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    const-wide v5, 0x4071c00000000000L    # 284.0

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    invoke-static/range {v3 .. v12}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    add-double v3, p1, v1

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const-wide v5, 0x4071e00000000000L    # 286.0

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-static/range {v3 .. v12}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lyu6;->e0:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(DLmh2;)V
    .locals 77

    move-object/from16 v1, p3

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x402c19999999999aL    # 14.05

    invoke-static/range {p1 .. p2}, Lbv6;->j(D)D

    move-result-wide v6

    sub-double/2addr v4, v6

    const-wide v6, 0x406df292cc157b86L    # 239.58041958041957

    mul-double/2addr v4, v6

    const-wide v6, 0x4072400000000000L    # 292.0

    sub-double v13, v6, v4

    const-wide v21, 0x4061800000000000L    # 140.0

    const-wide/16 v23, 0x0

    const-wide/high16 v15, -0x3fdc000000000000L    # -10.0

    const-wide v17, 0x4065400000000000L    # 170.0

    const-wide v19, 0x4079a00000000000L    # 410.0

    invoke-static/range {v15 .. v24}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v4

    sget v5, Lyu6;->D:I

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v4, v13

    const-wide v15, 0x4080400000000000L    # 520.0

    rem-double/2addr v4, v15

    new-instance v8, Lpf7;

    const-wide/high16 v19, 0x4057000000000000L    # 92.0

    move-wide/from16 v17, v6

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v21, 0x406ec00000000000L    # 246.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v21, 0x404b000000000000L    # 54.0

    move-wide/from16 v25, v9

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v8, v6, v7, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide v31, 0x4072c00000000000L    # 300.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v9, 0x406fc00000000000L    # 254.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v33, 0x4044000000000000L    # 40.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v6, v7, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v21, 0x407c200000000000L    # 450.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v23, 0x406e000000000000L    # 240.0

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v23, 0x4048000000000000L    # 48.0

    move-wide/from16 v27, v15

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-direct {v7, v9, v10, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6, v7}, [Lpf7;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/high16 v15, -0x3fb2000000000000L    # -60.0

    const-wide/high16 v29, 0x4018000000000000L    # 6.0

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpf7;

    iget-object v10, v7, Lpf7;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    iget-object v10, v7, Lpf7;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    iget-object v7, v7, Lpf7;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    filled-new-array {v0, v3, v2}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    add-double v43, v35, v4

    mul-double v37, v37, v27

    add-double v47, v37, v43

    cmpl-double v10, v47, v15

    if-lez v10, :cond_1

    cmpg-double v10, v47, v21

    if-ltz v10, :cond_2

    goto :goto_0

    :cond_2
    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    div-double v53, v41, v37

    sub-double v37, v47, v53

    const-wide/high16 v43, 0x4022000000000000L    # 9.0

    const-wide/high16 v45, 0x4012000000000000L    # 4.5

    invoke-static/range {v37 .. v46}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v10

    const-wide/high16 v37, 0x4010000000000000L    # 4.0

    sget v8, Lyu6;->E:I

    invoke-virtual {v1, v10, v8}, Lmh2;->i(Lpv;I)V

    div-double v9, v41, v37

    sub-double v49, v47, v9

    sub-double v51, v39, v29

    const-wide/high16 v55, 0x4024000000000000L    # 10.0

    const-wide/high16 v57, 0x4014000000000000L    # 5.0

    invoke-static/range {v49 .. v58}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v9

    invoke-virtual {v1, v9, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_3
    const-wide/high16 v37, 0x4010000000000000L    # 4.0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double v4, v13, v9

    const-wide v6, 0x4079400000000000L    # 404.0

    rem-double/2addr v4, v6

    new-instance v39, Lxu6;

    const-wide/high16 v42, 0x403e000000000000L    # 30.0

    const-wide v44, 0x4070600000000000L    # 262.0

    const-wide/16 v40, 0x0

    invoke-direct/range {v39 .. v45}, Lxu6;-><init>(DDD)V

    new-instance v40, Lxu6;

    const-wide/high16 v43, 0x403a000000000000L    # 26.0

    const-wide v45, 0x4071200000000000L    # 274.0

    const-wide/high16 v41, 0x4040000000000000L    # 32.0

    invoke-direct/range {v40 .. v46}, Lxu6;-><init>(DDD)V

    new-instance v41, Lxu6;

    const-wide/high16 v44, 0x4041000000000000L    # 34.0

    const-wide/high16 v46, 0x4070000000000000L    # 256.0

    const-wide/high16 v42, 0x404f000000000000L    # 62.0

    invoke-direct/range {v41 .. v47}, Lxu6;-><init>(DDD)V

    new-instance v42, Lxu6;

    const-wide/high16 v45, 0x4036000000000000L    # 22.0

    const-wide v47, 0x4071400000000000L    # 276.0

    const-wide/high16 v43, 0x4059000000000000L    # 100.0

    invoke-direct/range {v42 .. v48}, Lxu6;-><init>(DDD)V

    new-instance v43, Lxu6;

    const-wide/high16 v46, 0x403e000000000000L    # 30.0

    const-wide v48, 0x4070c00000000000L    # 268.0

    const-wide/high16 v44, 0x405f000000000000L    # 124.0

    invoke-direct/range {v43 .. v49}, Lxu6;-><init>(DDD)V

    new-instance v44, Lxu6;

    const-wide/high16 v47, 0x4044000000000000L    # 40.0

    const-wide v49, 0x406f400000000000L    # 250.0

    const-wide v45, 0x4063800000000000L    # 156.0

    invoke-direct/range {v44 .. v50}, Lxu6;-><init>(DDD)V

    new-instance v45, Lxu6;

    const-wide/high16 v48, 0x403e000000000000L    # 30.0

    const-wide v50, 0x4070800000000000L    # 264.0

    const-wide v46, 0x4068c00000000000L    # 198.0

    invoke-direct/range {v45 .. v51}, Lxu6;-><init>(DDD)V

    new-instance v46, Lxu6;

    const-wide/high16 v49, 0x4028000000000000L    # 12.0

    const-wide v51, 0x4071800000000000L    # 280.0

    const-wide v47, 0x406cc00000000000L    # 230.0

    invoke-direct/range {v46 .. v52}, Lxu6;-><init>(DDD)V

    new-instance v47, Lxu6;

    const-wide/high16 v50, 0x403a000000000000L    # 26.0

    const-wide/high16 v52, 0x4071000000000000L    # 272.0

    const-wide v48, 0x406e400000000000L    # 242.0

    invoke-direct/range {v47 .. v53}, Lxu6;-><init>(DDD)V

    new-instance v48, Lxu6;

    const-wide/high16 v51, 0x4041000000000000L    # 34.0

    const-wide v53, 0x4071600000000000L    # 278.0

    const-wide v49, 0x4070e00000000000L    # 270.0

    invoke-direct/range {v48 .. v54}, Lxu6;-><init>(DDD)V

    new-instance v49, Lxu6;

    const-wide/high16 v52, 0x403e000000000000L    # 30.0

    const-wide v54, 0x4070200000000000L    # 258.0

    const-wide v50, 0x4073200000000000L    # 306.0

    invoke-direct/range {v49 .. v55}, Lxu6;-><init>(DDD)V

    new-instance v50, Lxu6;

    const-wide/high16 v53, 0x4041000000000000L    # 34.0

    const-wide v55, 0x4070e00000000000L    # 270.0

    const-wide v51, 0x4075200000000000L    # 338.0

    invoke-direct/range {v50 .. v56}, Lxu6;-><init>(DDD)V

    new-instance v51, Lxu6;

    const-wide/high16 v54, 0x403e000000000000L    # 30.0

    const-wide v56, 0x4070400000000000L    # 260.0

    const-wide v52, 0x4077600000000000L    # 374.0

    invoke-direct/range {v51 .. v57}, Lxu6;-><init>(DDD)V

    filled-new-array/range {v39 .. v51}, [Lxu6;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    filled-new-array {v0, v3, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v27, 0x4024000000000000L    # 10.0

    const-wide v35, 0x4079a00000000000L    # 410.0

    const-wide/high16 v43, 0x4020000000000000L    # 8.0

    const-wide/high16 v47, 0x4014000000000000L    # 5.0

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v41

    if-eqz v41, :cond_4

    add-int/lit8 v41, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v42

    move-wide/from16 v51, v9

    move-object/from16 v9, v42

    check-cast v9, Lxu6;

    iget-wide v11, v9, Lxu6;->a:D

    add-double/2addr v11, v4

    mul-double v45, v39, v6

    add-double v55, v45, v11

    const-wide/high16 v10, -0x3fb7000000000000L    # -50.0

    cmpl-double v10, v55, v10

    if-lez v10, :cond_8

    cmpg-double v10, v55, v35

    if-ltz v10, :cond_5

    goto :goto_5

    :cond_5
    iget-wide v10, v9, Lxu6;->c:D

    iget-wide v6, v9, Lxu6;->b:D

    const-wide/high16 v45, 0x4073000000000000L    # 304.0

    sub-double v61, v45, v10

    const-wide/16 v63, 0x0

    move-wide/from16 v59, v6

    move-wide/from16 v57, v10

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v6

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_6

    sget v3, Lyu6;->F:I

    goto :goto_2

    :cond_6
    sget v3, Lyu6;->G:I

    :goto_2
    invoke-virtual {v1, v6, v3}, Lmh2;->i(Lpv;I)V

    iget-wide v6, v9, Lxu6;->c:D

    add-double v6, v6, v29

    move-wide/from16 v59, v6

    :goto_3
    cmpg-double v3, v59, v17

    if-gez v3, :cond_8

    add-double v6, v55, v47

    move-wide/from16 v57, v6

    :goto_4
    iget-wide v6, v9, Lxu6;->b:D

    add-double v6, v55, v6

    sub-double v6, v6, v29

    cmpg-double v3, v57, v6

    if-gez v3, :cond_7

    const-wide/high16 v63, 0x4014000000000000L    # 5.0

    const-wide/16 v65, 0x0

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    invoke-static/range {v57 .. v66}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v3

    sget v6, Lyu6;->H:I

    invoke-virtual {v1, v3, v6}, Lmh2;->i(Lpv;I)V

    add-double v57, v57, v43

    goto :goto_4

    :cond_7
    add-double v59, v59, v27

    goto :goto_3

    :cond_8
    :goto_5
    move/from16 v3, v41

    move-wide/from16 v9, v51

    const-wide v6, 0x4079400000000000L    # 404.0

    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_9
    move-wide/from16 v51, v9

    const-wide v67, 0x4060400000000000L    # 130.0

    const-wide/16 v69, 0x0

    const-wide/high16 v61, -0x3fdc000000000000L    # -10.0

    const-wide v63, 0x4072e00000000000L    # 302.0

    const-wide v65, 0x4079a00000000000L    # 410.0

    invoke-static/range {v61 .. v70}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->c0:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x402c000000000000L    # 14.0

    const-wide/16 v63, 0x0

    const-wide/high16 v55, -0x3fdc000000000000L    # -10.0

    const-wide v57, 0x4075400000000000L    # 340.0

    const-wide v59, 0x4079a00000000000L    # 410.0

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->d0:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x4014000000000000L    # 5.0

    const-wide/high16 v57, 0x4076000000000000L    # 352.0

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->e0:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x4054000000000000L    # 80.0

    const-wide v57, 0x4076500000000000L    # 357.0

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->f0:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x404e000000000000L    # 60.0

    const-wide/high16 v57, 0x4078000000000000L    # 384.0

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->g0:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x4059400000000000L    # 101.0

    rem-double v6, v13, v4

    const-wide v8, 0x4069400000000000L    # 202.0

    sub-double/2addr v6, v8

    move-wide/from16 v55, v6

    :goto_6
    cmpg-double v0, v55, v35

    if-gez v0, :cond_a

    const-wide/high16 v61, 0x4008000000000000L    # 3.0

    const-wide/high16 v63, 0x3ff8000000000000L    # 1.5

    const-wide v57, 0x4076c00000000000L    # 364.0

    const-wide v59, 0x404c47ae147ae148L    # 56.56

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->h0:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    add-double v55, v55, v4

    goto :goto_6

    :cond_a
    const-wide v4, 0x4069a00000000000L    # 205.0

    invoke-static {v13, v14, v4, v5}, Lbv6;->a(DD)D

    move-result-wide v4

    cmpl-double v0, v4, v15

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    if-lez v0, :cond_b

    cmpg-double v0, v4, v21

    if-ltz v0, :cond_c

    :cond_b
    move-wide/from16 v35, v6

    goto/16 :goto_7

    :cond_c
    add-double v55, v4, v6

    const-wide/high16 v61, 0x4032000000000000L    # 18.0

    const-wide/16 v63, 0x0

    const-wide/high16 v57, 0x4071000000000000L    # 272.0

    const-wide/high16 v59, 0x4022000000000000L    # 9.0

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->L:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v10, 0x4040800000000000L    # 33.0

    sub-double v55, v4, v10

    const-wide v67, 0x4072400000000000L    # 292.0

    const-wide v59, 0x4050800000000000L    # 66.0

    const-wide/high16 v61, 0x4046000000000000L    # 44.0

    move-wide/from16 v57, v67

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v12, Lyu6;->I:I

    invoke-virtual {v1, v0, v12}, Lmh2;->i(Lpv;I)V

    add-double/2addr v10, v4

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    sub-double v65, v10, v15

    const-wide/high16 v69, 0x4034000000000000L    # 20.0

    const-wide/16 v73, 0x0

    move-wide/from16 v71, v61

    invoke-static/range {v65 .. v74}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v12, Lyu6;->J:I

    invoke-virtual {v1, v0, v12}, Lmh2;->i(Lpv;I)V

    sub-double v55, v55, v47

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v15, 0x4072500000000000L    # 293.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v21, 0x4070e00000000000L    # 270.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-wide/from16 v35, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v39, v10, v47

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v12, Lcv4;

    invoke-direct {v12, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v12}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lbv6;->k([Lcv4;)Lpv;

    move-result-object v0

    sget v3, Lyu6;->K:I

    invoke-virtual {v1, v0, v3}, Lmh2;->i(Lpv;I)V

    add-double v6, v4, v29

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v6, 0x4071100000000000L    # 273.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v12, Lcv4;

    invoke-direct {v12, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v10, v10, v43

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v12, v10}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lbv6;->k([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    sub-double v55, v4, v8

    const-wide/high16 v61, 0x4028000000000000L    # 12.0

    const-wide/high16 v63, 0x3ff8000000000000L    # 1.5

    const-wide v67, 0x4072d00000000000L    # 301.0

    const-wide/high16 v59, 0x4026000000000000L    # 11.0

    move-wide/from16 v57, v67

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v3, Lyu6;->H:I

    invoke-virtual {v1, v0, v3}, Lmh2;->i(Lpv;I)V

    sub-double v65, v4, v29

    const-wide/high16 v71, 0x4028000000000000L    # 12.0

    const-wide/high16 v73, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v69, 0x4026000000000000L    # 11.0

    invoke-static/range {v65 .. v74}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    add-double v55, v4, v6

    const-wide/high16 v61, 0x4036000000000000L    # 22.0

    const-wide/high16 v63, 0x4000000000000000L    # 2.0

    const-wide v57, 0x4073a00000000000L    # 314.0

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    :goto_7
    const-wide/high16 v2, 0x4076000000000000L    # 352.0

    invoke-static {v13, v14, v2, v3}, Lbv6;->a(DD)D

    move-result-wide v2

    const-wide/high16 v4, -0x3fac000000000000L    # -80.0

    cmpl-double v0, v2, v4

    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    if-lez v0, :cond_d

    const-wide v4, 0x407d600000000000L    # 470.0

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_e

    :cond_d
    move-wide/from16 v41, v6

    move-wide/from16 v39, v8

    move-wide/from16 v55, v10

    goto/16 :goto_a

    :cond_e
    const-wide/high16 v4, 0x404a000000000000L    # 52.0

    sub-double v55, v2, v4

    const-wide/16 v63, 0x0

    const-wide v67, 0x4071c00000000000L    # 284.0

    const-wide/high16 v59, 0x405a000000000000L    # 104.0

    const-wide/high16 v61, 0x404a000000000000L    # 52.0

    move-wide/from16 v57, v67

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v12, Lyu6;->Q:I

    invoke-virtual {v1, v0, v12}, Lmh2;->i(Lpv;I)V

    add-double/2addr v4, v2

    const-wide/high16 v15, 0x4036000000000000L    # 22.0

    sub-double v65, v4, v15

    const-wide/high16 v69, 0x4036000000000000L    # 22.0

    const-wide/16 v73, 0x0

    move-wide/from16 v71, v61

    invoke-static/range {v65 .. v74}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v4, Lyu6;->R:I

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    sub-double v57, v55, v10

    const-wide/high16 v63, 0x4018000000000000L    # 6.0

    const-wide/high16 v65, 0x3ff8000000000000L    # 1.5

    const-wide v59, 0x4071800000000000L    # 280.0

    const-wide v61, 0x405b800000000000L    # 110.0

    invoke-static/range {v57 .. v66}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    sub-double v55, v2, v33

    const-wide/high16 v61, 0x4026000000000000L    # 11.0

    const-wide/high16 v63, 0x4000000000000000L    # 2.0

    const-wide v57, 0x4072100000000000L    # 289.0

    const-wide/high16 v59, 0x4054000000000000L    # 80.0

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v4, Lyu6;->S:I

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v15, 0x403a000000000000L    # 26.0

    sub-double v55, v2, v15

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    const-wide v57, 0x4072480000000000L    # 292.5

    const-wide/high16 v59, 0x404a000000000000L    # 52.0

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v5, Lyu6;->H:I

    invoke-virtual {v1, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v15, 0x4045000000000000L    # 42.0

    sub-double v55, v2, v15

    const-wide/high16 v61, 0x4032000000000000L    # 18.0

    const-wide/high16 v63, 0x3ff8000000000000L    # 1.5

    const-wide v67, 0x4073800000000000L    # 312.0

    const-wide/high16 v59, 0x4049000000000000L    # 50.0

    move-wide/from16 v57, v67

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v5, Lyu6;->U:I

    invoke-virtual {v1, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x4020000000000000L    # 8.0

    const-wide/16 v63, 0x0

    const-wide v57, 0x4074200000000000L    # 322.0

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v12, Lyu6;->V:I

    invoke-virtual {v1, v0, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v15, 0x4032000000000000L    # 18.0

    add-double v65, v2, v15

    const-wide/high16 v71, 0x4038000000000000L    # 24.0

    const-wide/high16 v73, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v69, 0x4030000000000000L    # 16.0

    invoke-static/range {v65 .. v74}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    add-double v55, v2, v6

    const-wide/high16 v61, 0x4024000000000000L    # 10.0

    const-wide/high16 v63, 0x3ff0000000000000L    # 1.0

    const-wide v57, 0x4073b00000000000L    # 315.0

    const-wide/high16 v59, 0x4024000000000000L    # 10.0

    invoke-static/range {v55 .. v64}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lmh2;->i(Lpv;I)V

    sub-double v45, v2, v23

    const/4 v0, 0x0

    :goto_8
    const/16 v2, 0x8

    if-ge v0, v2, :cond_d

    int-to-double v2, v0

    const-wide/high16 v39, 0x4058000000000000L    # 96.0

    move-wide/from16 v41, v2

    invoke-static/range {v39 .. v46}, Lcf0;->u(DDDD)D

    move-result-wide v2

    move-wide/from16 v4, v41

    add-int/lit8 v12, v0, 0x1

    move-wide v15, v6

    int-to-double v6, v12

    move-wide/from16 v41, v6

    invoke-static/range {v39 .. v46}, Lcf0;->u(DDDD)D

    move-result-wide v6

    sub-double v4, v4, v37

    mul-double v4, v4, v51

    sub-double v21, v41, v37

    mul-double v21, v21, v51

    const-wide v23, 0x3fd999999999999aL    # 0.4

    mul-double v29, v4, v23

    sub-double v29, v2, v29

    move-wide/from16 v39, v8

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v29, 0x4072f00000000000L    # 303.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-wide/from16 v41, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-double v23, v23, v21

    sub-double v8, v6, v23

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-wide/from16 v55, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v6, v6, v21

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, 0x4073900000000000L    # 313.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v11, Lcv4;

    invoke-direct {v11, v6, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v10, v11, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lbv6;->k([Lcv4;)Lpv;

    move-result-object v2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_f

    sget v0, Lyu6;->T:I

    goto :goto_9

    :cond_f
    sget v0, Lyu6;->e0:I

    :goto_9
    invoke-virtual {v1, v2, v0}, Lmh2;->i(Lpv;I)V

    move v0, v12

    move-wide/from16 v8, v39

    move-wide/from16 v6, v41

    move-wide/from16 v10, v55

    goto/16 :goto_8

    :goto_a
    const-wide v2, -0x3f8b600000000000L    # -330.0

    invoke-static {v13, v14, v2, v3}, Lbv6;->a(DD)D

    move-result-wide v2

    const-wide v6, -0x3fae800000000000L    # -70.0

    cmpl-double v0, v2, v6

    if-lez v0, :cond_10

    const-wide v4, 0x407cc00000000000L    # 460.0

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_11

    :cond_10
    const-wide/high16 v37, 0x402c000000000000L    # 14.0

    goto/16 :goto_b

    :cond_11
    const-wide v4, 0x4044800000000000L    # 41.0

    sub-double v57, v2, v4

    const-wide/16 v65, 0x0

    const-wide v69, 0x4072c00000000000L    # 300.0

    const-wide v61, 0x4054800000000000L    # 82.0

    const-wide/high16 v63, 0x4042000000000000L    # 36.0

    move-wide/from16 v59, v69

    invoke-static/range {v57 .. v66}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v8, Lyu6;->M:I

    invoke-virtual {v1, v0, v8}, Lmh2;->i(Lpv;I)V

    add-double/2addr v4, v2

    sub-double v67, v4, v39

    const-wide/high16 v71, 0x4038000000000000L    # 24.0

    const-wide/16 v75, 0x0

    move-wide/from16 v73, v63

    invoke-static/range {v67 .. v76}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v8, Lyu6;->N:I

    invoke-virtual {v1, v0, v8}, Lmh2;->i(Lpv;I)V

    sub-double v11, v57, v47

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v11, 0x4072d00000000000L    # 301.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v15, Lcv4;

    invoke-direct {v15, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v57, v57, v35

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v21, 0x4071b00000000000L    # 283.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v37, 0x402c000000000000L    # 14.0

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v23, v4, v35

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v29, v4, v47

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v35, v11

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v9, v10, v11}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lbv6;->k([Lcv4;)Lpv;

    move-result-object v0

    sget v8, Lyu6;->O:I

    invoke-virtual {v1, v0, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    sub-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v9, v10, v11}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lbv6;->k([Lcv4;)Lpv;

    move-result-object v0

    sget v4, Lyu6;->P:I

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    sub-double v57, v2, v43

    const-wide/high16 v63, 0x4038000000000000L    # 24.0

    const-wide/high16 v65, 0x4000000000000000L    # 2.0

    const-wide v59, 0x4073800000000000L    # 312.0

    const-wide/high16 v61, 0x4028000000000000L    # 12.0

    invoke-static/range {v57 .. v66}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x403f000000000000L    # 31.0

    sub-double v57, v2, v4

    const-wide/high16 v63, 0x4028000000000000L    # 12.0

    const-wide/high16 v65, 0x3ff8000000000000L    # 1.5

    const-wide v69, 0x4073500000000000L    # 309.0

    const-wide/high16 v61, 0x402a000000000000L    # 13.0

    move-wide/from16 v59, v69

    invoke-static/range {v57 .. v66}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v4, Lyu6;->H:I

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    add-double v67, v2, v37

    const-wide/high16 v73, 0x4028000000000000L    # 12.0

    const-wide/high16 v75, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v71, 0x402a000000000000L    # 13.0

    invoke-static/range {v67 .. v76}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    :goto_b
    const-wide/high16 v2, 0x405f000000000000L    # 124.0

    invoke-static {v13, v14, v2, v3}, Lbv6;->a(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lbv6;->i(Lmh2;DD)V

    const-wide v0, 0x4079400000000000L    # 404.0

    invoke-static {v13, v14, v0, v1}, Lbv6;->a(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v5}, Lbv6;->i(Lmh2;DD)V

    const-wide/high16 v0, -0x3f91000000000000L    # -248.0

    invoke-static {v13, v14, v0, v1}, Lbv6;->a(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v5}, Lbv6;->i(Lmh2;DD)V

    const-wide v0, -0x3fa1800000000000L    # -122.0

    invoke-static {v13, v14, v0, v1}, Lbv6;->a(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v5}, Lbv6;->i(Lmh2;DD)V

    const-wide v2, 0x4071600000000000L    # 278.0

    invoke-static {v13, v14, v2, v3}, Lbv6;->a(DD)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lbv6;->e(DLmh2;)V

    const-wide/high16 v2, -0x3f94000000000000L    # -224.0

    invoke-static {v13, v14, v2, v3}, Lbv6;->a(DD)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lbv6;->e(DLmh2;)V

    const-wide v2, -0x3f99400000000000L    # -182.0

    invoke-static {v13, v14, v2, v3}, Lbv6;->a(DD)D

    move-result-wide v2

    const-wide/high16 v4, -0x3fbc000000000000L    # -40.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_13

    const-wide v4, 0x407ae00000000000L    # 430.0

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_12

    goto :goto_c

    :cond_12
    sub-double v57, v2, v39

    const-wide/high16 v63, 0x4028000000000000L    # 12.0

    const-wide/16 v65, 0x0

    const-wide/high16 v59, 0x4075000000000000L    # 336.0

    const-wide/high16 v61, 0x4008000000000000L    # 3.0

    invoke-static/range {v57 .. v66}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v4, Lyu6;->Y:I

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    add-double v57, v2, v41

    invoke-static/range {v57 .. v66}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x403b000000000000L    # 27.0

    sub-double v57, v2, v4

    const-wide/high16 v63, 0x4012000000000000L    # 4.5

    const-wide/high16 v65, 0x3ff8000000000000L    # 1.5

    const-wide v59, 0x4074400000000000L    # 324.0

    const-wide/high16 v61, 0x404b000000000000L    # 54.0

    invoke-static/range {v57 .. v66}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v4, Lyu6;->W:I

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide v59, 0x4074a80000000000L    # 330.5

    invoke-static/range {v57 .. v66}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x403d000000000000L    # 29.0

    sub-double v57, v2, v4

    const-wide/high16 v63, 0x4014000000000000L    # 5.0

    const-wide v59, 0x4075100000000000L    # 337.0

    const-wide/high16 v61, 0x404d000000000000L    # 58.0

    invoke-static/range {v57 .. v66}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->X:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    :cond_13
    :goto_c
    invoke-static {v13, v14, v6, v7}, Lbv6;->a(DD)D

    move-result-wide v49

    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    cmpl-double v0, v49, v2

    if-lez v0, :cond_14

    const-wide v2, 0x407a400000000000L    # 420.0

    cmpg-double v0, v49, v2

    if-ltz v0, :cond_15

    :cond_14
    const-wide/16 v2, 0x0

    goto/16 :goto_e

    :cond_15
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    sub-double v57, v49, v2

    const-wide v63, 0x4045800000000000L    # 43.0

    const-wide/16 v65, 0x0

    const-wide/high16 v59, 0x4073000000000000L    # 304.0

    const-wide/high16 v61, 0x4008000000000000L    # 3.0

    invoke-static/range {v57 .. v66}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->Y:I

    invoke-static {v2, v0, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v57

    const-wide/high16 v2, 0x4027000000000000L    # 11.5

    sub-double v58, v49, v2

    const-wide v60, 0x4072080000000000L    # 288.5

    const-wide/high16 v62, 0x4037000000000000L    # 23.0

    move-wide/from16 v64, v62

    invoke-virtual/range {v57 .. v65}, Lpv;->e(DDDD)V

    move-object/from16 v0, v57

    sget v2, Lyu6;->e0:I

    invoke-static {v2, v0, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v57

    sub-double v58, v49, v27

    const-wide v60, 0x4072200000000000L    # 290.0

    const-wide/high16 v62, 0x4034000000000000L    # 20.0

    move-wide/from16 v64, v62

    invoke-virtual/range {v57 .. v65}, Lpv;->e(DDDD)V

    move-object/from16 v0, v57

    sget v2, Lyu6;->v0:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    move v10, v9

    :goto_d
    const/4 v0, 0x3

    if-ge v10, v0, :cond_14

    int-to-double v2, v10

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    sub-double v17, v2, v4

    new-instance v57, Lpv;

    invoke-direct/range {v57 .. v57}, Lpv;-><init>()V

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v64

    const-wide v2, 0x4053800000000000L    # 78.0

    sub-double v2, v17, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v66

    const/16 v68, 0x1

    const-wide v60, 0x4072c00000000000L    # 300.0

    const-wide/high16 v62, 0x4014000000000000L    # 5.0

    move-wide/from16 v58, v49

    invoke-virtual/range {v57 .. v68}, Lpv;->b(DDDDDZ)V

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v2, -0x1

    const-wide v3, 0x4003333333333333L    # 2.4

    move-object v0, v1

    move-object/from16 v1, v57

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v1, v0

    const-wide v21, 0x400921fb54442d18L    # Math.PI

    const-wide v23, 0x4066800000000000L    # 180.0

    invoke-static/range {v17 .. v24}, Lpp3;->w(DDDD)D

    move-result-wide v45

    invoke-static/range {v45 .. v50}, Lhd1;->x(DDD)D

    move-result-wide v2

    move-wide/from16 v27, v45

    move-wide/from16 v29, v47

    invoke-static/range {v27 .. v32}, Lhd1;->A(DDD)D

    move-result-wide v4

    new-instance v39, Lpv;

    invoke-direct/range {v39 .. v39}, Lpv;-><init>()V

    const-wide v6, 0x4000cccccccccccdL    # 2.1

    sub-double v40, v2, v6

    sub-double v42, v4, v6

    const-wide v44, 0x4010cccccccccccdL    # 4.2

    move-wide/from16 v46, v44

    invoke-virtual/range {v39 .. v47}, Lpv;->e(DDDD)V

    move-object/from16 v0, v39

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v47, v29

    goto :goto_d

    :goto_e
    invoke-static {v13, v14, v2, v3}, Lbv6;->a(DD)D

    move-result-wide v2

    const-wide v4, -0x3f9d400000000000L    # -150.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1b

    const-wide v4, 0x4080e00000000000L    # 540.0

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_16

    goto/16 :goto_12

    :cond_16
    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    const-wide v4, 0x4060600000000000L    # 131.0

    sub-double v12, v2, v4

    move-wide v11, v12

    const-wide v13, 0x4076600000000000L    # 358.0

    const-wide v15, 0x4070600000000000L    # 262.0

    const-wide v17, 0x4060800000000000L    # 132.0

    invoke-virtual/range {v10 .. v18}, Lpv;->e(DDDD)V

    sget v0, Lyu6;->e0:I

    invoke-static {v0, v10, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v13

    const-wide v4, 0x405f400000000000L    # 125.0

    sub-double v14, v2, v4

    const-wide v16, 0x4076c00000000000L    # 364.0

    const-wide v18, 0x406f400000000000L    # 250.0

    const-wide v20, 0x405f800000000000L    # 126.0

    invoke-virtual/range {v13 .. v21}, Lpv;->e(DDDD)V

    sget v0, Lyu6;->i0:I

    invoke-virtual {v1, v13, v0}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v1, v13, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    move-wide v12, v11

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    const-wide v14, 0x4078500000000000L    # 389.0

    const-wide v16, 0x4070600000000000L    # 262.0

    const-wide v18, 0x405f800000000000L    # 126.0

    invoke-virtual/range {v11 .. v19}, Lpv;->e(DDDD)V

    sget v4, Lyu6;->j0:I

    invoke-virtual {v0, v11, v4}, Lmh2;->i(Lpv;I)V

    move v0, v9

    :goto_f
    const/16 v4, 0xf

    const/4 v5, 0x5

    if-ge v0, v4, :cond_1a

    int-to-double v6, v0

    mul-double v6, v6, v37

    const-wide/high16 v10, -0x3fa7000000000000L    # -100.0

    add-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpl-double v4, v10, v33

    if-lez v4, :cond_19

    rem-int/lit8 v4, v0, 0x2

    if-nez v4, :cond_17

    goto :goto_10

    :cond_17
    move v5, v9

    :goto_10
    add-int/lit16 v5, v5, 0x176

    int-to-double v4, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v10, v12

    add-double/2addr v10, v4

    add-double/2addr v6, v2

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    sub-double v13, v6, v55

    sub-double v15, v10, v55

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    move-wide/from16 v19, v17

    invoke-virtual/range {v12 .. v20}, Lpv;->e(DDDD)V

    rem-int/lit8 v4, v0, 0x3

    if-nez v4, :cond_18

    sget v4, Lyu6;->s0:I

    goto :goto_11

    :cond_18
    sget v4, Lyu6;->r0:I

    :goto_11
    invoke-virtual {v1, v12, v4}, Lmh2;->i(Lpv;I)V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1a
    const-wide v6, 0x4076f00000000000L    # 367.0

    invoke-virtual {v1, v2, v3, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x3ffd99999999999aL    # 1.85

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v10

    const-wide/high16 v17, 0x4044000000000000L    # 40.0

    const-wide/16 v19, 0x0

    const-wide/high16 v11, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    invoke-static/range {v11 .. v20}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lyu6;->k0:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    invoke-static/range {v11 .. v20}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->l0:I

    invoke-virtual {v10, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v11, -0x3fcd000000000000L    # -19.0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x4043000000000000L    # 38.0

    invoke-static/range {v11 .. v20}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    invoke-static/range {v11 .. v20}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-static {v2, v0, v10}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v11

    const-wide/high16 v0, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v2, -0x3fc8000000000000L    # -24.0

    invoke-virtual {v11, v0, v1, v2, v3}, Lpv;->s(DD)V

    const-wide/high16 v16, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v18, -0x3fc0000000000000L    # -32.0

    const-wide/high16 v12, -0x3fcb000000000000L    # -21.0

    const-wide v14, -0x3fb6800000000000L    # -51.0

    invoke-virtual/range {v11 .. v19}, Lpv;->i(DDDD)V

    sget v12, Lyu6;->o0:I

    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v16, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v17, 0x0

    const/16 v18, 0x60

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    invoke-static/range {v10 .. v18}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    const-wide/high16 v35, 0x4004000000000000L    # 2.5

    const-wide/high16 v27, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v29, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v31, 0x4026000000000000L    # 11.0

    invoke-static/range {v27 .. v36}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v10, v0, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    invoke-static/range {v27 .. v36}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v10, v0, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v21, 0x4042000000000000L    # 36.0

    const-wide/high16 v23, 0x4045000000000000L    # 42.0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, -0x3fcb000000000000L    # -21.0

    invoke-static/range {v17 .. v24}, Ldr4;->U(DDDD)Lpv;

    move-result-object v0

    const-wide v19, -0x3fb9800000000000L    # -45.0

    const-wide/high16 v21, 0x402c000000000000L    # 14.0

    invoke-static/range {v17 .. v22}, Ldr4;->z(DDD)Lpv;

    move-result-object v1

    invoke-virtual {v0}, Lpv;->o()Lpv;

    move-result-object v0

    invoke-virtual {v0, v1}, Lpv;->h(Lpv;)V

    sget v1, Lyu6;->m0:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v10, v0, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v33, 0x4051800000000000L    # 70.0

    const-wide/16 v35, 0x0

    const-wide/high16 v27, 0x4018000000000000L    # 6.0

    const-wide/high16 v29, -0x3fb0000000000000L    # -64.0

    const-wide/high16 v31, 0x4034000000000000L    # 20.0

    invoke-static/range {v27 .. v36}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v21, 0x4032000000000000L    # 18.0

    const-wide/high16 v23, 0x403a000000000000L    # 26.0

    const-wide/high16 v17, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v19, -0x3fcf000000000000L    # -17.0

    invoke-static/range {v17 .. v24}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Lyu6;->n0:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v11

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    const-wide/high16 v3, -0x3fc4000000000000L    # -28.0

    invoke-virtual {v11, v0, v1, v3, v4}, Lpv;->s(DD)V

    const-wide/high16 v32, 0x4037000000000000L    # 23.0

    const-wide/high16 v34, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v28, 0x4033000000000000L    # 19.0

    const-wide/high16 v30, -0x3fe0000000000000L    # -8.0

    move-object/from16 v27, v11

    invoke-virtual/range {v27 .. v35}, Lpv;->i(DDDD)V

    const/16 v17, 0x0

    const/16 v18, 0x60

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    invoke-static/range {v10 .. v18}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const/16 v0, -0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, -0x2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, -0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, -0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, -0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, -0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v6}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lbv6;->k([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v15, -0x3fb8000000000000L    # -48.0

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    const-wide/high16 v13, -0x3fec000000000000L    # -5.0

    invoke-static/range {v13 .. v18}, Ldr4;->z(DDD)Lpv;

    move-result-object v0

    invoke-virtual {v10, v0, v12}, Lmh2;->i(Lpv;I)V

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v13, 0x402e333333333333L    # 15.1

    const-wide v15, 0x402fb33333333333L    # 15.85

    const-wide v17, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v11, p1

    invoke-static/range {v11 .. v18}, Lbt6;->r(DDDD)D

    move-result-wide v0

    const-wide v15, 0x4032800000000000L    # 18.5

    const-wide v13, 0x4030666666666666L    # 16.4

    invoke-static/range {v11 .. v18}, Lbt6;->r(DDDD)D

    move-result-wide v2

    add-double v11, v0, v2

    const-wide/high16 v0, -0x3fb3000000000000L    # -58.0

    move-wide/from16 v2, v55

    invoke-virtual {v10, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, -0x3fd4000000000000L    # -14.0

    mul-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lbv6;->k([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lyu6;->q0:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide/16 v3, 0x0

    const-wide/high16 v5, -0x3ff4000000000000L    # -3.5

    invoke-static/range {v3 .. v10}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v3, Lyu6;->p0:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    const-wide v19, 0x401199999999999aL    # 4.4

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    const-wide v15, -0x3ffb333333333333L    # -2.6

    invoke-static/range {v13 .. v20}, Ldr4;->U(DDDD)Lpv;

    move-result-object v18

    const-wide/high16 v15, -0x3fec000000000000L    # -5.0

    const-wide v13, 0x400199999999999aL    # 2.2

    move-object/from16 v19, v0

    move/from16 v17, v2

    invoke-static/range {v11 .. v19}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v4

    const-wide v1, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v11, v1

    const-wide v1, -0x3fe199999999999aL    # -7.6

    add-double v6, v11, v1

    const-wide v1, 0x4004cccccccccccdL    # 2.6

    sub-double v1, v4, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v8, 0x3fe3333333333333L    # 0.6

    sub-double v8, v6, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x401b333333333333L    # 6.8

    sub-double v1, v4, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v9, v6, v25

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x4003333333333333L    # 2.4

    sub-double v1, v4, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    add-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v10, Lcv4;

    invoke-direct {v10, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v10}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lbv6;->k([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lyu6;->x0:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x400b333333333333L    # 3.4

    invoke-static/range {v4 .. v9}, Ldr4;->z(DDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3ff199999999999aL    # 1.1

    sub-double v8, v4, v1

    sub-double v10, v6, v51

    const-wide v12, 0x3feb333333333333L    # 0.85

    invoke-static/range {v8 .. v13}, Ldr4;->z(DDD)Lpv;

    move-result-object v1

    sget v2, Lyu6;->t0:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_1b
    :goto_12
    return-void
.end method

.method public final g(DLmh2;)V
    .locals 34

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v1, 0x4030333333333333L    # 16.2

    const-wide v3, 0x4030999999999999L    # 16.599999999999998

    move-wide/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_0

    return-void

    :cond_0
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x0

    move-object/from16 v4, p3

    invoke-virtual {v4, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide v7, 0x4087d80000000000L    # 763.0

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    const-wide v19, 0x4076a00000000000L    # 362.0

    const-wide/high16 v21, 0x4051000000000000L    # 68.0

    move-wide/from16 v9, v19

    move-wide/from16 v11, v21

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const/high16 v1, -0x1000000

    const-wide v2, 0x3fd6666666666666L    # 0.35

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v4, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    const-wide/high16 v15, 0x402c000000000000L    # 14.0

    const-wide v17, 0x4087c00000000000L    # 760.0

    invoke-static/range {v15 .. v24}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lyu6;->t0:I

    invoke-virtual {v4, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x404a000000000000L    # 52.0

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    const-wide/high16 v5, 0x4036000000000000L    # 22.0

    const-wide/high16 v7, 0x4088000000000000L    # 768.0

    const-wide/high16 v9, 0x404a000000000000L    # 52.0

    invoke-static/range {v5 .. v14}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lyu6;->u0:I

    invoke-virtual {v4, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    const-wide/16 v13, 0x0

    const-wide/high16 v5, 0x4046000000000000L    # 44.0

    const-wide v7, 0x4089100000000000L    # 802.0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    invoke-static/range {v5 .. v14}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lyu6;->f0:I

    const-wide v2, 0x3fe199999999999aL    # 0.55

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v5

    invoke-virtual {v4, v0, v5}, Lmh2;->i(Lpv;I)V

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    const-wide v9, 0x4088580000000000L    # 779.0

    const-wide/high16 v11, 0x403a000000000000L    # 26.0

    const-wide v7, 0x4041800000000000L    # 35.0

    move-wide v13, v11

    move-object v6, v5

    invoke-virtual/range {v6 .. v14}, Lpv;->e(DDDD)V

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v6

    sget-object v9, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v10, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v11, 0x0

    const/16 v12, 0x60

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-static/range {v4 .. v12}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    const-wide v8, 0x40889c0000000000L    # 787.5

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    const-wide v6, 0x4045c00000000000L    # 43.5

    move-wide v12, v10

    invoke-virtual/range {v5 .. v13}, Lpv;->e(DDDD)V

    sget v0, Lyu6;->i0:I

    invoke-static {v0, v5, v4}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v5

    const-wide v0, 0x4089900000000000L    # 818.0

    const-wide v2, 0x4048c00000000000L    # 49.5

    invoke-virtual {v5, v2, v3, v0, v1}, Lpv;->s(DD)V

    const-wide v0, 0x4089440000000000L    # 808.5

    invoke-virtual {v5, v2, v3, v0, v1}, Lpv;->f(DD)V

    invoke-static/range {p1 .. p2}, Lbv6;->j(D)D

    move-result-wide v0

    const-wide v2, -0x3ff6422ca77f98b4L    # -3.2176882661996498

    sub-double/2addr v0, v2

    const-wide v2, 0x400afb022e913380L    # 3.3725627553998834

    div-double/2addr v0, v2

    const-wide v2, 0x3fa999999999999aL    # 0.05

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    double-to-int v2, v2

    add-int/lit8 v2, v2, 0x2

    const-wide v16, 0x4030800000000000L    # 16.5

    const-wide v12, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/4 v3, 0x0

    const-wide/high16 v18, 0x4048000000000000L    # 48.0

    const-wide v24, 0x4088c00000000000L    # 792.0

    if-ltz v2, :cond_1

    move v6, v3

    :goto_0
    int-to-double v8, v6

    mul-double/2addr v8, v0

    int-to-double v10, v2

    div-double/2addr v8, v10

    move v14, v6

    move-wide v6, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    const-wide v26, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v6 .. v13}, Lcf0;->y(DDDD)D

    move-result-wide v20

    move-wide/from16 v32, v8

    move-wide/from16 v28, v10

    move-wide/from16 v30, v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v6, v6, v26

    sub-double v22, v16, v6

    mul-double v8, v8, v22

    add-double v8, v8, v18

    invoke-static/range {v20 .. v25}, Lhd1;->A(DDD)D

    move-result-wide v6

    invoke-virtual {v5, v8, v9, v6, v7}, Lpv;->f(DD)V

    if-eq v14, v2, :cond_2

    add-int/lit8 v6, v14, 0x1

    move-wide/from16 v12, v30

    goto :goto_0

    :cond_1
    move-wide/from16 v30, v12

    const-wide v26, 0x3ff6666666666666L    # 1.4

    const-wide v28, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    :cond_2
    sget v6, Lyu6;->v0:I

    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v10, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v11, 0x0

    const/16 v12, 0x60

    const-wide v7, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v4 .. v12}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide v6, v0

    move-wide/from16 v10, v28

    move-wide/from16 v12, v30

    move-wide/from16 v8, v32

    invoke-static/range {v6 .. v13}, Lcf0;->y(DDDD)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double v5, v6, v26

    sub-double v22, v16, v5

    mul-double v0, v0, v22

    add-double v0, v0, v18

    invoke-static/range {v20 .. v25}, Lhd1;->A(DDD)D

    move-result-wide v5

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    const-wide v8, 0x400999999999999aL    # 3.2

    sub-double/2addr v0, v8

    sub-double v10, v5, v8

    const-wide v12, 0x401999999999999aL    # 6.4

    move-wide v14, v12

    move-wide v8, v0

    invoke-virtual/range {v7 .. v15}, Lpv;->e(DDDD)V

    const/4 v0, -0x1

    invoke-virtual {v4, v7, v0}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x402c99999999999aL    # 14.3

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_3

    new-instance v0, Lu23;

    const v1, 0x7f1105c5

    const-string v2, "You have arrived:"

    invoke-static {v1, v2}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1105bc

    const-string v3, "somewhere good"

    invoke-static {v2, v3}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_3
    new-instance v0, Lu23;

    const v1, 0x7f11059d

    const-string v2, "Destination: somewhere good"

    invoke-static {v1, v2}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1105b6

    const-string v5, "Recalculating\u2026"

    invoke-static {v2, v5}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f1105a6

    const-string v6, "lap"

    invoke-static {v5, v6}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lbv6;->c:Lu37;

    invoke-virtual {v6}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpl-double v8, p1, v8

    if-ltz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lw70;->A0()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    :goto_2
    const/16 v6, 0x3b2

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    iget-object v1, v0, Lu23;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const v1, 0x7f090030

    invoke-static {v1}, Lzu6;->a(I)Landroid/graphics/Typeface;

    move-result-object v8

    const/4 v9, -0x1

    const-wide v10, 0x4071a00000000000L    # 282.0

    const-wide/high16 v6, 0x4029000000000000L    # 12.5

    invoke-static/range {v5 .. v11}, Lbv6;->h(Ljava/lang/String;DLandroid/graphics/Typeface;ID)Lav6;

    move-result-object v1

    iget-object v5, v1, Lav6;->a:Ljava/lang/String;

    iget-wide v10, v1, Lav6;->b:D

    iget v12, v1, Lav6;->d:I

    iget-object v13, v1, Lav6;->c:Landroid/graphics/Typeface;

    const/16 v15, 0x80

    const-wide v6, 0x4055800000000000L    # 86.0

    const-wide v8, 0x4088780000000000L    # 783.0

    sget-object v14, Ln67;->b:Ln67;

    invoke-static/range {v4 .. v15}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    iget-object v1, v0, Lu23;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const v1, 0x7f090026

    invoke-static {v1}, Lzu6;->a(I)Landroid/graphics/Typeface;

    move-result-object v8

    iget-boolean v0, v0, Lu23;->b:Z

    if-eqz v0, :cond_8

    sget v2, Lyu6;->w0:I

    :goto_4
    move v9, v2

    goto :goto_5

    :cond_8
    sget v2, Lyu6;->x0:I

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_9

    const-wide/high16 v2, 0x406a000000000000L    # 208.0

    :goto_6
    move-wide v10, v2

    goto :goto_7

    :cond_9
    const-wide/high16 v2, 0x406c000000000000L    # 224.0

    goto :goto_6

    :goto_7
    const-wide/high16 v6, 0x4029000000000000L    # 12.5

    invoke-static/range {v5 .. v11}, Lbv6;->h(Ljava/lang/String;DLandroid/graphics/Typeface;ID)Lav6;

    move-result-object v0

    iget-object v5, v0, Lav6;->a:Ljava/lang/String;

    iget-wide v10, v0, Lav6;->b:D

    iget v12, v0, Lav6;->d:I

    iget-object v13, v0, Lav6;->c:Landroid/graphics/Typeface;

    const/16 v15, 0x80

    const-wide v6, 0x4055800000000000L    # 86.0

    const-wide v8, 0x4089280000000000L    # 805.0

    invoke-static/range {v4 .. v15}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    const-wide v2, 0x402dcccccccccccdL    # 14.9

    cmpl-double v0, p1, v2

    sget-object v14, Ln67;->a:Ln67;

    if-ltz v0, :cond_a

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    const-wide v15, 0x4072e00000000000L    # 302.0

    const-wide v17, 0x4088d80000000000L    # 795.0

    const-wide v19, 0x4050800000000000L    # 66.0

    invoke-static/range {v15 .. v24}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->v0:I

    invoke-virtual {v4, v0, v2}, Lmh2;->i(Lpv;I)V

    const v0, 0x7f1105b2

    const-string v2, "PARKED"

    invoke-static {v0, v2}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lzu6;->a(I)Landroid/graphics/Typeface;

    move-result-object v18

    const/16 v19, -0x1

    const-wide/high16 v20, 0x404b000000000000L    # 54.0

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    invoke-static/range {v15 .. v21}, Lbv6;->h(Ljava/lang/String;DLandroid/graphics/Typeface;ID)Lav6;

    move-result-object v0

    iget-object v5, v0, Lav6;->a:Ljava/lang/String;

    iget-wide v10, v0, Lav6;->b:D

    iget v12, v0, Lav6;->d:I

    iget-object v13, v0, Lav6;->c:Landroid/graphics/Typeface;

    const/16 v15, 0x80

    const-wide v6, 0x4074f00000000000L    # 335.0

    invoke-static/range {v4 .. v15}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void

    :cond_a
    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    const-wide v15, 0x4073e00000000000L    # 318.0

    const-wide v17, 0x4088d80000000000L    # 795.0

    const-wide/high16 v19, 0x4049000000000000L    # 50.0

    invoke-static/range {v15 .. v24}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lyu6;->w0:I

    invoke-virtual {v4, v0, v2}, Lmh2;->i(Lpv;I)V

    const v0, 0x7f110590

    const-string v2, "AUTO"

    invoke-static {v0, v2}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lzu6;->a(I)Landroid/graphics/Typeface;

    move-result-object v18

    sget v19, Lyu6;->t0:I

    const-wide/high16 v20, 0x4043000000000000L    # 38.0

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    invoke-static/range {v15 .. v21}, Lbv6;->h(Ljava/lang/String;DLandroid/graphics/Typeface;ID)Lav6;

    move-result-object v0

    iget-object v5, v0, Lav6;->a:Ljava/lang/String;

    iget-wide v10, v0, Lav6;->b:D

    iget v12, v0, Lav6;->d:I

    iget-object v13, v0, Lav6;->c:Landroid/graphics/Typeface;

    const/16 v15, 0x80

    const-wide v6, 0x4075700000000000L    # 343.0

    invoke-static/range {v4 .. v15}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method

.method public final i(Lmh2;DD)V
    .locals 25

    const-wide/high16 v0, -0x3fbc000000000000L    # -40.0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_1

    const-wide v0, 0x407ae00000000000L    # 430.0

    cmpg-double v0, p2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    sub-double v2, p2, v0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double v8, p4, v0

    const-wide v14, 0x4075800000000000L    # 344.0

    sub-double v4, v14, v8

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide/16 v10, 0x0

    invoke-static/range {v2 .. v11}, Lbv6;->b(DDDDD)Lpv;

    move-result-object v17

    sget v16, Lyu6;->b0:I

    const-wide v12, 0x4000cccccccccccdL    # 2.1

    move-object/from16 v18, p1

    move-wide/from16 v10, p4

    invoke-static/range {v10 .. v18}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v0

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    sub-double v3, p2, p4

    sub-double v5, v0, p4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v7, p4, v0

    move-wide v9, v7

    invoke-virtual/range {v2 .. v10}, Lpv;->e(DDDD)V

    sget v8, Lyu6;->a0:I

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    move-object/from16 v10, p1

    move-wide/from16 v6, p2

    move-object v9, v2

    move-wide/from16 v2, p4

    invoke-static/range {v2 .. v10}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v4

    const-wide v2, 0x4002666666666666L    # 2.3

    mul-double v2, v2, p4

    sub-double/2addr v14, v2

    const-wide v2, 0x3fe7ae147ae147aeL    # 0.74

    mul-double v2, v2, p4

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    sub-double v17, v4, v2

    sub-double v19, v14, v2

    mul-double v21, v2, v0

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v0, v16

    sget v1, Lyu6;->Z:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_1
    :goto_0
    return-void
.end method
