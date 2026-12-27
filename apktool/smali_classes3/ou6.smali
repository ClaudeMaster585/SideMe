.class public final Lou6;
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

.field public static final h:Lu37;

.field public static final i:Lu37;

.field public static final j:Ljava/util/List;

.field public static final k:Lu37;

.field public static final l:Lu37;

.field public static final m:Lu37;

.field public static final n:Lu37;

.field public static final o:Lu37;

.field public static final p:Luj5;

.field public static final q:Lu37;

.field public static final r:Ljava/util/List;

.field public static final s:Ljava/util/List;

.field public static final t:Lu37;

.field public static final u:Luj5;

.field public static final v:Luj5;

.field public static final w:Luj5;

.field public static final x:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lou6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "Ah. You are up."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "warm, cheerful, quick"

    const v8, 0x7f110515

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    const-wide v4, 0x3ffd70a3d70a3d71L    # 1.84

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "Base camp."

    const-string v3, "Every coder starts here."

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "proud, brisk, matter-of-fact"

    const v9, 0x7f110516

    const-wide v3, 0x40007ae147ae147bL    # 2.06

    const-wide v5, 0x4012333333333333L    # 4.55

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "Up there? That is you."

    const-string v4, "Expert."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "pointing up, proud, quick"

    const v10, 0x7f110517

    const-wide v4, 0x40133d70a3d70a3dL    # 4.81

    const-wide v6, 0x401d5c28f5c28f5cL    # 7.34

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "Out of keys,"

    const-string v5, "you wait at every camp."

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "dry, quick"

    const v11, 0x7f110518

    const-wide v5, 0x401e8f5c28f5c28fL    # 7.64

    const-wide v7, 0x4023dc28f5c28f5cL    # 9.93

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "unlimited keys, no ads,"

    const-string v13, "With Super, you keep climbing:"

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "bright, fast, excited"

    const v12, 0x7f110519

    const-wide v6, 0x4024851eb851eb85L    # 10.26

    const-wide v8, 0x402cb33333333333L    # 14.35

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "and a tutor for the steep parts."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v20, "leaning in, confiding, quick"

    const v21, 0x7f11051a

    const-wide v15, 0x402d0f5c28f5c28fL    # 14.53

    const-wide v17, 0x4030547ae147ae14L    # 16.33

    move-object v14, v6

    invoke-direct/range {v14 .. v21}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v7, Laz6;

    const-string v0, "...Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v20, "deadpan, flat"

    const v21, 0x7f11051b

    const-wide v15, 0x40311eb851eb851fL    # 17.12

    const-wide v17, 0x40326147ae147ae1L    # 18.38

    move-object v14, v7

    invoke-direct/range {v14 .. v21}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v7}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lou6;->b:Ljava/util/List;

    const-string v1, "unlimited keys, no waiting,"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f11051c

    const/4 v3, 0x4

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lou6;->c:Ljava/util/ArrayList;

    new-instance v0, Lhs6;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lou6;->d:Lu37;

    new-instance v0, Lhs6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lou6;->e:Lu37;

    const-wide v0, 0x402e23d70a3d70a4L    # 15.07

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x402f0a3d70a3d70aL    # 15.52

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x402fbd70a3d70a3dL    # 15.87

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lou6;->f:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x35c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/16 v1, -0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1e0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/4 v2, -0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0xec

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v5, 0xc3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xb0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    filled-new-array {v0, v1, v2, v5}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lou6;->g:Ljava/util/List;

    new-instance v0, Lhs6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lou6;->h:Lu37;

    new-instance v0, Lhs6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lou6;->i:Lu37;

    const/16 v0, 0xe8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x2cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v0, 0x120

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x2b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v0, 0x29c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v0, 0x12e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x280

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const/16 v0, 0x124

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x265

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v1, 0xfa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x250

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    const/16 v2, 0x10e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x234

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const/16 v2, 0x132

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x203

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    const/16 v4, 0x10a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x1f8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    const/16 v4, 0x140

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v14, 0x1c5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v14}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    const/16 v4, 0x1ab

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    const/16 v0, 0xfe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x19c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v16

    const/16 v0, 0xf5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x174

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v17

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x152

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v18

    invoke-static {v1, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v19

    const/16 v1, 0x119

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v20

    filled-new-array/range {v5 .. v20}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lou6;->j:Ljava/util/List;

    new-instance v1, Lhs6;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lhs6;-><init>(I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lou6;->k:Lu37;

    new-instance v1, Lgu6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgu6;-><init>(I)V

    new-instance v4, Lu37;

    invoke-direct {v4, v1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v4, Lou6;->l:Lu37;

    new-instance v1, Lgu6;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lgu6;-><init>(I)V

    new-instance v5, Lu37;

    invoke-direct {v5, v1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v5, Lou6;->m:Lu37;

    new-instance v1, Lgu6;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Lgu6;-><init>(I)V

    new-instance v6, Lu37;

    invoke-direct {v6, v1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v6, Lou6;->n:Lu37;

    new-instance v1, Lhs6;

    const/16 v6, 0x16

    invoke-direct {v1, v6}, Lhs6;-><init>(I)V

    new-instance v6, Lu37;

    invoke-direct {v6, v1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v6, Lou6;->o:Lu37;

    const/16 v1, 0x118

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    sput-object v0, Lou6;->p:Luj5;

    new-instance v0, Lhs6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lou6;->q:Lu37;

    const-wide/high16 v0, -0x3fb1000000000000L    # -62.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v6, -0x3fdc000000000000L    # -10.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, 0x4051800000000000L    # 70.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v0, v1, v6, v7}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v6, 0x4047000000000000L    # 46.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v6, -0x3fca000000000000L    # -22.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v1, v6, v7, v8}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x405c000000000000L    # 112.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v7, v9, v1, v10}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v11, -0x3fa3000000000000L    # -116.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v11, 0x4043000000000000L    # 38.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-array v3, v3, [Ljava/util/List;

    aput-object v0, v3, v2

    aput-object v6, v3, v4

    aput-object v1, v3, v5

    const/4 v0, 0x3

    aput-object v7, v3, v0

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lou6;->r:Ljava/util/List;

    const/16 v0, -0x92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/16 v2, 0x92

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    filled-new-array {v0, v1}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lou6;->s:Ljava/util/List;

    new-instance v0, Lhs6;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lou6;->t:Lu37;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    sput-object v1, Lou6;->u:Luj5;

    const-wide v1, 0x406df00000000000L    # 239.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x5e4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    sput-object v1, Lou6;->v:Luj5;

    const/16 v1, 0x2d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    sput-object v0, Lou6;->w:Luj5;

    new-instance v0, Lhs6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lou6;->x:Lu37;

    return-void
.end method

.method public static A(DDDD)D
    .locals 20

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    sub-double v0, p6, v0

    const-wide v2, 0x3feb333333333333L    # 0.85

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lbt6;->c(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    move-wide v6, v12

    invoke-static/range {v4 .. v9}, Lcf0;->v(DDD)D

    move-result-wide v14

    invoke-static/range {p0 .. p1}, Lou6;->z(D)D

    move-result-wide v4

    sget-object v6, Llk1;->E:[D

    sget-object v7, Llk1;->F:[D

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x6

    if-ge v8, v9, :cond_2

    aget-wide v9, v6, v8

    add-int/lit8 v11, v8, 0x1

    aget-wide v16, v6, v11

    cmpl-double v18, p0, v9

    if-ltz v18, :cond_1

    cmpg-double v18, p0, v16

    if-lez v18, :cond_0

    goto :goto_1

    :cond_0
    sub-double v18, p0, v9

    sub-double v16, v16, v9

    div-double v18, v18, v16

    aget-wide v8, v7, v8

    aget-wide v6, v7, v11

    sub-double/2addr v6, v8

    mul-double v10, v18, v18

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v16, v16, v18

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    sub-double v18, v18, v16

    mul-double v18, v18, v10

    mul-double v18, v18, v6

    add-double v18, v18, v8

    goto :goto_2

    :cond_1
    :goto_1
    move v8, v11

    goto :goto_0

    :cond_2
    const-wide/high16 v18, 0x4042000000000000L    # 36.0

    :goto_2
    mul-double v18, v18, p2

    add-double v18, v18, v4

    const-wide/high16 v4, 0x4066000000000000L    # 176.0

    sub-double v4, p0, v4

    const-wide v6, 0x4085b00000000000L    # 694.0

    div-double/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-static/range {v10 .. v15}, Lcf0;->v(DDD)D

    move-result-wide v4

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    mul-double v12, p6, v8

    const-wide v8, 0x3f889374bc6a7efaL    # 0.012

    mul-double v10, p0, v8

    const-wide v14, 0x400199999999999aL    # 2.2

    invoke-static/range {v10 .. v15}, Lu10;->a(DDD)D

    move-result-wide v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v2, v8

    const-wide v8, 0x4068600000000000L    # 195.0

    sub-double v18, v18, v8

    mul-double v18, v18, v0

    add-double v18, v18, v8

    sub-double v18, v18, v4

    add-double v18, v18, v2

    cmpg-double v0, p4, v6

    if-gez v0, :cond_3

    return-wide v18

    :cond_3
    const-wide v0, 0x4078600000000000L    # 390.0

    sub-double v0, v0, v18

    return-wide v0
.end method

.method public static B()Ljava/util/List;
    .locals 1

    sget-object v0, Lou6;->o:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static C()Ljava/util/List;
    .locals 8

    new-instance v0, Liu6;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v1, 0x4031147ae147ae14L    # 17.08

    invoke-direct/range {v0 .. v6}, Liu6;-><init>(DDD)V

    new-instance v1, Liu6;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide v6, 0x3fe999999999999aL    # 0.8

    const-wide v2, 0x403175c28f5c28f5L    # 17.459999999999997

    invoke-direct/range {v1 .. v7}, Liu6;-><init>(DDD)V

    filled-new-array {v0, v1}, [Liu6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static D()D
    .locals 4

    invoke-static {}, Lou6;->J()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static E()D
    .locals 4

    invoke-static {}, Lou6;->D()D

    move-result-wide v0

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static F()Lpv;
    .locals 1

    sget-object v0, Lou6;->h:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv;

    return-object v0
.end method

.method public static G()Ljava/util/List;
    .locals 7

    invoke-static {}, Lou6;->J()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v2, v0, Lpz6;->a:D

    const-wide v4, 0x3ff47ae147ae147bL    # 1.28

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {}, Lou6;->J()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v2, v2, Lpz6;->a:D

    const-wide v4, 0x3ffb333333333333L    # 1.7

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {}, Lou6;->J()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v3, v1, Lpz6;->a:D

    const-wide v5, 0x4000cccccccccccdL    # 2.1

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static H()Ljava/util/List;
    .locals 1

    sget-object v0, Lou6;->n:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static I()Ljava/util/List;
    .locals 1

    sget-object v0, Lou6;->l:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static J()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lou6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lou6;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static K(D)Lg08;
    .locals 10

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, Lu10;->y(DDDD)D

    move-result-wide p0

    sget-object v2, Lg08;->Companion:Lf08;

    sget-object v3, Lou6;->w:Luj5;

    iget-wide v4, v3, Luj5;->a:D

    const-wide/high16 v6, -0x3ff0000000000000L    # -4.0

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    iget-wide v3, v3, Luj5;->b:D

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    mul-double/2addr v0, v8

    add-double/2addr v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v0, v1}, Lf08;->b(DD)Lg08;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0, p1}, Lg08;->d(DD)Lg08;

    move-result-object p0

    sget-object p1, Lou6;->v:Luj5;

    iget-wide v0, p1, Luj5;->a:D

    neg-double v0, v0

    iget-wide v2, p1, Luj5;->b:D

    neg-double v2, v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lg08;->e(DD)Lg08;

    move-result-object p0

    return-object p0
.end method

.method public static L(D)Lg08;
    .locals 21

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v0, p0, v0

    invoke-static {v0, v1}, Lou6;->b(D)Ldc0;

    move-result-object v8

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    move-wide v6, v4

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v9

    sget-object v2, Lc07;->Companion:Lb07;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lou6;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    sget-object v3, Lou6;->b:Ljava/util/List;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lpu6;->b:[F

    goto :goto_1

    :cond_1
    sget-object v2, Lqu6;->b:[F

    :goto_1
    invoke-static {v0, v1, v3, v2}, Lju4;->P(DLjava/util/List;[F)D

    move-result-wide v11

    sget-object v2, Lbt6;->a:Loz6;

    const-wide v2, 0x4030b5c28f5c28f5L    # 16.709999999999997

    const-wide v4, 0x40310f5c28f5c28fL    # 17.06

    const-wide v6, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v17

    const-wide v0, 0x403075c28f5c28f5L    # 16.459999999999997

    sub-double v13, p0, v0

    const-wide v15, 0x4051800000000000L    # 70.0

    const-wide v19, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v13 .. v20}, Lu10;->A(DDDD)D

    move-result-wide v6

    const-wide v2, 0x4018666666666666L    # 6.1

    move-wide/from16 v0, p0

    move-wide v4, v11

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v2

    iget-wide v0, v8, Ldc0;->b:D

    add-double/2addr v2, v0

    add-double/2addr v2, v6

    invoke-static/range {p0 .. p1}, Lou6;->d(D)D

    move-result-wide v0

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v6

    sub-double/2addr v2, v0

    mul-double v11, v4, v6

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v9, v0

    sub-double/2addr v11, v9

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    iget-wide v4, v8, Ldc0;->c:D

    mul-double/2addr v0, v4

    sub-double/2addr v11, v0

    invoke-static/range {p0 .. p1}, Lou6;->V(D)Lg08;

    move-result-object v0

    const-wide v4, 0x406df00000000000L    # 239.5

    const-wide v6, 0x4084a00000000000L    # 660.0

    invoke-virtual {v0, v4, v5, v6, v7}, Lg08;->e(DD)Lg08;

    move-result-object v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lg08;->c(D)Lg08;

    move-result-object v0

    const-wide v1, -0x3f7b600000000000L    # -660.0

    add-double/2addr v1, v11

    const-wide v3, -0x3f92100000000000L    # -239.5

    invoke-virtual {v0, v3, v4, v1, v2}, Lg08;->e(DD)Lg08;

    move-result-object v0

    return-object v0
.end method

.method public static M(D)D
    .locals 10

    const-wide v0, 0x403075c28f5c28f5L    # 16.459999999999997

    sub-double/2addr p0, v0

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x3fa999999999999aL    # 0.05

    div-double v0, p0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    neg-double v4, p0

    const-wide/high16 v6, 0x4016000000000000L    # 5.5

    invoke-static/range {v4 .. v9}, Lj12;->a(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static N(D)D
    .locals 18

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lou6;->B()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu6;

    iget-wide v3, v3, Lhu6;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lou6;->E()D

    move-result-wide v3

    invoke-static {}, Lou6;->D()D

    move-result-wide v5

    sub-double/2addr v3, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    int-to-double v5, v5

    const-wide v7, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double/2addr v5, v7

    sub-double/2addr v3, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    int-to-double v5, v5

    div-double/2addr v3, v5

    invoke-static {}, Lou6;->D()D

    move-result-wide v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_4

    sget-object v11, Lbt6;->a:Loz6;

    sub-double v11, p0, v5

    div-double/2addr v11, v3

    invoke-static {v11, v12}, Lbt6;->f(D)D

    move-result-wide v11

    add-double v13, v5, v3

    add-double/2addr v13, v7

    cmpg-double v13, p0, v13

    if-ltz v13, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x2

    if-ne v10, v13, :cond_1

    goto :goto_2

    :cond_1
    add-double v11, v3, v7

    add-double/2addr v5, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v11, v3

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    if-gez v3, :cond_3

    mul-double/2addr v4, v11

    mul-double/2addr v4, v11

    :goto_3
    move-wide v14, v4

    goto :goto_4

    :cond_3
    const-wide/high16 v6, -0x4000000000000000L    # -2.0

    mul-double/2addr v6, v11

    add-double/2addr v6, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-double/2addr v6, v4

    sub-double v4, v1, v6

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/Number;

    invoke-static/range {v11 .. v17}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v1
.end method

.method public static O(DLuj5;Luj5;)Luj5;
    .locals 8

    iget-wide v2, p2, Luj5;->a:D

    iget-wide v0, p3, Luj5;->a:D

    move-wide v6, v2

    move-wide v4, p0

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-wide v2, p2, Luj5;->b:D

    iget-wide v0, p3, Luj5;->b:D

    move-wide v6, v2

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static P(DLmh2;Luj5;)V
    .locals 33

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    iget-wide v2, v1, Luj5;->a:D

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    mul-double v4, v4, p0

    sub-double v6, v2, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v7, v1, Luj5;->b:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v11, v9, p0

    add-double v13, v7, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v15, Lcv4;

    invoke-direct {v15, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    mul-double v16, v16, p0

    sub-double v16, v2, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sub-double v18, v7, v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v20, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    mul-double v31, v22, p0

    add-double v22, v2, v31

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    mul-double v24, v24, p0

    sub-double v24, v7, v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v10, Lcv4;

    invoke-direct {v10, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v26, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v9, v10, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lju6;->j:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    mul-double v1, v1, p0

    add-double v1, v1, v26

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v4, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lju6;->l:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    mul-double v1, v1, p0

    sub-double v3, v26, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sub-double v1, v7, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v9, v26, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    mul-double v9, v9, p0

    sub-double v9, v7, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v9, v26, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    mul-double v9, v9, p0

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v6, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lju6;->n:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    mul-double v29, v3, p0

    new-instance v24, Lpv;

    invoke-direct/range {v24 .. v24}, Lpv;-><init>()V

    div-double v3, v29, v20

    sub-double v25, v26, v3

    div-double v3, v31, v20

    sub-double v27, v13, v3

    invoke-virtual/range {v24 .. v32}, Lpv;->e(DDDD)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;
    .locals 3

    new-instance v0, Luj5;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static varargs R([Lcv4;)Lpv;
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

.method public static S(I)D
    .locals 8

    invoke-static {}, Lou6;->E()D

    move-result-wide v0

    invoke-static {}, Lou6;->D()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {}, Lou6;->B()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    invoke-static {}, Lou6;->B()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {}, Lou6;->D()D

    move-result-wide v2

    add-int/lit8 v6, p0, 0x1

    int-to-double v6, v6

    mul-double/2addr v6, v0

    add-double/2addr v6, v2

    int-to-double v0, p0

    mul-double/2addr v0, v4

    add-double/2addr v0, v6

    return-wide v0
.end method

.method public static T(D)Luj5;
    .locals 5

    sget-object v0, Lbt6;->a:Loz6;

    invoke-static {p0, p1}, Lbt6;->f(D)D

    move-result-wide p0

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    mul-double/2addr p0, v0

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    double-to-int v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    int-to-double v3, v0

    sub-double/2addr p0, v3

    invoke-static {p0, p1, v1, v2}, Lou6;->O(DLuj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static U(D)D
    .locals 10

    const-wide v0, 0x4071900000000000L    # 281.0

    sub-double/2addr p0, v0

    const-wide v0, 0x407b300000000000L    # 435.0

    div-double/2addr p0, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    const-wide v8, 0x3ffb333333333333L    # 1.7

    invoke-static/range {v2 .. v9}, Lhd1;->c(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static V(D)Lg08;
    .locals 10

    invoke-static {p0, p1}, Lou6;->W(D)Li96;

    move-result-object v0

    sget-object v1, Lbt6;->a:Loz6;

    const-wide v4, 0x402c6b851eb851ebL    # 14.209999999999999

    const-wide v6, 0x402d199999999999L    # 14.549999999999999

    const-wide v8, 0x3fbeb851eb851eb8L    # 0.12

    move-wide v2, p0

    invoke-static/range {v2 .. v9}, Lbt6;->r(DDDD)D

    move-result-wide p0

    const-wide/high16 v4, 0x4048000000000000L    # 48.0

    invoke-static {v2, v3}, Lou6;->d(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3}, Lou6;->M(D)D

    move-result-wide v1

    mul-double/2addr v1, v4

    add-double/2addr v1, v6

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    mul-double/2addr v3, p0

    add-double/2addr v3, v1

    iget-object p0, v0, Li96;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v5, 0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double/2addr v6, v1

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    mul-double/2addr v6, v1

    sub-double/2addr v3, v6

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v1, p0

    const-wide p0, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v1, p0

    const-wide p0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, p0

    const-wide p0, 0x4066800000000000L    # 180.0

    div-double/2addr v1, p0

    iget-wide p0, v0, Li96;->b:D

    invoke-static {p0, p1}, Lou6;->K(D)Lg08;

    move-result-object p0

    sget-object p1, Lou6;->v:Luj5;

    iget-wide v5, p1, Luj5;->a:D

    iget-wide v7, p1, Luj5;->b:D

    invoke-virtual {p0, v5, v6, v7, v8}, Lg08;->e(DD)Lg08;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lg08;->c(D)Lg08;

    move-result-object p0

    iget-wide v0, p1, Luj5;->a:D

    neg-double v0, v0

    neg-double v5, v7

    add-double/2addr v5, v3

    invoke-virtual {p0, v0, v1, v5, v6}, Lg08;->e(DD)Lg08;

    move-result-object p0

    return-object p0
.end method

.method public static W(D)Li96;
    .locals 8

    const-wide v0, 0x402cdc28f5c28f5cL    # 14.43

    sub-double/2addr p0, v0

    const-wide v0, 0x3feb333333333333L    # 0.85

    div-double v2, p0, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v2 .. v7}, Lou6;->X(DDD)Lcv4;

    move-result-object p0

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, Lou6;->X(DDD)Lcv4;

    move-result-object p1

    new-instance v0, Li96;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Double;

    iget-object v3, p0, Lcv4;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v5, p1, Lcv4;->a:Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Double;

    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    aput-object p0, v1, v4

    iget-object p0, p1, Lcv4;->b:Ljava/lang/Object;

    aput-object p0, v1, v6

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v3

    invoke-direct {v0, v2, p0, v5, v6}, Li96;-><init>(Ljava/util/List;Ljava/util/List;D)V

    return-object v0
.end method

.method public static final X(DDD)Lcv4;
    .locals 8

    sget-object v0, Lbt6;->a:Loz6;

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double/2addr p0, p4

    invoke-static {p0, p1}, Lbt6;->f(D)D

    move-result-wide v2

    new-instance p0, Lcv4;

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide p2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static Y(D)I
    .locals 10

    const/16 v0, 0x81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x91

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xfb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xd5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xab

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x5b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/util/List;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v2, 0x2

    aput-object v1, v3, v2

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lbt6;->a:Loz6;

    invoke-static {p0, p1}, Lbt6;->f(D)D

    move-result-wide p0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v5

    double-to-int v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-double v5, v1

    sub-double/2addr p0, v5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v5, v1, p0, p1, v4}, Lou6;->Z(Ljava/util/List;Ljava/util/List;DI)I

    move-result v3

    invoke-static {v5, v1, p0, p1, v0}, Lou6;->Z(Ljava/util/List;Ljava/util/List;DI)I

    move-result v0

    invoke-static {v5, v1, p0, p1, v2}, Lou6;->Z(Ljava/util/List;Ljava/util/List;DI)I

    move-result p0

    invoke-static {v3, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static final Z(Ljava/util/List;Ljava/util/List;DI)I
    .locals 4

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v2, p0

    mul-double/2addr v2, p2

    add-double/2addr v2, v0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, p0

    double-to-int p0, v2

    return p0
.end method

.method public static a(Luj5;)D
    .locals 13

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v3, v2

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v5, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    iget-wide v7, v6, Luj5;->a:D

    iget-wide v9, p0, Luj5;->a:D

    sub-double/2addr v7, v9

    iget-wide v9, v6, Luj5;->b:D

    iget-wide v11, p0, Luj5;->b:D

    sub-double/2addr v9, v11

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    cmpg-double v8, v6, v3

    if-gez v8, :cond_0

    move v1, v2

    move v2, v5

    move-wide v3, v6

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_0

    :cond_1
    int-to-double v0, v1

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-double v2, p0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static a0(D)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/16 v3, 0x0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide/high16 v1, 0x4066000000000000L    # 176.0

    move-wide v7, p0

    invoke-static/range {v1 .. v8}, Lou6;->A(DDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/16 p1, 0xb0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpv;->t(Luj5;)V

    sget-object p0, Lou6;->x:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static/range {v1 .. v8}, Lou6;->A(DDDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpv;->g(Luj5;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v1 .. v8}, Lou6;->A(DDDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p1, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpv;->g(Luj5;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static b(D)Ldc0;
    .locals 20

    invoke-static {}, Lou6;->J()Ljava/util/List;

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
    invoke-static/range {p0 .. p1}, Lou6;->V(D)Lg08;

    move-result-object v0

    const-wide v2, 0x406e700000000000L    # 243.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x1c1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg08;->a(Luj5;)Luj5;

    move-result-object v0

    new-instance v2, Ldc0;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v5, 0x4032000000000000L    # 18.0

    invoke-static/range {p0 .. p1}, Lou6;->d(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Ldc0;->a:Luj5;

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Ldc0;->b:D

    iput-wide v4, v2, Ldc0;->c:D

    const/16 v4, 0xe0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x2d2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3fa999999999999aL    # 0.05

    add-double v12, v6, v8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v10, 0x3feb333333333333L    # 0.85

    add-double v14, v6, v10

    sget-object v6, Lbt6;->a:Loz6;

    const-wide v16, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v10, p0

    invoke-static/range {v10 .. v17}, Lbt6;->r(DDDD)D

    move-result-wide v6

    invoke-static {v0, v2, v4, v6, v7}, Lou6;->c(Luj5;Ldc0;Luj5;D)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v10, v6, v8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    add-double v12, v6, v8

    move-wide/from16 v14, p0

    invoke-static/range {v10 .. v15}, Lbt6;->t(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Lou6;->T(D)Luj5;

    move-result-object v6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v18, 0x3fc999999999999aL    # 0.2

    sub-double v12, v7, v18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    add-double v14, v7, v9

    const-wide v16, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v10, p0

    invoke-static/range {v10 .. v17}, Lbt6;->r(DDDD)D

    move-result-wide v7

    invoke-static {v0, v2, v6, v7, v8}, Lou6;->c(Luj5;Ldc0;Luj5;D)V

    invoke-static {}, Lou6;->B()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu6;

    iget-object v1, v1, Lhu6;->a:Luj5;

    invoke-static {}, Lou6;->B()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    if-ge v5, v6, :cond_1

    invoke-static {}, Lou6;->B()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhu6;

    iget-object v7, v7, Lhu6;->a:Luj5;

    invoke-static {}, Lou6;->G()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x3fc47ae147ae147bL    # 0.16

    sub-double v10, v8, v10

    invoke-static {}, Lou6;->G()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    sub-double v12, v8, v12

    sget-object v8, Lbt6;->a:Loz6;

    move-wide/from16 v14, p0

    invoke-static/range {v10 .. v15}, Lbt6;->t(DDD)D

    move-result-wide v8

    invoke-static {v8, v9, v1, v7}, Lou6;->O(DLuj5;Luj5;)Luj5;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-wide v5, v1, Luj5;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v6, v1, Luj5;->b:D

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {}, Lou6;->G()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x3fd3333333333333L    # 0.3

    sub-double v12, v5, v7

    invoke-static {}, Lou6;->G()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3fe3333333333333L    # 0.6

    add-double v14, v3, v5

    sget-object v3, Lbt6;->a:Loz6;

    const-wide v16, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v10, p0

    invoke-static/range {v10 .. v17}, Lbt6;->r(DDDD)D

    move-result-wide v3

    invoke-static {v0, v2, v1, v3, v4}, Lou6;->c(Luj5;Ldc0;Luj5;D)V

    invoke-static/range {p0 .. p1}, Lou6;->N(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Lou6;->T(D)Luj5;

    move-result-object v1

    invoke-static {}, Lou6;->D()D

    move-result-wide v3

    sub-double v12, v3, v18

    invoke-static {}, Lou6;->E()D

    move-result-wide v3

    add-double v14, v3, v7

    const-wide v16, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v10 .. v17}, Lbt6;->r(DDDD)D

    move-result-wide v3

    invoke-static {v0, v2, v1, v3, v4}, Lou6;->c(Luj5;Ldc0;Luj5;D)V

    return-object v2
.end method

.method public static final c(Luj5;Ldc0;Luj5;D)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v6, p3

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v3, v6, v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    iget-wide v3, v2, Luj5;->a:D

    iget-wide v8, v0, Luj5;->a:D

    sub-double/2addr v3, v8

    iget-wide v8, v2, Luj5;->b:D

    iget-wide v10, v0, Luj5;->b:D

    sub-double/2addr v8, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    sget-object v0, Lbt6;->a:Loz6;

    neg-double v12, v8

    div-double/2addr v12, v10

    const-wide v14, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Lbt6;->f(D)D

    move-result-wide v12

    const-wide v14, 0x4061800000000000L    # 140.0

    div-double v14, v10, v14

    invoke-static {v14, v15}, Lbt6;->f(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    mul-double/2addr v12, v3

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    mul-double/2addr v12, v8

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    iget-object v2, v1, Ldc0;->a:Luj5;

    invoke-static {v6, v7, v2, v0}, Lou6;->O(DLuj5;Luj5;)Luj5;

    move-result-object v0

    iput-object v0, v1, Ldc0;->a:Luj5;

    iget-wide v8, v1, Ldc0;->b:D

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    mul-double/2addr v12, v14

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v16, v16, v3

    div-double v16, v16, v10

    add-double v16, v16, v12

    sub-double v16, v16, v8

    mul-double v16, v16, v6

    add-double v2, v16, v8

    iput-wide v2, v1, Ldc0;->b:D

    iget-wide v4, v1, Ldc0;->c:D

    move-wide v8, v4

    move-wide v2, v14

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Ldc0;->c:D

    return-void
.end method

.method public static d(D)D
    .locals 2

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    sub-double/2addr p0, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lbt6;->c(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public static e(D)D
    .locals 10

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {p0, p1}, Lou6;->M(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v4, 0x403075c28f5c28f5L    # 16.459999999999997

    const-wide v6, 0x40309c28f5c28f5bL    # 16.609999999999996

    move-wide v8, p0

    invoke-static/range {v4 .. v9}, Lbt6;->t(DDD)D

    move-result-wide p0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr p0, v0

    add-double/2addr p0, v2

    return-wide p0
.end method

.method public static f(D)Luj5;
    .locals 6

    invoke-static {p0, p1}, Lou6;->L(D)Lg08;

    move-result-object v0

    const-wide v1, 0x406df00000000000L    # 239.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4072c00000000000L    # 300.0

    invoke-static {p0, p1}, Lou6;->e(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    invoke-static {p0, p1}, Lou6;->M(D)D

    move-result-wide p0

    mul-double/2addr p0, v2

    add-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v1, p0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lg08;->a(Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static g(DILmh2;)V
    .locals 18

    invoke-static {}, Lou6;->B()Ljava/util/List;

    move-result-object v0

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu6;

    iget-wide v2, v0, Lhu6;->c:D

    iget-object v0, v0, Lhu6;->a:Luj5;

    invoke-static {v1}, Lou6;->S(I)D

    move-result-wide v4

    invoke-static {v1}, Lou6;->S(I)D

    move-result-wide v6

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    add-double/2addr v6, v8

    sget-object v1, Lbt6;->a:Loz6;

    move-wide/from16 v8, p0

    invoke-static/range {v4 .. v9}, Lbt6;->t(DDD)D

    move-result-wide v14

    new-instance v4, Lnu6;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide v9, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-direct/range {v4 .. v12}, Lnu6;-><init>(DDDZZ)V

    new-instance v5, Lnu6;

    const/4 v13, 0x1

    const-wide/high16 v6, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v5 .. v13}, Lnu6;-><init>(DDDZZ)V

    filled-new-array {v4, v5}, [Lnu6;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnu6;

    iget-wide v5, v0, Luj5;->a:D

    iget-wide v7, v4, Lnu6;->a:D

    mul-double/2addr v7, v2

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v6, v0, Luj5;->b:D

    iget-wide v8, v4, Lnu6;->b:D

    mul-double/2addr v8, v2

    add-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    iget-wide v5, v4, Lnu6;->c:D

    mul-double v10, v2, v5

    iget-boolean v12, v4, Lnu6;->d:Z

    iget-boolean v13, v4, Lnu6;->e:Z

    move-wide/from16 v16, p0

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v17}, Lou6;->h(Lmh2;Luj5;DZZDD)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h(Lmh2;Luj5;DZZDD)V
    .locals 47

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-wide/from16 v9, p6

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    mul-double v11, v1, p2

    const-wide/high16 v1, 0x4033000000000000L    # 19.0

    mul-double v20, v1, p2

    if-eqz p4, :cond_0

    sget v1, Lju6;->D:I

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    sget v1, Lju6;->B:I

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_1

    sget v1, Lju6;->E:I

    :goto_2
    move v14, v1

    goto :goto_3

    :cond_1
    sget v1, Lju6;->C:I

    goto :goto_2

    :goto_3
    if-eqz p4, :cond_2

    sget v1, Lju6;->G:I

    :goto_4
    move/from16 v17, v1

    goto :goto_5

    :cond_2
    sget v1, Lju6;->F:I

    goto :goto_4

    :goto_5
    iget-wide v4, v0, Luj5;->a:D

    iget-wide v0, v0, Luj5;->b:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double v2, v2, p2

    sub-double v2, v4, v2

    const-wide v15, 0x3fe999999999999aL    # 0.8

    mul-double v6, p2, v15

    add-double v18, v6, v0

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    mul-double v27, v11, v6

    move-wide v6, v2

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double v29, v2, p2

    new-instance v22, Lpv;

    invoke-direct/range {v22 .. v22}, Lpv;-><init>()V

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    div-double v23, v27, v31

    sub-double v23, v6, v23

    div-double v6, v29, v31

    sub-double v25, v18, v6

    invoke-virtual/range {v22 .. v30}, Lpv;->e(DDDD)V

    move-object/from16 v6, v22

    sget v7, Lju6;->p:I

    invoke-virtual {v8, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-wide v24, 0x3fd3333333333333L    # 0.3

    const-wide v2, 0x3fe3333333333333L    # 0.6

    if-eqz p5, :cond_3

    mul-double v28, v11, v24

    sub-double v28, v4, v28

    sub-double v33, v0, v20

    const-wide/high16 v35, 0x4022000000000000L    # 9.0

    mul-double v35, v35, p2

    sub-double v39, v33, v35

    mul-double v33, p2, v6

    sub-double v37, v28, v33

    mul-double v41, v22, p2

    mul-double v33, v20, v2

    add-double v43, v33, v35

    invoke-static/range {v37 .. v44}, Llv;->j(DDDD)Lpv;

    move-result-object v30

    move-wide/from16 v35, v6

    move-wide/from16 v33, v37

    sget v6, Lju6;->z:I

    move-wide/from16 v2, v35

    move-wide/from16 v35, v11

    move-wide v11, v2

    move-wide/from16 v26, v0

    move-object/from16 v7, v30

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    move-wide/from16 v0, p8

    invoke-static/range {v0 .. v8}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v0

    move-wide/from16 v45, v15

    move-wide v15, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v45

    mul-double v43, v0, p2

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double v0, v0, p2

    sub-double v28, v28, v0

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-wide/from16 v41, v39

    const-wide v39, 0x400199999999999aL    # 2.2

    move-wide/from16 v37, p2

    invoke-static/range {v37 .. v44}, Lu10;->s(DDDD)D

    move-result-wide v3

    move-wide/from16 v39, v41

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x4012666666666666L    # 4.6

    mul-double v4, v4, p2

    add-double v4, v4, v39

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v0

    sget v1, Lju6;->I:I

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_6

    :cond_3
    move-wide/from16 v26, v0

    move-wide/from16 v35, v11

    move-wide/from16 v45, v15

    move-wide v15, v4

    move-wide v11, v6

    :goto_6
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v2, v0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    mul-double v2, v2, v35

    mul-double v4, v2, v24

    add-double/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x3fe7ae147ae147aeL    # 0.74

    mul-double v4, v4, v20

    sub-double v4, v26, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpv;->t(Luj5;)V

    mul-double v2, v2, v45

    add-double v28, v2, v15

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpv;->g(Luj5;)V

    sget v0, Lju6;->z:I

    const-wide v2, 0x3fe199999999999aL    # 0.55

    invoke-static {v0, v2, v3}, Llv;->g(ID)I

    move-result v2

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double v3, v3, p2

    move-wide v5, v3

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide v6, v5

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    move-wide/from16 v33, v6

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sub-double v1, v28, v33

    const-wide v3, 0x3ff6666666666666L    # 1.4

    mul-double v5, p2, v3

    sub-double v3, v26, v5

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    mul-double v7, v7, p2

    invoke-static/range {v1 .. v8}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lmh2;->i(Lpv;I)V

    move-object v8, v0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_7

    :cond_4
    move-object v0, v8

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    div-double v11, v35, v31

    sub-double v3, v15, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->t(Luj5;)V

    add-double v5, v15, v11

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v5, 0x3fde147ae147ae14L    # 0.47

    mul-double v11, v35, v5

    sub-double v5, v15, v11

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x3ff547ae147ae148L    # 1.33

    mul-double v6, v6, v20

    sub-double v6, v26, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v5, v8}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    add-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v8, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v1, v2, v5, v6}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    invoke-virtual {v0, v1, v13}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v11

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    sub-double v5, v15, v35

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v7, v26, v31

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v2, v12}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->t(Luj5;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v5, 0x3ff3333333333333L    # 1.2

    mul-double v5, v5, v20

    sub-double v5, v26, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v2, v12}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->g(Luj5;)V

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    mul-double v12, v12, v35

    sub-double v12, v15, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v2, v12}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->g(Luj5;)V

    const-wide v12, 0x3fceb851eb851eb8L    # 0.24

    mul-double v12, v12, v35

    sub-double v12, v15, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v2, v12}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    mul-double v12, v35, v24

    sub-double v12, v15, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move/from16 v18, v14

    const-wide v13, 0x3fe3333333333333L    # 0.6

    mul-double v22, v20, v13

    sub-double v22, v26, v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v12, v13}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-virtual {v1, v2, v12}, Lpv;->j(Luj5;Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    move/from16 v2, v18

    invoke-static {v2, v1, v11}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    add-double v12, v15, v35

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v14, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpv;->t(Luj5;)V

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v0, v12}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpv;->g(Luj5;)V

    const-wide v12, 0x3fb999999999999aL    # 0.1

    mul-double v12, v12, v35

    add-double/2addr v12, v15

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpv;->g(Luj5;)V

    const-wide v5, 0x3fd51eb851eb851fL    # 0.33

    mul-double v5, v5, v35

    add-double/2addr v5, v15

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide v5, 0x3fd851eb851eb852L    # 0.38

    mul-double v5, v5, v35

    add-double v24, v5, v15

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lpv;->j(Luj5;Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    const-wide v13, 0x3fa70a3d70a3d70aL    # 0.045

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-wide/from16 v11, v35

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v11 .. v19}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v5

    move-wide v7, v11

    move-object/from16 v11, v19

    const-wide v12, 0x3fd147ae147ae148L    # 0.27

    mul-double/2addr v12, v7

    const-wide v17, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v20, v20, v17

    new-instance v14, Lpv;

    invoke-direct {v14}, Lpv;-><init>()V

    div-double v12, v12, v31

    sub-double v17, v5, v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v14, v0}, Lpv;->t(Luj5;)V

    add-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v12, 0x3ff570a3d70a3d71L    # 1.34

    mul-double v20, v20, v12

    sub-double v12, v26, v20

    move/from16 v18, v2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v14, v0, v1, v2}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v14}, Lpv;->n()V

    sget v0, Lju6;->z:I

    invoke-virtual {v11, v14, v0}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v9, v1

    if-lez v1, :cond_5

    invoke-virtual {v11, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    sget v2, Lju6;->A:I

    invoke-virtual {v1, v14, v2}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    mul-double v5, v5, p2

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v36

    sget-object v38, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v39, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v40, 0x0

    const/16 v41, 0x60

    move/from16 v35, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v14

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_8

    :cond_5
    const-wide v12, 0x3fe3333333333333L    # 0.6

    :goto_8
    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    mul-double v0, v0, p2

    sub-double v5, v26, v0

    mul-double v9, v31, p2

    invoke-static/range {v3 .. v10}, Llv;->j(DDDD)Lpv;

    move-result-object v10

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide v3, v7

    move-wide v7, v15

    move/from16 v9, v18

    invoke-static/range {v3 .. v11}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v0

    move-wide/from16 v35, v3

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double v4, p2, v2

    add-double v4, v4, v26

    mul-double v19, v35, v2

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    mul-double v21, p2, v2

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    div-double v2, v19, v31

    sub-double v15, v0, v2

    div-double v0, v21, v31

    sub-double v17, v4, v0

    move-object v14, v7

    invoke-virtual/range {v14 .. v22}, Lpv;->e(DDDD)V

    sget v6, Lju6;->n:I

    move-object/from16 v8, p0

    move-wide/from16 v0, p2

    move-wide v2, v12

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v8}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v2

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v11, v35, v0

    const-wide v0, 0x400999999999999aL    # 3.2

    mul-double v0, v0, p2

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    div-double v9, v11, v31

    sub-double v24, v24, v9

    div-double v9, v0, v31

    sub-double/2addr v2, v9

    move-wide/from16 p8, v0

    move-wide/from16 p4, v2

    move-object/from16 p1, v4

    move-wide/from16 p6, v11

    move-wide/from16 p2, v24

    invoke-virtual/range {p1 .. p9}, Lpv;->e(DDDD)V

    move-object/from16 v0, p1

    invoke-virtual {v8, v0, v6}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static synthetic i(DDILmh2;Luj5;)V
    .locals 13

    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    const-wide/16 v9, 0x0

    move-wide v5, p0

    move-wide v11, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-static/range {v3 .. v12}, Lou6;->h(Lmh2;Luj5;DZZDD)V

    return-void
.end method

.method public static j(Lmh2;)V
    .locals 5

    sget-object v0, Lou6;->t:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv;

    sget v1, Lju6;->u:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p0

    const-wide/16 v1, 0x0

    const-wide/high16 v3, -0x3fec000000000000L    # -5.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lpv;->u(DD)Lpv;

    move-result-object v1

    sget v2, Lju6;->t:I

    invoke-virtual {p0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const-wide/high16 v3, -0x3fda000000000000L    # -11.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lpv;->u(DD)Lpv;

    move-result-object v0

    sget v1, Lju6;->s:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static k(DLmh2;)V
    .locals 33

    invoke-static {}, Lou6;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu6;

    iget-wide v2, v1, Liu6;->a:D

    sub-double v2, p0, v2

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_4

    iget-wide v4, v1, Liu6;->b:D

    invoke-static/range {p0 .. p1}, Lou6;->L(D)Lg08;

    move-result-object v6

    invoke-static/range {p0 .. p1}, Lou6;->V(D)Lg08;

    move-result-object v7

    invoke-static/range {p0 .. p1}, Lou6;->M(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    mul-double/2addr v8, v10

    const-wide v12, 0x4056600000000000L    # 89.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v13, 0x405b800000000000L    # 110.0

    add-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v12, v13}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-static {v4, v5, v12}, Lou6;->l(DLuj5;)Luj5;

    move-result-object v12

    invoke-virtual {v6, v12}, Lg08;->a(Luj5;)Luj5;

    move-result-object v12

    const/16 v13, 0x3a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v14, 0x4065400000000000L    # 170.0

    add-double/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v13, v8}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-static {v4, v5, v8}, Lou6;->l(DLuj5;)Luj5;

    move-result-object v8

    invoke-virtual {v6, v8}, Lg08;->a(Luj5;)Luj5;

    move-result-object v8

    const/16 v9, -0x12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0x1ae

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-static {v4, v5, v9}, Lou6;->l(DLuj5;)Luj5;

    move-result-object v9

    invoke-virtual {v6, v9}, Lg08;->a(Luj5;)Luj5;

    move-result-object v6

    const/16 v9, 0x44

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0x282

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-static {v4, v5, v9}, Lou6;->l(DLuj5;)Luj5;

    move-result-object v9

    invoke-virtual {v7, v9}, Lg08;->a(Luj5;)Luj5;

    move-result-object v7

    iget-wide v13, v7, Luj5;->a:D

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    mul-double v17, v4, v15

    add-double v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-wide/from16 v17, v10

    invoke-static/range {p0 .. p1}, Lou6;->W(D)Li96;

    move-result-object v10

    iget-wide v10, v10, Li96;->b:D

    invoke-static {v10, v11}, Lou6;->K(D)Lg08;

    move-result-object v10

    sget-object v11, Lou6;->v:Luj5;

    invoke-virtual {v10, v11}, Lg08;->a(Luj5;)Luj5;

    move-result-object v10

    iget-wide v10, v10, Luj5;->b:D

    move-wide/from16 v19, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v9, v10}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const-wide v21, 0x3fdd2f1a9fbe76caL    # 0.45600000000000007

    iget-wide v10, v1, Liu6;->c:D

    mul-double v10, v10, v21

    const-wide/high16 v21, 0x3fd0000000000000L    # 0.25

    cmpg-double v1, v19, v21

    const-wide/high16 v23, -0x3fcc000000000000L    # -20.0

    move-wide/from16 v25, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    if-gez v1, :cond_0

    div-double v6, v19, v21

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v1, v2, v12, v8}, Lou6;->O(DLuj5;Luj5;)Luj5;

    move-result-object v7

    mul-double v23, v23, v1

    :goto_1
    move-object v6, v0

    :goto_2
    move-wide/from16 v2, v25

    goto/16 :goto_3

    :cond_0
    const-wide v27, 0x3fe199999999999aL    # 0.55

    cmpg-double v1, v19, v27

    const-wide v31, 0x3fd3333333333333L    # 0.3

    if-gez v1, :cond_1

    sub-double v12, v19, v21

    div-double v12, v12, v31

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v1, v2, v8, v6}, Lou6;->O(DLuj5;Luj5;)Luj5;

    move-result-object v3

    invoke-static {v1, v2, v6, v7}, Lou6;->O(DLuj5;Luj5;)Luj5;

    move-result-object v6

    invoke-static {v1, v2, v3, v6}, Lou6;->O(DLuj5;Luj5;)Luj5;

    move-result-object v7

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    mul-double/2addr v8, v1

    sub-double v23, v23, v8

    goto :goto_1

    :cond_1
    const-wide v23, 0x3feccccccccccccdL    # 0.9

    cmpg-double v1, v19, v23

    const-wide/high16 v23, -0x3fb2000000000000L    # -60.0

    if-gez v1, :cond_2

    sub-double v2, v19, v21

    sub-double v2, v2, v31

    neg-double v8, v2

    const-wide/high16 v29, 0x4028000000000000L    # 12.0

    move-wide/from16 v27, v8

    invoke-static/range {v27 .. v32}, Lj12;->a(DDD)D

    move-result-wide v8

    mul-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v8

    sub-double v2, v25, v1

    move-object v6, v0

    goto :goto_3

    :cond_2
    sub-double v17, v19, v21

    sub-double v17, v17, v31

    const-wide v19, 0x3fd6666666666666L    # 0.35

    sub-double v17, v17, v19

    const-wide v21, 0x3fd70a3d70a3d70aL    # 0.36

    move-object v6, v0

    div-double v0, v17, v21

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    move-wide/from16 v2, v25

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    mul-double/2addr v2, v4

    add-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v12, v7, Luj5;->b:D

    const-wide/high16 v27, 0x4020000000000000L    # 8.0

    add-double v12, v12, v27

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v0, v1, v7, v2}, Lou6;->O(DLuj5;Luj5;)Luj5;

    move-result-object v3

    invoke-static {v0, v1, v2, v9}, Lou6;->O(DLuj5;Luj5;)Luj5;

    move-result-object v2

    invoke-static {v0, v1, v3, v2}, Lou6;->O(DLuj5;Luj5;)Luj5;

    move-result-object v7

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v0

    sub-double v23, v23, v2

    cmpl-double v0, v17, v21

    if-lez v0, :cond_3

    sub-double v0, v17, v21

    neg-double v0, v0

    mul-double/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double v0, v0, v19

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    sub-double v2, v25, v0

    const-wide/high16 v23, -0x3fa2000000000000L    # -120.0

    goto :goto_3

    :cond_3
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :goto_3
    iget-wide v0, v7, Luj5;->a:D

    iget-wide v7, v7, Luj5;->b:D

    move-object/from16 v9, p2

    invoke-virtual {v9, v0, v1, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    neg-double v4, v4

    mul-double v23, v23, v4

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    div-double v4, v10, v2

    mul-double/2addr v10, v2

    invoke-virtual {v0, v4, v5, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-static {v0}, Lou6;->j(Lmh2;)V

    move-object v0, v6

    goto/16 :goto_0

    :cond_4
    move-object/from16 v9, p2

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static final l(DLuj5;)Luj5;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    return-object p2

    :cond_0
    const-wide p0, 0x407df00000000000L    # 479.0

    iget-wide v0, p2, Luj5;->a:D

    sub-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-wide p1, p2, Luj5;->b:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static m(DLmh2;)V
    .locals 18

    move-object/from16 v0, p2

    sget-object v1, Lou6;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, Lou6;->u:Luj5;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v6, p0, v4

    const-wide/16 v8, 0x0

    cmpl-double v2, v6, v8

    if-lez v2, :cond_0

    const-wide v8, 0x3fd3333333333333L    # 0.3

    cmpg-double v2, v6, v8

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v10, v3, Luj5;->a:D

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    add-double/2addr v10, v12

    const-wide v14, 0x4042800000000000L    # 37.0

    mul-double/2addr v14, v4

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    rem-double v14, v14, v16

    add-double/2addr v14, v10

    sub-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v10, v3, Luj5;->b:D

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    add-double/2addr v4, v8

    invoke-static {v4, v5}, Lou6;->f(D)Luj5;

    move-result-object v3

    div-double v10, v6, v8

    iget-wide v4, v2, Luj5;->a:D

    iget-wide v6, v3, Luj5;->a:D

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    add-double/2addr v6, v8

    sub-double/2addr v6, v4

    mul-double/2addr v6, v10

    add-double/2addr v6, v4

    iget-wide v4, v2, Luj5;->b:D

    iget-wide v2, v3, Luj5;->b:D

    sub-double v14, v2, v4

    move-wide v12, v10

    move-wide/from16 v16, v4

    invoke-static/range {v10 .. v17}, Lpp3;->y(DDDD)D

    move-result-wide v2

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    const-wide v4, 0x400e666666666666L    # 3.8

    sub-double v9, v6, v4

    sub-double v11, v2, v4

    const-wide v13, 0x401e666666666666L    # 7.6

    move-wide v15, v13

    invoke-virtual/range {v8 .. v16}, Lpv;->e(DDDD)V

    sget v2, Lju6;->n:I

    invoke-virtual {v0, v8, v2}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_0

    :cond_2
    const-wide v1, 0x40303851eb851eb8L    # 16.22

    cmpl-double v4, p0, v1

    if-ltz v4, :cond_4

    const-wide v4, 0x403075c28f5c28f5L    # 16.459999999999997

    cmpg-double v6, p0, v4

    if-ltz v6, :cond_3

    goto/16 :goto_1

    :cond_3
    sub-double v1, p0, v1

    const-wide v6, 0x3fceb851eb851eb8L    # 0.24

    div-double v8, v1, v6

    iget-wide v1, v3, Luj5;->a:D

    const-wide v6, 0x4010cccccccccccdL    # 4.2

    sub-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, v3, Luj5;->b:D

    const-wide v6, 0x4016666666666666L    # 5.6

    add-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {v4, v5}, Lou6;->f(D)Luj5;

    move-result-object v2

    iget-wide v10, v1, Luj5;->a:D

    move-wide v12, v8

    iget-wide v8, v2, Luj5;->a:D

    move-wide v14, v10

    invoke-static/range {v8 .. v15}, Lgx4;->z(DDDD)D

    move-result-wide v3

    move-wide v8, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v14, v1, Luj5;->b:D

    iget-wide v1, v2, Luj5;->b:D

    sub-double v12, v1, v14

    move-wide v10, v8

    invoke-static/range {v8 .. v15}, Lpp3;->y(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    invoke-virtual {v0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    sub-double/2addr v1, v8

    mul-double/2addr v1, v8

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double v1, v12, v1

    const-wide/high16 v3, -0x3fbe000000000000L    # -36.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    const-wide v14, 0x3fd23d70a3d70a3eL    # 0.28500000000000003

    invoke-static/range {v8 .. v15}, Lgx4;->y(DDDD)D

    move-result-wide v1

    const-wide v10, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v8 .. v15}, Lu10;->y(DDDD)D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1, v1}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->o(Lmh2;Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static n(DLmh2;Z)V
    .locals 19

    if-eqz p3, :cond_0

    const/16 v0, 0x9

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_5

    int-to-double v2, v1

    const-wide v4, 0x401d3d70a3d70a3dL    # 7.31

    mul-double/2addr v2, v4

    if-eqz p3, :cond_1

    const-wide v4, 0x4008cccccccccccdL    # 3.1

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    :goto_2
    add-double v8, v2, v4

    if-eqz p3, :cond_2

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    goto :goto_3

    :cond_2
    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    :goto_3
    const-wide v4, 0x404a800000000000L    # 53.0

    mul-double/2addr v4, v8

    mul-double v2, v2, p0

    add-double/2addr v2, v4

    const-wide v4, 0x4085e00000000000L    # 700.0

    rem-double/2addr v2, v4

    const-wide v4, 0x4065400000000000L    # 170.0

    add-double/2addr v2, v4

    const-wide v4, 0x4058400000000000L    # 97.0

    mul-double/2addr v4, v8

    const-wide v6, 0x4078600000000000L    # 390.0

    rem-double v12, v4, v6

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double v6, p0, v4

    invoke-static/range {v6 .. v13}, Lu10;->v(DDDD)D

    move-result-wide v6

    if-eqz p3, :cond_3

    const-wide v8, 0x4003333333333333L    # 2.4

    goto :goto_4

    :cond_3
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    :goto_4
    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    sub-double v11, v6, v8

    sub-double v13, v2, v8

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double v15, v8, v2

    move-wide/from16 v17, v15

    invoke-virtual/range {v10 .. v18}, Lpv;->e(DDDD)V

    if-eqz p3, :cond_4

    goto :goto_5

    :cond_4
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    :goto_5
    const/4 v2, -0x1

    invoke-static {v2, v4, v5}, Llv;->g(ID)I

    move-result v2

    move-object/from16 v3, p2

    invoke-virtual {v3, v10, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static o(Lmh2;Ljava/util/List;)V
    .locals 25

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Lou6;->q:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv;

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget v7, Lju6;->u:I

    invoke-virtual {v0, v2, v7}, Lmh2;->i(Lpv;I)V

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    const-wide/16 v9, 0x0

    const-wide/high16 v11, -0x3fde000000000000L    # -9.0

    invoke-virtual {v2, v9, v10, v11, v12}, Lpv;->u(DD)Lpv;

    move-result-object v9

    sget v10, Lju6;->t:I

    invoke-virtual {v8, v9, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide/high16 v11, -0x3fc8000000000000L    # -24.0

    invoke-virtual {v2, v9, v10, v11, v12}, Lpv;->u(DD)Lpv;

    move-result-object v2

    sget v9, Lju6;->s:I

    invoke-virtual {v8, v2, v9}, Lmh2;->i(Lpv;I)V

    sget-object v2, Lou6;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    if-eqz v8, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const/4 v13, 0x1

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const/4 v15, 0x2

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    const/4 v15, 0x3

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    add-double v15, v13, v3

    move-wide/from16 v17, v15

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    div-double v19, v21, v9

    sub-double v11, v11, v19

    div-double v8, v23, v9

    sub-double v19, v17, v8

    move-wide/from16 v17, v11

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v10, v16

    sget v11, Lju6;->t:I

    invoke-static {v11, v10, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v16

    sub-double v19, v13, v8

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v8, v16

    sget v9, Lju6;->s:I

    invoke-virtual {v0, v8, v9}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    new-instance v11, Lpf7;

    const-wide/high16 v2, -0x3fa9000000000000L    # -92.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4046000000000000L    # 44.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v11, v2, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lpf7;

    const-wide/high16 v2, -0x3fc2000000000000L    # -30.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v12, v2, v3, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lpf7;

    const-wide/high16 v2, 0x4047000000000000L    # 46.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v13, v6, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lpf7;

    const-wide v2, 0x4053800000000000L    # 78.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v14, v2, v3, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lpf7;

    const-wide v2, 0x405d800000000000L    # 118.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4050000000000000L    # 64.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v15, v2, v3, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide/high16 v3, -0x3fe8000000000000L    # -6.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v4, -0x3f9fc00000000000L    # -130.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x4055000000000000L    # 84.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v3, v4, v5, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    filled-new-array/range {v11 .. v17}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf7;

    iget-object v3, v2, Lpf7;->a:Ljava/lang/Object;

    iget-object v4, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v2, v2, Lpf7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide v13, 0x3ff999999999999aL    # 1.6

    mul-double v20, v11, v13

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    div-double v11, v20, v9

    sub-double v16, v5, v11

    div-double v4, v22, v9

    sub-double v18, v2, v4

    invoke-virtual/range {v15 .. v23}, Lpv;->e(DDDD)V

    sget v2, Lju6;->t:I

    invoke-virtual {v0, v15, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    sget-object v1, Lou6;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v2, v7, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    move-object/from16 v4, p1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-wide v5, v3, Luj5;->a:D

    iget-wide v7, v3, Luj5;->b:D

    invoke-virtual {v0, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide v5, 0x3ff3333333333333L    # 1.2

    invoke-virtual {v3, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    invoke-static {v3}, Lou6;->j(Lmh2;)V

    :cond_2
    move v7, v2

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static p(DILmh2;)V
    .locals 16

    move/from16 v0, p2

    invoke-static {}, Lou6;->G()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v3, Lbt6;->a:Loz6;

    sub-double v1, p0, v1

    const-wide v3, 0x3fd70a3d70a3d70aL    # 0.36

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lbt6;->c(D)D

    move-result-wide v1

    invoke-static {v0}, Lou6;->S(I)D

    move-result-wide v3

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    sub-double v7, v3, v5

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v9, v3, v5

    move-wide/from16 v11, p0

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    mul-double v13, v5, v1

    invoke-static {}, Lou6;->B()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu6;

    iget-wide v7, v1, Lhu6;->c:D

    const-wide v9, 0x3fdae147ae147ae1L    # 0.42

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v7 .. v14}, Lu10;->y(DDDD)D

    move-result-wide v1

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v5, v1, v5

    if-gtz v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lou6;->B()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhu6;

    iget-object v5, v5, Lhu6;->a:Luj5;

    iget-wide v6, v5, Luj5;->a:D

    invoke-static {}, Lou6;->B()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhu6;

    iget-wide v8, v8, Lhu6;->c:D

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    mul-double/2addr v8, v14

    add-double/2addr v8, v6

    iget-wide v5, v5, Luj5;->b:D

    invoke-static {}, Lou6;->B()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhu6;

    iget-wide v10, v7, Lhu6;->c:D

    const-wide/high16 v12, 0x4031000000000000L    # 17.0

    mul-double/2addr v12, v10

    sub-double/2addr v5, v12

    move-object/from16 v7, p3

    invoke-virtual {v7, v8, v9, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-virtual {v5, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide v5, 0x4000cccccccccccdL    # 2.1

    mul-double v10, p0, v5

    int-to-double v12, v0

    invoke-static/range {v10 .. v15}, Lu10;->a(DDD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    mul-double/2addr v7, v3

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v5, 0x4003333333333333L    # 2.4

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    const-wide v1, -0x400ccccccccccccdL    # -1.2

    const-wide/high16 v3, -0x3fce000000000000L    # -18.0

    invoke-static/range {v1 .. v8}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lju6;->z:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    const-wide v6, -0x3fbc400000000000L    # -39.5

    const-wide/high16 v8, 0x4039000000000000L    # 25.0

    const-wide/high16 v4, -0x3fd7000000000000L    # -12.5

    move-wide v10, v8

    invoke-virtual/range {v3 .. v11}, Lpv;->e(DDDD)V

    const/4 v1, -0x1

    invoke-static {v1, v3, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v4

    const-wide v7, -0x3fbd666666666666L    # -37.2

    const-wide v9, 0x4034666666666666L    # 20.4

    const-wide v5, -0x3fdb99999999999aL    # -10.2

    move-wide v11, v9

    invoke-virtual/range {v4 .. v12}, Lpv;->e(DDDD)V

    invoke-static {v2, v4, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v5

    const-wide v8, -0x3fbf4ccccccccccdL    # -33.4

    const-wide v10, 0x402999999999999aL    # 12.8

    const-wide v6, -0x3fe2ccccccccccccL    # -7.300000000000001

    move-wide v12, v10

    invoke-virtual/range {v5 .. v13}, Lpv;->e(DDDD)V

    sget v1, Lju6;->A:I

    invoke-static {v1, v5, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v6

    const-wide v9, -0x3fbe99999999999aL    # -34.8

    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    const-wide v7, -0x3ff6666666666666L    # -3.2

    move-wide v13, v11

    invoke-virtual/range {v6 .. v14}, Lpv;->e(DDDD)V

    invoke-virtual {v0, v6, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static q(Lmh2;)V
    .locals 84

    const/16 v1, -0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x236

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v23, 0x208

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x62

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1da

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1b2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v9, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xa6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x18e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v10, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0xbe

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v11, 0x16a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v12, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0xd4

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x14a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v6

    move-object v6, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xe8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v26, 0x12e

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v11

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0xff

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x110

    move-object/from16 v27, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v17, v4

    move-object v4, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v15, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x122

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x138

    move-object/from16 v28, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v19, v14

    new-instance v14, Lcv4;

    invoke-direct {v14, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x13e

    move-object/from16 v29, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v30, 0x15c

    move-object/from16 v20, v3

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v21, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x156

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v31, 0x182

    move-object/from16 v32, v0

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v31, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x166

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v33, 0x19e

    move-object/from16 v34, v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v33, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x176

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v35, 0x1bc

    move-object/from16 v36, v0

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v35, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v37, 0x18c

    move-object/from16 v38, v3

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v39, 0x1e0

    move-object/from16 v40, v4

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v39, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1ae

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x204

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v41, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v31

    move-object/from16 v31, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v35

    move-object/from16 v35, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v42

    move-object/from16 v45, v3

    move-object/from16 v43, v16

    move-object/from16 v42, v19

    move-object/from16 v3, v20

    move-object/from16 v16, v33

    move-object/from16 v44, v38

    move-object/from16 v19, v41

    move-object/from16 v20, v5

    move-object/from16 v33, v18

    move-object/from16 v5, v39

    move-object/from16 v18, v40

    filled-new-array/range {v3 .. v21}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v3

    sget v4, Lju6;->i:I

    move-object/from16 v5, p0

    invoke-virtual {v5, v3, v4}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    new-instance v5, Lcv4;

    move-object/from16 v6, v28

    invoke-direct {v5, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xf7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x132

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xfc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x150

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xf1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x174

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v12, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0xf6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v15, 0x19a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v12, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xea

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v15, 0x1c4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v18, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v12, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0xf0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v19, 0x1f4

    move-object/from16 p0, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v21, v7

    move-object v7, v11

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0xe4

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v38, 0x224

    move-object/from16 v39, v1

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v38, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v14

    new-instance v14, Lcv4;

    move-object/from16 v41, v1

    move-object/from16 v1, v27

    invoke-direct {v14, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v5

    move-object/from16 v5, p0

    move-object/from16 p0, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v46

    move-object/from16 v46, v1

    move-object/from16 v1, v21

    move-object/from16 v47, v27

    move-object/from16 v21, v0

    move-object/from16 v0, v38

    filled-new-array/range {v5 .. v15}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v5

    sget v6, Lju6;->k:I

    invoke-virtual {v3, v5, v6}, Lmh2;->i(Lpv;I)V

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x114

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x158

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x12c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x17c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v5, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x128

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v9, 0x194

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v9, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v13, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x106

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v11, 0x196

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v15, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xf1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v27, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v11, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v27

    filled-new-array/range {v7 .. v12}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v7

    sget v8, Lju6;->j:I

    invoke-virtual {v3, v7, v8}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Lcv4;

    move-object/from16 v10, v35

    invoke-direct {v9, v10, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x156

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v11, Lcv4;

    move-object/from16 v12, v34

    invoke-direct {v11, v7, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x160

    move/from16 v27, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v34, 0x19a

    move/from16 v35, v7

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v34, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    move-object/from16 v7, v33

    invoke-direct {v6, v7, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x13c

    move-object/from16 v38, v2

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v48, v1

    new-instance v1, Lcv4;

    move-object/from16 v49, v14

    move-object/from16 v14, v44

    invoke-direct {v1, v2, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11, v4, v6, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1a6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v9, 0x1aa

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v44, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1d6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v11, Lcv4;

    move/from16 v56, v2

    move-object/from16 v2, v32

    invoke-direct {v11, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x114

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v32, 0x1ee

    move/from16 v57, v9

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v51, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xee

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v53, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    move-object/from16 v9, v47

    invoke-direct {v4, v0, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v1

    move-object/from16 v55, v4

    move-object/from16 v50, v6

    move-object/from16 v52, v11

    filled-new-array/range {v50 .. v55}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0x15e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1a8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v47, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    move-object/from16 v11, v31

    invoke-direct {v4, v14, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x188

    move/from16 v50, v6

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v31, 0x1dc

    move-object/from16 v51, v15

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v31, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v6, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x168

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v52, 0x1e2

    move/from16 v53, v6

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v52, v14

    new-instance v14, Lcv4;

    invoke-direct {v14, v15, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x154

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v15, Lcv4;

    invoke-direct {v15, v6, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v12, v14, v15}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lcv4;

    move-object/from16 v14, v21

    invoke-direct {v12, v14, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcv4;

    move-object/from16 v58, v4

    move-object/from16 v4, v40

    invoke-direct {v15, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v59, v12

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v60, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v21, 0x180

    move/from16 v40, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v61, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v12, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v12, 0x178

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v62, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v63, v15

    filled-new-array/range {v58 .. v63}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    sget v12, Lju6;->l:I

    invoke-virtual {v3, v1, v12}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0xa6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcv4;

    move/from16 v54, v8

    move-object/from16 v8, v42

    invoke-direct {v15, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v58, v15

    new-instance v15, Lcv4;

    move-object/from16 v42, v4

    move-object/from16 v4, v43

    invoke-direct {v15, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xcc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v59, v15

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcv4;

    move-object/from16 v60, v4

    move-object/from16 v4, v45

    invoke-direct {v15, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xaa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v45, 0x1cc

    move-object/from16 v61, v15

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v55, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v62, v4

    move-object/from16 v63, v15

    filled-new-array/range {v58 .. v63}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v12}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0xdc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x1d6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lcv4;

    move-object/from16 v59, v1

    move-object/from16 v1, p0

    invoke-direct {v9, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v58, 0x212

    move-object/from16 v60, v9

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v58, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v4, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xce

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v9, 0x20c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v61, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v4, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xd2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v62, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v4, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v63, v15

    filled-new-array/range {v58 .. v63}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v4

    invoke-virtual {v3, v4, v12}, Lmh2;->i(Lpv;I)V

    new-instance v4, Lcv4;

    move-object/from16 v15, v18

    move-object/from16 v9, v39

    invoke-direct {v4, v9, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v58, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v15, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v4

    new-instance v4, Lcv4;

    move-object/from16 v18, v0

    move-object/from16 v0, v29

    invoke-direct {v4, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v29, 0x130

    move-object/from16 v60, v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 p0, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x14d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v61, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v13, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v39, 0x120

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v62, 0x15a

    move-object/from16 v63, v12

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v69, v11

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v70, 0x118

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v62, 0x151

    move-object/from16 v64, v11

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v71, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v11, 0x158

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v62, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x108

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x100

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v65, 0x140

    move-object/from16 v66, v11

    invoke-static/range {v65 .. v65}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v65, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xfb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, v64

    move-object/from16 v64, v62

    move-object/from16 v62, v63

    move-object/from16 v63, v67

    move-object/from16 v68, v11

    move-object/from16 v67, v12

    filled-new-array/range {v58 .. v68}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v4

    sget v11, Lju6;->m:I

    invoke-virtual {v3, v4, v11}, Lmh2;->i(Lpv;I)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v9, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xf8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Lcv4;

    invoke-direct {v12, v9, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcv4;

    invoke-direct {v15, v14, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v58, 0xde

    move-object/from16 v59, v4

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v60, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v62, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v63, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v64, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v14, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v65, v9

    move-object/from16 v61, v15

    move-object/from16 v58, v59

    move-object/from16 v59, v12

    filled-new-array/range {v58 .. v65}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v4

    sget v9, Lju6;->o:I

    invoke-virtual {v3, v4, v9}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v15, Lcv4;

    invoke-direct {v15, v10, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x14c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v25, 0x170

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v25, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x142

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v30, 0x170

    move/from16 v58, v2

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v30, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v15, v1, v5, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v11}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0x152

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x17a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x166

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, Lcv4;

    move-object/from16 v15, v36

    invoke-direct {v12, v2, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x15d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v36, 0x19c

    move/from16 v59, v1

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v36, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v12, v0, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v4, v43

    invoke-direct {v1, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    move-object/from16 v2, v52

    move-object/from16 v5, v69

    invoke-direct {v0, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x1ce

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v12, Lcv4;

    move-object/from16 v4, v31

    invoke-direct {v12, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x179

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v31, v6

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v52, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x16e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v60, 0x1ba

    move/from16 v61, v5

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v60, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v6, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v12, v10, v15}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v5, v71

    invoke-direct {v1, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lcv4;

    invoke-direct {v6, v13, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x17a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v10, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x190

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v15, Lcv4;

    invoke-direct {v15, v10, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x112

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v10, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v62, v1

    move-object/from16 v63, v6

    move-object/from16 v67, v10

    move-object/from16 v66, v11

    move-object/from16 v64, v12

    move-object/from16 v65, v15

    filled-new-array/range {v62 .. v67}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0xe2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v14, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xde

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xda

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v10, 0x164

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v27, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, v0

    move-object/from16 v62, v6

    move-object/from16 v63, v8

    move-object/from16 v64, v11

    move-object/from16 v65, v12

    move-object/from16 v66, v15

    filled-new-array/range {v62 .. v67}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Lmh2;->i(Lpv;I)V

    const/16 v0, 0xb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x1a4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x1be

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x1ba

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lcv4;

    move-object/from16 v15, v60

    invoke-direct {v4, v0, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v63, v1

    move-object/from16 v67, v4

    move-object/from16 v62, v6

    move-object/from16 v64, v8

    move-object/from16 v65, v10

    move-object/from16 v66, v11

    filled-new-array/range {v62 .. v67}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Lmh2;->i(Lpv;I)V

    const/16 v0, 0xf4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    move-object/from16 v4, v49

    move-object/from16 v6, v51

    invoke-direct {v0, v6, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x11c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x192

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v8, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    move-object/from16 v10, v42

    invoke-direct {v8, v10, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x146

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v24, 0x18f

    move-object/from16 v63, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v62, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v12, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v5, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v24, 0x1a5

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v67, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v4, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x14c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v15, 0x1a1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v69, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v4, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v15, Lcv4;

    move-object/from16 v70, v0

    move-object/from16 v0, v52

    invoke-direct {v15, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x12a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v66, v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v65, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x1ad

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v72, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v74, v4

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v73, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v75, v8

    move-object/from16 v64, v11

    move-object/from16 v68, v12

    move-object/from16 v71, v15

    filled-new-array/range {v62 .. v75}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    const-wide/16 v11, 0x0

    move-object v4, v13

    move-object v15, v14

    const-wide/high16 v13, -0x3fec000000000000L    # -5.0

    invoke-virtual {v1, v11, v12, v13, v14}, Lpv;->u(DD)Lpv;

    move-result-object v1

    sget v11, Lju6;->n:I

    invoke-virtual {v8, v1, v11}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0xfa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0x1fa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0x1f2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x126

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v14, 0x1f0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v16, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v8, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x1eb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v14, Lcv4;

    invoke-direct {v14, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x1f0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v64, v1

    new-instance v1, Lcv4;

    move-object/from16 v24, v4

    move-object/from16 v4, v31

    invoke-direct {v1, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v66, v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v62, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v8, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x178

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0x1f6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v67, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1fd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lcv4;

    move-object/from16 v68, v12

    move-object/from16 v12, v43

    invoke-direct {v8, v12, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1fb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v69, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v31, 0x203

    move-object/from16 v70, v8

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v63, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0x200

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v71, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0x206

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v72, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x112

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0x201

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v73, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x205

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lcv4;

    move-object/from16 v74, v13

    move-object/from16 v13, v48

    invoke-direct {v8, v13, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v75, v8

    move-object/from16 v65, v14

    filled-new-array/range {v62 .. v75}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, Lmh2;->i(Lpv;I)V

    const/4 v8, 0x0

    invoke-virtual {v3, v1, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v14

    move-object/from16 v31, v7

    const-wide/16 v7, 0x0

    move-object/from16 v32, v4

    move-object/from16 v71, v5

    const-wide/high16 v4, -0x3fec000000000000L    # -5.0

    invoke-virtual {v1, v7, v8, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v1

    invoke-virtual {v14, v1, v11}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lcv4;

    move-object/from16 v7, v30

    invoke-direct {v5, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v14, Lcv4;

    move/from16 v30, v1

    move-object/from16 v1, v36

    invoke-direct {v14, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v36, 0x102

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v40, 0x22e

    move-object/from16 v42, v15

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v44, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v8, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v14, v2}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v2

    move/from16 v4, v54

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x209

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v10, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x12a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v7, 0x228

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x125

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v7, 0x228

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v8, v10}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v2

    move/from16 v4, p0

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    const/16 v2, 0x164

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x202

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x203

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v12, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v8, 0x222

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x15b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v8, 0x222

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v12, Lcv4;

    invoke-direct {v12, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v10, v12}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    const/16 v2, 0x232

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcv4;

    move-object/from16 v5, v18

    invoke-direct {v4, v5, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xfa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x228

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x230

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcv4;

    move-object/from16 v10, v41

    invoke-direct {v5, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v12, 0x22d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, Lcv4;

    invoke-direct {v14, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v12, 0x222

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v15, Lcv4;

    invoke-direct {v15, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x22b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, Lcv4;

    move-object/from16 v72, v4

    move-object/from16 v4, v71

    invoke-direct {v12, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x220

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v75, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x184

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x229

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v79, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x230

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcv4;

    move-object/from16 v80, v5

    move-object/from16 v5, v55

    invoke-direct {v4, v5, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    move-object/from16 v81, v4

    move-object/from16 v4, v17

    invoke-direct {v2, v5, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    move-object/from16 v82, v2

    move-object/from16 v2, v42

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v83, v5

    move-object/from16 v73, v7

    move-object/from16 v74, v8

    move-object/from16 v78, v12

    move-object/from16 v76, v14

    move-object/from16 v77, v15

    filled-new-array/range {v72 .. v83}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v5

    invoke-virtual {v3, v5, v11}, Lmh2;->i(Lpv;I)V

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const/16 v7, 0xe6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x23a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x26c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v12, Lcv4;

    invoke-direct {v12, v13, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0xc8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v14, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v8, v12, v7, v15}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v7

    invoke-virtual {v5, v7, v9}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x22d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v7, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x136

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x23e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v14, Lcv4;

    invoke-direct {v14, v7, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x23c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v15, Lcv4;

    invoke-direct {v15, v7, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v12, v14, v15}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v7

    invoke-virtual {v5, v7, v9}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x220

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x184

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x229

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v12, Lcv4;

    invoke-direct {v12, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x188

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x23c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v14, Lcv4;

    invoke-direct {v14, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcv4;

    move-object/from16 v15, v38

    invoke-direct {v8, v15, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v14, v8}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v7

    invoke-virtual {v5, v7, v9}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcv4;

    move-object/from16 v8, v25

    invoke-direct {v7, v8, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xce

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v11, 0x21c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v62

    const/16 v5, 0xba

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v63

    const/16 v5, 0xa0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v10}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v64

    const/16 v5, 0x78

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v65

    const/16 v5, 0x50

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0x230

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v66

    const/16 v5, 0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0x244

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v67

    const/16 v5, 0x258

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v10, v46

    invoke-static {v10, v5}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v68

    invoke-static {v10, v4}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v69

    invoke-static {v2, v4}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v70

    move-object/from16 v60, v7

    move-object/from16 v61, v8

    filled-new-array/range {v60 .. v70}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, Lmh2;->i(Lpv;I)V

    move-object/from16 v2, v26

    invoke-static {v2, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v1

    move-object/from16 v4, v24

    invoke-static {v4, v0}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v0

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v32

    invoke-static {v4, v5}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v4

    const/16 v7, 0x11b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v7

    filled-new-array {v1, v0, v4, v7}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v0

    invoke-static {}, Lju6;->a()I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const/16 v0, 0x144

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x172

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v0

    move-object/from16 v7, v31

    move-object/from16 v14, v44

    invoke-static {v7, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v1

    const/16 v4, 0x140

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v4

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x18a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v8

    filled-new-array {v0, v1, v4, v8}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v0

    invoke-static {}, Lju6;->a()I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v22

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v34

    invoke-static {v4, v0}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v23

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v24

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1e2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v25

    const/16 v0, 0x13d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v26

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v27

    filled-new-array/range {v22 .. v27}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v0

    invoke-static {}, Lju6;->a()I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v7

    const/16 v0, 0x10c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v8

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v9

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v10

    const/16 v0, 0x1e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v11

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1ca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v0

    invoke-static {}, Lju6;->a()I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-static {v13, v4}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v0

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v5}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v1

    const/16 v4, 0xf8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v15}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v4

    const/16 v5, 0xf4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x172

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v5

    filled-new-array {v0, v1, v4, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v0

    invoke-static {}, Lju6;->a()I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const/16 v0, 0x24a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide v4, 0x3ff199999999999aL    # 1.1

    invoke-static {v4, v5, v3, v0}, Lou6;->P(DLmh2;Luj5;)V

    const/16 v0, 0x248

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    invoke-static {v1, v2, v3, v0}, Lou6;->P(DLmh2;Luj5;)V

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x19c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide v1, 0x3fe3333333333333L    # 0.6

    invoke-static {v1, v2, v3, v0}, Lou6;->P(DLmh2;Luj5;)V

    return-void
.end method

.method public static r(DLmh2;)V
    .locals 28

    invoke-static {}, Lou6;->F()Lpv;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-static/range {p0 .. p1}, Lou6;->a0(D)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sget-object v0, Lou6;->i:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Luj5;

    iget-wide v5, v5, Luj5;->b:D

    const-wide v7, 0x4074a00000000000L    # 330.0

    cmpg-double v5, v5, v7

    if-gez v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    invoke-virtual {v0, v4}, Lpv;->t(Luj5;)V

    invoke-static {v2}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    invoke-virtual {v0, v6}, Lpv;->g(Luj5;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, v5}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide v12, 0x4078600000000000L    # 390.0

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v5, v4, Luj5;->a:D

    sub-double/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v6, v4, Luj5;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v5, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lpv;->g(Luj5;)V

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-virtual {v0, v4, v5, v6, v7}, Lpv;->u(DD)Lpv;

    move-result-object v4

    sget v5, Lju6;->p:I

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget v5, Lju6;->n:I

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    move-object v4, v0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v4, Lmu6;

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    const/4 v11, 0x0

    const-wide v5, 0x4066c00000000000L    # 182.0

    const-wide/high16 v7, 0x4047000000000000L    # 46.0

    invoke-direct/range {v4 .. v11}, Lmu6;-><init>(DDDZ)V

    new-instance v14, Lmu6;

    const-wide/high16 v19, 0x402c000000000000L    # 14.0

    const/16 v21, 0x1

    const-wide v15, 0x4068800000000000L    # 196.0

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    invoke-direct/range {v14 .. v21}, Lmu6;-><init>(DDDZ)V

    new-instance v15, Lmu6;

    const-wide/high16 v20, 0x402a000000000000L    # 13.0

    const/16 v22, 0x0

    const-wide v16, 0x4069c00000000000L    # 206.0

    const-wide/high16 v18, 0x403a000000000000L    # 26.0

    invoke-direct/range {v15 .. v22}, Lmu6;-><init>(DDDZ)V

    new-instance v16, Lmu6;

    const-wide/high16 v21, 0x402c000000000000L    # 14.0

    const/16 v23, 0x1

    const-wide v17, 0x406c400000000000L    # 226.0

    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    invoke-direct/range {v16 .. v23}, Lmu6;-><init>(DDDZ)V

    new-instance v17, Lmu6;

    const-wide/high16 v22, 0x4026000000000000L    # 11.0

    const/16 v24, 0x0

    const-wide v18, 0x4070600000000000L    # 262.0

    const-wide/high16 v20, 0x4036000000000000L    # 22.0

    invoke-direct/range {v17 .. v24}, Lmu6;-><init>(DDDZ)V

    new-instance v18, Lmu6;

    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    const/16 v25, 0x0

    const-wide v19, 0x4072800000000000L    # 296.0

    const-wide/high16 v21, 0x4032000000000000L    # 18.0

    invoke-direct/range {v18 .. v25}, Lmu6;-><init>(DDDZ)V

    new-instance v19, Lmu6;

    const-wide/high16 v24, 0x4028000000000000L    # 12.0

    const/16 v26, 0x1

    const-wide v20, 0x4070600000000000L    # 262.0

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    invoke-direct/range {v19 .. v26}, Lmu6;-><init>(DDDZ)V

    new-instance v20, Lmu6;

    const-wide/high16 v25, 0x4024000000000000L    # 10.0

    const/16 v27, 0x1

    const-wide v21, 0x4072c00000000000L    # 300.0

    const-wide/high16 v23, 0x4032000000000000L    # 18.0

    invoke-direct/range {v20 .. v27}, Lmu6;-><init>(DDDZ)V

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    filled-new-array/range {v4 .. v11}, [Lmu6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v4}, [Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmu6;

    iget-wide v7, v6, Lmu6;->a:D

    invoke-static {v7, v8}, Lou6;->z(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    add-double/2addr v7, v9

    iget-wide v9, v6, Lmu6;->b:D

    const-wide v14, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v9, v14

    add-double/2addr v9, v7

    iget-boolean v7, v6, Lmu6;->d:Z

    if-eqz v7, :cond_5

    sub-double v9, v12, v9

    :cond_5
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v8, v6, Lmu6;->a:D

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    add-double/2addr v8, v10

    if-eqz v4, :cond_6

    const/4 v10, 0x4

    goto :goto_4

    :cond_6
    move v10, v1

    :goto_4
    int-to-double v10, v10

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    iget-wide v8, v7, Luj5;->a:D

    iget-wide v10, v7, Luj5;->b:D

    iget-wide v14, v6, Lmu6;->b:D

    iget-wide v6, v6, Lmu6;->c:D

    move-wide/from16 v19, v14

    new-instance v14, Lpv;

    invoke-direct {v14}, Lpv;-><init>()V

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double v17, v19, v15

    sub-double v8, v8, v17

    div-double v15, v6, v15

    sub-double v17, v10, v15

    move-wide/from16 v21, v6

    move-wide v15, v8

    invoke-virtual/range {v14 .. v22}, Lpv;->e(DDDD)V

    if-eqz v4, :cond_7

    sget v6, Lju6;->p:I

    goto :goto_5

    :cond_7
    sget v6, Lju6;->n:I

    :goto_5
    invoke-virtual {v3, v14, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public static s(Lmh2;DDD)V
    .locals 37

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-double v1, v0

    mul-double v3, p3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v9, 0x0

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    mul-double v4, p5, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v0, v3, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {}, Lou6;->D()D

    move-result-wide v4

    cmpl-double v4, p1, v4

    if-lez v4, :cond_1

    invoke-static/range {p1 .. p2}, Lou6;->N(D)D

    move-result-wide v4

    :goto_0
    move-wide v10, v4

    goto :goto_1

    :cond_1
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_0

    :goto_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-ge v3, v0, :cond_3

    add-int/lit8 v4, v3, 0x2

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v14, Lpv;

    invoke-direct {v14}, Lpv;-><init>()V

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-virtual {v14, v5}, Lpv;->t(Luj5;)V

    add-int/lit8 v5, v3, 0x1

    if-gt v5, v4, :cond_2

    :goto_3
    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    invoke-virtual {v14, v6}, Lpv;->g(Luj5;)V

    if-eq v5, v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    new-instance v13, Lku6;

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v5

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v5, v3, Luj5;->b:D

    invoke-static {v5, v6}, Lou6;->U(D)D

    move-result-wide v15

    int-to-double v5, v4

    div-double v17, v5, v1

    invoke-direct/range {v13 .. v18}, Lku6;-><init>(Lpv;DD)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v0, v9

    :goto_4
    if-ge v0, v13, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v0, 0x1

    check-cast v1, Lku6;

    iget-object v0, v1, Lku6;->a:Lpv;

    sget v2, Lju6;->r:I

    iget-wide v3, v1, Lku6;->b:D

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move v0, v14

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v0, v9

    :goto_5
    const-wide v14, 0x3fdae147ae147ae1L    # 0.42

    if-ge v0, v13, :cond_5

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v0, 0x1

    check-cast v1, Lku6;

    iget-object v0, v1, Lku6;->a:Lpv;

    iget-wide v1, v1, Lku6;->b:D

    neg-double v3, v1

    const-wide v5, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6, v3, v4}, Lpv;->u(DD)Lpv;

    move-result-object v0

    move-wide v3, v1

    sget v2, Lju6;->n:I

    mul-double/2addr v3, v14

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v0, v16

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v0, v9

    :goto_6
    if-ge v0, v13, :cond_7

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v0, 0x1

    check-cast v1, Lku6;

    iget-wide v2, v1, Lku6;->c:D

    cmpg-double v0, v2, v10

    if-gtz v0, :cond_6

    iget-object v0, v1, Lku6;->a:Lpv;

    invoke-static {v2, v3}, Lou6;->Y(D)I

    move-result v2

    iget-wide v3, v1, Lku6;->b:D

    const-wide v5, 0x3fdd70a3d70a3d71L    # 0.46

    mul-double/2addr v3, v5

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_6
    move/from16 v0, v16

    goto :goto_6

    :cond_7
    invoke-static {}, Lou6;->H()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_7
    move-object v1, v0

    check-cast v1, Lf13;

    iget-boolean v1, v1, Lf13;->c:Z

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ly03;

    invoke-virtual {v1}, Ly03;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lou6;->H()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llu6;

    iget-wide v3, v3, Llu6;->a:D

    cmpl-double v3, v3, p3

    if-ltz v3, :cond_8

    invoke-static {}, Lou6;->H()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llu6;

    iget-wide v2, v2, Llu6;->a:D

    cmpg-double v2, v2, p5

    if-gtz v2, :cond_8

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v0, v9

    :goto_8
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    if-ge v0, v13, :cond_c

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v0, 0x1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, Lou6;->H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    invoke-static {}, Lou6;->H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llu6;

    iget-wide v2, v2, Llu6;->a:D

    cmpg-double v2, v2, p5

    if-lez v2, :cond_b

    :cond_a
    move/from16 v0, v18

    goto :goto_8

    :cond_b
    invoke-static {}, Lou6;->H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu6;

    invoke-static {}, Lou6;->H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llu6;

    invoke-virtual {v0}, Llu6;->a()Luj5;

    move-result-object v2

    iget-wide v3, v0, Llu6;->c:D

    iget-wide v5, v2, Luj5;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Llu6;->a()Luj5;

    move-result-object v0

    iget-wide v5, v0, Luj5;->b:D

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double v19, v3, v7

    add-double v19, v19, v5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v1}, Llu6;->a()Luj5;

    move-result-object v2

    iget-wide v5, v2, Luj5;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1}, Llu6;->a()Luj5;

    move-result-object v5

    iget-wide v5, v5, Luj5;->b:D

    move-wide/from16 v19, v7

    iget-wide v7, v1, Llu6;->c:D

    mul-double v7, v7, v19

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {v0}, Lu10;->h(Luj5;)Lpv;

    move-result-object v2

    iget-wide v5, v0, Luj5;->a:D

    iget-wide v7, v1, Luj5;->a:D

    add-double/2addr v5, v7

    div-double v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v6, v0, Luj5;->b:D

    move-wide/from16 v20, v10

    iget-wide v9, v1, Luj5;->b:D

    add-double/2addr v6, v9

    div-double v6, v6, v16

    const-wide v8, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v8, v3

    add-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lpv;->j(Luj5;Luj5;)V

    sget v0, Lju6;->z:I

    const-wide v5, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v0, v5, v6}, Llv;->g(ID)I

    move-result v0

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v3, v5

    const-wide v5, 0x3fe199999999999aL    # 0.55

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object v1, v2

    move v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v0, v18

    move-wide/from16 v10, v20

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_c
    move-wide/from16 v20, v10

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v0, 0x0

    :goto_9
    const-wide v1, 0x3fe999999999999aL    # 0.8

    if-ge v0, v9, :cond_e

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v0, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lou6;->H()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu6;

    iget-wide v3, v0, Llu6;->c:D

    iget-wide v5, v0, Llu6;->a:D

    invoke-virtual {v0}, Llu6;->a()Luj5;

    move-result-object v7

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    iget-wide v10, v7, Luj5;->b:D

    move-wide/from16 v30, v14

    iget-wide v14, v7, Luj5;->a:D

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    iget-object v0, v0, Llu6;->b:Luj5;

    invoke-virtual {v8, v0}, Lpv;->t(Luj5;)V

    invoke-virtual {v8, v7}, Lpv;->g(Luj5;)V

    sget v0, Lju6;->z:I

    const-wide v22, 0x3fd0a3d70a3d70a4L    # 0.26

    move-wide/from16 v24, v3

    mul-double v3, v24, v22

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide v6, v5

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    move-wide/from16 v22, v6

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    move-wide/from16 v26, v1

    move-object v1, v8

    const/16 v8, 0x60

    move v2, v0

    move-wide/from16 v32, v22

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    mul-double v1, v24, v18

    sget-object v3, Lbt6;->a:Loz6;

    sub-double v3, v20, v32

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Lbt6;->c(D)D

    move-result-wide v3

    cmpg-double v5, v20, v32

    if-gez v5, :cond_d

    new-instance v3, Lcv4;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    mul-double v5, v1, v30

    sub-double v5, v14, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x3fee666666666666L    # 0.95

    mul-double/2addr v6, v1

    add-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    mul-double v1, v1, v26

    add-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lju6;->l:I

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :goto_a
    move v0, v13

    move-wide/from16 v14, v30

    goto/16 :goto_9

    :cond_d
    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    mul-double v5, v5, p1

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    mul-double v7, v7, v32

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide v7, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v5, v7

    mul-double v7, v5, v1

    new-instance v5, Lcv4;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v22, v1

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-wide v24, 0x3ff8cccccccccccdL    # 1.55

    move-wide/from16 v26, v3

    move-wide/from16 v28, v14

    invoke-static/range {v22 .. v29}, Lcf0;->y(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-wide v2, v10

    move-object v10, v5

    move-wide v5, v2

    move-object v11, v1

    move-wide/from16 v1, v22

    move-wide/from16 v3, v30

    invoke-static/range {v1 .. v8}, Lu10;->s(DDDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v11, v14, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3feb851eb851eb85L    # 0.86

    mul-double v3, v3, v22

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    invoke-static/range {v32 .. v33}, Lou6;->Y(D)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_e
    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    move-object/from16 v0, p0

    move-wide/from16 v26, v1

    cmpl-double v1, v20, p3

    if-ltz v1, :cond_f

    cmpg-double v1, v20, p5

    if-gtz v1, :cond_f

    invoke-static {}, Lou6;->E()D

    move-result-wide v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    sub-double v5, v1, v3

    invoke-static {}, Lou6;->E()D

    move-result-wide v1

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    add-double v7, v1, v3

    sget-object v1, Lbt6;->a:Loz6;

    move-wide/from16 v9, p1

    invoke-static/range {v5 .. v10}, Lbt6;->t(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v3, v1

    if-lez v1, :cond_f

    invoke-static/range {v20 .. v21}, Lou6;->T(D)Luj5;

    move-result-object v1

    iget-wide v5, v1, Luj5;->a:D

    iget-wide v1, v1, Luj5;->b:D

    invoke-static {v1, v2}, Lou6;->U(D)D

    move-result-wide v7

    mul-double v10, v7, v18

    mul-double/2addr v10, v3

    new-instance v28, Lpv;

    invoke-direct/range {v28 .. v28}, Lpv;-><init>()V

    sub-double v29, v5, v10

    sub-double v31, v1, v10

    mul-double v33, v10, v16

    move-wide/from16 v35, v33

    invoke-virtual/range {v28 .. v36}, Lpv;->e(DDDD)V

    move-object/from16 v9, v28

    const/4 v10, -0x1

    invoke-virtual {v0, v9, v10}, Lmh2;->i(Lpv;I)V

    mul-double v7, v7, v26

    mul-double/2addr v7, v3

    new-instance v22, Lpv;

    invoke-direct/range {v22 .. v22}, Lpv;-><init>()V

    sub-double v23, v5, v7

    sub-double v25, v1, v7

    mul-double v27, v7, v16

    move-wide/from16 v29, v27

    invoke-virtual/range {v22 .. v30}, Lpv;->e(DDDD)V

    move-object/from16 v1, v22

    invoke-static/range {v20 .. v21}, Lou6;->Y(D)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_f
    :goto_b
    return-void
.end method

.method public static t(DLmh2;)V
    .locals 65

    move-object/from16 v8, p2

    invoke-static/range {p0 .. p1}, Lou6;->W(D)Li96;

    move-result-object v0

    iget-wide v1, v0, Li96;->b:D

    invoke-static {v1, v2}, Lou6;->K(D)Lg08;

    move-result-object v3

    sget-object v4, Lou6;->v:Luj5;

    invoke-virtual {v3, v4}, Lg08;->a(Luj5;)Luj5;

    move-result-object v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v1, v4

    add-double/2addr v1, v9

    iget-wide v4, v3, Luj5;->a:D

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    mul-double v6, v12, v1

    sub-double/2addr v4, v6

    iget-wide v6, v3, Luj5;->b:D

    add-double/2addr v6, v9

    const-wide v14, 0x4062c00000000000L    # 150.0

    mul-double v21, v14, v1

    const-wide/high16 v16, 0x4033000000000000L    # 19.0

    mul-double v23, v16, v1

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    div-double v1, v21, v25

    sub-double v17, v4, v1

    div-double v1, v23, v25

    sub-double v19, v6, v1

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v1, v16

    sget v2, Lju6;->q:I

    invoke-virtual {v8, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1, v11}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move-wide/from16 v16, v12

    const-wide v18, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v20, v14

    const-wide/16 v14, 0x0

    if-eqz v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-object v3, v0, Li96;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Lou6;->K(D)Lg08;

    move-result-object v3

    invoke-virtual {v8, v3}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v3

    const-wide/high16 v27, 0x402c000000000000L    # 14.0

    iget-object v6, v0, Li96;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v29, -0x3fbf000000000000L    # -34.0

    const-wide v31, 0x406df00000000000L    # 239.5

    mul-double v12, v29, v6

    invoke-virtual {v3, v14, v15, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide/high16 v12, 0x4053000000000000L    # 76.0

    mul-double v12, v12, v22

    add-double v12, v12, v31

    const-wide/high16 v29, 0x404f000000000000L    # 62.0

    sub-double v31, v12, v29

    const-wide v37, 0x4073600000000000L    # 310.0

    const-wide/high16 v39, 0x4044000000000000L    # 40.0

    const-wide v33, 0x4091800000000000L    # 1120.0

    const-wide/high16 v35, 0x405f000000000000L    # 124.0

    move-wide/from16 v29, v14

    invoke-static/range {v31 .. v40}, Llv;->n(DDDDD)Lpv;

    move-result-object v14

    sget v15, Lju6;->R:I

    invoke-virtual {v4, v14, v15}, Lmh2;->i(Lpv;I)V

    cmpg-double v14, v22, v29

    if-gez v14, :cond_0

    const-wide/high16 v14, 0x403c000000000000L    # 28.0

    add-double v31, v12, v14

    :cond_0
    move-wide/from16 v33, v31

    const-wide v39, 0x4072800000000000L    # 296.0

    const-wide/high16 v41, 0x4031000000000000L    # 17.0

    const-wide v35, 0x4091800000000000L    # 1120.0

    const-wide/high16 v37, 0x4041000000000000L    # 34.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v14

    sget v15, Lju6;->S:I

    invoke-virtual {v4, v14, v15}, Lmh2;->i(Lpv;I)V

    mul-double v22, v22, v27

    const-wide v14, 0x4053800000000000L    # 78.0

    sub-double v14, v12, v14

    add-double v27, v14, v22

    const-wide/high16 v33, 0x405d000000000000L    # 116.0

    const-wide/high16 v35, 0x4048000000000000L    # 48.0

    const-wide v29, 0x4095c00000000000L    # 1392.0

    const-wide v31, 0x4063800000000000L    # 156.0

    invoke-static/range {v27 .. v36}, Llv;->n(DDDDD)Lpv;

    move-result-object v14

    sget v15, Lju6;->T:I

    invoke-virtual {v4, v14, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v33, 0x403c000000000000L    # 28.0

    const-wide/high16 v35, 0x402c000000000000L    # 14.0

    const-wide v29, 0x4097200000000000L    # 1480.0

    invoke-static/range {v27 .. v36}, Llv;->n(DDDDD)Lpv;

    move-result-object v14

    sget v15, Lju6;->U:I

    invoke-virtual {v4, v14, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v14, 0x4051000000000000L    # 68.0

    sub-double v27, v12, v14

    const-wide/high16 v33, 0x4043000000000000L    # 38.0

    const-wide/high16 v35, 0x4033000000000000L    # 19.0

    const-wide v29, 0x4095880000000000L    # 1378.0

    const-wide/high16 v31, 0x4061000000000000L    # 136.0

    invoke-static/range {v27 .. v36}, Llv;->n(DDDDD)Lpv;

    move-result-object v14

    sget v15, Lju6;->V:I

    invoke-virtual {v4, v14, v15}, Lmh2;->i(Lpv;I)V

    cmpg-double v4, v6, v18

    if-gez v4, :cond_1

    mul-double v6, v6, v16

    sub-double v6, v9, v6

    invoke-virtual {v3, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    add-double v12, v12, v22

    new-instance v27, Lpv;

    invoke-direct/range {v27 .. v27}, Lpv;-><init>()V

    const-wide/high16 v6, 0x4056000000000000L    # 88.0

    sub-double v28, v12, v6

    const-wide v30, 0x40976c0000000000L    # 1499.0

    const-wide/high16 v32, 0x4066000000000000L    # 176.0

    const-wide/high16 v34, 0x4034000000000000L    # 20.0

    invoke-virtual/range {v27 .. v35}, Lpv;->e(DDDD)V

    move-object/from16 v4, v27

    sget v6, Lju6;->n:I

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    :cond_1
    move v4, v5

    move-wide/from16 v12, v16

    move-wide/from16 v14, v20

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v29, v14

    const-wide/high16 v27, 0x402c000000000000L    # 14.0

    const-wide v31, 0x406df00000000000L    # 239.5

    invoke-static/range {p0 .. p1}, Lou6;->V(D)Lg08;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v12

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    move-wide v6, v4

    const/4 v13, 0x0

    move-object v14, v1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    const/16 v0, 0x3f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x3f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x1e0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x3ac

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x4aa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x4c8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v15, 0x434

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v24, v13

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v22, 0xf0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    mul-double v22, v22, v2

    const-wide v2, 0x405b800000000000L    # 110.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v33, 0x4083700000000000L    # 622.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x4063c00000000000L    # 158.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v33, 0x4084300000000000L    # 646.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v33, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x4067c00000000000L    # 190.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v34, 0x4085e00000000000L    # 700.0

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v34, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x406ac00000000000L    # 214.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v35, 0x4088b00000000000L    # 790.0

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v35, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x406ce00000000000L    # 231.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v36, 0x408bc00000000000L    # 888.0

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v36, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x406cc00000000000L    # 230.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v37, 0x408df00000000000L    # 958.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v37, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x406b000000000000L    # 216.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v38, 0x408fd00000000000L    # 1018.0

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v38, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x4069600000000000L    # 203.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v39, 0x4090980000000000L    # 1062.0

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v39, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x406a000000000000L    # 208.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v40, 0x4091900000000000L    # 1124.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v40, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x406b600000000000L    # 219.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v41, 0x4092a00000000000L    # 1192.0

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v41, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v10

    filled-new-array/range {v33 .. v42}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v8, 0xa

    move-object/from16 v33, v11

    invoke-static {v2, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    const-wide/high16 v35, 0x4069000000000000L    # 200.0

    const-wide v37, 0x408c200000000000L    # 900.0

    move-object/from16 v39, v9

    if-eqz v34, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v8, v34

    check-cast v8, Lcv4;

    iget-object v9, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    move-object/from16 v34, v14

    move-object/from16 v40, v15

    const-wide/high16 v14, 0x406e000000000000L    # 240.0

    invoke-static {v9, v14, v15}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v9

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double v37, v37, v14

    move-wide/from16 v43, v14

    div-double v14, v37, v35

    move-object v8, v0

    move-object/from16 v41, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    move-wide/from16 v0, v29

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    mul-double v14, v14, v22

    sub-double v14, v43, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v9, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v8

    move-object/from16 v14, v34

    move-object/from16 v9, v39

    move-object/from16 v15, v40

    move-object/from16 v1, v41

    const/16 v8, 0xa

    const-wide/16 v29, 0x0

    goto :goto_1

    :cond_3
    move-object v8, v0

    move-object/from16 v41, v1

    move-object/from16 v34, v14

    move-object/from16 v40, v15

    invoke-static {v10, v3}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    const/16 v0, 0x186

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/16 v1, 0x4d2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v9, v39

    invoke-static {v9, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v10, 0x5a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v7}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    filled-new-array {v0, v1, v7}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v7, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v51, 0x406e000000000000L    # 240.0

    sub-double v10, v51, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double v14, v37, v10

    div-double v14, v14, v35

    move-wide/from16 v43, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    mul-double v14, v14, v22

    sub-double v10, v43, v14

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v7, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/high16 v51, 0x406e000000000000L    # 240.0

    invoke-static {v1, v3}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v0

    sget v1, Lju6;->O:I

    invoke-virtual {v12, v0, v1}, Lmh2;->i(Lpv;I)V

    move/from16 v2, v24

    invoke-virtual {v12, v0, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v53

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const/16 v42, 0xa

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpv;->t(Luj5;)V

    const/16 v2, 0x1d6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v3, 0x4d8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lpv;->j(Luj5;Luj5;)V

    sget v55, Lju6;->P:I

    sget-object v58, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v59, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v60, 0x0

    const/16 v61, 0x60

    const-wide/high16 v56, 0x403e000000000000L    # 30.0

    move-object/from16 v54, v0

    invoke-static/range {v53 .. v61}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const/16 v2, 0x158

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v6, 0x4084000000000000L    # 640.0

    sub-double v6, v6, v22

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpv;->t(Luj5;)V

    const/16 v2, 0xa8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x4ba

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v3, 0x146

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x3c0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lpv;->j(Luj5;Luj5;)V

    sget-object v58, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const-wide/high16 v56, 0x4022000000000000L    # 9.0

    move-object/from16 v54, v0

    invoke-static/range {v53 .. v61}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v53

    move/from16 v2, v55

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    invoke-static {v13, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v3, v6}, Lpv;->t(Luj5;)V

    invoke-static {v4, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v6, 0x38c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lpv;->j(Luj5;Luj5;)V

    move-object/from16 v5, v41

    invoke-static {v4, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpv;->g(Luj5;)V

    move-object/from16 v4, v40

    invoke-static {v9, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v7, 0x190

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v8}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v9, 0x14a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-virtual {v3, v6, v7, v9}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v13, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v6, 0x96

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v6, 0x50

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v8}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v3, v5, v4, v6}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v3}, Lpv;->n()V

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    const-wide/16 v10, 0x0

    invoke-virtual {v3, v10, v11, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lmh2;->i(Lpv;I)V

    sget v2, Lju6;->Q:I

    invoke-static {v2, v3, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    const/16 v3, 0x10e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x3a0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpv;->t(Luj5;)V

    const/16 v3, 0xee

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x432

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v4, 0xdc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x3e4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lpv;->j(Luj5;Luj5;)V

    move/from16 v55, v1

    move-object/from16 v54, v2

    invoke-static/range {v53 .. v61}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v2, 0x4002666666666666L    # 2.3

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v2

    move-wide/from16 v53, v4

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const/16 v5, 0x16e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x4085900000000000L    # 690.0

    sub-double v6, v6, v22

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v5, v8}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v4, v8}, Lpv;->t(Luj5;)V

    const/16 v8, 0x1a8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v9}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v4, v8}, Lpv;->g(Luj5;)V

    const-wide v8, 0x407aa00000000000L    # 426.0

    add-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v9, 0x380

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const/16 v9, 0x1b4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x320

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lpv;->j(Luj5;Luj5;)V

    const-wide v8, 0x4076e00000000000L    # 366.0

    add-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v9, 0x384

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v4, v8}, Lpv;->g(Luj5;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v6, 0x17a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v10}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lpv;->j(Luj5;Luj5;)V

    invoke-virtual {v4}, Lpv;->n()V

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x5

    const-wide v7, 0x4077100000000000L    # 369.0

    if-ge v5, v6, :cond_5

    add-double/2addr v7, v2

    int-to-double v9, v5

    const-wide/high16 v35, 0x4029000000000000L    # 12.5

    mul-double v9, v9, v35

    add-double v55, v9, v7

    const-wide/high16 v61, 0x403a000000000000L    # 26.0

    const-wide/high16 v63, 0x400c000000000000L    # 3.5

    const-wide v57, 0x408be00000000000L    # 892.0

    const-wide/high16 v59, 0x401c000000000000L    # 7.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v7, Lju6;->W:I

    invoke-virtual {v12, v6, v7}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    sget v5, Lju6;->W:I

    invoke-virtual {v12, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v9, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v9, v2

    const-wide v35, 0x4077300000000000L    # 371.0

    add-double v35, v35, v9

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v6, 0x34a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v35, 0x407ad00000000000L    # 429.0

    add-double v35, v35, v9

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v6, 0x346

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v35, 0x3feb333333333333L    # 0.85

    mul-double v2, v2, v35

    const-wide v35, 0x407ac00000000000L    # 428.0

    add-double v35, v35, v2

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v6, 0x35a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x35e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v9, v10, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v2

    sget v3, Lju6;->X:I

    invoke-virtual {v12, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4083500000000000L    # 618.0

    sub-double v57, v6, v22

    const-wide/high16 v61, 0x4059000000000000L    # 100.0

    const-wide/high16 v63, 0x4049000000000000L    # 50.0

    const-wide/high16 v55, 0x404d000000000000L    # 58.0

    const-wide v59, 0x4076c00000000000L    # 364.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    const-wide/16 v10, 0x0

    invoke-virtual {v2, v10, v11, v8, v9}, Lpv;->u(DD)Lpv;

    move-result-object v4

    invoke-virtual {v12, v4, v3}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v12, v2, v5}, Lmh2;->i(Lpv;I)V

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    filled-new-array {v3, v2}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v49

    const/4 v3, 0x0

    :goto_4
    const/4 v4, 0x2

    if-ge v3, v4, :cond_6

    int-to-double v4, v3

    const-wide/high16 v45, 0x4034000000000000L    # 20.0

    const-wide v47, 0x4062400000000000L    # 146.0

    move-wide/from16 v43, v4

    invoke-static/range {v43 .. v52}, Lgx4;->e(DDDDD)D

    move-result-wide v4

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    mul-double v10, v49, v16

    sub-double v33, v4, v10

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v33, 0x4083d00000000000L    # 634.0

    sub-double v33, v33, v22

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v7, v13}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lpv;->t(Luj5;)V

    add-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v10, 0x4086000000000000L    # 704.0

    sub-double v10, v10, v22

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-virtual {v6, v4}, Lpv;->g(Luj5;)V

    sget v35, Lju6;->X:I

    sget-object v38, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v39, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v40, 0x0

    const/16 v41, 0x60

    const-wide/high16 v36, 0x4018000000000000L    # 6.0

    move-object/from16 v34, v6

    move-object/from16 v33, v12

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v0, v1}, Lou6;->L(D)Lg08;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v12

    invoke-static {}, Lou6;->J()Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpz6;

    iget-wide v3, v3, Lpz6;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v33, Llz6;

    const-wide/16 v38, 0x0

    const/16 v40, 0x1f

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v33 .. v41}, Llz6;-><init>(DDDILuj5;)V

    move-object/from16 v13, v33

    sget-object v2, Lc07;->Companion:Lb07;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lou6;->c:Ljava/util/ArrayList;

    goto :goto_6

    :cond_9
    sget-object v3, Lou6;->b:Ljava/util/List;

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lpu6;->b:[F

    goto :goto_7

    :cond_a
    sget-object v2, Lqu6;->b:[F

    :goto_7
    invoke-static {v0, v1, v3, v2}, Lju4;->P(DLjava/util/List;[F)D

    move-result-wide v2

    iput-wide v2, v13, Llz6;->c:D

    invoke-static {v0, v1}, Lou6;->b(D)Ldc0;

    move-result-object v15

    iget-object v6, v15, Ldc0;->a:Luj5;

    sget-object v2, Lbt6;->a:Loz6;

    const-wide v0, 0x403075c28f5c28f5L    # 16.459999999999997

    const-wide v2, 0x4030a8f5c28f5c28L    # 16.659999999999997

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v22

    const-wide v4, 0x4031828f5c28f5c2L    # 17.509999999999998

    move-object v0, v6

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x4031028f5c28f5c2L    # 17.009999999999998

    move-object v8, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v35

    new-instance v0, Luj5;

    iget-wide v1, v8, Luj5;->a:D

    iget-wide v3, v8, Luj5;->b:D

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    mul-double v5, v5, v35

    sub-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    iput-object v0, v13, Llz6;->a:Luj5;

    const/4 v0, 0x3

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v8, 0x3fb999999999999aL    # 0.1

    sub-double v2, v0, v8

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v4, v0, v8

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v18

    iget-wide v0, v15, Ldc0;->c:D

    mul-double/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide v4, 0x4030e8f5c28f5c28L    # 16.909999999999997

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    const-wide v2, 0x403075c28f5c28f5L    # 16.459999999999997

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    const-wide v4, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v22, v22, v4

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    sub-double v4, v27, v2

    mul-double v4, v4, v22

    const-wide v6, 0x3fe3333333333333L    # 0.6

    move-wide v10, v4

    move-wide v14, v8

    move-wide/from16 v8, v27

    move-wide/from16 v4, v35

    const-wide/high16 v33, 0x4024000000000000L    # 10.0

    invoke-static/range {v4 .. v11}, Lgx4;->y(DDDD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fff333333333333L    # 1.95

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    const-wide v4, 0x401e333333333333L    # 7.55

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const-wide v4, 0x4024666666666666L    # 10.2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v38

    const-wide v4, 0x402b666666666666L    # 13.7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v39

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    filled-new-array/range {v35 .. v40}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v7, Lbt6;->a:Loz6;

    invoke-static {v0, v1, v5, v6}, Lbt6;->d(DD)D

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_8

    :cond_b
    sget-object v4, Lbt6;->a:Loz6;

    const-wide v4, 0x4031dc28f5c28f5bL    # 17.859999999999996

    invoke-static {v0, v1, v4, v5}, Lbt6;->d(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iput-wide v2, v13, Llz6;->b:D

    invoke-static {v0, v1}, Lou6;->M(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v4

    iput-wide v2, v13, Llz6;->d:D

    invoke-static {v0, v1}, Lou6;->e(D)D

    move-result-wide v2

    iput-wide v2, v13, Llz6;->e:D

    invoke-static {v12, v13}, Liz6;->a(Lmh2;Llz6;)V

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v6, 0x403075c28f5c28f5L    # 16.459999999999997

    sub-double v6, v0, v6

    const-wide/16 v10, 0x0

    cmpl-double v3, v6, v10

    move-wide/from16 v27, v4

    const-wide v4, 0x4056800000000000L    # 90.0

    move-wide/from16 v43, v8

    const-wide v8, -0x3f92100000000000L    # -239.5

    if-gtz v3, :cond_c

    move-wide/from16 v35, v6

    move-object/from16 p2, v12

    const-wide/high16 v27, 0x402c000000000000L    # 14.0

    const-wide/high16 v41, 0x4020000000000000L    # 8.0

    goto/16 :goto_d

    :cond_c
    invoke-static {v0, v1}, Lou6;->e(D)D

    move-result-wide v35

    invoke-static {v0, v1}, Lou6;->M(D)D

    move-result-wide v29

    const-wide/high16 v41, 0x4020000000000000L    # 8.0

    mul-double v14, v29, v27

    invoke-virtual {v12, v10, v11, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide v10, 0x4072c00000000000L    # 300.0

    move-wide/from16 v14, v31

    invoke-virtual {v3, v14, v15, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    mul-double v10, v10, v35

    add-double v10, v10, v43

    sub-double v14, v43, v35

    invoke-virtual {v3, v10, v11, v14, v15}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    const-wide v10, -0x3f8d400000000000L    # -300.0

    invoke-virtual {v3, v8, v9, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    new-instance v55, Lpv;

    invoke-direct/range {v55 .. v55}, Lpv;-><init>()V

    const-wide/16 v58, 0x0

    const-wide v60, 0x4072f00000000000L    # 303.0

    const-wide/high16 v56, 0x4056000000000000L    # 88.0

    move-wide/from16 v62, v60

    invoke-virtual/range {v55 .. v63}, Lpv;->e(DDDD)V

    move-object/from16 v10, v55

    const/4 v11, 0x0

    invoke-virtual {v3, v10, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v10

    sget-object v14, Lou6;->q:Lu37;

    invoke-virtual {v14}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpv;

    move-object/from16 p2, v12

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    const-wide v11, 0x406df00000000000L    # 239.5

    invoke-virtual {v14, v11, v12, v8, v9}, Lpv;->u(DD)Lpv;

    move-result-object v14

    move-wide/from16 v27, v8

    sget v8, Lju6;->Y:I

    invoke-virtual {v10, v14, v8}, Lmh2;->i(Lpv;I)V

    neg-double v8, v6

    mul-double v8, v8, v53

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v39

    const-wide/high16 v37, 0x4038000000000000L    # 24.0

    move-wide/from16 v35, v6

    invoke-static/range {v35 .. v40}, Lhd1;->b(DDD)D

    move-result-wide v6

    invoke-virtual {v3, v11, v12, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    mul-double v8, v6, v18

    add-double v8, v8, v43

    const-wide v10, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v6, v10

    sub-double v6, v43, v6

    invoke-virtual {v3, v8, v9, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    const-wide v6, -0x3fa9800000000000L    # -90.0

    const-wide/16 v10, 0x0

    invoke-virtual {v3, v10, v11, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-static {}, Lou6;->C()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liu6;

    iget-wide v8, v8, Liu6;->a:D

    cmpg-double v8, v0, v8

    if-gez v8, :cond_d

    const/4 v8, 0x1

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v3, v7}, Lou6;->o(Lmh2;Ljava/util/List;)V

    new-instance v0, Lpf7;

    const-wide v6, -0x3f9f800000000000L    # -132.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v0, v1, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v6, 0x4061800000000000L    # 140.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v1, v6, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v7, -0x3fa6000000000000L    # -104.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v6, v7, v8, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v51, 0x405d800000000000L    # 118.0

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x3fe199999999999aL    # 0.55

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x4026000000000000L    # 11.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const-wide v9, -0x3f9d400000000000L    # -150.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-direct {v8, v9, v12, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lpf7;

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v14, 0x3feb851eb851eb85L    # 0.86

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-direct {v9, v12, v14, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    move-object/from16 v47, v6

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-object/from16 v50, v9

    filled-new-array/range {v45 .. v50}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v59

    iget-object v2, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v47, v35, v6

    const-wide/16 v29, 0x0

    cmpl-double v6, v47, v29

    if-lez v6, :cond_f

    cmpg-double v6, v47, v10

    if-ltz v6, :cond_10

    goto :goto_b

    :cond_10
    cmpg-double v6, v59, v29

    if-gez v6, :cond_11

    const/4 v6, -0x1

    goto :goto_c

    :cond_11
    const/4 v6, 0x1

    :goto_c
    int-to-double v6, v6

    const-wide/high16 v55, 0x4044000000000000L    # 40.0

    move-wide/from16 v57, v6

    move-wide/from16 v53, v47

    invoke-static/range {v53 .. v60}, Lpp3;->y(DDDD)D

    move-result-wide v6

    const-wide v45, 0x4097700000000000L    # 1500.0

    move-wide/from16 v49, v47

    invoke-static/range {v45 .. v52}, Lpp3;->y(DDDD)D

    move-result-wide v8

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    add-double/2addr v14, v8

    new-instance v53, Lpv;

    invoke-direct/range {v53 .. v53}, Lpv;-><init>()V

    sub-double v54, v6, v1

    sub-double v56, v14, v1

    mul-double v59, v1, v25

    move-wide/from16 v58, v59

    move-wide/from16 v60, v58

    invoke-virtual/range {v53 .. v61}, Lpv;->e(DDDD)V

    move-object/from16 v6, v53

    sget v7, Lju6;->u:I

    invoke-static {v7, v6, v3}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v6

    sub-double/2addr v8, v1

    move-wide/from16 v61, v58

    move-wide/from16 v55, v54

    move-wide/from16 v59, v58

    move-object/from16 v54, v6

    move-wide/from16 v57, v8

    invoke-virtual/range {v54 .. v62}, Lpv;->e(DDDD)V

    move-object/from16 v1, v54

    sget v2, Lju6;->s:I

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_b

    :cond_12
    :goto_d
    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    sub-double v6, v35, v0

    const-wide/16 v10, 0x0

    cmpl-double v0, v6, v10

    if-gtz v0, :cond_13

    return-void

    :cond_13
    iget-wide v0, v13, Llz6;->d:D

    move-object/from16 v2, p2

    invoke-virtual {v2, v10, v11, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v1, v13, Llz6;->c:D

    mul-double v1, v1, v16

    const-wide v8, 0x4080400000000000L    # 520.0

    sub-double/2addr v8, v1

    const-wide v14, 0x406df00000000000L    # 239.5

    invoke-virtual {v0, v14, v15, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v1, v13, Llz6;->c:D

    mul-double v1, v1, v41

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v1, -0x3f7fc00000000000L    # -520.0

    const-wide v8, -0x3f92100000000000L    # -239.5

    invoke-virtual {v0, v8, v9, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    sget-object v1, Lbt6;->a:Loz6;

    div-double v1, v6, v18

    invoke-static {v1, v2}, Lbt6;->f(D)D

    move-result-wide v35

    const-wide/high16 v1, -0x3fcc000000000000L    # -20.0

    mul-double v1, v1, v35

    const-wide v8, 0x4068800000000000L    # 196.0

    add-double/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v39, 0x4078e00000000000L    # 398.0

    move-wide/from16 v37, v35

    move-wide/from16 v41, v4

    invoke-static/range {v35 .. v42}, Lpp3;->y(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    invoke-virtual {v0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    cmpg-double v1, v35, v43

    if-gez v1, :cond_14

    move-wide/from16 v9, v43

    goto :goto_e

    :cond_14
    sub-double v6, v6, v18

    neg-double v1, v6

    mul-double v1, v1, v27

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v1, v3

    sub-double v9, v43, v1

    :goto_e
    const-wide v1, 0x3feccccccccccccdL    # 0.9

    div-double v3, v1, v9

    mul-double/2addr v9, v1

    invoke-virtual {v0, v3, v4, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-static {v0}, Lou6;->j(Lmh2;)V

    return-void
.end method

.method public static u(DLmh2;)V
    .locals 24

    move-object/from16 v0, p2

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide v7, 0x4089600000000000L    # 812.0

    const-wide v3, 0x3ff6666666666666L    # 1.4

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcf0;->C(DDDD)D

    move-result-wide v1

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const/16 v4, -0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v5, 0x4032000000000000L    # 18.0

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v7}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v3, v7}, Lpv;->t(Luj5;)V

    const/16 v7, 0x19a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    add-double/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v7, v10}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    const/16 v11, 0xc3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    sub-double v12, v1, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v11, v14}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    invoke-virtual {v3, v10, v14}, Lpv;->j(Luj5;Luj5;)V

    const/16 v10, 0x384

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    invoke-virtual {v3, v14}, Lpv;->g(Luj5;)V

    invoke-static {v4, v10}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    invoke-virtual {v3, v14}, Lpv;->g(Luj5;)V

    invoke-virtual {v3}, Lpv;->n()V

    sget v14, Lju6;->h0:I

    invoke-virtual {v0, v3, v14}, Lmh2;->i(Lpv;I)V

    const/4 v14, 0x0

    invoke-virtual {v0, v3, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v15

    :goto_0
    const/4 v3, 0x6

    if-ge v14, v3, :cond_0

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    move-wide/from16 p0, v1

    int-to-double v0, v14

    const-wide v16, 0x4053800000000000L    # 78.0

    mul-double v0, v0, v16

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    sub-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v18, v0

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpv;->t(Luj5;)V

    sub-double v0, v18, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v10}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpv;->g(Luj5;)V

    sget v17, Lju6;->i0:I

    sget-object v20, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v21, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v22, 0x0

    const/16 v23, 0x60

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v1, p0

    move-object/from16 v0, p2

    goto :goto_0

    :cond_0
    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpv;->t(Luj5;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lpv;->j(Luj5;Luj5;)V

    sget v2, Lju6;->j0:I

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static v(DLmh2;)V
    .locals 26

    move-object/from16 v0, p2

    const-wide v1, 0x400999999999999aL    # 3.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, -0x3f9ac00000000000L    # -170.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x403075c28f5c28f5L    # 16.459999999999997

    sub-double v6, p0, v4

    const-wide/16 v8, 0x0

    cmpl-double v10, v6, v8

    if-lez v10, :cond_3

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v6, v10

    if-ltz v10, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v4, v5}, Lou6;->f(D)Luj5;

    move-result-object v4

    new-instance v10, Lpf7;

    const-wide/high16 v11, -0x3f97000000000000L    # -200.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v10, v3, v5, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lpf7;

    const-wide/high16 v12, -0x3fa2000000000000L    # -120.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v12, -0x3f8fc00000000000L    # -260.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v11, v5, v12, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lpf7;

    const-wide v13, -0x3f94800000000000L    # -220.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v13, -0x3fa4800000000000L    # -110.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v12, v5, v13, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lpf7;

    const-wide v14, 0x4061800000000000L    # 140.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v14, -0x3f92000000000000L    # -240.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-direct {v13, v5, v14, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lpf7;

    const-wide/high16 v15, 0x4069000000000000L    # 200.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v14, v5, v3, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lpf7;

    const-wide v2, 0x406cc00000000000L    # 230.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v16, -0x3fa7000000000000L    # -100.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v15, v2, v3, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v10 .. v15}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf7;

    iget-object v3, v2, Lpf7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v3, v2, Lpf7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v2, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v14, v4, Luj5;->a:D

    cmpg-double v5, v10, v8

    if-gez v5, :cond_1

    const/16 v5, -0x30

    goto :goto_1

    :cond_1
    const/16 v5, 0x30

    :goto_1
    int-to-double v8, v5

    add-double/2addr v14, v8

    mul-double/2addr v10, v6

    add-double/2addr v10, v14

    iget-wide v8, v4, Luj5;->b:D

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    add-double/2addr v8, v14

    mul-double/2addr v12, v6

    const-wide v14, 0x408f400000000000L    # 1000.0

    mul-double/2addr v14, v6

    mul-double/2addr v14, v6

    add-double/2addr v14, v12

    add-double/2addr v14, v8

    const-wide v8, 0x4088e00000000000L    # 796.0

    cmpg-double v5, v14, v8

    if-gez v5, :cond_2

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    add-double/2addr v8, v14

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    sub-double v17, v10, v2

    sub-double v19, v8, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double v21, v2, v8

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v5, v16

    sget v8, Lju6;->p:I

    invoke-static {v8, v5, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v5

    sub-double/2addr v14, v2

    move-wide/from16 v24, v21

    move-wide/from16 v18, v17

    move-wide/from16 v22, v21

    move-object/from16 v17, v5

    move-wide/from16 v20, v14

    invoke-virtual/range {v17 .. v25}, Lpv;->e(DDDD)V

    move-object/from16 v2, v17

    sget v3, Lju6;->n:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static final w(D)D
    .locals 2

    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    div-double/2addr p0, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    sub-double/2addr p0, v0

    const-wide v0, 0x3fc9999999999998L    # 0.19999999999999996

    div-double/2addr p0, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide v0, 0x4040800000000000L    # 33.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final x(DD)D
    .locals 2

    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    div-double/2addr p2, v0

    const-wide v0, 0x4010cccccccccccdL    # 4.2

    mul-double/2addr p0, v0

    const-wide v0, 0x401599999999999aL    # 5.4

    mul-double/2addr v0, p2

    sub-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide v0, 0x401199999999999aL    # 4.4

    mul-double/2addr p0, v0

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    add-double/2addr p2, v0

    mul-double/2addr p2, p0

    return-wide p2
.end method

.method public static y(Lmh2;DD)V
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lpv;

    new-instance v2, Lae0;

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    sub-double v5, p3, v3

    const-wide v3, 0x408c200000000000L    # 900.0

    sub-double v9, v3, p3

    const-wide/high16 v3, -0x3fcc000000000000L    # -20.0

    const-wide v7, 0x407ae00000000000L    # 430.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    invoke-static {}, Lou6;->F()Lpv;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->h(Lpv;)V

    invoke-virtual {v1}, Lpv;->p()V

    sget v2, Lju6;->Z:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v10

    const/16 v1, -0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x19a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xfa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xc3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xb0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v8, v13, v14}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v3

    sget v4, Lju6;->c0:I

    invoke-virtual {v10, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x96

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v11, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lou6;->R([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lju6;->d0:I

    const-wide v3, 0x3fe199999999999aL    # 0.55

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v10, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, -0x3f9d400000000000L    # -150.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4080e00000000000L    # 540.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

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

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    sub-double v5, p3, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v11, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpv;->t(Luj5;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x35c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lpv;->g(Luj5;)V

    sget v2, Lju6;->d0:I

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v5, v6}, Llv;->g(ID)I

    move-result v2

    sget-object v15, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v16, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v17, 0x0

    const/16 v18, 0x60

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    move-object v3, v12

    move v12, v2

    move-object v2, v11

    move-object v11, v4

    invoke-static/range {v10 .. v18}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v11, v2

    move-object v12, v3

    goto :goto_0

    :cond_0
    move-object v3, v12

    invoke-static {}, Lou6;->F()Lpv;

    move-result-object v1

    sget v2, Lju6;->d0:I

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object v10, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {}, Lou6;->F()Lpv;

    move-result-object v1

    sget v2, Lju6;->e0:I

    const/4 v11, 0x2

    new-array v7, v11, [D

    fill-array-data v7, :array_0

    const/16 v8, 0x40

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {}, Lou6;->F()Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v12

    sget-object v0, Lou6;->x:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide/16 v3, 0x0

    cmpg-double v3, v17, v3

    const/16 v4, 0x1ae

    const/16 v5, -0x28

    if-gez v3, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x8c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v2, v6}, Lpv;->t(Luj5;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, p1

    invoke-static/range {v13 .. v20}, Lou6;->A(DDDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v2, v7}, Lpv;->g(Luj5;)V

    goto :goto_3

    :cond_3
    if-gez v3, :cond_4

    move v4, v5

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x370

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpv;->g(Luj5;)V

    invoke-virtual {v2}, Lpv;->n()V

    sget v4, Lju6;->a0:I

    invoke-virtual {v12, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x3fd6666666666666L    # 0.35

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget v4, Lju6;->Z:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget v5, Lju6;->b0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v5}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v6, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const-wide/high16 v13, 0x4066000000000000L    # 176.0

    move-wide/from16 v19, p1

    invoke-static/range {v13 .. v20}, Lou6;->A(DDDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v10}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lpv;->t(Luj5;)V

    invoke-static {v0, v5}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move-wide/from16 v19, p1

    invoke-static/range {v13 .. v20}, Lou6;->A(DDDD)D

    move-result-wide v7

    move-wide/from16 v21, v17

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lpv;->g(Luj5;)V

    goto :goto_5

    :cond_5
    move-wide/from16 v21, v17

    sget-object v17, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v18, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v19, 0x0

    const/16 v20, 0x60

    const-wide/high16 v15, 0x400c000000000000L    # 3.5

    move v14, v4

    move-object v13, v6

    invoke-static/range {v12 .. v20}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v17, v21

    goto :goto_4

    :cond_6
    move-wide/from16 v21, v17

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide/high16 v13, 0x4066000000000000L    # 176.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, p1

    invoke-static/range {v13 .. v20}, Lou6;->A(DDDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v10}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpv;->t(Luj5;)V

    invoke-static {v0, v5}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, p1

    invoke-static/range {v13 .. v20}, Lou6;->A(DDDD)D

    move-result-wide v5

    move-wide/from16 v7, v17

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v2, v5}, Lpv;->g(Luj5;)V

    goto :goto_6

    :cond_7
    move-wide/from16 v7, v17

    sget v14, Lju6;->c0:I

    sget-object v17, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v18, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v19, 0x0

    const/16 v20, 0x60

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    move-object v13, v2

    invoke-static/range {v12 .. v20}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget v14, Lju6;->e0:I

    new-array v2, v11, [D

    fill-array-data v2, :array_1

    const/16 v20, 0x40

    const-wide/high16 v15, 0x400c000000000000L    # 3.5

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v20}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget-object v2, Lbt6;->a:Loz6;

    const-wide v19, 0x3fe199999999999aL    # 0.55

    const-wide v21, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v23, p1

    invoke-static/range {v19 .. v24}, Lbt6;->t(DDD)D

    move-result-wide v4

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v4, v13

    if-lez v2, :cond_1

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    move-wide v15, v13

    const-wide v13, 0x407d600000000000L    # 470.0

    if-gez v3, :cond_8

    invoke-static {v13, v14}, Lou6;->z(D)D

    move-result-wide v2

    sub-double/2addr v2, v15

    goto :goto_7

    :cond_8
    const-wide v2, 0x4078600000000000L    # 390.0

    invoke-static {v13, v14}, Lou6;->z(D)D

    move-result-wide v17

    sub-double v2, v2, v17

    add-double/2addr v2, v15

    :goto_7
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, p1

    move-wide/from16 v17, v7

    invoke-static/range {v13 .. v20}, Lou6;->A(DDDD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    mul-double v17, v17, v8

    add-double v17, v17, v6

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x407d400000000000L    # 468.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lpv;->t(Luj5;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    add-double v2, v2, v17

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v8, 0x407dd00000000000L    # 477.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lpv;->j(Luj5;Luj5;)V

    invoke-virtual {v12, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v19

    sget v21, Lju6;->g0:I

    sget-object v24, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v25, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v26, 0x0

    const/16 v27, 0x60

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v27}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget v21, Lju6;->f0:I

    const-wide/high16 v22, 0x401a000000000000L    # 6.5

    invoke-static/range {v19 .. v27}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto/16 :goto_1

    :cond_9
    return-void

    :array_0
    .array-data 8
        0x4003333333333333L    # 2.4
        0x4003333333333333L    # 2.4
    .end array-data

    :array_1
    .array-data 8
        0x4003333333333333L    # 2.4
        0x4003333333333333L    # 2.4
    .end array-data
.end method

.method public static z(D)D
    .locals 13

    sget-object v0, Lou6;->i:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v2, v2, Luj5;->b:D

    cmpl-double v2, p0, v2

    if-gtz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj5;

    iget-wide p0, p0, Luj5;->a:D

    return-wide p0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_1
    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v5, v3, Luj5;->b:D

    cmpl-double v7, p0, v5

    if-ltz v7, :cond_1

    iget-wide v7, v4, Luj5;->b:D

    cmpg-double v9, p0, v7

    if-lez v9, :cond_2

    goto :goto_0

    :cond_2
    sub-double/2addr p0, v5

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    sub-double/2addr v7, v5

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double v9, p0, v0

    iget-wide v7, v3, Luj5;->a:D

    iget-wide v5, v4, Luj5;->a:D

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj5;

    iget-wide p0, p0, Luj5;->a:D

    return-wide p0
.end method
