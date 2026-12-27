.class public abstract Llw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/ArrayList;

.field public static final f:Lu37;

.field public static final g:Lu37;

.field public static final h:Lae0;

.field public static final i:Luj5;

.field public static final j:Luj5;

.field public static final k:Luj5;

.field public static final l:Luj5;

.field public static final m:Lu37;

.field public static final n:Lu37;

.field public static final o:Lu37;

.field public static final p:Lu37;

.field public static final q:Lu37;

.field public static final r:Lu37;

.field public static final s:Lu37;

.field public static final t:Lu37;

.field public static final u:Lu37;

.field public static final v:Luj5;

.field public static final w:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Llw6;->a:Loz6;

    const-wide v0, 0x4030b851eb851eb8L    # 16.72

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x40311eb851eb851fL    # 17.12

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4031e66666666666L    # 17.9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x40329eb851eb851fL    # 18.62

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llw6;->b:Ljava/util/List;

    const-string v0, "But the coding you start now?"

    const-string v1, "It paid off."

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcv4;

    const-string v4, "boost_career"

    invoke-direct {v3, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcv4;

    const-string v2, "switch_career"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "But that app you dream of?"

    const-string v2, "You built it."

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcv4;

    const-string v4, "build_apps"

    invoke-direct {v2, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "But the levels you do now?"

    const-string v2, "They paid off."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Llw6;->c:Ljava/util/List;

    new-instance v2, Laz6;

    const-string v3, "Hello from the future."

    const-string v4, "Ten years from now."

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "old, warm, brisk, quick"

    const v9, 0x7f110548

    const-wide v3, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v5, 0x4006000000000000L    # 2.75

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v4, "Yes. The beard kept growing."

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "deadpan, quick"

    const v10, 0x7f110549

    const-wide v4, 0x400799999999999aL    # 2.95

    const-wide v6, 0x401399999999999aL    # 4.9

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v5, "I cannot tell you much."

    const-string v6, "Spoilers."

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "secretive, sly, quick"

    const v11, 0x7f11054a

    const-wide v5, 0x4014666666666666L    # 5.1

    const-wide v7, 0x401f333333333333L    # 7.8

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v6, "education"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object v10, v0

    :goto_0
    const-string v11, "warm, proud, brisk"

    const v12, 0x7f11054b

    const-wide v6, 0x402019999999999aL    # 8.05

    const-wide v8, 0x4024cccccccccccdL    # 10.4

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "With Super: unlimited keys,"

    const-string v1, "no ads, the AI tutor."

    const-string v14, "Do not stop now."

    filled-new-array {v14, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "encouraging, fast"

    const v13, 0x7f11054c

    const-wide v7, 0x4025333333333333L    # 10.6

    const-wide v9, 0x402f99999999999aL    # 15.8

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v7, Laz6;

    const-string v0, "No. Not the beard."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v21, "alarmed, fast"

    const v22, 0x7f11054d

    const-wide v16, 0x402ff5c28f5c28f6L    # 15.98

    const-wide v18, 0x4031a66666666666L    # 17.65

    move-object v15, v7

    invoke-direct/range {v15 .. v22}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v8, Laz6;

    const-string v0, "Try Super today!"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v21, "hurried, strained, being pulled"

    const v22, 0x7f11054e

    const-wide v16, 0x4031bae147ae147bL    # 17.73

    const-wide v18, 0x40333ae147ae147bL    # 19.23

    move-object v15, v8

    invoke-direct/range {v15 .. v22}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v8}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llw6;->d:Ljava/util/List;

    const-string v1, "With Super, nothing stops you:"

    const-string v2, "unlimited keys."

    filled-new-array {v14, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f11054f

    const/4 v3, 0x4

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Llw6;->e:Ljava/util/ArrayList;

    new-instance v0, Lgu6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llw6;->f:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llw6;->g:Lu37;

    new-instance v2, Lae0;

    const-wide v7, 0x4075600000000000L    # 342.0

    const-wide v9, 0x4071200000000000L    # 274.0

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    const-wide v5, 0x4070200000000000L    # 258.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    sput-object v2, Llw6;->h:Lae0;

    new-instance v0, Luj5;

    const-wide v1, 0x4048b33333333333L    # 49.4

    const-wide v3, 0x406aa00000000000L    # 213.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Llw6;->i:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x406df00000000000L    # 239.5

    const-wide/high16 v3, 0x4084000000000000L    # 640.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Llw6;->j:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x3fe199999999999aL    # 0.55

    const-wide v3, -0x401547ae147ae148L    # -0.835

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Llw6;->k:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x406dc00000000000L    # 238.0

    const-wide v3, 0x4091380000000000L    # 1102.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Llw6;->l:Luj5;

    new-instance v0, Lgu6;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llw6;->m:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llw6;->n:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llw6;->o:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llw6;->p:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llw6;->q:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llw6;->r:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llw6;->s:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llw6;->t:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llw6;->u:Lu37;

    new-instance v0, Luj5;

    const-wide v1, 0x4072c00000000000L    # 300.0

    const-wide v3, 0x4083200000000000L    # 612.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Llw6;->v:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4074a00000000000L    # 330.0

    const-wide/high16 v3, 0x4086000000000000L    # 704.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Llw6;->w:Luj5;

    return-void
.end method

.method public static A(D)Lkw6;
    .locals 131

    invoke-static {}, Llw6;->p()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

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

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Llw6;->p()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v1, v1, Lpz6;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lbt6;->a:Loz6;

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    sub-double v12, p0, v10

    const-wide v14, 0x3fe999999999999aL    # 0.8

    div-double v0, v12, v14

    invoke-static {v0, v1}, Lbt6;->c(D)D

    move-result-wide v0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sub-double v24, v20, v0

    invoke-static/range {p0 .. p1}, Llw6;->B(D)D

    move-result-wide v26

    const-wide v16, 0x3fa47ae147ae147bL    # 0.04

    sub-double v0, p0, v16

    invoke-static {v0, v1}, Llw6;->B(D)D

    move-result-wide v28

    invoke-static {v12, v13}, Llw6;->B(D)D

    move-result-wide v30

    invoke-static/range {p0 .. p1}, Llw6;->r(D)D

    move-result-wide v32

    const-wide v18, 0x3fa999999999999aL    # 0.05

    sub-double v0, p0, v18

    invoke-static {v0, v1}, Llw6;->r(D)D

    move-result-wide v34

    const-wide v2, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    move-wide v6, v4

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v44

    move-wide/from16 v36, v2

    move-wide/from16 v38, v4

    new-instance v46, Llz6;

    const-wide/16 v51, 0x0

    const/16 v53, 0x1f

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v46 .. v54}, Llz6;-><init>(DDDILuj5;)V

    move-object/from16 v2, v46

    sget-object v3, Lc07;->Companion:Lb07;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Llw6;->e:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v4, Llw6;->d:Ljava/util/List;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lmw6;->b:[F

    goto :goto_3

    :cond_3
    sget-object v3, Lnw6;->b:[F

    :goto_3
    invoke-static {v0, v1, v4, v3}, Lju4;->P(DLjava/util/List;[F)D

    move-result-wide v3

    iput-wide v3, v2, Llz6;->c:D

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v22, 0x3fd3333333333333L    # 0.3

    add-double v6, v6, v22

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const-wide v40, 0x3fbeb851eb851eb8L    # 0.12

    add-double v22, v22, v40

    move-object/from16 v46, v2

    move-wide/from16 v42, v3

    move-wide v2, v6

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v47, v10

    move-object/from16 v10, v46

    move v11, v5

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v49

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v2, v1, v40

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double/2addr v4, v6

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v40, v14

    move v14, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v51

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v2, v0, v38

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr v4, v0

    const-wide v6, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v53

    const/4 v15, 0x2

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v2, v0, v18

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v55, 0x3ff8000000000000L    # 1.5

    add-double v4, v0, v55

    const-wide v6, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v57

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p0, v0

    const-wide v22, 0x3fb999999999999aL    # 0.1

    sub-double v0, v0, v22

    const-wide/high16 v59, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v59

    const-wide v61, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v61

    const-wide v63, 0x3ff4cccccccccccdL    # 1.3

    div-double v0, v0, v63

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v65, v0, v57

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3ffb851eb851eb85L    # 1.72

    add-double/2addr v2, v0

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x3fc3333333333333L    # 0.15

    add-double/2addr v4, v0

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v67

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v2, v1, v18

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double v4, v4, v63

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    move/from16 v46, v14

    move v14, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v69

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v73, 0x3ff6666666666666L    # 1.4

    add-double v2, v0, v73

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    add-double/2addr v4, v0

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v4, 0x3ffc000000000000L    # 1.75

    add-double/2addr v0, v4

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x4002cccccccccccdL    # 2.35

    add-double/2addr v4, v6

    const-wide v6, 0x3fcc28f5c28f5c29L    # 0.22

    move-wide/from16 v79, v2

    move-wide v2, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v71

    const/4 v14, 0x4

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v2, v0, v47

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v75, 0x3ff3333333333333L    # 1.2

    add-double v4, v0, v75

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v77

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v81, 0x3fcc28f5c28f5c29L    # 0.22

    sub-double v0, v0, v81

    const-wide v2, 0x402e0a3d70a3d70bL    # 15.020000000000001

    cmpg-double v2, v0, v2

    const-wide v3, 0x402c666666666666L    # 14.2

    if-gez v2, :cond_4

    add-double v0, v0, v16

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    :cond_4
    move-wide v2, v3

    add-double v0, v2, v40

    const-wide v4, 0x402f28f5c28f5c29L    # 15.58

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v89

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x3ff599999999999aL    # 1.35

    add-double/2addr v0, v4

    add-double v4, v2, v18

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    move-wide v2, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v93

    const-wide v0, 0x402c99999999999aL    # 14.3

    sub-double v0, p0, v0

    const-wide v2, 0x3ff2666666666660L    # 1.1499999999999986

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lbt6;->f(D)D

    move-result-wide v85

    const-wide v0, 0x402f851eb851eb85L    # 15.76

    const-wide v2, 0x402fae147ae147aeL    # 15.84

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v16

    const-wide v4, 0x403023d70a3d70a4L    # 16.14

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x402f7ae147ae147bL    # 15.74

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v95

    const-wide v4, 0x4030051eb851eb85L    # 16.02

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v2, 0x402f851eb851eb85L    # 15.76

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    const-wide v4, 0x403051eb851eb852L    # 16.32

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide v0, v2

    const-wide v2, 0x402ff5c28f5c28f6L    # 15.98

    move/from16 v97, v14

    move v9, v15

    move-wide v14, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v98

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, v1, v47

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v22

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v47

    const-wide v0, 0x40303d70a3d70a3eL    # 16.240000000000002

    const-wide v2, 0x40306b851eb851ecL    # 16.42

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    move-wide/from16 v100, v75

    sub-double v75, v20, v47

    mul-double v102, v0, v75

    sget-object v6, Llw6;->b:Ljava/util/List;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v81

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    add-double/2addr v2, v7

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    mul-double v18, v0, v75

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v0, 0x0

    move-wide/from16 v81, v0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide v104, 0x3fc999999999999aL    # 0.2

    if-eqz v2, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v4, v2, v104

    sget-object v6, Lbt6;->a:Loz6;

    move-wide/from16 v22, v7

    const-wide v6, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    add-double v81, v81, v2

    const-wide/16 v0, 0x0

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    goto :goto_4

    :cond_5
    const-wide v0, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v22, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v0

    invoke-static/range {v16 .. v23}, Lgx4;->y(DDDD)D

    move-result-wide v6

    move-wide/from16 v4, v20

    move-wide/from16 v2, v40

    move-wide/from16 v0, v47

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide v6

    const-wide v47, 0x3fe3333333333333L    # 0.6

    mul-double v2, v81, v47

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance v4, Luj5;

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    mul-double v7, v5, v53

    const-wide/high16 v106, 0x402e000000000000L    # 15.0

    mul-double v83, v106, v65

    add-double v83, v83, v7

    mul-double v7, v106, v67

    sub-double v91, v83, v7

    const-wide/high16 v83, 0x4008000000000000L    # 3.0

    const-wide/high16 v87, 0x4031000000000000L    # 17.0

    invoke-static/range {v83 .. v92}, Lpp3;->v(DDDDD)D

    move-result-wide v7

    move-wide/from16 v108, v83

    mul-double v83, v108, v98

    add-double v83, v83, v7

    const-wide/high16 v110, 0x4030000000000000L    # 16.0

    mul-double v7, v110, v102

    add-double v7, v7, v83

    mul-double v83, v108, v32

    add-double v7, v83, v7

    const-wide/high16 v112, 0x4032000000000000L    # 18.0

    mul-double v91, v112, v53

    const-wide/high16 v87, 0x4020000000000000L    # 8.0

    move-wide/from16 v83, v5

    invoke-static/range {v83 .. v92}, Lgx4;->e(DDDDD)D

    move-result-wide v5

    const-wide/high16 v85, 0x4034000000000000L    # 20.0

    mul-double v85, v85, v98

    add-double v85, v85, v5

    mul-double v106, v106, v102

    add-double v106, v106, v85

    const-wide/high16 v85, 0x4010000000000000L    # 4.0

    mul-double v5, v85, v77

    sub-double v106, v106, v5

    mul-double v5, v83, v0

    sub-double v106, v106, v5

    mul-double v59, v59, v32

    add-double v5, v59, v106

    invoke-direct {v4, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    iput-object v4, v10, Llz6;->a:Luj5;

    invoke-static/range {v63 .. v64}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v114

    const-wide v4, 0x40063d70a3d70a3dL    # 2.78

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v115

    const-wide v4, 0x4013ae147ae147aeL    # 4.92

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v116

    const-wide v4, 0x401f99999999999aL    # 7.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v117

    const-wide v4, 0x4024f0a3d70a3d71L    # 10.47

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v118

    const-wide v4, 0x4029cccccccccccdL    # 12.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v119

    filled-new-array/range {v114 .. v119}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sget-object v11, Lbt6;->a:Loz6;

    move/from16 v60, v9

    move-object/from16 v59, v10

    move-wide/from16 v9, p0

    invoke-static {v9, v10, v7, v8}, Lbt6;->d(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    move-object/from16 v10, v59

    move/from16 v9, v60

    goto :goto_5

    :cond_6
    move/from16 v60, v9

    move-object v8, v10

    move-wide/from16 v9, p0

    iput-wide v5, v8, Llz6;->b:D

    const-wide v4, -0x4056666666666666L    # -0.05

    mul-double v4, v4, v32

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v6, v6, v95

    sub-double/2addr v4, v6

    iput-wide v4, v8, Llz6;->e:D

    iget-wide v4, v8, Llz6;->c:D

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v8, Llz6;->c:D

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v4, v4, v51

    const/16 v6, 0xd

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_7

    const-wide/16 v6, 0x0

    goto :goto_6

    :cond_7
    move-wide v6, v4

    :goto_6
    const/16 v11, 0xd

    and-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_8

    const-wide/16 v4, 0x0

    :cond_8
    mul-double v14, v67, v38

    const-wide/high16 v87, 0x4018000000000000L    # 6.0

    mul-double v91, v87, v67

    const-wide v98, 0x3fdccccccccccccdL    # 0.45

    mul-double v98, v98, v67

    const/4 v11, 0x1

    and-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_9

    const-wide/16 v14, 0x0

    :cond_9
    and-int/lit8 v11, v46, 0x4

    if-eqz v11, :cond_a

    const-wide/16 v91, 0x0

    :cond_a
    const/4 v11, 0x1

    and-int/lit8 v11, v11, 0x8

    move-wide/from16 v106, v0

    if-eqz v11, :cond_b

    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_b
    move-wide/from16 v0, v98

    :goto_7
    mul-double v97, v67, v104

    mul-double v104, v67, v18

    const/4 v11, 0x5

    and-int/lit8 v59, v11, 0x2

    if-eqz v59, :cond_c

    move-wide/from16 v59, v12

    move v13, v11

    const-wide/16 v11, 0x0

    goto :goto_8

    :cond_c
    move-wide/from16 v59, v12

    move v13, v11

    move-wide/from16 v11, v97

    :goto_8
    and-int/lit8 v13, v13, 0x8

    move-wide/from16 v97, v2

    if-eqz v13, :cond_d

    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_d
    move-wide/from16 v2, v104

    :goto_9
    const-wide v104, 0x3fd999999999999aL    # 0.4

    mul-double v114, v69, v104

    const/16 v13, 0xe

    and-int/lit8 v13, v13, 0x1

    move-object v10, v8

    if-eqz v13, :cond_e

    const-wide/16 v8, 0x0

    goto :goto_a

    :cond_e
    move-wide/from16 v8, v114

    :goto_a
    const/16 v13, 0xe

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_f

    const-wide/16 v120, 0x0

    goto :goto_b

    :cond_f
    move-wide/from16 v120, v114

    :goto_b
    sget-object v13, Lmv6;->Companion:Llv6;

    const-wide v114, 0x3feb333333333333L    # 0.85

    mul-double v116, v24, v114

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v116 .. v117}, Llv6;->e(D)Lmv6;

    move-result-object v13

    move-wide/from16 v116, v8

    mul-double v8, v49, v47

    move-wide/from16 v49, v2

    move-wide/from16 v2, v79

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    mul-double v2, v93, v104

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Llv6;->c(D)Lmv6;

    move-result-object v2

    invoke-virtual {v13, v2}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    iget-object v3, v2, Lmv6;->a:Lkv6;

    new-instance v122, Lkv6;

    iget-wide v8, v3, Lkv6;->a:D

    move-object/from16 v46, v10

    move-wide/from16 v93, v11

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v123

    iget-wide v8, v3, Lkv6;->b:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v125

    iget-wide v6, v3, Lkv6;->c:D

    add-double v127, v6, v10

    iget-wide v6, v3, Lkv6;->d:D

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v129

    invoke-direct/range {v122 .. v130}, Lkv6;-><init>(DDDD)V

    move-object/from16 v3, v122

    iget-object v6, v2, Lmv6;->b:Lkv6;

    new-instance v122, Lkv6;

    iget-wide v7, v6, Lkv6;->a:D

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v123

    iget-wide v7, v6, Lkv6;->b:D

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v125

    iget-wide v4, v6, Lkv6;->c:D

    add-double v127, v4, v10

    iget-wide v4, v6, Lkv6;->d:D

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v129

    invoke-direct/range {v122 .. v130}, Lkv6;-><init>(DDDD)V

    move-object/from16 v4, v122

    iget-wide v5, v2, Lmv6;->c:D

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double v7, v53, v40

    invoke-static {v7, v8}, Llv6;->h(D)Lmv6;

    move-result-object v2

    new-instance v7, Lmv6;

    iget-object v8, v2, Lmv6;->a:Lkv6;

    invoke-static {v3, v8}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v3

    iget-object v2, v2, Lmv6;->b:Lkv6;

    invoke-static {v4, v2}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v2

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-direct {v7, v3, v2, v4, v5}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    mul-double v57, v57, v38

    invoke-static/range {v57 .. v58}, Llv6;->e(D)Lmv6;

    move-result-object v2

    invoke-virtual {v7, v2}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    iget-object v3, v2, Lmv6;->a:Lkv6;

    new-instance v122, Lkv6;

    iget-wide v4, v3, Lkv6;->a:D

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v123

    iget-wide v4, v3, Lkv6;->b:D

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v125

    iget-wide v4, v3, Lkv6;->c:D

    add-double v127, v4, v91

    iget-wide v3, v3, Lkv6;->d:D

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v129

    invoke-direct/range {v122 .. v130}, Lkv6;-><init>(DDDD)V

    move-object/from16 v0, v122

    iget-object v1, v2, Lmv6;->b:Lkv6;

    new-instance v122, Lkv6;

    iget-wide v3, v1, Lkv6;->a:D

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v123

    iget-wide v3, v1, Lkv6;->b:D

    move-wide/from16 v5, v93

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v125

    iget-wide v3, v1, Lkv6;->c:D

    add-double v127, v3, v10

    iget-wide v3, v1, Lkv6;->d:D

    move-wide/from16 v5, v49

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v129

    invoke-direct/range {v122 .. v130}, Lkv6;-><init>(DDDD)V

    move-object/from16 v1, v122

    iget-wide v2, v2, Lmv6;->c:D

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance v122, Lkv6;

    iget-wide v4, v0, Lkv6;->a:D

    move-wide/from16 v6, v116

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v123

    iget-wide v4, v0, Lkv6;->b:D

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v125

    iget-wide v4, v0, Lkv6;->c:D

    add-double v127, v4, v10

    iget-wide v4, v0, Lkv6;->d:D

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v129

    invoke-direct/range {v122 .. v130}, Lkv6;-><init>(DDDD)V

    move-object/from16 v0, v122

    new-instance v122, Lkv6;

    iget-wide v4, v1, Lkv6;->a:D

    move-wide/from16 v6, v120

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v123

    iget-wide v4, v1, Lkv6;->b:D

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v125

    iget-wide v4, v1, Lkv6;->c:D

    add-double v127, v4, v10

    iget-wide v4, v1, Lkv6;->d:D

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v129

    invoke-direct/range {v122 .. v130}, Lkv6;-><init>(DDDD)V

    move-object/from16 v1, v122

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double v4, v77, v18

    invoke-static {v4, v5}, Llv6;->g(D)Lmv6;

    move-result-object v4

    new-instance v5, Lmv6;

    iget-object v6, v4, Lmv6;->a:Lkv6;

    invoke-static {v0, v6}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v0

    iget-object v4, v4, Lmv6;->b:Lkv6;

    invoke-static {v1, v4}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v1

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-direct {v5, v0, v1, v2, v3}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double v0, v0, v89

    invoke-static {v0, v1}, Llv6;->b(D)Lmv6;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    invoke-static/range {v97 .. v98}, Llv6;->f(D)Lmv6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    mul-double v18, v16, v114

    invoke-static/range {v18 .. v19}, Llv6;->g(D)Lmv6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    const-wide v1, 0x3fee666666666666L    # 0.95

    mul-double v1, v1, v106

    invoke-static {v1, v2}, Llv6;->d(D)Lmv6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v8

    const-wide v2, 0x4018666666666666L    # 6.1

    move-wide/from16 v0, p0

    move-wide/from16 v4, v42

    move-wide/from16 v6, v63

    invoke-static/range {v0 .. v7}, Lu10;->A(DDDD)D

    move-result-wide v2

    sub-double v0, v20, v22

    mul-double/2addr v0, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    mul-double v89, v89, v2

    add-double v89, v89, v0

    mul-double v102, v102, v36

    add-double v102, v102, v89

    mul-double v2, v79, v55

    sub-double v102, v102, v2

    mul-double v0, v67, v20

    sub-double v102, v102, v0

    mul-double v0, v65, v55

    add-double v0, v0, v102

    const-wide v6, 0x400199999999999aL    # 2.2

    mul-double v2, v69, v6

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x401a000000000000L    # 6.5

    mul-double v0, v0, v26

    add-double/2addr v0, v2

    mul-double v2, v32, v36

    add-double v9, v2, v0

    mul-double v32, v32, v85

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    mul-double v0, v0, v26

    add-double v0, v0, v32

    mul-double v85, v85, v65

    add-double v85, v85, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double v0, v0, v53

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    mul-double v2, v2, v79

    sub-double/2addr v0, v2

    mul-double v87, v87, v71

    add-double v87, v87, v0

    mul-double v0, v108, v42

    add-double v0, v0, v87

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    mul-double v2, v2, v95

    sub-double/2addr v0, v2

    mul-double v2, v83, v77

    add-double/2addr v2, v0

    mul-double v83, v108, v69

    sub-double v2, v2, v83

    mul-double v83, v108, v51

    add-double v83, v83, v2

    mul-double v0, v108, v44

    sub-double v83, v83, v0

    mul-double v112, v112, v24

    add-double v112, v112, v83

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    mul-double v0, v0, v26

    add-double v11, v0, v112

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v0, p0

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v13

    mul-double v65, v65, v4

    add-double v65, v65, v13

    mul-double v67, v67, v100

    sub-double v65, v65, v67

    mul-double v6, v6, v95

    sub-double v65, v65, v6

    const-wide v0, 0x4012666666666666L    # 4.6

    mul-double v28, v28, v0

    add-double v28, v28, v65

    mul-double v34, v34, v2

    add-double v34, v34, v28

    const-wide v0, -0x400ccccccccccccdL    # -1.2

    mul-double v53, v53, v0

    mul-double v2, v79, v100

    add-double v2, v2, v53

    mul-double v77, v77, v40

    add-double v77, v77, v2

    mul-double v83, v108, v95

    add-double v83, v83, v77

    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    mul-double v81, v81, v0

    add-double v77, v81, v83

    move-wide/from16 v71, v22

    invoke-static/range {v71 .. v78}, Lpp3;->y(DDDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    mul-double v36, p0, v2

    const-wide/high16 v40, 0x4004000000000000L    # 2.5

    const-wide/high16 v42, 0x402c000000000000L    # 14.0

    invoke-static/range {v36 .. v43}, Lu10;->v(DDDD)D

    move-result-wide v2

    mul-double v83, v108, v30

    sub-double v2, v2, v83

    mul-double v110, v110, v30

    sget-object v6, Lg08;->Companion:Lf08;

    sget-object v7, Llw6;->i:Luj5;

    iget-wide v13, v7, Luj5;->a:D

    iget-wide v4, v7, Luj5;->b:D

    sub-double/2addr v4, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v4, v5}, Lf08;->b(DD)Lg08;

    move-result-object v4

    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v4, v5, v6, v5, v6}, Lg08;->d(DD)Lg08;

    move-result-object v4

    const-wide v13, 0x3faeb851eb851eb8L    # 0.06

    mul-double v24, v24, v13

    add-double v13, v24, v20

    move-wide/from16 v22, v5

    const-wide p0, 0x406df00000000000L    # 239.5

    add-double v5, v110, p0

    move-wide v15, v0

    const-wide v0, 0x4091580000000000L    # 1110.0

    invoke-static {v5, v6, v0, v1}, Lf08;->b(DD)Lg08;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v13, v14}, Lg08;->d(DD)Lg08;

    move-result-object v0

    const-wide v5, -0x3f6ea80000000000L    # -1110.0

    const-wide v13, -0x3f92100000000000L    # -239.5

    invoke-virtual {v0, v13, v14, v5, v6}, Lg08;->e(DD)Lg08;

    move-result-object v0

    mul-double v30, v30, v55

    invoke-static/range {v59 .. v60}, Llw6;->r(D)D

    move-result-wide v5

    mul-double v5, v5, v38

    add-double v5, v5, v30

    mul-double v5, v5, v61

    const-wide v17, 0x4066800000000000L    # 180.0

    div-double v5, v5, v17

    const-wide v13, 0x4090f40000000000L    # 1085.0

    move-wide/from16 v24, v2

    move-wide/from16 v1, p0

    invoke-static {v1, v2, v13, v14}, Lf08;->b(DD)Lg08;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lg08;->c(D)Lg08;

    move-result-object v1

    const-wide v2, -0x3f6f0c0000000000L    # -1085.0

    const-wide v5, -0x3f92100000000000L    # -239.5

    invoke-virtual {v1, v5, v6, v2, v3}, Lg08;->e(DD)Lg08;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg08;->b(Lg08;)Lg08;

    move-result-object v0

    invoke-virtual {v0, v4}, Lg08;->b(Lg08;)Lg08;

    move-result-object v0

    sget-object v1, Llw6;->j:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    add-double v32, v2, v85

    mul-double v2, v34, v61

    div-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v30

    const-wide/high16 v26, 0x408e000000000000L    # 960.0

    move-wide/from16 v28, v4

    invoke-static/range {v26 .. v33}, Lgx4;->z(DDDD)D

    move-result-wide v2

    add-double v6, v4, v11

    mul-double v83, v108, v15

    sub-double v6, v6, v83

    invoke-static {v2, v3, v6, v7}, Lf08;->b(DD)Lg08;

    move-result-object v2

    mul-double v47, v47, v34

    add-double v47, v47, v9

    mul-double v47, v47, v61

    div-double v6, v47, v17

    invoke-virtual {v2, v6, v7}, Lg08;->c(D)Lg08;

    move-result-object v2

    iget-wide v6, v1, Luj5;->a:D

    neg-double v6, v6

    neg-double v3, v4

    invoke-virtual {v2, v6, v7, v3, v4}, Lg08;->e(DD)Lg08;

    move-result-object v1

    new-instance v36, Lkw6;

    invoke-virtual {v1, v0}, Lg08;->b(Lg08;)Lg08;

    move-result-object v38

    mul-double v49, v110, v22

    move-object/from16 v37, v0

    move-object/from16 v40, v8

    move-wide/from16 v47, v24

    move-wide/from16 v41, v44

    move-object/from16 v39, v46

    move-wide/from16 v43, v15

    move-wide/from16 v45, v34

    invoke-direct/range {v36 .. v50}, Lkw6;-><init>(Lg08;Lg08;Llz6;Lmv6;DDDDD)V

    return-object v36
.end method

.method public static B(D)D
    .locals 29

    const-wide v0, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Llw6;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v12, 0x0

    const/4 v2, 0x0

    move-wide v10, v12

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v14, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v19, p0, v6

    cmpl-double v3, v19, v12

    if-lez v3, :cond_0

    const-wide v6, 0x3fb70a3d70a3d70aL    # 0.09

    div-double v6, v19, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    sub-double v21, v8, v6

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v8

    invoke-static/range {v21 .. v28}, Lcf0;->y(DDDD)D

    move-result-wide v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sget-object v2, Lbt6;->a:Loz6;

    const-wide v15, 0x3fb999999999999aL    # 0.1

    const-wide v17, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static/range {v15 .. v20}, Lbt6;->t(DDD)D

    move-result-wide v2

    invoke-static/range {v2 .. v11}, Lpp3;->v(DDDDD)D

    move-result-wide v10

    :cond_0
    move v2, v14

    goto :goto_0

    :cond_1
    return-wide v10
.end method

.method public static C(D)Ld35;
    .locals 26

    const-wide v0, 0x402c99999999999aL    # 14.3

    sub-double v2, p0, v0

    const-wide v4, 0x3ff2666666666660L    # 1.1499999999999986

    div-double/2addr v2, v4

    sget-object v4, Lbt6;->a:Loz6;

    invoke-static {v2, v3}, Lbt6;->f(D)D

    move-result-wide v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, v12

    const-wide v6, 0x4000cccccccccccdL    # 2.1

    move-wide v8, v4

    move-wide v10, v4

    invoke-static/range {v4 .. v13}, Lu10;->c(DDDDD)D

    move-result-wide v10

    const-wide v6, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v4 .. v11}, Lpp3;->y(DDDD)D

    move-result-wide v2

    cmpg-double v0, p0, v0

    const-wide/16 v4, 0x0

    if-gez v0, :cond_0

    move-wide v10, v4

    goto :goto_0

    :cond_0
    move-wide v10, v2

    :goto_0
    sget-object v0, Llw6;->v:Luj5;

    iget-wide v8, v0, Luj5;->a:D

    const-wide v6, 0x4073e00000000000L    # 318.0

    move-wide v12, v8

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v1

    move-wide v14, v6

    iget-wide v8, v0, Luj5;->b:D

    const-wide v6, 0x4085300000000000L    # 678.0

    move-wide v12, v8

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v16

    move-wide/from16 v18, v6

    sget-object v0, Llw6;->w:Luj5;

    iget-wide v6, v0, Luj5;->a:D

    move-wide v12, v14

    move-wide v8, v14

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v14

    iget-wide v6, v0, Luj5;->b:D

    move-wide/from16 v12, v18

    move-wide/from16 v8, v18

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v18

    new-instance v0, Luj5;

    move-wide v12, v1

    move-wide v8, v1

    move-wide v6, v14

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v1

    move-wide/from16 v12, v16

    move-wide/from16 v8, v16

    move-wide/from16 v6, v18

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v6

    invoke-direct {v0, v1, v2, v6, v7}, Luj5;-><init>(DD)V

    const-wide v12, 0x402f70a3d70a3d71L    # 15.72

    const-wide v14, 0x402fa3d70a3d70a4L    # 15.82

    move-wide/from16 v16, p0

    invoke-static/range {v12 .. v17}, Lbt6;->t(DDD)D

    move-result-wide v22

    const-wide v18, 0x404e800000000000L    # 61.0

    const-wide v20, 0x3fe6666666666666L    # 0.7

    iget-wide v1, v0, Luj5;->a:D

    move-wide/from16 v24, v1

    invoke-static/range {v16 .. v25}, Lu10;->t(DDDDD)D

    move-result-wide v1

    sget-object v3, Llw6;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    sub-double v14, v6, v8

    const-wide v8, 0x3fc999999999999aL    # 0.2

    add-double v16, v6, v8

    sget-object v6, Lbt6;->a:Loz6;

    const-wide v18, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v12, p0

    invoke-static/range {v12 .. v19}, Lbt6;->r(DDDD)D

    move-result-wide v6

    add-double/2addr v4, v6

    goto :goto_1

    :cond_1
    new-instance v3, Luj5;

    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    mul-double/2addr v6, v4

    add-double/2addr v6, v1

    const-wide v1, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v1, v4

    iget-wide v8, v0, Luj5;->b:D

    add-double/2addr v1, v8

    invoke-direct {v3, v6, v7, v1, v2}, Luj5;-><init>(DD)V

    sget-object v0, Lbt6;->a:Loz6;

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    const-wide v14, 0x402c3d70a3d70a3dL    # 14.12

    move-wide/from16 v16, p0

    invoke-static/range {v12 .. v17}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    sub-double v6, p0, v6

    const-wide v8, 0x3fd1eb851eb851ecL    # 0.28

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Lbt6;->f(D)D

    move-result-wide v6

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide/high16 v8, -0x3fe8000000000000L    # -6.0

    mul-double/2addr v6, v8

    const-wide v16, 0x402cd70a3d70a3d7L    # 14.42

    const-wide v18, 0x3faeb851eb851eb8L    # 0.06

    const-wide v14, 0x402c851eb851eb85L    # 14.26

    move-wide/from16 v12, p0

    invoke-static/range {v12 .. v19}, Lbt6;->r(DDDD)D

    move-result-wide v8

    const-wide v12, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v8, v12

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v4, v12

    add-double v19, v4, v8

    new-instance v12, Ld35;

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v10, v4

    const-wide v4, 0x3feb851eb851eb85L    # 0.86

    add-double v13, v10, v4

    move-wide v15, v0

    move-object/from16 v21, v3

    move-wide/from16 v17, v6

    invoke-direct/range {v12 .. v21}, Ld35;-><init>(DDDDLuj5;)V

    return-object v12
.end method

.method public static a(I)Luj5;
    .locals 10

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, p0, 0x3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw6;

    iget-object v0, v0, Lgw6;->a:Luj5;

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    add-int/lit8 p0, p0, -0x3

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw6;

    iget-object p0, p0, Lgw6;->a:Luj5;

    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v0, p0}, Llw6;->e(Luj5;Luj5;)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    new-instance v3, Luj5;

    iget-wide v4, v0, Luj5;->a:D

    iget-wide v6, p0, Luj5;->a:D

    sub-double/2addr v4, v6

    div-double/2addr v4, v1

    iget-wide v6, v0, Luj5;->b:D

    iget-wide v8, p0, Luj5;->b:D

    sub-double/2addr v6, v8

    div-double/2addr v6, v1

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    return-object v3
.end method

.method public static final b(Lpv;Ljava/util/ArrayList;)V
    .locals 29

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    add-int/lit8 v4, v3, -0x1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    add-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v14, v5, Luj5;->a:D

    iget-wide v8, v7, Luj5;->a:D

    iget-wide v10, v4, Luj5;->a:D

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    move-wide/from16 v12, v20

    invoke-static/range {v8 .. v15}, Lcf0;->B(DDDD)D

    move-result-wide v24

    iget-wide v10, v5, Luj5;->b:D

    iget-wide v12, v7, Luj5;->b:D

    iget-wide v4, v4, Luj5;->b:D

    move-wide/from16 v18, v4

    move-wide/from16 v22, v10

    move-wide/from16 v16, v12

    invoke-static/range {v16 .. v23}, Lcf0;->B(DDDD)D

    move-result-wide v4

    move-wide v10, v14

    move-wide/from16 v18, v22

    move-wide v14, v8

    iget-wide v8, v3, Luj5;->a:D

    move-wide/from16 v12, v20

    invoke-static/range {v8 .. v15}, Lu10;->x(DDDD)D

    move-result-wide v7

    iget-wide v9, v3, Luj5;->b:D

    move-wide/from16 v22, v16

    move-wide/from16 v16, v9

    invoke-static/range {v16 .. v23}, Lu10;->x(DDDD)D

    move-result-wide v27

    move-object/from16 v16, p0

    move-wide/from16 v17, v14

    move-wide/from16 v19, v22

    move-wide/from16 v21, v24

    move-wide/from16 v23, v4

    move-wide/from16 v25, v7

    invoke-virtual/range {v16 .. v28}, Lpv;->c(DDDDDD)V

    move v3, v6

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(ILjava/util/List;)Ljava/util/List;
    .locals 40

    move/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    add-int/lit8 v7, v6, -0x1

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw6;

    iget-object v7, v7, Lgw6;->a:Luj5;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw6;

    iget-object v8, v8, Lgw6;->a:Luj5;

    add-int/lit8 v9, v6, 0x1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgw6;

    iget-object v10, v10, Lgw6;->a:Luj5;

    add-int/lit8 v11, v6, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgw6;

    iget-object v11, v11, Lgw6;->a:Luj5;

    move v12, v5

    :goto_1
    if-ge v12, v0, :cond_1

    int-to-double v13, v12

    move v15, v3

    move/from16 v16, v4

    int-to-double v3, v0

    div-double v21, v13, v3

    mul-double v3, v21, v21

    mul-double v13, v3, v21

    move/from16 v25, v6

    iget-wide v5, v8, Luj5;->a:D

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    mul-double v23, v26, v5

    move-wide/from16 v28, v3

    iget-wide v3, v10, Luj5;->a:D

    move-wide/from16 v17, v3

    iget-wide v3, v7, Luj5;->a:D

    move-wide/from16 v19, v3

    invoke-static/range {v17 .. v24}, Lgx4;->z(DDDD)D

    move-result-wide v3

    mul-double v23, v26, v19

    const-wide/high16 v30, 0x4014000000000000L    # 5.0

    mul-double v32, v30, v5

    sub-double v23, v23, v32

    const-wide/high16 v32, 0x4010000000000000L    # 4.0

    mul-double v34, v32, v17

    add-double v34, v34, v23

    move-wide/from16 v36, v3

    iget-wide v3, v11, Luj5;->a:D

    sub-double v34, v34, v3

    mul-double v34, v34, v28

    const-wide/high16 v38, 0x4008000000000000L    # 3.0

    mul-double v5, v5, v38

    sub-double v5, v5, v19

    mul-double v17, v17, v38

    sub-double v5, v5, v17

    add-double/2addr v5, v3

    mul-double/2addr v5, v13

    add-double v5, v5, v34

    iget-wide v3, v8, Luj5;->b:D

    mul-double v23, v26, v3

    move-wide/from16 v34, v3

    iget-wide v3, v10, Luj5;->b:D

    move-wide/from16 v17, v3

    iget-wide v3, v7, Luj5;->b:D

    move-wide/from16 v19, v3

    invoke-static/range {v17 .. v24}, Lgx4;->z(DDDD)D

    move-result-wide v3

    mul-double v26, v26, v19

    mul-double v30, v30, v34

    sub-double v26, v26, v30

    mul-double v32, v32, v17

    add-double v32, v32, v26

    move-wide/from16 v23, v3

    iget-wide v3, v11, Luj5;->b:D

    sub-double v32, v32, v3

    mul-double v32, v32, v28

    mul-double v26, v38, v34

    sub-double v26, v26, v19

    mul-double v38, v38, v17

    sub-double v26, v26, v38

    add-double v26, v26, v3

    mul-double v26, v26, v13

    add-double v26, v26, v32

    move/from16 v3, v25

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw6;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgw6;

    new-instance v14, Lgw6;

    move/from16 v25, v15

    new-instance v15, Luj5;

    add-double v5, v36, v5

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v5, v5, v17

    add-double v19, v23, v26

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    mul-double v7, v19, v17

    invoke-direct {v15, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    iget-wide v4, v4, Lgw6;->b:D

    iget-wide v6, v13, Lgw6;->b:D

    move-wide/from16 v23, v4

    move-wide/from16 v19, v4

    move-wide/from16 v17, v6

    invoke-static/range {v17 .. v24}, Lgx4;->z(DDDD)D

    move-result-wide v4

    invoke-direct {v14, v15, v4, v5}, Lgw6;-><init>(Luj5;D)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move v6, v3

    move/from16 v4, v16

    move/from16 v3, v25

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1
    move v6, v9

    goto/16 :goto_0

    :cond_2
    move/from16 v25, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static d(Ldl6;D)D
    .locals 10

    iget-object p0, p0, Ldl6;->b:Luj5;

    iget-wide v0, p0, Luj5;->b:D

    neg-double v0, v0

    mul-double/2addr v0, p1

    iget-wide v2, p0, Luj5;->a:D

    mul-double/2addr v2, p1

    sget-object p0, Llw6;->k:Luj5;

    iget-wide p1, p0, Luj5;->a:D

    mul-double/2addr v0, p1

    iget-wide p0, p0, Luj5;->b:D

    mul-double/2addr v2, p0

    add-double/2addr v2, v0

    neg-double v8, v2

    sget-object p0, Lbt6;->a:Loz6;

    const-wide v4, -0x4056666666666666L    # -0.05

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v4 .. v9}, Lbt6;->t(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static e(Luj5;Luj5;)D
    .locals 4

    iget-wide v0, p1, Luj5;->a:D

    iget-wide v2, p0, Luj5;->a:D

    sub-double/2addr v0, v2

    iget-wide v2, p1, Luj5;->b:D

    iget-wide p0, p0, Luj5;->b:D

    sub-double/2addr v2, p0

    mul-double/2addr v0, v0

    mul-double/2addr v2, v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static f(Lmh2;Lkw6;Ljw6;D)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lkw6;->a:Lg08;

    sget-object v4, Llw6;->l:Luj5;

    invoke-virtual {v3, v4}, Lg08;->a(Luj5;)Luj5;

    move-result-object v3

    iget-object v4, v1, Lkw6;->c:Llz6;

    new-instance v5, Luj5;

    iget-wide v6, v3, Luj5;->a:D

    invoke-static {}, Llw6;->m()Luj5;

    move-result-object v8

    iget-wide v8, v8, Luj5;->a:D

    sub-double v8, v6, v8

    iget-wide v10, v3, Luj5;->b:D

    invoke-static {}, Llw6;->m()Luj5;

    move-result-object v12

    iget-wide v12, v12, Luj5;->b:D

    sub-double v12, v10, v12

    invoke-direct {v5, v8, v9, v12, v13}, Luj5;-><init>(DD)V

    iget-object v1, v1, Lkw6;->b:Lg08;

    const/4 v8, 0x2

    new-array v9, v8, [F

    fill-array-data v9, :array_0

    iget-object v12, v1, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v12, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v13, Luj5;

    const/4 v14, 0x0

    aget v15, v9, v14

    move/from16 p1, v14

    float-to-double v14, v15

    const/4 v8, 0x1

    aget v9, v9, v8

    move/from16 v17, v8

    float-to-double v8, v9

    invoke-direct {v13, v14, v15, v8, v9}, Luj5;-><init>(DD)V

    const/4 v8, 0x2

    new-array v9, v8, [F

    fill-array-data v9, :array_1

    invoke-virtual {v12, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v8, Luj5;

    aget v12, v9, p1

    float-to-double v14, v12

    aget v9, v9, v17

    move-wide/from16 v18, v6

    float-to-double v6, v9

    invoke-direct {v8, v14, v15, v6, v7}, Luj5;-><init>(DD)V

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    const/16 v7, 0xc

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v6, v5}, Llw6;->w(ILuj5;)Luj5;

    move-result-object v6

    if-eqz v2, :cond_0

    iget-object v7, v2, Ljw6;->d:Ljava/util/ArrayList;

    iget v9, v2, Ljw6;->a:I

    if-gez v9, :cond_0

    move/from16 v9, p1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    const/4 v9, 0x2

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    const-wide v14, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-wide/from16 v20, v10

    invoke-static {v6, v7}, Llw6;->e(Luj5;Luj5;)D

    move-result-wide v9

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    iget-wide v11, v7, Luj5;->a:D

    iget-wide v14, v6, Luj5;->a:D

    sub-double/2addr v11, v14

    div-double/2addr v11, v9

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    mul-double/2addr v11, v14

    move-wide/from16 v22, v14

    iget-wide v14, v7, Luj5;->b:D

    iget-wide v6, v6, Luj5;->b:D

    sub-double/2addr v14, v6

    div-double/2addr v14, v9

    mul-double v14, v14, v22

    new-instance v6, Luj5;

    add-double v9, v18, v11

    add-double v11, v20, v14

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    :cond_0
    new-instance v7, Lgw6;

    const-wide v9, 0x4050c00000000000L    # 67.0

    invoke-direct {v7, v13, v9, v10}, Lgw6;-><init>(Luj5;D)V

    new-instance v11, Lgw6;

    invoke-direct {v11, v8, v9, v10}, Lgw6;-><init>(Luj5;D)V

    new-instance v8, Lgw6;

    const-wide/high16 v9, 0x404f000000000000L    # 62.0

    invoke-direct {v8, v3, v9, v10}, Lgw6;-><init>(Luj5;D)V

    new-instance v3, Lgw6;

    invoke-direct {v3, v6, v9, v10}, Lgw6;-><init>(Luj5;D)V

    filled-new-array {v7, v11, v8, v3}, [Lgw6;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v6, 0x18

    invoke-static {v6, v3}, Llw6;->c(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x31

    invoke-interface {v3, v6, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    const-wide/16 v8, 0x0

    const-wide v10, 0x4051800000000000L    # 70.0

    invoke-static {v8, v9, v10, v11, v3}, Llw6;->t(DDLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v2, :cond_1

    iget v3, v2, Ljw6;->a:I

    goto :goto_0

    :cond_1
    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-lez v3, :cond_2

    move/from16 v6, v17

    if-gt v6, v3, :cond_2

    const/4 v6, 0x1

    :goto_1
    new-instance v18, Liw6;

    invoke-static {v6, v5}, Llw6;->w(ILuj5;)Luj5;

    move-result-object v23

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgw6;

    iget-wide v12, v12, Lgw6;->b:D

    invoke-static {}, Llw6;->o()[D

    move-result-object v14

    aget-wide v15, v14, v6

    add-double v21, v15, v10

    move-wide/from16 v19, v12

    invoke-direct/range {v18 .. v23}, Liw6;-><init>(DDLuj5;)V

    move-object/from16 v12, v18

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v3, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/16 v3, 0xa

    if-eqz v2, :cond_5

    iget-wide v12, v2, Ljw6;->b:D

    const-wide v14, 0x4030a8f5c28f5c29L    # 16.66

    cmpl-double v14, p3, v14

    if-ltz v14, :cond_3

    const-wide v14, 0x3fec28f5c28f5c29L    # 0.88

    :goto_2
    move-wide/from16 v18, v10

    goto :goto_3

    :cond_3
    const-wide v14, 0x3fee666666666666L    # 0.95

    goto :goto_2

    :goto_3
    add-double v10, v12, v18

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    iget-object v5, v2, Ljw6;->d:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_4

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v16

    check-cast v3, Luj5;

    move-object/from16 v16, v5

    new-instance v5, Lgw6;

    move/from16 p3, v8

    move/from16 p4, v9

    const-wide/16 v8, 0x0

    invoke-direct {v5, v3, v8, v9}, Lgw6;-><init>(Luj5;D)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v5, v16

    const/16 v3, 0xa

    goto :goto_4

    :cond_4
    iget-wide v2, v2, Ljw6;->c:D

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    add-double v2, v2, v18

    invoke-static {v10, v11, v2, v3, v6}, Llw6;->t(DDLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liw6;

    iget-wide v5, v3, Liw6;->c:D

    sub-double v28, v5, v10

    sget-object v5, Lbt6;->a:Loz6;

    const-wide/16 v24, 0x0

    const-wide/high16 v26, 0x4038000000000000L    # 24.0

    invoke-static/range {v24 .. v29}, Lbt6;->t(DDD)D

    move-result-wide v5

    new-instance v24, Liw6;

    iget-object v8, v3, Liw6;->a:Luj5;

    iget-wide v12, v3, Liw6;->c:D

    sub-double v12, v12, v18

    invoke-static {v12, v13}, Llw6;->x(D)D

    move-result-wide v12

    sub-double v25, v20, v14

    mul-double v25, v25, v5

    sub-double v5, v20, v25

    mul-double v25, v5, v12

    iget-wide v5, v3, Liw6;->c:D

    move-wide/from16 v27, v5

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v29}, Liw6;-><init>(DDLuj5;)V

    move-object/from16 v3, v24

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const/4 v3, 0x1

    if-gt v2, v3, :cond_7

    move-wide/from16 p2, v5

    goto/16 :goto_10

    :cond_7
    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liw6;

    iget-wide v8, v2, Liw6;->c:D

    invoke-static {v3, v7}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liw6;

    iget-wide v2, v2, Liw6;->c:D

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_9

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v19, v12, 0x1

    check-cast v13, Liw6;

    iget-wide v14, v13, Liw6;->c:D

    iget-object v12, v13, Liw6;->a:Luj5;

    invoke-static {}, Llw6;->q()D

    move-result-wide v16

    add-double v16, v16, v5

    cmpg-double v14, v14, v16

    if-gtz v14, :cond_8

    iget-wide v14, v12, Luj5;->b:D

    const-wide/high16 v24, 0x4085000000000000L    # 672.0

    const-wide/high16 v26, 0x4086000000000000L    # 704.0

    move-wide/from16 v28, v14

    invoke-static/range {v24 .. v29}, Lbt6;->t(DDD)D

    move-result-wide v14

    const-wide v16, 0x3fc999999999999aL    # 0.2

    mul-double v14, v14, v16

    sub-double v14, v20, v14

    move-wide/from16 p2, v5

    iget-wide v5, v13, Liw6;->b:D

    const-wide v16, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v5, v5, v16

    move-wide/from16 v24, v2

    iget-wide v2, v12, Luj5;->a:D

    sub-double/2addr v2, v5

    iget-wide v12, v12, Luj5;->b:D

    mul-double v16, v5, v14

    sub-double v12, v12, v16

    mul-double v5, v5, p2

    mul-double v17, v5, v14

    move-wide v15, v5

    move-wide v13, v12

    move-wide/from16 v54, v2

    move v2, v11

    move-wide/from16 v11, v54

    invoke-virtual/range {v10 .. v18}, Lpv;->e(DDDD)V

    move-wide/from16 v5, p2

    move v11, v2

    move/from16 v12, v19

    move-wide/from16 v2, v24

    goto :goto_6

    :cond_8
    move-wide/from16 v24, v2

    move/from16 v12, v19

    goto :goto_6

    :cond_9
    move-wide/from16 v24, v2

    move-wide/from16 p2, v5

    sget v2, Lgx6;->b:I

    invoke-virtual {v0, v10, v2}, Lmh2;->i(Lpv;I)V

    sget-object v2, Llw6;->s:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_7
    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    if-ge v5, v3, :cond_10

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    add-double v12, v24, v12

    cmpg-double v6, v14, v12

    if-gtz v6, :cond_f

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liw6;

    iget-wide v12, v12, Liw6;->b:D

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide v16, 0x3fe3333333333333L    # 0.6

    mul-double v12, v12, v16

    sub-double v12, v8, v12

    cmpl-double v6, v14, v12

    if-ltz v6, :cond_f

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v7}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liw6;

    if-eqz v6, :cond_a

    iget-wide v14, v6, Liw6;->c:D

    cmpg-double v6, v12, v14

    if-ltz v6, :cond_b

    :cond_a
    move-object/from16 p4, v2

    goto :goto_8

    :cond_b
    invoke-static {v7, v14, v15}, Llw6;->y(Ljava/util/ArrayList;D)Ldl6;

    move-result-object v6

    if-nez v6, :cond_c

    const/4 v6, 0x0

    move-object/from16 p4, v2

    goto :goto_9

    :cond_c
    sub-double/2addr v14, v12

    new-instance v12, Ldl6;

    new-instance v13, Luj5;

    iget-object v10, v6, Ldl6;->a:Luj5;

    move-object/from16 p4, v2

    move v11, v3

    iget-wide v2, v10, Luj5;->a:D

    move-wide/from16 v18, v2

    iget-object v2, v6, Ldl6;->b:Luj5;

    move-wide/from16 v26, v14

    iget-wide v14, v2, Luj5;->a:D

    mul-double v14, v14, v26

    sub-double v14, v18, v14

    move v3, v11

    iget-wide v10, v10, Luj5;->b:D

    move-wide/from16 v18, v10

    iget-wide v10, v2, Luj5;->b:D

    mul-double v10, v10, v26

    sub-double v10, v18, v10

    invoke-direct {v13, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    iget-wide v10, v6, Ldl6;->c:D

    invoke-direct {v12, v10, v11, v13, v2}, Ldl6;-><init>(DLuj5;Luj5;)V

    move-object v6, v12

    goto :goto_9

    :goto_8
    invoke-static {v7, v12, v13}, Llw6;->y(Ljava/util/ArrayList;D)Ldl6;

    move-result-object v6

    :goto_9
    if-nez v6, :cond_d

    :goto_a
    move/from16 v18, v5

    goto/16 :goto_c

    :cond_d
    rem-int/lit8 v2, v5, 0x2

    if-nez v2, :cond_e

    move-wide/from16 v10, v20

    goto :goto_b

    :cond_e
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    :goto_b
    iget-wide v12, v6, Ldl6;->c:D

    invoke-static {v0, v6}, Llw6;->l(Lmh2;Ldl6;)Lmh2;

    move-result-object v2

    mul-double v14, v10, v12

    const-wide v16, 0x3fc3333333333333L    # 0.15

    mul-double v14, v14, v16

    move/from16 v18, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v5, v6, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    neg-double v5, v10

    const-wide v30, 0x400921fb54442d18L    # Math.PI

    const-wide v32, 0x4066800000000000L    # 180.0

    const-wide/high16 v28, 0x4044000000000000L    # 40.0

    move-wide/from16 v26, v5

    invoke-static/range {v26 .. v33}, Lgx4;->d(DDDD)D

    move-result-wide v5

    move-wide/from16 v10, v26

    invoke-virtual {v2, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide v5, 0x3fe0a3d70a3d70a4L    # 0.52

    mul-double/2addr v5, v12

    const-wide v14, 0x3fd147ae147ae148L    # 0.27

    mul-double/2addr v12, v14

    neg-double v14, v5

    const-wide v16, 0x3fe199999999999aL    # 0.55

    mul-double v31, v14, v16

    mul-double v26, v10, v12

    const-wide v28, 0x3ff5c28f5c28f5c3L    # 1.36

    mul-double v33, v26, v28

    mul-double v35, v5, v16

    move-wide/from16 v27, v5

    const-wide/16 v5, 0x0

    invoke-static {v14, v15, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v26

    const-wide/16 v29, 0x0

    move-wide/from16 v37, v33

    invoke-virtual/range {v26 .. v38}, Lpv;->c(DDDDDD)V

    move-wide/from16 v41, v12

    move-wide/from16 v16, v27

    move-wide/from16 v39, v29

    move-wide/from16 v5, v33

    neg-double v12, v5

    move-wide/from16 v37, v12

    move-wide/from16 v27, v35

    move-wide/from16 v35, v31

    move-wide/from16 v31, v27

    move-wide/from16 v33, v12

    move-wide/from16 v27, v14

    const-wide/16 v29, 0x0

    invoke-virtual/range {v26 .. v38}, Lpv;->c(DDDDDD)V

    move-wide/from16 v12, v35

    move-wide/from16 v35, v31

    move-wide/from16 v31, v12

    move-wide/from16 v33, v5

    move-object/from16 v14, v26

    move-wide/from16 v12, v27

    move-wide/from16 v5, v29

    invoke-virtual {v14}, Lpv;->n()V

    sget v15, Lgx6;->b:I

    invoke-virtual {v2, v14, v15}, Lmh2;->i(Lpv;I)V

    const/4 v15, 0x0

    invoke-virtual {v2, v14, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v14

    const-wide v26, 0x3fb47ae147ae147bL    # 0.08

    mul-double v26, v26, v16

    neg-double v10, v10

    mul-double v10, v10, v41

    const-wide v28, 0x3ff051eb851eb852L    # 1.02

    mul-double v10, v10, v28

    const-wide v28, 0x4002666666666666L    # 2.3

    mul-double v48, v16, v28

    const-wide v28, 0x3ff0cccccccccccdL    # 1.05

    mul-double v50, v41, v28

    new-instance v43, Lpv;

    invoke-direct/range {v43 .. v43}, Lpv;-><init>()V

    div-double v28, v48, p2

    sub-double v44, v26, v28

    div-double v26, v50, p2

    sub-double v46, v10, v26

    invoke-virtual/range {v43 .. v51}, Lpv;->e(DDDD)V

    move-object/from16 v10, v43

    sget v11, Lfw6;->S:I

    invoke-static {v11, v10, v14}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v10

    invoke-virtual {v10, v12, v13, v5, v6}, Lpv;->s(DD)V

    move-wide/from16 v37, v33

    move-object/from16 v26, v10

    move-wide/from16 v27, v16

    move-wide/from16 v29, v39

    invoke-virtual/range {v26 .. v38}, Lpv;->c(DDDDDD)V

    sget v28, Lfw6;->T:I

    sget-object v31, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v32, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v33, 0x0

    const/16 v34, 0x60

    const-wide/high16 v29, 0x3ff8000000000000L    # 1.5

    move-object/from16 v27, v26

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_c

    :cond_f
    move-object/from16 p4, v2

    goto/16 :goto_a

    :goto_c
    add-int/lit8 v5, v18, 0x1

    move-object/from16 v2, p4

    goto/16 :goto_7

    :cond_10
    invoke-static {}, Llw6;->q()D

    move-result-wide v2

    cmpl-double v2, v24, v2

    if-lez v2, :cond_13

    invoke-static {}, Llw6;->q()D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v7, v2, v3}, Llw6;->y(Ljava/util/ArrayList;D)Ldl6;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {}, Llw6;->q()D

    move-result-wide v5

    sub-double v5, v24, v5

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v29

    cmpl-double v3, v29, v20

    if-gtz v3, :cond_11

    goto/16 :goto_10

    :cond_11
    invoke-static {v0, v2}, Llw6;->l(Lmh2;Ldl6;)Lmh2;

    move-result-object v3

    iget-wide v5, v2, Ldl6;->c:D

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    neg-double v9, v5

    const-wide v18, 0x3fdd70a3d70a3d71L    # 0.46

    mul-double v14, v9, v18

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    invoke-virtual {v8, v12, v13, v14, v15}, Lpv;->s(DD)V

    const-wide v11, 0x3fdeb851eb851eb8L    # 0.48

    mul-double v32, v29, v11

    const-wide v11, 0x3fe6666666666666L    # 0.7

    mul-double v34, v9, v11

    const-wide v13, 0x3fb999999999999aL    # 0.1

    mul-double v36, v29, v13

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double v38, v9, v13

    const-wide v24, 0x3fceb851eb851eb8L    # 0.24

    mul-double v40, v29, v24

    const-wide v46, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double v42, v9, v46

    move-object/from16 v31, v8

    invoke-virtual/range {v31 .. v43}, Lpv;->c(DDDDDD)V

    move-wide/from16 v42, v40

    move-wide/from16 v40, v36

    move-wide/from16 v37, v32

    const-wide v48, 0x3faeb851eb851eb8L    # 0.06

    mul-double v27, v5, v48

    const-wide v24, 0x3fe851eb851eb852L    # 0.76

    mul-double v33, v29, v24

    const-wide v50, 0x3fe5c28f5c28f5c3L    # 0.68

    move-object/from16 v24, v31

    mul-double v31, v9, v50

    const-wide v25, 0x3fef5c28f5c28f5cL    # 0.98

    mul-double v25, v25, v29

    const-wide v52, 0x3fd3333333333333L    # 0.3

    mul-double v35, v9, v52

    move-wide/from16 v54, v33

    move-wide/from16 v33, v25

    move-wide/from16 v25, v29

    move-wide/from16 v29, v54

    invoke-virtual/range {v24 .. v36}, Lpv;->c(DDDDDD)V

    move-object/from16 v31, v24

    move-wide/from16 v33, v29

    move-wide/from16 v29, v25

    mul-double v27, v5, v11

    const-wide v8, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v31, v5, v8

    mul-double v35, v5, v50

    move-wide/from16 v25, v37

    invoke-virtual/range {v24 .. v36}, Lpv;->c(DDDDDD)V

    move-object/from16 v31, v24

    mul-double v34, v5, v18

    mul-double v38, v5, v46

    mul-double/2addr v13, v5

    const-wide/high16 v32, -0x4000000000000000L    # -2.0

    move-wide/from16 v36, v42

    move-wide/from16 v42, v13

    invoke-virtual/range {v31 .. v43}, Lpv;->c(DDDDDD)V

    move-object/from16 v10, v31

    invoke-virtual {v10}, Lpv;->n()V

    sget v11, Lgx6;->b:I

    invoke-virtual {v3, v10, v11}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v11, v20

    invoke-static {v2, v11, v12}, Llw6;->d(Ldl6;D)D

    move-result-wide v13

    move-wide/from16 v18, v8

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-static {v2, v8, v9}, Llw6;->d(Ldl6;D)D

    move-result-wide v15

    cmpl-double v2, v13, v15

    if-lez v2, :cond_12

    :goto_d
    const/4 v9, 0x0

    goto :goto_e

    :cond_12
    move-wide v11, v8

    goto :goto_d

    :goto_e
    invoke-virtual {v3, v10, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    mul-double v8, v29, v18

    mul-double/2addr v11, v5

    const-wide v13, 0x3fe7ae147ae147aeL    # 0.74

    mul-double/2addr v11, v13

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    mul-double v36, v29, v13

    const-wide v15, 0x3fe51eb851eb851fL    # 0.66

    mul-double v38, v5, v15

    new-instance v31, Lpv;

    invoke-direct/range {v31 .. v31}, Lpv;-><init>()V

    div-double v15, v36, p2

    sub-double v32, v8, v15

    div-double v8, v38, p2

    sub-double v34, v11, v8

    invoke-virtual/range {v31 .. v39}, Lpv;->e(DDDD)V

    move-object/from16 v8, v31

    sget v9, Lfw6;->S:I

    invoke-virtual {v2, v8, v9}, Lmh2;->i(Lpv;I)V

    const-wide v8, -0x4028f5c28f5c28f6L    # -0.36

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v8, -0x404147ae147ae148L    # -0.12

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v2, v8, v9, v10}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    mul-double v9, v31, v5

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    invoke-virtual {v8, v11, v12, v9, v10}, Lpv;->s(DD)V

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    mul-double v15, v15, v52

    const-wide v17, 0x3feb851eb851eb85L    # 0.86

    sub-double v17, v17, v15

    mul-double v17, v17, v29

    move-wide/from16 v37, v5

    move-wide/from16 v35, v48

    move-wide/from16 v33, v52

    invoke-static/range {v31 .. v38}, Lu10;->y(DDDD)D

    move-result-wide v5

    move-wide/from16 v24, v33

    move-wide/from16 v19, v35

    move-wide/from16 v15, v37

    const-wide v26, 0x3fdccccccccccccdL    # 0.45

    mul-double v38, v29, v26

    mul-double v40, v9, v13

    move-wide/from16 v36, v5

    move-object/from16 v33, v8

    move-wide/from16 v34, v17

    invoke-virtual/range {v33 .. v41}, Lpv;->i(DDDD)V

    move-object/from16 v32, v33

    sget v33, Lfw6;->T:I

    sget-object v36, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v37, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v38, 0x0

    const/16 v39, 0x60

    const-wide/high16 v34, 0x3ff8000000000000L    # 1.5

    move-object/from16 v31, v3

    invoke-static/range {v31 .. v39}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide v5, v15

    move-wide/from16 v48, v19

    move-wide/from16 v52, v24

    goto :goto_f

    :cond_13
    :goto_10
    invoke-virtual {v0, v1}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v1

    iget-wide v2, v4, Llz6;->d:D

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v4, Llz6;->c:D

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    mul-double/2addr v2, v4

    sget-object v4, Llw6;->u:Lu37;

    invoke-virtual {v4}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    new-instance v8, Luj5;

    iget-object v9, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Luj5;

    iget-wide v10, v9, Luj5;->a:D

    iget-wide v12, v9, Luj5;->b:D

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6, v2, v3, v12, v13}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v12

    invoke-direct {v8, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-virtual {v2, v3}, Lpv;->t(Luj5;)V

    invoke-static {v2, v5}, Llw6;->b(Lpv;Ljava/util/ArrayList;)V

    invoke-static {v5}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    new-instance v6, Luj5;

    const-wide v8, 0x407df00000000000L    # 479.0

    iget-wide v10, v5, Luj5;->a:D

    sub-double/2addr v8, v10

    iget-wide v10, v5, Luj5;->b:D

    invoke-direct {v6, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-virtual {v2, v3}, Lpv;->g(Luj5;)V

    invoke-static {v2, v4}, Llw6;->b(Lpv;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lpv;->n()V

    sget v3, Lgx6;->b:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    sget-object v1, Llw6;->r:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v7, v2, v3}, Llw6;->y(Ljava/util/ArrayList;D)Ldl6;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v0, v2}, Llw6;->l(Lmh2;Ldl6;)Lmh2;

    move-result-object v3

    iget-wide v4, v2, Ldl6;->c:D

    div-double v4, v4, p2

    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    add-double v10, v4, v8

    const-wide/high16 v12, -0x3fe0000000000000L    # -8.0

    const-wide/16 v16, 0x0

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    invoke-static/range {v10 .. v17}, Llw6;->h(DDDD)Lpv;

    move-result-object v2

    sget v4, Lfw6;->U:I

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide v14, 0x3ff3333333333333L    # 1.2

    const-wide v16, 0x400999999999999aL    # 3.2

    const-wide v12, -0x3fe7333333333333L    # -6.2

    invoke-static/range {v10 .. v17}, Llw6;->h(DDDD)Lpv;

    move-result-object v2

    sget v4, Lfw6;->V:I

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_13

    :cond_17
    return-void

    nop

    :array_0
    .array-data 4
        0x436f8000    # 239.5f
        0x445c0000    # 880.0f
    .end array-data

    :array_1
    .array-data 4
        0x436f8000    # 239.5f
        0x446a0000    # 936.0f
    .end array-data
.end method

.method public static g(DDDILmh2;Luj5;)V
    .locals 15

    move-wide v0, p0

    move/from16 v2, p6

    move-object/from16 v3, p8

    iget-wide v4, v3, Luj5;->a:D

    iget-wide v6, v3, Luj5;->b:D

    move-object/from16 v3, p7

    invoke-virtual {v3, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    mul-double v4, v0, p2

    invoke-virtual {v3, v4, v5, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    const-wide/high16 v3, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v6, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    invoke-virtual/range {v3 .. v11}, Lpv;->e(DDDD)V

    invoke-static {v2, v3, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v4

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, -0x3fea000000000000L    # -5.5

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    invoke-virtual/range {v4 .. v12}, Lpv;->e(DDDD)V

    sget v1, Lfw6;->R:I

    invoke-virtual {v0, v4, v1}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x4003333333333333L    # 2.4

    const-wide v13, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v5, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v9, 0x4003333333333333L    # 2.4

    const-wide v11, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final h(DDDD)Lpv;
    .locals 17

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-wide/from16 v9, p4

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    neg-double v5, v0

    add-double v11, v5, p6

    invoke-virtual {v4, v2, v3, v11, v12}, Lpv;->s(DD)V

    sub-double v0, v0, p6

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    add-double v5, v2, v13

    const-wide/16 v7, 0x0

    move-wide v15, v0

    move-object v0, v4

    move-wide v1, v2

    move-wide v3, v15

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    invoke-virtual {v0, v9, v10, v3, v4}, Lpv;->f(DD)V

    add-double v5, v9, v13

    move-wide v1, v9

    move-wide v3, v11

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static i(Lmh2;DDDDILjava/lang/Integer;IDI)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double v1, p3, v1

    sub-double v7, v5, v1

    sub-double v1, p7, p5

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    add-double v13, v1, v3

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    div-double v1, p3, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v15

    move-wide/from16 v11, p3

    move-wide/from16 v9, p5

    invoke-static/range {v7 .. v16}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    move/from16 v2, p9

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    if-eqz p10, :cond_0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    add-double v7, v7, p3

    const-wide v9, 0x3fd3333333333333L    # 0.3

    mul-double v9, v9, p3

    sub-double/2addr v7, v9

    move-wide/from16 v11, p5

    move-wide v15, v13

    move-wide v13, v9

    move-wide v9, v7

    invoke-static/range {v9 .. v16}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1, v7, v8}, Lmh2;->i(Lpv;I)V

    :cond_0
    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    add-double v7, p5, v7

    move v1, v2

    move-wide v11, v7

    :goto_0
    sub-double v7, p7, v3

    cmpg-double v7, v11, v7

    if-gez v7, :cond_4

    const-wide v7, -0x403147ae147ae148L    # -0.24

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move/from16 v20, v1

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    if-lez p14, :cond_1

    mul-int/lit8 v1, v20, 0x7

    double-to-int v9, v5

    add-int/2addr v1, v9

    rem-int v1, v1, p14

    if-nez v1, :cond_1

    const/4 v1, 0x1

    move/from16 v21, v1

    move v9, v2

    :goto_2
    move-wide v1, v7

    goto :goto_3

    :cond_1
    move v9, v2

    move/from16 v21, v9

    goto :goto_2

    :goto_3
    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    move-wide/from16 v23, v3

    move/from16 v22, v9

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v8}, Lu10;->b(DDDD)D

    move-result-wide v9

    const-wide/high16 v15, 0x400c000000000000L    # 3.5

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    invoke-static/range {v9 .. v18}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    if-eqz v21, :cond_2

    sget v2, Lfw6;->G:I

    goto :goto_4

    :cond_2
    move/from16 v2, p11

    :goto_4
    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v20, v20, 0x1

    move-wide/from16 v5, p1

    move/from16 v2, v22

    move-wide/from16 v3, v23

    goto :goto_1

    :cond_3
    move/from16 v22, v2

    move-wide/from16 v23, v3

    add-double v11, v11, p12

    move-wide/from16 v5, p1

    move/from16 v1, v20

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static j(DLmh2;)V
    .locals 17

    invoke-static/range {p0 .. p1}, Llw6;->C(D)Ld35;

    move-result-object v0

    iget-object v1, v0, Ld35;->a:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    add-double v6, v2, v4

    iget-wide v4, v1, Luj5;->b:D

    iget-wide v14, v0, Ld35;->b:D

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    mul-double/2addr v8, v14

    add-double/2addr v8, v4

    const-wide v10, 0x4057800000000000L    # 94.0

    mul-double/2addr v10, v14

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    mul-double/2addr v12, v14

    invoke-static/range {v6 .. v13}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    move-wide v10, v14

    sget v14, Lfw6;->h:I

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    move-object/from16 v16, p2

    move-object v15, v1

    move-wide v12, v4

    invoke-static/range {v8 .. v16}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v4

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v8, v0, Ld35;->e:D

    move-wide v14, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v15}, Lu10;->y(DDDD)D

    move-result-wide v2

    move-wide v10, v14

    sub-double/2addr v12, v8

    mul-double/2addr v12, v10

    invoke-virtual {v1, v2, v3, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    iget-wide v4, v0, Ld35;->d:D

    add-double/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide/high16 v11, 0x4055000000000000L    # 84.0

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    invoke-static/range {v7 .. v14}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfw6;->a0:I

    invoke-virtual {v6, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    const-wide/high16 v7, -0x3fbb000000000000L    # -42.0

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v14}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfw6;->Z:I

    invoke-virtual {v6, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    const-wide/16 v7, 0x0

    invoke-static/range {v7 .. v14}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfw6;->X:I

    invoke-virtual {v6, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x404d000000000000L    # 58.0

    const-wide/high16 v13, 0x4033000000000000L    # 19.0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v7 .. v14}, Ldr4;->U(DDDD)Lpv;

    move-result-object v7

    sget v8, Lfw6;->Y:I

    sget-object v11, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v12, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v13, 0x0

    const/16 v14, 0x60

    const-wide v9, 0x400199999999999aL    # 2.2

    invoke-static/range {v6 .. v14}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    iget-wide v0, v0, Ld35;->c:D

    cmpl-double v2, v0, v4

    if-lez v2, :cond_0

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    mul-double v11, v2, v0

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    mul-double v13, v2, v0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v14}, Ldr4;->U(DDDD)Lpv;

    move-result-object v2

    sget v3, Lfw6;->d0:I

    invoke-virtual {v6, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_0
    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v14}, Ldr4;->U(DDDD)Lpv;

    move-result-object v2

    sget v3, Lfw6;->b0:I

    invoke-virtual {v6, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v7 .. v14}, Ldr4;->U(DDDD)Lpv;

    move-result-object v2

    sget v3, Lfw6;->c0:I

    invoke-static {v3, v0, v1}, Llv;->g(ID)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static k(Ljava/util/List;)Ljava/util/List;
    .locals 26

    move-object/from16 v0, p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    return-object v0

    :cond_0
    new-array v1, v2, [Lgw6;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v1}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    move v6, v2

    :goto_0
    if-ge v6, v3, :cond_2

    add-int/lit8 v7, v6, -0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw6;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw6;

    iget-object v9, v7, Lgw6;->a:Luj5;

    iget-object v10, v8, Lgw6;->a:Luj5;

    invoke-static {v9, v10}, Llw6;->e(Luj5;Luj5;)D

    move-result-wide v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    sub-double v4, v11, v4

    :goto_1
    cmpg-double v13, v4, v9

    if-gtz v13, :cond_1

    const-wide v13, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    div-double v13, v4, v13

    new-instance v15, Lgw6;

    move-wide/from16 v23, v11

    iget-object v11, v7, Lgw6;->a:Luj5;

    iget-object v12, v8, Lgw6;->a:Luj5;

    invoke-static {v13, v14, v11, v12}, Llw6;->u(DLuj5;Luj5;)Luj5;

    move-result-object v11

    move v12, v2

    move/from16 v25, v3

    iget-wide v2, v7, Lgw6;->b:D

    move-wide/from16 v19, v13

    move v14, v12

    iget-wide v12, v8, Lgw6;->b:D

    move-wide/from16 v21, v2

    move-wide/from16 v17, v2

    move-object v2, v15

    move-wide v15, v12

    invoke-static/range {v15 .. v22}, Lgx4;->z(DDDD)D

    move-result-wide v12

    invoke-direct {v2, v11, v12, v13}, Lgw6;-><init>(Luj5;D)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double v4, v4, v23

    move v2, v14

    move-wide/from16 v11, v23

    move/from16 v3, v25

    goto :goto_1

    :cond_1
    move v14, v2

    move/from16 v25, v3

    move-wide/from16 v23, v11

    sub-double v4, v4, v23

    sub-double v4, v9, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v14, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw6;

    move v12, v14

    invoke-static {v12, v1}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw6;

    iget-object v2, v2, Lgw6;->a:Luj5;

    iget-object v3, v0, Lgw6;->a:Luj5;

    invoke-static {v2, v3}, Llw6;->e(Luj5;Luj5;)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v4

    if-lez v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public static l(Lmh2;Ldl6;)Lmh2;
    .locals 9

    iget-object v0, p1, Ldl6;->a:Luj5;

    iget-wide v5, v0, Luj5;->b:D

    const-wide/high16 v1, 0x4085000000000000L    # 672.0

    const-wide/high16 v3, 0x4086000000000000L    # 704.0

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide v1

    const-wide v3, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v1, v3, v1

    iget-wide v5, v0, Luj5;->a:D

    iget-wide v7, v0, Luj5;->b:D

    invoke-virtual {p0, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p0, v3, v4, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    iget-object p1, p1, Ldl6;->b:Luj5;

    iget-wide v3, p1, Luj5;->b:D

    div-double/2addr v3, v1

    iget-wide v0, p1, Luj5;->a:D

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static m()Luj5;
    .locals 1

    sget-object v0, Llw6;->m:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    return-object v0
.end method

.method public static n()Ljava/util/List;
    .locals 1

    sget-object v0, Llw6;->n:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static o()[D
    .locals 1

    sget-object v0, Llw6;->o:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    return-object v0
.end method

.method public static p()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llw6;->g:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Llw6;->f:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static q()D
    .locals 2

    sget-object v0, Llw6;->q:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static r(D)D
    .locals 11

    sget-object v0, Llw6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v9, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, p0, v3

    cmpl-double v5, v3, v1

    if-lez v5, :cond_0

    const-wide v5, 0x3fe3333333333333L    # 0.6

    cmpg-double v5, v3, v5

    if-gez v5, :cond_0

    const-wide/high16 v5, 0x4041000000000000L    # 34.0

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    neg-double v3, v3

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    invoke-static/range {v3 .. v10}, Lj12;->A(DDDD)D

    move-result-wide v9

    goto :goto_0

    :cond_1
    return-wide v9
.end method

.method public static s(Ljava/util/ArrayList;)D
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-static {v4, v5}, Llw6;->e(Luj5;Luj5;)D

    move-result-wide v4

    add-double/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public static t(DDLjava/util/List;)Ljava/util/ArrayList;
    .locals 15

    invoke-static/range {p4 .. p4}, Llw6;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw6;

    iget-object v5, v5, Lgw6;->a:Luj5;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw6;

    iget-object v8, v8, Lgw6;->a:Luj5;

    invoke-static {v5, v8}, Llw6;->e(Luj5;Luj5;)D

    move-result-wide v8

    add-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v6, v4

    check-cast v6, Lf13;

    iget-boolean v6, v6, Lf13;->c:Z

    if-eqz v6, :cond_1

    move-object v6, v4

    check-cast v6, Ly03;

    invoke-virtual {v6}, Ly03;->nextInt()I

    move-result v6

    new-instance v7, Liw6;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw6;

    iget-object v12, v8, Lgw6;->a:Luj5;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw6;

    iget-wide v8, v8, Lgw6;->b:D

    sub-double v10, p2, p0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    mul-double/2addr v13, v10

    div-double/2addr v13, v2

    add-double v10, v13, p0

    invoke-direct/range {v7 .. v12}, Liw6;-><init>(DDLuj5;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v5
.end method

.method public static u(DLuj5;Luj5;)Luj5;
    .locals 9

    new-instance v0, Luj5;

    iget-wide v3, p2, Luj5;->a:D

    iget-wide v1, p3, Luj5;->a:D

    move-wide v7, v3

    move-wide v5, p0

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p0

    iget-wide v3, p2, Luj5;->b:D

    iget-wide v1, p3, Luj5;->b:D

    move-wide v7, v3

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p2

    invoke-direct {v0, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static v(Luj5;)Luj5;
    .locals 7

    new-instance v0, Luj5;

    iget-wide v1, p0, Luj5;->a:D

    const-wide/high16 v3, 0x403b000000000000L    # 27.0

    sub-double/2addr v1, v3

    iget-wide v3, p0, Luj5;->b:D

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    add-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static w(ILuj5;)Luj5;
    .locals 7

    invoke-static {}, Llw6;->o()[D

    move-result-object v0

    aget-wide v5, v0, p0

    sget-object v0, Lbt6;->a:Loz6;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw6;

    iget-object p0, p0, Lgw6;->a:Luj5;

    iget-wide v0, p1, Luj5;->a:D

    mul-double/2addr v0, v2

    iget-wide v4, p1, Luj5;->b:D

    mul-double/2addr v4, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Luj5;

    iget-wide v2, p0, Luj5;->a:D

    add-double/2addr v2, v0

    iget-wide v0, p0, Luj5;->b:D

    add-double/2addr v0, v4

    invoke-direct {p1, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    return-object p1
.end method

.method public static x(D)D
    .locals 13

    invoke-static {}, Llw6;->o()[D

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_0
    sub-int v3, v0, v2

    if-le v3, v1, :cond_1

    add-int v3, v2, v0

    div-int/lit8 v3, v3, 0x2

    invoke-static {}, Llw6;->o()[D

    move-result-object v4

    aget-wide v5, v4, v3

    cmpg-double v4, v5, p0

    if-gez v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Llw6;->o()[D

    move-result-object v1

    aget-wide v3, v1, v0

    invoke-static {}, Llw6;->o()[D

    move-result-object v1

    aget-wide v5, v1, v2

    sub-double/2addr v3, v5

    const-wide v5, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {}, Llw6;->o()[D

    move-result-object v1

    aget-wide v5, v1, v2

    sub-double/2addr p0, v5

    div-double/2addr p0, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw6;

    iget-wide v11, p0, Lgw6;->b:D

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw6;

    iget-wide v5, p0, Lgw6;->b:D

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw6;

    iget-wide v7, p0, Lgw6;->b:D

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static y(Ljava/util/ArrayList;D)Ldl6;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liw6;

    iget-wide v3, v3, Liw6;->c:D

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    sub-double/2addr v3, v5

    cmpl-double v3, p1, v3

    if-ltz v3, :cond_4

    invoke-static {v2, v0}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liw6;

    iget-wide v3, v3, Liw6;->c:D

    add-double/2addr v3, v5

    cmpg-double v3, p1, v3

    if-lez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    move v4, v1

    :goto_0
    sub-int v5, v3, v4

    if-le v5, v2, :cond_2

    add-int v5, v4, v3

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liw6;

    iget-wide v6, v6, Liw6;->c:D

    cmpg-double v6, v6, p1

    if-gez v6, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liw6;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liw6;

    iget-wide v7, v6, Liw6;->c:D

    iget-wide v9, v5, Liw6;->c:D

    cmpl-double v11, v7, v9

    const-wide/16 v12, 0x0

    if-lez v11, :cond_3

    sub-double v14, p1, v9

    sub-double/2addr v7, v9

    div-double/2addr v14, v7

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    :cond_3
    add-int/lit8 v4, v4, -0x2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw6;

    iget-object v1, v1, Liw6;->a:Luj5;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liw6;

    iget-object v0, v0, Liw6;->a:Luj5;

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v1, v0}, Llw6;->e(Luj5;Luj5;)D

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance v4, Ldl6;

    iget-object v7, v5, Liw6;->a:Luj5;

    iget-object v8, v6, Liw6;->a:Luj5;

    invoke-static {v12, v13, v7, v8}, Llw6;->u(DLuj5;Luj5;)Luj5;

    move-result-object v7

    new-instance v8, Luj5;

    iget-wide v9, v0, Luj5;->a:D

    iget-wide v14, v1, Luj5;->a:D

    sub-double/2addr v9, v14

    div-double/2addr v9, v2

    iget-wide v14, v0, Luj5;->b:D

    iget-wide v0, v1, Luj5;->b:D

    sub-double/2addr v14, v0

    div-double/2addr v14, v2

    invoke-direct {v8, v9, v10, v14, v15}, Luj5;-><init>(DD)V

    iget-wide v0, v5, Liw6;->b:D

    iget-wide v14, v6, Liw6;->b:D

    move-wide/from16 v20, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, v12

    invoke-static/range {v14 .. v21}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-direct {v4, v0, v1, v7, v8}, Ldl6;-><init>(DLuj5;Luj5;)V

    return-object v4

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static z(DLuj5;Luj5;Luj5;)Ljava/util/ArrayList;
    .locals 43

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v0, v2}, Llw6;->e(Luj5;Luj5;)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iget-wide v5, v2, Luj5;->a:D

    iget-wide v7, v0, Luj5;->a:D

    sub-double v9, v5, v7

    div-double/2addr v9, v3

    iget-wide v11, v2, Luj5;->b:D

    iget-wide v13, v0, Luj5;->b:D

    sub-double v15, v11, v13

    div-double/2addr v15, v3

    move-wide/from16 v17, v3

    iget-wide v3, v1, Luj5;->a:D

    mul-double v19, v3, v9

    move-wide/from16 v21, v5

    iget-wide v5, v1, Luj5;->b:D

    mul-double v23, v5, v15

    add-double v23, v23, v19

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v23, v19, v23

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    div-double v31, v23, v25

    new-instance v1, Luj5;

    move-wide/from16 v23, v7

    neg-double v7, v5

    invoke-direct {v1, v7, v8, v3, v4}, Luj5;-><init>(DD)V

    mul-double/2addr v9, v7

    mul-double/2addr v15, v3

    add-double/2addr v15, v9

    const-wide/16 v9, 0x0

    cmpg-double v9, v15, v9

    if-gez v9, :cond_0

    new-instance v1, Luj5;

    neg-double v7, v7

    neg-double v9, v3

    invoke-direct {v1, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    :cond_0
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double v9, v17, v7

    const-wide/high16 v15, 0x4041000000000000L    # 34.0

    mul-double v15, v15, v31

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    move-wide/from16 v25, v7

    add-double v7, v15, v17

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide v9, 0x3fd5555555555555L    # 0.3333333333333333

    invoke-static {v9, v10, v0, v2}, Llw6;->u(DLuj5;Luj5;)Luj5;

    move-result-object v9

    mul-double/2addr v3, v7

    mul-double/2addr v5, v7

    add-double v33, v23, v3

    add-double v7, v13, v5

    new-instance v10, Luj5;

    move-wide v15, v3

    iget-wide v3, v9, Luj5;->a:D

    move-wide/from16 v39, v3

    move-wide/from16 v37, p0

    move-wide/from16 v35, v3

    invoke-static/range {v33 .. v40}, Lgx4;->z(DDDD)D

    move-result-wide v3

    move-wide/from16 v17, v5

    iget-wide v5, v9, Luj5;->b:D

    move-wide/from16 v41, v5

    move-wide/from16 v39, p0

    move-wide/from16 v37, v5

    move-wide/from16 v35, v7

    invoke-static/range {v35 .. v42}, Lgx4;->z(DDDD)D

    move-result-wide v5

    invoke-direct {v10, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    sget-object v3, Lbt6;->a:Loz6;

    const-wide v27, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v27 .. v32}, Lbt6;->t(DDD)D

    move-result-wide v3

    mul-double v31, v3, p0

    mul-double v3, v15, v25

    iget-wide v5, v1, Luj5;->a:D

    const-wide v7, 0x4052800000000000L    # 74.0

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    mul-double v3, v17, v25

    move-wide/from16 p0, v7

    iget-wide v7, v1, Luj5;->b:D

    mul-double v7, v7, p0

    add-double/2addr v7, v3

    add-double v27, v23, v5

    add-double/2addr v7, v13

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static {v3, v4, v2, v0}, Llw6;->u(DLuj5;Luj5;)Luj5;

    move-result-object v0

    new-instance v1, Luj5;

    iget-wide v2, v0, Luj5;->a:D

    move-wide/from16 v33, v2

    move-wide/from16 v29, v2

    invoke-static/range {v27 .. v34}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iget-wide v4, v0, Luj5;->b:D

    move-wide/from16 v33, v4

    move-wide/from16 v29, v4

    move-wide/from16 v27, v7

    invoke-static/range {v27 .. v34}, Lgx4;->z(DDDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v0, Lg13;

    const/16 v2, 0x30

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3}, Le13;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v3, v0

    check-cast v3, Lf13;

    iget-boolean v3, v3, Lf13;->c:Z

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ly03;

    invoke-virtual {v3}, Ly03;->nextInt()I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    div-double/2addr v3, v5

    sub-double v5, v19, v3

    new-instance v7, Luj5;

    mul-double v8, v5, v5

    mul-double/2addr v8, v5

    mul-double v15, v8, v23

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    mul-double v17, v17, v5

    mul-double v5, v5, v17

    mul-double/2addr v5, v3

    move-wide/from16 p0, v3

    iget-wide v3, v10, Luj5;->a:D

    mul-double/2addr v3, v5

    add-double/2addr v3, v15

    mul-double v17, v17, p0

    mul-double v17, v17, p0

    move-wide/from16 p2, v3

    iget-wide v3, v1, Luj5;->a:D

    mul-double v3, v3, v17

    add-double v3, v3, p2

    mul-double v15, p0, p0

    mul-double v15, v15, p0

    mul-double v25, v15, v21

    add-double v3, v25, v3

    mul-double/2addr v8, v13

    move-wide/from16 p0, v5

    iget-wide v5, v10, Luj5;->b:D

    mul-double v5, v5, p0

    add-double/2addr v5, v8

    iget-wide v8, v1, Luj5;->b:D

    mul-double v17, v17, v8

    add-double v17, v17, v5

    mul-double/2addr v15, v11

    add-double v5, v15, v17

    invoke-direct {v7, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
