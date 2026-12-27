.class public final Lyw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Lu37;

.field public static final k:Lu37;

.field public static final l:Ljava/util/List;

.field public static final m:Luj5;

.field public static final n:Luj5;

.field public static final o:Lww6;

.field public static final p:Ljava/util/List;

.field public static final q:Lu37;

.field public static final r:Lu37;

.field public static final s:Lu37;

.field public static final t:Lu37;

.field public static final u:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lyw6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "Welcome to your gallery."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "hushed, proud museum guide, not slow"

    const v8, 0x7f110550

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    const-wide v4, 0x3ffc7ae147ae147bL    # 1.78

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "Your first line of code."

    const-string v3, "Primitive."

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "hushed, fond, teasing, quick"

    const v9, 0x7f110551

    const-wide v3, 0x4001333333333333L    # 2.15

    const-wide v5, 0x4012a3d70a3d70a4L    # 4.66

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "Your first loop. Bold."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "hushed, impressed, quick"

    const v10, 0x7f110552

    const-wide v4, 0x4013666666666666L    # 4.85

    const-wide v6, 0x401a51eb851eb852L    # 6.58

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "Your first app."

    const-string v5, "A masterpiece."

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "reverent, not slow"

    const v11, 0x7f110553

    const-wide v5, 0x401b333333333333L    # 6.8

    const-wide v7, 0x4022a8f5c28f5c29L    # 9.33

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "unlimited keys, no ads."

    const-string v13, "With Super, it fills faster:"

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "warm, brisk"

    const v12, 0x7f110554

    const-wide v6, 0x4023147ae147ae14L    # 9.54

    const-wide v8, 0x402b23d70a3d70a4L    # 13.57

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "Try Super today."

    const-string v7, "Do not touch the art."

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v20, "stiff and flustered, then deadpan, brisk"

    const v21, 0x7f110555

    const-wide v15, 0x402f5c28f5c28f5cL    # 15.68

    const-wide v17, 0x403270a3d70a3d70L    # 18.439999999999998

    move-object v14, v6

    invoke-direct/range {v14 .. v21}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v6}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyw6;->b:Ljava/util/List;

    const-string v1, "unlimited keys, piece after piece."

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f110556

    const/4 v3, 0x4

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lyw6;->c:Ljava/util/ArrayList;

    new-instance v0, Lgu6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyw6;->d:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyw6;->e:Lu37;

    new-instance v4, Lae0;

    const-wide v9, 0x4069c00000000000L    # 206.0

    const-wide v11, 0x4062400000000000L    # 146.0

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide v7, 0x4068400000000000L    # 194.0

    invoke-direct/range {v4 .. v12}, Lae0;-><init>(DDDD)V

    new-instance v5, Lae0;

    const-wide v10, 0x4069c00000000000L    # 206.0

    const-wide v12, 0x4062400000000000L    # 146.0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const-wide v8, 0x4076c00000000000L    # 364.0

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    new-instance v6, Lae0;

    const-wide v11, 0x4063400000000000L    # 154.0

    const-wide v13, 0x4073800000000000L    # 312.0

    const-wide v7, 0x406c400000000000L    # 226.0

    const-wide v9, 0x4068c00000000000L    # 198.0

    invoke-direct/range {v6 .. v14}, Lae0;-><init>(DDDD)V

    filled-new-array {v4, v5, v6}, [Lae0;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyw6;->f:Ljava/util/List;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyw6;->g:Ljava/util/List;

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyw6;->h:Ljava/util/List;

    sget v0, Lrw6;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcv4;

    const-string v4, "print"

    invoke-direct {v2, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lrw6;->z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcv4;

    const-string v7, "("

    invoke-direct {v6, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v5, Lrw6;->B:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcv4;

    const-string v10, "\"Hello, world!\""

    invoke-direct {v9, v10, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcv4;

    const-string v11, ")"

    invoke-direct {v10, v11, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6, v9, v10}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget v6, Lrw6;->C:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v12, Lcv4;

    const-string v9, "for"

    invoke-direct {v12, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v13, Lcv4;

    const-string v9, " day "

    invoke-direct {v13, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v14, Lcv4;

    const-string v9, "in"

    invoke-direct {v14, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v15, Lcv4;

    const-string v9, " "

    invoke-direct {v15, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcv4;

    const-string v10, "range"

    invoke-direct {v9, v10, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lcv4;

    const-string v3, "30"

    invoke-direct {v8, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcv4;

    move/from16 v21, v0

    const-string v0, "):"

    invoke-direct {v6, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    filled-new-array/range {v12 .. v19}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcv4;

    const-string v8, "    "

    invoke-direct {v6, v8, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcv4;

    const-string v7, "\"Go!\""

    invoke-direct {v5, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v11, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v4, v5, v3}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/util/List;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v4, v3, [Ljava/util/List;

    aput-object v2, v4, v5

    aput-object v1, v4, v0

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lyw6;->i:Ljava/util/List;

    new-instance v1, Low6;

    invoke-direct {v1, v5}, Low6;-><init>(I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lyw6;->j:Lu37;

    new-instance v1, Low6;

    invoke-direct {v1, v0}, Low6;-><init>(I)V

    new-instance v0, Lu37;

    invoke-direct {v0, v1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lyw6;->k:Lu37;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    const-wide v4, 0x4085200000000000L    # 676.0

    invoke-direct {v0, v1, v2, v4, v5}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v6, 0x4076800000000000L    # 360.0

    invoke-direct {v1, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    filled-new-array {v0, v1}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyw6;->l:Ljava/util/List;

    new-instance v0, Luj5;

    const-wide v1, 0x4076f00000000000L    # 367.0

    const-wide v4, 0x4080780000000000L    # 527.0

    invoke-direct {v0, v1, v2, v4, v5}, Luj5;-><init>(DD)V

    sput-object v0, Lyw6;->m:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x406df00000000000L    # 239.5

    const-wide v4, 0x4096800000000000L    # 1440.0

    invoke-direct {v0, v1, v2, v4, v5}, Luj5;-><init>(DD)V

    sput-object v0, Lyw6;->n:Luj5;

    new-instance v0, Lww6;

    const-wide v1, 0x4068600000000000L    # 195.0

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5, v1, v2}, Lww6;-><init>(DD)V

    sput-object v0, Lyw6;->o:Lww6;

    new-instance v0, Lvw6;

    const-wide/high16 v1, -0x3ffa000000000000L    # -2.75

    invoke-direct {v0, v1, v2, v4, v5}, Lvw6;-><init>(DD)V

    new-instance v1, Lvw6;

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    invoke-direct {v1, v4, v5, v6, v7}, Lvw6;-><init>(DD)V

    new-instance v2, Lvw6;

    const-wide v4, -0x400e666666666666L    # -1.1

    const-wide v6, -0x3fef333333333333L    # -4.2

    invoke-direct {v2, v4, v5, v6, v7}, Lvw6;-><init>(DD)V

    new-instance v4, Lvw6;

    const-wide v5, 0x3fde147ae147ae14L    # 0.47

    const-wide v7, 0x4023333333333333L    # 9.6

    invoke-direct {v4, v5, v6, v7, v8}, Lvw6;-><init>(DD)V

    filled-new-array {v0, v1, v2, v4}, [Lvw6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyw6;->p:Ljava/util/List;

    new-instance v0, Low6;

    invoke-direct {v0, v3}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyw6;->q:Lu37;

    new-instance v0, Low6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyw6;->r:Lu37;

    new-instance v0, Low6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyw6;->s:Lu37;

    new-instance v0, Low6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyw6;->t:Lu37;

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lyw6;->u:Landroid/graphics/Paint;

    return-void
.end method

.method public static a(DLmh2;)V
    .locals 30

    invoke-static {}, Lyw6;->g()D

    move-result-wide v0

    cmpl-double v0, p0, v0

    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    invoke-static {}, Lyw6;->g()D

    move-result-wide v5

    add-double/2addr v5, v1

    cmpg-double v0, p0, v5

    if-gez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {}, Lyw6;->g()D

    move-result-wide v5

    cmpl-double v5, p0, v5

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    if-lez v5, :cond_1

    invoke-static {}, Lyw6;->g()D

    move-result-wide v10

    add-double/2addr v10, v1

    cmpg-double v1, p0, v10

    if-gez v1, :cond_1

    invoke-static {}, Lyw6;->g()D

    move-result-wide v1

    sub-double v1, p0, v1

    mul-double/2addr v1, v8

    mul-double/2addr v1, v6

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide v10, -0x402ccccccccccccdL    # -0.3

    cmpl-double v1, v1, v10

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    sget-object v1, Lyw6;->m:Luj5;

    iget-wide v10, v1, Luj5;->a:D

    iget-wide v1, v1, Luj5;->b:D

    move-object/from16 v5, p2

    invoke-virtual {v5, v10, v11, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v10, 0x3ff599999999999aL    # 1.35

    invoke-virtual {v1, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-static {}, Lyw6;->g()D

    move-result-wide v10

    sub-double v10, p0, v10

    mul-double/2addr v10, v8

    mul-double/2addr v10, v6

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    mul-double/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    :cond_2
    move-object v5, v1

    if-eqz v4, :cond_3

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const-wide/high16 v7, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v11, 0x4045000000000000L    # 42.0

    move-wide v9, v7

    move-wide v13, v11

    invoke-virtual/range {v6 .. v14}, Lpv;->e(DDDD)V

    sget v1, Lrw6;->L:I

    const-wide v7, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v1, v7, v8}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v5, v6, v2}, Lmh2;->i(Lpv;I)V

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    const-wide/high16 v8, -0x3fd3000000000000L    # -14.5

    const-wide/high16 v12, 0x403d000000000000L    # 29.0

    move-wide v10, v8

    move-wide v14, v12

    invoke-virtual/range {v7 .. v15}, Lpv;->e(DDDD)V

    const-wide v8, 0x3fd3333333333333L    # 0.3

    invoke-static {v1, v8, v9}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v5, v7, v1}, Lmh2;->i(Lpv;I)V

    :cond_3
    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const-wide/high16 v8, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    invoke-static/range {v8 .. v17}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lrw6;->m:I

    invoke-static {v2, v1, v5}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v6

    const-wide v1, 0x4066800000000000L    # 180.0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    const/16 v17, 0x0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const-wide/high16 v11, 0x4021000000000000L    # 8.5

    invoke-virtual/range {v6 .. v17}, Lpv;->b(DDDDDZ)V

    invoke-virtual {v6}, Lpv;->n()V

    if-eqz v4, :cond_4

    sget v7, Lrw6;->L:I

    goto :goto_2

    :cond_4
    sget v7, Lrw6;->M:I

    :goto_2
    invoke-static {v7, v6, v5}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v8

    const-wide/high16 v11, -0x3ffc000000000000L    # -2.5

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    const-wide v9, -0x3fed99999999999aL    # -4.6

    move-wide v15, v13

    invoke-virtual/range {v8 .. v16}, Lpv;->e(DDDD)V

    if-eqz v4, :cond_5

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    goto :goto_3

    :cond_5
    const-wide v6, 0x3fd6666666666666L    # 0.35

    :goto_3
    const/4 v9, -0x1

    invoke-static {v9, v6, v7}, Llv;->g(ID)I

    move-result v6

    invoke-virtual {v5, v8, v6}, Lmh2;->i(Lpv;I)V

    if-eqz v0, :cond_a

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v6, v3

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v17, v6, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    if-nez v4, :cond_7

    if-nez v6, :cond_9

    :cond_7
    new-instance v18, Lpv;

    invoke-direct/range {v18 .. v18}, Lpv;-><init>()V

    cmpl-double v6, v14, v1

    if-lez v6, :cond_8

    const-wide/high16 v6, -0x3fbd000000000000L    # -38.0

    goto :goto_5

    :cond_8
    const-wide v6, 0x4061c00000000000L    # 142.0

    :goto_5
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v25

    const-wide/high16 v8, 0x404c000000000000L    # 56.0

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v27

    const/16 v29, 0x0

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v18 .. v29}, Lpv;->b(DDDDDZ)V

    sget v7, Lrw6;->L:I

    sget-object v10, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v11, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v12, 0x0

    const/16 v13, 0x60

    const-wide v8, 0x4003333333333333L    # 2.4

    move-object/from16 v6, v18

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_9
    move/from16 v6, v17

    goto :goto_4

    :cond_a
    return-void
.end method

.method public static b(Lmh2;Lae0;)V
    .locals 10

    new-instance v0, Lpv;

    invoke-direct {v0, p1}, Lpv;-><init>(Lae0;)V

    sget v1, Lrw6;->o:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    iget-wide v2, p1, Lae0;->a:D

    iget-wide v4, p1, Lae0;->b:D

    iget-wide v6, p1, Lae0;->c:D

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    invoke-static/range {v2 .. v9}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lrw6;->p:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    iget-wide v2, p1, Lae0;->a:D

    iget-wide v4, p1, Lae0;->b:D

    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    iget-wide v8, p1, Lae0;->d:D

    invoke-static/range {v2 .. v9}, Llv;->j(DDDD)Lpv;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(Lmh2;Lae0;D)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    new-instance v1, Lpv;

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v11, v2, v3}, Ldv6;->b(Lae0;DD)Lae0;

    move-result-object v2

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    sget v2, Lrw6;->i:I

    const-wide v3, 0x3fd999999999999aL    # 0.4

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpv;

    invoke-direct {v1, v9}, Lpv;-><init>(Lae0;)V

    sget v2, Lrw6;->l:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    mul-double v12, p2, v1

    invoke-virtual {v9, v12, v13, v12, v13}, Lae0;->i(DD)Lae0;

    move-result-object v1

    new-instance v2, Lpv;

    invoke-direct {v2, v1}, Lpv;-><init>(Lae0;)V

    sget v14, Lrw6;->j:I

    invoke-static {v14, v2, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    iget-wide v3, v1, Lae0;->a:D

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    add-double/2addr v3, v5

    invoke-virtual {v1}, Lae0;->c()D

    move-result-wide v7

    sub-double/2addr v7, v10

    invoke-virtual {v2, v3, v4, v7, v8}, Lpv;->s(DD)V

    iget-wide v7, v1, Lae0;->b:D

    add-double/2addr v7, v5

    invoke-virtual {v2, v3, v4, v7, v8}, Lpv;->f(DD)V

    invoke-virtual {v1}, Lae0;->b()D

    move-result-wide v3

    sub-double/2addr v3, v10

    invoke-virtual {v2, v3, v4, v7, v8}, Lpv;->f(DD)V

    move-object v1, v2

    sget v2, Lrw6;->k:I

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide v3, 0x400199999999999aL    # 2.2

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    iget-wide v2, v9, Lae0;->a:D

    const-wide v15, 0x3ff3333333333333L    # 1.2

    add-double v7, v2, v15

    invoke-virtual {v9}, Lae0;->c()D

    move-result-wide v17

    move-wide/from16 v19, v10

    sub-double v10, v17, v19

    invoke-virtual {v1, v7, v8, v10, v11}, Lpv;->s(DD)V

    iget-wide v10, v9, Lae0;->b:D

    move-wide/from16 v17, v2

    add-double v2, v10, v15

    invoke-virtual {v1, v7, v8, v2, v3}, Lpv;->f(DD)V

    invoke-virtual {v9}, Lae0;->b()D

    move-result-wide v7

    sub-double v7, v7, v19

    invoke-virtual {v1, v7, v8, v2, v3}, Lpv;->f(DD)V

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide v3, 0x3ff999999999999aL    # 1.6

    move v2, v14

    move-wide/from16 v14, v17

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v1, Luj5;

    invoke-direct {v1, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    invoke-virtual {v9}, Lae0;->b()D

    move-result-wide v3

    sub-double v3, v3, p2

    invoke-direct {v2, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    invoke-virtual {v9}, Lae0;->c()D

    move-result-wide v4

    sub-double v4, v4, p2

    invoke-direct {v3, v14, v15, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    invoke-virtual {v9}, Lae0;->b()D

    move-result-wide v5

    sub-double v5, v5, p2

    invoke-virtual {v9}, Lae0;->c()D

    move-result-wide v7

    sub-double v7, v7, p2

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    filled-new-array {v1, v2, v3, v4}, [Luj5;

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

    check-cast v2, Luj5;

    iget-wide v3, v2, Luj5;->a:D

    add-double v21, v3, v12

    iget-wide v2, v2, Luj5;->b:D

    add-double v23, v2, v12

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    mul-double v25, p2, v2

    move-wide/from16 v27, v25

    invoke-static/range {v21 .. v28}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lrw6;->k:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lpv;

    sub-double v2, p2, v19

    invoke-virtual {v9, v2, v3, v2, v3}, Lae0;->i(DD)Lae0;

    move-result-object v2

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    sget v2, Lrw6;->m:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static d(DLmh2;)V
    .locals 84

    move-object/from16 v8, p2

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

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

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p1}, Lyw6;->v(D)Luu5;

    move-result-object v11

    iget-object v0, v11, Luu5;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lww6;

    iget-object v0, v11, Luu5;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    invoke-static {}, Lyw6;->o()D

    move-result-wide v2

    invoke-static {}, Lyw6;->n()D

    move-result-wide v4

    const-wide v6, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v14

    invoke-static/range {p0 .. p1}, Lyw6;->t(D)Llb;

    move-result-object v0

    invoke-static {}, Lyw6;->n()D

    move-result-wide v1

    const-wide v22, 0x3fb999999999999aL    # 0.1

    sub-double v2, v1, v22

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v5, v1, Lpz6;->a:D

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    add-double v5, v5, v28

    sget-object v1, Lbt6;->a:Loz6;

    move v1, v4

    move-wide v4, v5

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    move-object v10, v0

    move-object/from16 v32, v9

    move v9, v1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v25

    const-wide v2, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v6, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v20

    const-wide v16, 0x3feb333333333333L    # 0.85

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v33

    invoke-static/range {v14 .. v21}, Lgx4;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v16, v14

    move-wide/from16 v14, v18

    sub-double v33, v14, v25

    mul-double v33, v33, v0

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    mul-double v25, v25, v18

    add-double v25, v25, v33

    invoke-static {v12}, Lyw6;->p(Lww6;)Lg08;

    move-result-object v0

    sget-object v6, Lyw6;->n:Luj5;

    invoke-virtual {v0, v6}, Lg08;->a(Luj5;)Luj5;

    move-result-object v0

    iget-wide v1, v6, Luj5;->a:D

    iget-wide v4, v12, Lww6;->a:D

    const-wide v20, 0x3fb8b4395810624eL    # 0.0965

    mul-double v4, v4, v20

    const-wide v20, 0x3fd7ae147ae147aeL    # 0.37

    sub-double v20, v20, v4

    iget-wide v3, v0, Luj5;->a:D

    move-wide/from16 v33, v14

    iget-wide v14, v0, Luj5;->b:D

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    mul-double v35, v30, v20

    sub-double v14, v14, v35

    const-wide v35, 0x4080400000000000L    # 520.0

    mul-double v42, v35, v20

    const-wide/high16 v35, 0x4050000000000000L    # 64.0

    mul-double v44, v35, v20

    new-instance v37, Lpv;

    invoke-direct/range {v37 .. v37}, Lpv;-><init>()V

    div-double v20, v42, v30

    sub-double v38, v3, v20

    div-double v3, v44, v30

    sub-double v40, v14, v3

    invoke-virtual/range {v37 .. v45}, Lpv;->e(DDDD)V

    move-object/from16 v0, v37

    sget v3, Lrw6;->i:I

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v3, v4, v5}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v8, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-object v5, v11, Luu5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lww6;

    invoke-static {v5}, Lyw6;->p(Lww6;)Lg08;

    move-result-object v5

    invoke-virtual {v8, v5}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v5

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    move-object/from16 v37, v13

    iget-wide v12, v10, Llb;->a:D

    const-wide/high16 v39, -0x3fc2000000000000L    # -30.0

    move-object/from16 v41, v10

    mul-double v9, v39, v30

    invoke-virtual {v5, v14, v15, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide/high16 v9, 0x4056000000000000L    # 88.0

    mul-double v9, v9, v20

    add-double/2addr v9, v1

    move-wide/from16 v39, v14

    const-wide v14, 0x4095800000000000L    # 1376.0

    invoke-virtual {v3, v9, v10, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    neg-double v12, v9

    const-wide v14, -0x3f6a800000000000L    # -1376.0

    invoke-virtual {v5, v12, v13, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    sub-double v43, v9, v35

    const-wide v49, 0x4078c00000000000L    # 396.0

    const-wide/high16 v51, 0x403e000000000000L    # 30.0

    const-wide v45, 0x408ea00000000000L    # 980.0

    const-wide/high16 v47, 0x4060000000000000L    # 128.0

    invoke-static/range {v43 .. v52}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    sget v12, Lsw6;->a:I

    invoke-virtual {v5, v7, v12}, Lmh2;->i(Lpv;I)V

    cmpg-double v7, v20, v39

    if-gez v7, :cond_1

    const-wide/high16 v12, 0x4040000000000000L    # 32.0

    add-double v43, v9, v12

    :cond_1
    move-wide/from16 v45, v43

    const-wide v51, 0x4078400000000000L    # 388.0

    const-wide/high16 v53, 0x4030000000000000L    # 16.0

    const-wide v47, 0x408ea00000000000L    # 980.0

    const-wide/high16 v49, 0x4040000000000000L    # 32.0

    invoke-static/range {v45 .. v54}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    sget v12, Lsw6;->b:I

    invoke-virtual {v5, v7, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    sub-double v43, v9, v12

    const-wide/high16 v49, 0x404c000000000000L    # 56.0

    const-wide/high16 v51, 0x4034000000000000L    # 20.0

    const-wide v45, 0x4095180000000000L    # 1350.0

    const-wide/high16 v47, 0x4059000000000000L    # 100.0

    invoke-static/range {v43 .. v52}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v7, Lsw6;->c:I

    invoke-virtual {v3, v5, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    mul-double v20, v20, v12

    const-wide v12, 0x4053800000000000L    # 78.0

    sub-double/2addr v9, v12

    add-double v43, v9, v20

    const-wide/high16 v49, 0x4051000000000000L    # 68.0

    const-wide/high16 v51, 0x4040000000000000L    # 32.0

    const-wide v45, 0x4095700000000000L    # 1372.0

    const-wide v47, 0x4063800000000000L    # 156.0

    invoke-static/range {v43 .. v52}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v7, Lsw6;->d:I

    invoke-virtual {v3, v5, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v49, 0x4031000000000000L    # 17.0

    const-wide/high16 v51, 0x4021000000000000L    # 8.5

    const-wide v45, 0x40963c0000000000L    # 1423.0

    invoke-static/range {v43 .. v52}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v7, Lsw6;->e:I

    invoke-virtual {v3, v5, v7}, Lmh2;->i(Lpv;I)V

    move v3, v4

    move-object/from16 v13, v37

    move-object/from16 v10, v41

    const/4 v9, 0x5

    goto/16 :goto_1

    :cond_2
    move-object/from16 v41, v10

    move-object/from16 v37, v13

    move-wide/from16 v39, v14

    invoke-static/range {p0 .. p1}, Lyw6;->v(D)Luu5;

    move-result-object v9

    iget-object v0, v9, Luu5;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double/2addr v3, v12

    const-wide v12, 0x4003333333333333L    # 2.4

    mul-double v14, v3, v12

    move-wide v0, v1

    const-wide v2, 0x3ff199999999999aL    # 1.1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v20, v12

    move-wide v12, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v27

    move-wide/from16 v30, v27

    move-wide/from16 v28, v4

    invoke-static {}, Lyw6;->o()D

    move-result-wide v2

    invoke-static {}, Lyw6;->n()D

    move-result-wide v4

    move-object v0, v6

    const-wide v6, 0x3fa999999999999aL    # 0.05

    move-object/from16 v57, v0

    move-wide/from16 v55, v25

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    sub-double v0, v33, v2

    mul-double v0, v0, v30

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v2

    move-wide/from16 v6, v33

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double v33, v6, v2

    mul-double v25, v33, v0

    invoke-static {}, Lyw6;->o()D

    move-result-wide v0

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    sub-double v0, v0, v43

    invoke-static {}, Lyw6;->o()D

    move-result-wide v2

    const-wide v30, 0x4004cccccccccccdL    # 2.6

    sub-double v2, v2, v30

    sget-object v4, Lbt6;->a:Loz6;

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v6, v0

    mul-double v0, v0, v25

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double/2addr v6, v2

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double/2addr v6, v2

    iget-object v2, v9, Luu5;->d:Ljava/lang/Object;

    check-cast v2, Lww6;

    invoke-static {v2}, Lyw6;->p(Lww6;)Lg08;

    move-result-object v2

    move-object/from16 v3, v57

    iget-wide v9, v3, Luj5;->b:D

    invoke-virtual {v2, v12, v13, v9, v10}, Lg08;->e(DD)Lg08;

    move-result-object v2

    add-double/2addr v14, v0

    invoke-static {v4, v5}, Lyw6;->t(D)Llb;

    move-result-object v0

    iget-wide v0, v0, Llb;->a:D

    add-double/2addr v14, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v14, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr v14, v0

    invoke-virtual {v2, v14, v15}, Lg08;->c(D)Lg08;

    move-result-object v0

    neg-double v1, v12

    neg-double v9, v9

    sub-double/2addr v9, v6

    invoke-virtual {v0, v1, v2, v9, v10}, Lg08;->e(DD)Lg08;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v8

    sget-object v0, Lyw6;->s:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv;

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    move-wide/from16 v9, v55

    invoke-static {v9, v10, v0, v2}, Lcr4;->V(DLmh2;Z)V

    move-wide/from16 v0, v39

    invoke-static {v8, v0, v1, v9, v10}, Lcr4;->U(Lmh2;DD)V

    new-instance v45, Llz6;

    const-wide/16 v50, 0x0

    const/16 v52, 0x1f

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v45 .. v53}, Llz6;-><init>(DDDILuj5;)V

    move-object/from16 v12, v45

    invoke-static {}, Lyw6;->l()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lc07;->Companion:Lb07;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lzw6;->b:[F

    goto :goto_2

    :cond_3
    sget-object v1, Lax6;->b:[F

    :goto_2
    invoke-static {v4, v5, v0, v1}, Lju4;->P(DLjava/util/List;[F)D

    move-result-wide v0

    iput-wide v0, v12, Llz6;->c:D

    invoke-static {v4, v5, v11}, Lyw6;->r(DZ)Luw6;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v5, v2}, Lyw6;->r(DZ)Luw6;

    move-result-object v13

    iget-object v0, v0, Luw6;->a:Luj5;

    iput-object v0, v12, Llz6;->a:Luj5;

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v1, v1, Lpz6;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v22

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v6, 0x3ff0cccccccccccdL    # 1.05

    add-double/2addr v2, v6

    sget-object v15, Lbt6;->a:Loz6;

    move-wide/from16 v24, v6

    const-wide v6, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v55, v2

    move-wide v2, v0

    move-wide v0, v4

    move-wide/from16 v4, v55

    move-wide/from16 v55, v9

    move-wide/from16 v9, v24

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v24

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v26, 0x3fdccccccccccccdL    # 0.45

    add-double v2, v0, v26

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v18

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v18

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3ff8cccccccccccdL    # 1.55

    add-double/2addr v0, v2

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpz6;

    iget-wide v4, v4, Lpz6;->b:D

    const-wide v35, 0x3fa999999999999aL    # 0.05

    add-double v4, v4, v35

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    move-wide v9, v2

    move-wide v2, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v47

    const/4 v15, 0x2

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v2, v0, v22

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    add-double v4, v0, v33

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v49

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3ff051eb851eb852L    # 1.02

    add-double/2addr v2, v0

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v4, v0, Lpz6;->b:D

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v51

    invoke-static {}, Lyw6;->h()D

    move-result-wide v0

    sub-double v2, v0, v22

    invoke-static {}, Lyw6;->h()D

    move-result-wide v0

    const-wide v53, 0x3fd999999999999aL    # 0.4

    add-double v4, v0, v53

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v57

    invoke-static {}, Lyw6;->h()D

    move-result-wide v0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    add-double/2addr v2, v0

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v4, v0, Lpz6;->b:D

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    sub-double/2addr v4, v6

    const-wide v6, 0x3fc999999999999aL    # 0.2

    move/from16 p2, v15

    move v15, v1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v6

    invoke-static {}, Lyw6;->o()D

    move-result-wide v0

    cmpg-double v0, p0, v0

    const/4 v1, 0x4

    if-gez v0, :cond_5

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v22

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double v4, v4, v28

    move-wide/from16 v59, v6

    move v6, v1

    move-wide v0, v2

    move-wide v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    move-wide/from16 v82, v30

    move-wide/from16 v30, v0

    move-wide/from16 v0, v82

    goto :goto_4

    :cond_5
    move-wide/from16 v59, v6

    move v6, v1

    move-wide/from16 v0, v30

    const-wide/16 v30, 0x0

    :goto_4
    invoke-static {}, Lyw6;->o()D

    move-result-wide v2

    sub-double v0, v2, v0

    invoke-static {}, Lyw6;->o()D

    move-result-wide v2

    const-wide v4, 0x3ff3333333333333L    # 1.2

    sub-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v61

    invoke-static {}, Lyw6;->o()D

    move-result-wide v0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_6

    invoke-static {}, Lyw6;->o()D

    move-result-wide v0

    const-wide v2, 0x3fe7ae147ae147aeL    # 0.74

    sub-double/2addr v0, v2

    invoke-static {}, Lyw6;->o()D

    move-result-wide v2

    const-wide v4, 0x3fdd70a3d70a3d71L    # 0.46

    sub-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    move-wide/from16 v63, v0

    goto :goto_5

    :cond_6
    const-wide/16 v63, 0x0

    :goto_5
    invoke-static {}, Lyw6;->o()D

    move-result-wide v0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_7

    const-wide/16 v65, 0x0

    goto :goto_6

    :cond_7
    const-wide/high16 v65, 0x3ff0000000000000L    # 1.0

    :goto_6
    invoke-static {}, Lyw6;->n()D

    move-result-wide v0

    sub-double v0, v0, v35

    invoke-static {}, Lyw6;->n()D

    move-result-wide v2

    const-wide/high16 v67, 0x3fd0000000000000L    # 0.25

    add-double v2, v2, v67

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    sub-double v0, v33, v0

    mul-double v65, v65, v0

    invoke-static {}, Lyw6;->n()D

    move-result-wide v0

    invoke-static {}, Lyw6;->n()D

    move-result-wide v2

    add-double v2, v2, v67

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v67

    const/4 v7, 0x5

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v22

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v28

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    sub-double v0, v33, v0

    mul-double v67, v67, v0

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    add-double/2addr v0, v2

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fe4cccccccccccdL    # 0.65

    add-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    mul-double v69, v0, v28

    invoke-static {}, Lyw6;->i()D

    move-result-wide v0

    const-wide v71, 0x3fe3333333333333L    # 0.6

    add-double v0, v0, v71

    invoke-static {}, Lyw6;->i()D

    move-result-wide v2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    add-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    mul-double v0, v0, v53

    add-double v0, v0, v69

    mul-double v49, v49, v26

    mul-double v57, v57, v28

    add-double v2, v57, v49

    sget-object v4, Lmv6;->Companion:Llv6;

    mul-double v9, v24, v26

    mul-double v18, v18, v28

    mul-double v51, v51, v71

    const-wide v24, 0x3fe999999999999aL    # 0.8

    mul-double v53, v59, v24

    move-wide/from16 v24, v61

    invoke-static/range {v24 .. v31}, Lu10;->y(DDDD)D

    move-result-wide v24

    new-array v5, v6, [D

    const/16 v38, 0x0

    aput-wide v18, v5, v38

    aput-wide v51, v5, v11

    aput-wide v53, v5, p2

    aput-wide v24, v5, v15

    invoke-static {v9, v10, v5}, Lc70;->S(D[D)D

    move-result-wide v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Llv6;->c(D)Lmv6;

    move-result-object v4

    iget-object v5, v4, Lmv6;->a:Lkv6;

    iget-wide v9, v5, Lkv6;->a:D

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    iget-wide v6, v5, Lkv6;->b:D

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    move-wide/from16 v39, v11

    iget-wide v11, v5, Lkv6;->c:D

    add-double v11, v39, v11

    move-wide/from16 v25, v0

    iget-wide v0, v5, Lkv6;->d:D

    move-wide/from16 v30, v11

    move-wide/from16 v11, v39

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-object v4, v4, Lmv6;->b:Lkv6;

    iget-wide v11, v4, Lkv6;->a:D

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v11, v4, Lkv6;->b:D

    move-object/from16 v27, v13

    move-object/from16 v51, v14

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    move-wide/from16 v39, v13

    iget-wide v13, v4, Lkv6;->c:D

    add-double v13, v39, v13

    iget-wide v4, v4, Lkv6;->d:D

    move-wide/from16 v52, v13

    move-wide/from16 v13, v39

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide/from16 v57, v4

    invoke-static {v13, v14, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static/range {v63 .. v64}, Llv6;->a(D)Lmv6;

    move-result-object v13

    iget-object v14, v13, Lmv6;->a:Lkv6;

    new-instance v73, Lkv6;

    move-wide/from16 v59, v4

    iget-wide v4, v14, Lkv6;->a:D

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v74

    iget-wide v4, v14, Lkv6;->b:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v76

    iget-wide v4, v14, Lkv6;->c:D

    add-double v78, v30, v4

    iget-wide v4, v14, Lkv6;->d:D

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v80

    invoke-direct/range {v73 .. v81}, Lkv6;-><init>(DDDD)V

    move-object/from16 v0, v73

    iget-object v1, v13, Lmv6;->b:Lkv6;

    new-instance v73, Lkv6;

    iget-wide v4, v1, Lkv6;->a:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v74

    iget-wide v2, v1, Lkv6;->b:D

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v76

    iget-wide v2, v1, Lkv6;->c:D

    add-double v78, v52, v2

    iget-wide v1, v1, Lkv6;->d:D

    move-wide/from16 v3, v57

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v80

    invoke-direct/range {v73 .. v81}, Lkv6;-><init>(DDDD)V

    move-wide/from16 v1, v59

    move-object/from16 v3, v73

    const-wide/16 v13, 0x0

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v4, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v47, v47, v4

    invoke-static/range {v47 .. v48}, Llv6;->h(D)Lmv6;

    move-result-object v4

    new-instance v5, Lmv6;

    iget-object v6, v4, Lmv6;->a:Lkv6;

    invoke-static {v0, v6}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v0

    iget-object v4, v4, Lmv6;->b:Lkv6;

    invoke-static {v3, v4}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v3

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-direct {v5, v0, v3, v1, v2}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    invoke-static/range {v65 .. v66}, Llv6;->f(D)Lmv6;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    invoke-static/range {v67 .. v68}, Llv6;->d(D)Lmv6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    invoke-static/range {v25 .. v26}, Llv6;->g(D)Lmv6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v9

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    sub-double v0, v33, v0

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    mul-double/2addr v0, v2

    const-wide v2, 0x3ffe666666666666L    # 1.9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v57

    move-object/from16 v2, v51

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-wide v10, 0x3ff8cccccccccccdL    # 1.55

    invoke-static {v6, v10, v11}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v58

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const-wide v6, 0x3ffd99999999999aL    # 1.85

    invoke-static {v3, v6, v7}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v59

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    invoke-static {v3, v6, v7}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v60

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    invoke-static {v3, v10, v11}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v61

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide v10, 0x3ff0cccccccccccdL    # 1.05

    invoke-static {v2, v10, v11}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v62

    filled-new-array/range {v57 .. v62}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-wide v11, v0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lbt6;->a:Loz6;

    invoke-static {v4, v5, v0, v1}, Lbt6;->d(DD)D

    move-result-wide v13

    invoke-static {}, Lyw6;->o()D

    move-result-wide v2

    invoke-static {}, Lyw6;->n()D

    move-result-wide v4

    move/from16 v18, v6

    const-wide v6, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v0, p0

    move/from16 v15, v18

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    sub-double v0, v33, v2

    mul-double/2addr v0, v13

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    move-wide/from16 v4, p0

    move v6, v15

    goto :goto_7

    :cond_8
    move v15, v6

    move-object/from16 v13, v24

    iput-wide v11, v13, Llz6;->b:D

    move-object/from16 v10, v32

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v2, v0, v35

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    add-double v4, v0, v33

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v24

    iget-wide v0, v13, Llz6;->c:D

    sub-double v2, v33, v16

    mul-double v6, v2, v0

    move-object/from16 v0, v37

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    mul-double v11, v1, v20

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v22

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v71

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v37

    invoke-static {}, Lyw6;->n()D

    move-result-wide v0

    invoke-static {}, Lyw6;->n()D

    move-result-wide v2

    add-double v2, v2, v28

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v35

    const-wide/high16 v39, 0x4024000000000000L    # 10.0

    invoke-static/range {v33 .. v40}, Lj12;->B(DDDD)D

    move-result-wide v14

    const-wide v0, 0x406df00000000000L    # 239.5

    const-wide v2, 0x4084a00000000000L    # 660.0

    invoke-virtual {v8, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v10

    move-wide v4, v6

    move-object/from16 v0, v27

    iget-wide v6, v0, Luw6;->b:D

    const-wide v2, 0x4019333333333333L    # 6.3

    move-object/from16 p2, v8

    move-object v8, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v0

    mul-double v2, v43, v24

    add-double/2addr v2, v0

    mul-double v11, v11, v71

    sub-double/2addr v2, v11

    move-object/from16 v0, v41

    iget-wide v0, v0, Llb;->b:D

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    mul-double v24, v24, v1

    const-wide v1, -0x3f7b600000000000L    # -660.0

    add-double v24, v24, v1

    iget-wide v1, v8, Luw6;->c:D

    sub-double v24, v24, v1

    sub-double v24, v24, v14

    mul-double v1, v55, v43

    sub-double v24, v24, v1

    mul-double v6, v4, v43

    add-double v6, v6, v24

    const-wide v1, -0x3f92100000000000L    # -239.5

    invoke-virtual {v0, v1, v2, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v0, v13, v9}, Liz6;->b(Lmh2;Llz6;Lmv6;)V

    invoke-static/range {p2 .. p2}, Lcr4;->W(Lmh2;)V

    return-void
.end method

.method public static e(Lmh2;Lae0;D)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lae0;->d()D

    move-result-wide v1

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    sub-double v5, v1, v3

    invoke-virtual/range {p1 .. p1}, Lae0;->c()D

    move-result-wide v1

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double v7, p2, v15

    sub-double/2addr v1, v7

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    sub-double/2addr v1, v7

    const-wide/16 v7, 0x0

    add-double/2addr v7, v5

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    add-double/2addr v9, v1

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    invoke-static/range {v7 .. v16}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    move-wide v9, v11

    sget v15, Lrw6;->m:I

    invoke-virtual {v0, v7, v15}, Lmh2;->i(Lpv;I)V

    move-wide v11, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    move-wide v7, v1

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lrw6;->k:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    add-double/2addr v3, v5

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    sub-double v16, v3, v1

    const-wide v1, 0x400999999999999aL    # 3.2

    add-double v18, v7, v1

    const-wide/high16 v20, 0x4038000000000000L    # 24.0

    const-wide v22, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v16 .. v23}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    sub-double v16, v3, v1

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    add-double v18, v7, v1

    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    invoke-static/range {v16 .. v23}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final f(Lae0;DDD)Lpv;
    .locals 26

    move-wide/from16 v3, p1

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lae0;->d()D

    move-result-wide v0

    const-wide/high16 v14, 0x403a000000000000L    # 26.0

    sub-double/2addr v0, v14

    invoke-virtual {v5, v0, v1, v3, v4}, Lpv;->s(DD)V

    invoke-virtual/range {p0 .. p0}, Lae0;->d()D

    move-result-wide v0

    add-double/2addr v0, v14

    invoke-virtual {v5, v0, v1, v3, v4}, Lpv;->f(DD)V

    invoke-virtual/range {p0 .. p0}, Lae0;->b()D

    move-result-wide v0

    add-double v6, v0, p3

    invoke-virtual/range {p0 .. p0}, Lae0;->c()D

    move-result-wide v0

    const-wide v8, 0x3fd999999999999aL    # 0.4

    mul-double v16, p5, v8

    add-double v8, v0, v16

    invoke-virtual/range {p0 .. p0}, Lae0;->b()D

    move-result-wide v0

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    mul-double v18, p3, v10

    add-double v10, v0, v18

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    add-double v12, v3, v0

    invoke-virtual/range {v5 .. v13}, Lpv;->i(DDDD)V

    move-object/from16 v0, p0

    move-wide v1, v12

    iget-wide v6, v0, Lae0;->a:D

    sub-double v8, v6, p3

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v10

    add-double v10, v10, v16

    move-wide v12, v6

    move-wide v6, v8

    move-wide v8, v10

    invoke-virtual {v0}, Lae0;->d()D

    move-result-wide v10

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v16

    const-wide v20, 0x3ff999999999999aL    # 1.6

    mul-double v20, v20, p5

    add-double v20, v20, v16

    move-wide/from16 v16, v12

    move-wide/from16 v12, v20

    invoke-virtual/range {v5 .. v13}, Lpv;->i(DDDD)V

    invoke-virtual {v0}, Lae0;->d()D

    move-result-wide v6

    sub-double/2addr v6, v14

    sub-double v8, v16, v18

    move-object v0, v5

    move-wide/from16 v22, v6

    move-wide/from16 v24, v8

    move-wide v7, v1

    move-wide/from16 v1, v22

    move-wide/from16 v5, v24

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    move-object v5, v0

    invoke-virtual {v5}, Lpv;->n()V

    return-object v5
.end method

.method public static g()D
    .locals 4

    invoke-static {}, Lyw6;->k()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->b:D

    const-wide v2, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v0, v2

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static h()D
    .locals 4

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    const-wide v2, 0x3ffe666666666666L    # 1.9

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static i()D
    .locals 4

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    const-wide v2, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public static j()Ljava/util/List;
    .locals 6

    invoke-static {}, Lyw6;->k()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    const-wide v2, 0x3fe3333333333333L    # 0.6

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {}, Lyw6;->k()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v1, v1, Lpz6;->a:D

    const-wide v3, 0x3fe23d70a3d70a3dL    # 0.57

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {}, Lyw6;->k()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v2, v2, Lpz6;->a:D

    const-wide v4, 0x3fe999999999999aL    # 0.8

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static k()Ljava/util/List;
    .locals 8

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lzw6;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v0, Lax6;->a:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Lyw6;->l()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lyw6;->l()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz6;

    new-instance v3, Lpz6;

    iget-wide v4, v2, Laz6;->a:D

    iget-wide v6, v2, Laz6;->b:D

    invoke-direct {v3, v4, v5, v6, v7}, Lpz6;-><init>(DD)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public static l()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lyw6;->c:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    sget-object v0, Lyw6;->b:Ljava/util/List;

    return-object v0
.end method

.method public static m()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lyw6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lyw6;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static n()D
    .locals 6

    invoke-static {}, Lyw6;->o()D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    add-double/2addr v0, v2

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v2, v2, Lpz6;->a:D

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    sub-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static o()D
    .locals 4

    invoke-static {}, Lyw6;->g()D

    move-result-wide v0

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public static p(Lww6;)Lg08;
    .locals 10

    iget-wide v0, p0, Lww6;->a:D

    const-wide v2, 0x3fb8b4395810624eL    # 0.0965

    mul-double/2addr v2, v0

    const-wide v4, 0x3fd7ae147ae147aeL    # 0.37

    sub-double/2addr v4, v2

    sget-object v2, Lg08;->Companion:Lf08;

    iget-wide v6, p0, Lww6;->b:D

    const-wide v8, 0x4075600000000000L    # 342.0

    mul-double/2addr v8, v0

    const-wide v0, 0x408ff80000000000L    # 1023.0

    sub-double/2addr v0, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v0, v1}, Lf08;->b(DD)Lg08;

    move-result-object p0

    invoke-virtual {p0, v4, v5, v4, v5}, Lg08;->d(DD)Lg08;

    move-result-object p0

    sget-object v0, Lyw6;->n:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    neg-double v1, v1

    iget-wide v3, v0, Luj5;->b:D

    neg-double v3, v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lg08;->e(DD)Lg08;

    move-result-object p0

    return-object p0
.end method

.method public static q(ID)D
    .locals 10

    invoke-static {}, Lyw6;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v2, v0

    sget-object p0, Lbt6;->a:Loz6;

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide p0

    move-wide v2, v4

    const-wide v4, 0x3fe199999999999aL    # 0.55

    mul-double/2addr p0, v4

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    add-double/2addr v4, v0

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    add-double/2addr v6, v0

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    invoke-static/range {v2 .. v9}, Lbt6;->r(DDDD)D

    move-result-wide v4

    const-wide v6, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v4, v6

    sub-double/2addr p0, v4

    const-wide v4, 0x3fc3333333333333L    # 0.15

    add-double/2addr v4, v0

    const-wide v6, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v0, v6

    move-wide v6, v2

    move-wide v2, v4

    move-wide v4, v0

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v0, v2

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static r(DZ)Luw6;
    .locals 34

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v2, v2, Lpz6;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lqw6;

    sget-object v0, Luw6;->Companion:Ltw6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Luw6;->g:Luw6;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lqw6;-><init>(DDLuw6;)V

    new-instance v4, Lqw6;

    sget-object v10, Luw6;->d:Luw6;

    const-wide v5, 0x3fd47ae147ae147bL    # 0.32

    const-wide v7, 0x3fd999999999999aL    # 0.4

    move-object v9, v10

    invoke-direct/range {v4 .. v9}, Lqw6;-><init>(DDLuw6;)V

    new-instance v5, Lqw6;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3fd3333333333333L    # 0.3

    add-double v12, v6, v8

    const-wide v14, 0x3fdae147ae147ae1L    # 0.42

    sget-object v16, Luw6;->e:Luw6;

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, Lqw6;-><init>(DDLuw6;)V

    new-instance v5, Lqw6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3ff8cccccccccccdL    # 1.55

    add-double/2addr v6, v8

    const-wide v8, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-direct/range {v5 .. v10}, Lqw6;-><init>(DDLuw6;)V

    move-object v2, v5

    new-instance v7, Lqw6;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v12, 0x3fa999999999999aL    # 0.05

    sub-double v13, v8, v12

    const-wide v15, 0x3fd999999999999aL    # 0.4

    sget-object v17, Luw6;->f:Luw6;

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, Lqw6;-><init>(DDLuw6;)V

    new-instance v8, Lqw6;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    add-double v6, v5, v13

    move-object v5, v8

    const-wide v8, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-direct/range {v5 .. v10}, Lqw6;-><init>(DDLuw6;)V

    move-object v15, v5

    new-instance v16, Lqw6;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3fe199999999999aL    # 0.55

    add-double v17, v6, v8

    const-wide v19, 0x3fc999999999999aL    # 0.2

    sget-object v21, Luw6;->h:Luw6;

    invoke-direct/range {v16 .. v21}, Lqw6;-><init>(DDLuw6;)V

    new-instance v6, Lqw6;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    add-double/2addr v7, v13

    move-object v5, v6

    move-wide v6, v7

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-direct/range {v5 .. v10}, Lqw6;-><init>(DDLuw6;)V

    move-object v13, v5

    new-instance v17, Lqw6;

    invoke-static {}, Lyw6;->h()D

    move-result-wide v5

    const-wide v23, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v18, v5, v23

    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    sget-object v22, Luw6;->i:Luw6;

    invoke-direct/range {v17 .. v22}, Lqw6;-><init>(DDLuw6;)V

    new-instance v5, Lqw6;

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, v6, v23

    const-wide v8, 0x3fd999999999999aL    # 0.4

    invoke-direct/range {v5 .. v10}, Lqw6;-><init>(DDLuw6;)V

    move-object v14, v12

    move-object v12, v5

    new-instance v25, Lqw6;

    invoke-static {}, Lyw6;->o()D

    move-result-wide v5

    const-wide v7, 0x3fd851eb851eb852L    # 0.38

    add-double v26, v5, v7

    sget-object v30, Luw6;->j:Luw6;

    const-wide v28, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct/range {v25 .. v30}, Lqw6;-><init>(DDLuw6;)V

    new-instance v5, Lqw6;

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v7, v7, v23

    move v1, v6

    move-wide v6, v7

    const-wide v8, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct/range {v5 .. v10}, Lqw6;-><init>(DDLuw6;)V

    move-object/from16 v18, v14

    move-object v14, v5

    new-instance v28, Lqw6;

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpz6;

    iget-wide v5, v5, Lpz6;->a:D

    const-wide v7, 0x4000666666666666L    # 2.05

    add-double/2addr v5, v7

    add-double v5, v5, v23

    const-wide v31, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v33, v30

    move-wide/from16 v29, v5

    invoke-direct/range {v28 .. v33}, Lqw6;-><init>(DDLuw6;)V

    new-instance v5, Lqw6;

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    move-wide/from16 v19, v7

    iget-wide v7, v1, Lpz6;->a:D

    add-double v7, v7, v19

    const-wide v19, 0x3fe3333333333333L    # 0.6

    add-double v6, v7, v19

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-direct/range {v5 .. v10}, Lqw6;-><init>(DDLuw6;)V

    move-object v6, v2

    move-object v10, v13

    move-object v8, v15

    move-object/from16 v9, v16

    move-object/from16 v7, v18

    move-object/from16 v13, v25

    move-object/from16 v15, v28

    move-object/from16 v16, v5

    move-object v5, v11

    move-object/from16 v11, v17

    filled-new-array/range {v3 .. v16}, [Lqw6;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqw6;

    iget-object v2, v2, Lqw6;->c:Luw6;

    invoke-static {v1, v0}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqw6;

    iget-wide v3, v1, Lqw6;->a:D

    if-eqz p2, :cond_1

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_1
    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    :goto_2
    add-double v7, v3, v5

    iget-wide v3, v1, Lqw6;->b:D

    if-eqz p2, :cond_2

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v3, v5

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    :cond_2
    sget-object v5, Luw6;->Companion:Ltw6;

    iget-object v1, v1, Lqw6;->c:Luw6;

    add-double v9, v7, v3

    sget-object v3, Lbt6;->a:Loz6;

    move-wide/from16 v11, p0

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Luw6;

    new-instance v3, Luj5;

    iget-object v4, v2, Luw6;->a:Luj5;

    iget-wide v13, v4, Luj5;->a:D

    iget-object v5, v1, Luw6;->a:Luj5;

    iget-wide v11, v5, Luj5;->a:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v7

    iget-wide v13, v4, Luj5;->b:D

    iget-wide v11, v5, Luj5;->b:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v4

    invoke-direct {v3, v7, v8, v4, v5}, Luj5;-><init>(DD)V

    iget-wide v13, v2, Luw6;->b:D

    iget-wide v11, v1, Luw6;->b:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v7

    iget-wide v13, v2, Luw6;->c:D

    iget-wide v11, v1, Luw6;->c:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v9

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, Luw6;-><init>(DDLuj5;)V

    move-object v2, v6

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static s(D)D
    .locals 18

    const/4 v0, 0x0

    sget-object v1, Lyw6;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw6;

    iget-wide v2, v0, Lvw6;->a:D

    cmpl-double v0, p0, v2

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw6;

    iget-wide v4, v4, Lvw6;->a:D

    cmpg-double v4, p0, v4

    if-gez v4, :cond_1

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw6;

    iget-wide v4, v2, Lvw6;->a:D

    sub-double v4, p0, v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw6;

    iget-wide v6, v2, Lvw6;->a:D

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw6;

    iget-wide v8, v2, Lvw6;->a:D

    sub-double/2addr v6, v8

    div-double v10, v4, v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw6;

    iget-wide v4, v2, Lvw6;->b:D

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw6;

    iget-wide v8, v2, Lvw6;->b:D

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw6;

    iget-wide v0, v0, Lvw6;->b:D

    move-wide v14, v10

    move-wide v12, v10

    move-wide v10, v0

    invoke-static/range {v8 .. v15}, Lj12;->B(DDDD)D

    move-result-wide v14

    move-wide v10, v12

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    move-wide/from16 v16, v4

    invoke-static/range {v8 .. v17}, Lpp3;->v(DDDDD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw6;

    iget-wide v0, v0, Lvw6;->b:D

    return-wide v0
.end method

.method public static t(D)Llb;
    .locals 22

    invoke-static {}, Lyw6;->o()D

    move-result-wide v0

    sub-double v2, p0, v0

    const-wide/16 v0, 0x0

    cmpl-double v0, v2, v0

    const-wide v10, 0x4024cccccccccccdL    # 10.4

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    if-gtz v0, :cond_0

    invoke-static {v2, v3}, Lyw6;->s(D)D

    move-result-wide v0

    new-instance v4, Llb;

    mul-double/2addr v14, v0

    sget-object v5, Lbt6;->a:Loz6;

    const-wide v5, 0x3fe8f5c28f5c28f6L    # 0.78

    add-double/2addr v2, v5

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Lbt6;->f(D)D

    move-result-wide v2

    const-wide v5, 0x3fe8cccccccccccdL    # 0.775

    mul-double/2addr v2, v5

    mul-double v5, v2, v2

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    sub-double/2addr v2, v7

    mul-double/2addr v2, v5

    mul-double/2addr v2, v10

    const-wide v5, 0x3febde76c8b43959L    # 0.8709062500000001

    div-double/2addr v2, v5

    add-double/2addr v2, v14

    invoke-direct {v4, v0, v1, v2, v3}, Llb;-><init>(DD)V

    return-object v4

    :cond_0
    invoke-static {}, Lyw6;->n()D

    move-result-wide v16

    invoke-static {}, Lyw6;->n()D

    move-result-wide v0

    const-wide v4, 0x3fe3333333333333L    # 0.6

    add-double v18, v0, v4

    sget-object v0, Lbt6;->a:Loz6;

    move-wide/from16 v20, p0

    invoke-static/range {v16 .. v21}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double v18, v12, v0

    sget-object v0, Lyw6;->q:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    neg-double v4, v2

    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    sub-double v6, v12, v6

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v6, v8

    sub-double/2addr v0, v6

    const-wide v8, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static/range {v4 .. v9}, Lj12;->a(DDD)D

    move-result-wide v6

    move-wide/from16 v16, v4

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    move-wide v8, v0

    invoke-static/range {v2 .. v9}, Lcf0;->C(DDDD)D

    move-result-wide v0

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    mul-double v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    sub-double/2addr v12, v4

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    mul-double/2addr v12, v4

    sub-double/2addr v10, v12

    const-wide v8, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    move-wide/from16 v4, v16

    invoke-static/range {v4 .. v9}, Lj12;->a(DDD)D

    move-result-wide v6

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    move-wide v8, v10

    invoke-static/range {v2 .. v9}, Lcf0;->C(DDDD)D

    move-result-wide v16

    new-instance v2, Llb;

    mul-double v3, v0, v18

    move-wide v12, v0

    invoke-static/range {v12 .. v19}, Lu10;->y(DDDD)D

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Llb;-><init>(DD)V

    return-object v2
.end method

.method public static final u(DDDDD)D
    .locals 1

    sub-double/2addr p0, p2

    const-wide/16 p2, 0x0

    cmpl-double v0, p0, p2

    if-gtz v0, :cond_0

    return-wide p2

    :cond_0
    neg-double p2, p0

    mul-double/2addr p2, p6

    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    mul-double/2addr p0, p8

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, p2

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p2, p0

    mul-double/2addr p2, p4

    return-wide p2
.end method

.method public static v(D)Luu5;
    .locals 40

    sget-object v0, Lyw6;->o:Lww6;

    filled-new-array {v0, v0}, [Lww6;

    move-result-object v1

    invoke-static {v1}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4, v4}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v6, 0x3fd51eb851eb851fL    # 0.33

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v6, 0x3fe570a3d70a3d71L    # 0.67

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v6, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object v14, v13

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lyw6;->h()D

    move-result-wide v9

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x3

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpz6;

    iget-wide v13, v11, Lpz6;->a:D

    const-wide v15, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v13, v15

    sub-double/2addr v9, v13

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    int-to-double v13, v11

    div-double/2addr v9, v13

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    sget-object v17, Lyw6;->r:Lu37;

    if-eqz v14, :cond_0

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    move-wide/from16 v27, v2

    invoke-static {}, Lyw6;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v2, v2, Lpz6;->a:D

    sub-double/2addr v2, v15

    move-wide/from16 v29, v6

    int-to-double v6, v13

    mul-double/2addr v6, v9

    add-double v32, v6, v2

    new-instance v2, Lww6;

    invoke-virtual/range {v17 .. v17}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lww6;

    iget-wide v6, v3, Lww6;->a:D

    mul-double v6, v6, v23

    move/from16 v18, v13

    iget-wide v12, v0, Lww6;->b:D

    invoke-virtual/range {v17 .. v17}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lww6;

    move-wide/from16 v25, v12

    iget-wide v11, v3, Lww6;->b:D

    move-object v3, v8

    move-wide/from16 v38, v9

    iget-wide v8, v0, Lww6;->b:D

    move-wide/from16 v21, v8

    move-wide/from16 v19, v11

    invoke-static/range {v19 .. v26}, Lgx4;->z(DDDD)D

    move-result-wide v8

    invoke-direct {v2, v6, v7, v8, v9}, Lww6;-><init>(DD)V

    new-instance v31, Lxw6;

    const-wide v6, 0x3ff1eb851eb851ecL    # 1.12

    mul-double v9, v38, v6

    add-double v34, v9, v32

    rem-int/lit8 v36, v18, 0x2

    move-object/from16 v37, v2

    invoke-direct/range {v31 .. v37}, Lxw6;-><init>(DDILww6;)V

    move-object/from16 v2, v31

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v3

    move v13, v14

    move-wide/from16 v2, v27

    move-wide/from16 v6, v29

    move-wide/from16 v9, v38

    const/4 v12, 0x3

    goto :goto_0

    :cond_0
    move-wide/from16 v27, v2

    move-wide/from16 v29, v6

    new-instance v12, Lww6;

    invoke-virtual/range {v17 .. v17}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lww6;

    iget-wide v2, v0, Lww6;->a:D

    invoke-virtual/range {v17 .. v17}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lww6;

    iget-wide v6, v0, Lww6;->b:D

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    sub-double/2addr v6, v8

    invoke-direct {v12, v2, v3, v6, v7}, Lww6;-><init>(DD)V

    new-instance v6, Lxw6;

    invoke-static {}, Lyw6;->i()D

    move-result-wide v7

    invoke-static {}, Lyw6;->i()D

    move-result-wide v2

    const-wide v9, 0x3fd851eb851eb852L    # 0.38

    add-double/2addr v9, v2

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, Lxw6;-><init>(DDILww6;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lxw6;

    invoke-static {}, Lyw6;->i()D

    move-result-wide v2

    const-wide v7, 0x3fd70a3d70a3d70aL    # 0.36

    add-double/2addr v7, v2

    invoke-static {}, Lyw6;->i()D

    move-result-wide v2

    const-wide v9, 0x3fe7ae147ae147aeL    # 0.74

    add-double/2addr v9, v2

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Lxw6;-><init>(DDILww6;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_1
    :goto_1
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    if-ge v2, v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lxw6;

    sget-object v8, Lbt6;->a:Loz6;

    iget-wide v8, v3, Lxw6;->a:D

    iget-object v14, v3, Lxw6;->d:Lww6;

    iget v15, v3, Lxw6;->c:I

    sub-double v10, p0, v8

    iget-wide v12, v3, Lxw6;->b:D

    sub-double/2addr v12, v8

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Lbt6;->f(D)D

    move-result-wide v8

    cmpl-double v3, v8, v27

    if-lez v3, :cond_1

    mul-double v12, v8, v8

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static/range {v6 .. v13}, Lgx4;->y(DDDD)D

    move-result-wide v20

    new-instance v3, Lww6;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lww6;

    iget-wide v6, v6, Lww6;->a:D

    iget-wide v10, v14, Lww6;->a:D

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lww6;

    iget-wide v12, v12, Lww6;->a:D

    move-wide/from16 v22, v6

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    invoke-static/range {v16 .. v23}, Lgx4;->z(DDDD)D

    move-result-wide v6

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lww6;

    iget-wide v10, v10, Lww6;->b:D

    iget-wide v12, v14, Lww6;->b:D

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lww6;

    move-wide/from16 v24, v8

    iget-wide v8, v14, Lww6;->b:D

    move-wide/from16 v18, v8

    move-wide/from16 v22, v10

    move-wide/from16 v16, v12

    invoke-static/range {v16 .. v23}, Lgx4;->z(DDDD)D

    move-result-wide v8

    invoke-direct {v3, v6, v7, v8, v9}, Lww6;-><init>(DD)V

    invoke-virtual {v1, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    cmpg-double v3, v24, v29

    if-gez v3, :cond_1

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double v8, v24, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v4, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    new-instance v0, Luu5;

    new-instance v2, Lww6;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lww6;

    iget-wide v8, v5, Lww6;->a:D

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lww6;

    iget-wide v10, v10, Lww6;->a:D

    add-double/2addr v8, v10

    div-double/2addr v8, v6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lww6;

    iget-wide v10, v3, Lww6;->b:D

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lww6;

    iget-wide v12, v3, Lww6;->b:D

    add-double/2addr v10, v12

    div-double/2addr v10, v6

    invoke-direct {v2, v8, v9, v10, v11}, Lww6;-><init>(DD)V

    const/4 v3, 0x6

    invoke-direct {v0, v1, v4, v2, v3}, Luu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
