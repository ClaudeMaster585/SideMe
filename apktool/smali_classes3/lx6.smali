.class public abstract Llx6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/ArrayList;

.field public static final e:Lu37;

.field public static final f:Lu37;

.field public static final g:Lu37;

.field public static final h:Lae0;

.field public static final i:Lqg6;

.field public static final j:Lae0;

.field public static final k:Lcv4;

.field public static final l:Lcv4;

.field public static final m:Lb96;

.field public static final n:Lu37;

.field public static final o:Lu37;

.field public static final p:Luj5;

.field public static final q:Luj5;

.field public static final r:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Llx6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "An AI wrote my kettle\'s code."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "cheerful, proud, brisk"

    const v8, 0x7f11055e

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const-wide v4, 0x400451eb851eb852L    # 2.54

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "Read it? Never."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "smug, quick"

    const v9, 0x7f11055f

    const-wide v3, 0x40070a3d70a3d70aL    # 2.88

    const-wide v5, 0x4010666666666666L    # 4.1

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "...It does not stop."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "gasps, startled, alarmed"

    const v10, 0x7f110560

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide v6, 0x4018666666666666L    # 6.1

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "Line three."

    const-string v5, "The loop never ends."

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "incredulous, disbelieving, brisk"

    const v11, 0x7f110561

    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "AI writes the code."

    const-string v6, "You still need to read it."

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "sighs, exasperated, weary"

    const v12, 0x7f110562

    const-wide v6, 0x402499999999999aL    # 10.3

    const-wide v8, 0x402a99999999999aL    # 13.3

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "With Super: unlimited keys,"

    const-string v7, "no ads, the AI tutor."

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "warm, brisk, quick"

    const v13, 0x7f110563

    const-wide v7, 0x402b800000000000L    # 13.75

    const-wide v9, 0x4031666666666666L    # 17.4

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v7, Laz6;

    const-string v0, "...Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "deadpan, quick"

    const v14, 0x7f110564

    const-wide v8, 0x4031f33333333333L    # 17.95

    const-wide v10, 0x4032ee147ae147aeL    # 18.93

    invoke-direct/range {v7 .. v14}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v7}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llx6;->b:Ljava/util/List;

    const-string v6, "warm, brisk, quick"

    const-string v7, "deadpan, quick"

    const-string v1, "cheerful, proud, brisk"

    const-string v2, "smug, quick"

    const-string v3, "calm, flat, quick"

    const-string v4, "matter-of-fact, brisk"

    const-string v5, "dry, wise, brisk"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Llx6;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Laz6;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    new-instance v7, Laz6;

    iget-wide v8, v6, Laz6;->a:D

    iget-wide v10, v6, Laz6;->b:D

    iget-object v12, v6, Laz6;->c:Ljava/util/List;

    iget v14, v6, Laz6;->e:I

    invoke-direct/range {v7 .. v14}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "With Super: the AI tutor"

    const-string v3, "explains any line, any time."

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v3, 0x7f110565

    const/4 v4, 0x5

    invoke-static {v4, v3, v1, v0}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Llx6;->d:Ljava/util/ArrayList;

    new-instance v0, Low6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llx6;->e:Lu37;

    new-instance v0, Low6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llx6;->f:Lu37;

    new-instance v0, Low6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llx6;->g:Lu37;

    new-instance v3, Lae0;

    const-wide v8, 0x4062600000000000L    # 147.0

    const-wide v10, 0x405b800000000000L    # 110.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide v6, 0x4071500000000000L    # 277.0

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    sput-object v3, Llx6;->h:Lae0;

    new-instance v0, Lqg6;

    new-instance v1, Luj5;

    const-wide v3, 0x4076900000000000L    # 361.0

    const-wide v5, 0x4075e00000000000L    # 350.0

    invoke-direct {v1, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lqg6;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Llx6;->i:Lqg6;

    new-instance v4, Lae0;

    const-wide/high16 v9, 0x405c000000000000L    # 112.0

    const-wide/high16 v11, 0x4050000000000000L    # 64.0

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    const-wide v7, 0x407a800000000000L    # 424.0

    invoke-direct/range {v4 .. v12}, Lae0;-><init>(DDDD)V

    sput-object v4, Llx6;->j:Lae0;

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x4074200000000000L    # 322.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Llx6;->k:Lcv4;

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x4076a00000000000L    # 362.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Llx6;->l:Lcv4;

    new-instance v0, Lb96;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lb96;-><init>(I)V

    sput-object v0, Llx6;->m:Lb96;

    new-instance v0, Low6;

    invoke-direct {v0, v2}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llx6;->n:Lu37;

    new-instance v0, Low6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llx6;->o:Lu37;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4050000000000000L    # 64.0

    const-wide v3, 0x4084ac0000000000L    # 661.5

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Llx6;->p:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    const-wide/high16 v3, -0x3fc6000000000000L    # -26.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Llx6;->q:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4064b9999999999aL    # 165.8

    const-wide/high16 v3, 0x406e000000000000L    # 240.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Llx6;->r:Luj5;

    return-void
.end method

.method public static a(D)Lhx6;
    .locals 99

    invoke-static {}, Llx6;->n()Ljava/util/List;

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
    invoke-static {}, Llx6;->n()Ljava/util/List;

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
    new-instance v10, Lhx6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Llz6;

    const-wide/16 v16, 0x0

    const/16 v18, 0x1f

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Llz6;-><init>(DDDILuj5;)V

    iput-object v11, v10, Lhx6;->e:Llz6;

    new-instance v12, Lkv6;

    const-wide/16 v19, 0x0

    const/16 v21, 0xf

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v12 .. v21}, Lkv6;-><init>(DDDDI)V

    iput-object v12, v10, Lhx6;->i:Lkv6;

    new-instance v13, Lkv6;

    const-wide/16 v20, 0x0

    const/16 v22, 0xf

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v13 .. v22}, Lkv6;-><init>(DDDDI)V

    iput-object v13, v10, Lhx6;->j:Lkv6;

    const-wide v2, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    move-wide v6, v4

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    move-wide v12, v4

    iput-wide v2, v10, Lhx6;->g:D

    sget-object v2, Lc07;->Companion:Lb07;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Llx6;->d:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v3, Llx6;->b:Ljava/util/List;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lmx6;->b:[F

    goto :goto_3

    :cond_3
    sget-object v2, Lnx6;->b:[F

    :goto_3
    invoke-static {v0, v1, v3, v2}, Lju4;->P(DLjava/util/List;[F)D

    move-result-wide v14

    iput-wide v14, v11, Llz6;->c:D

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3fe1eb851eb851ecL    # 0.56

    sub-double v16, v3, v5

    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v18, 0x3fe199999999999aL    # 0.55

    sub-double v20, v4, v18

    const/4 v4, 0x3

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v22, 0x3ff28f5c28f5c28fL    # 1.16

    add-double v24, v5, v22

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v26, 0x3ffb333333333333L    # 1.7

    add-double v26, v5, v26

    sget-object v5, Lbt6;->a:Loz6;

    move v5, v2

    move v6, v3

    const-wide v2, 0x3feb333333333333L    # 0.85

    move/from16 v28, v4

    move v7, v5

    const-wide/high16 v4, 0x3ffc000000000000L    # 1.75

    move/from16 v30, v6

    move/from16 v29, v7

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v31, v12

    move/from16 v13, v28

    move/from16 v12, v29

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v28

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3ff8cccccccccccdL    # 1.55

    add-double v2, v1, v3

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v33, 0x400199999999999aL    # 2.2

    add-double v4, v0, v33

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v35

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v37, 0x3fa999999999999aL    # 0.05

    sub-double v1, v1, v37

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v6, 0x3fc3333333333333L    # 0.15

    add-double/2addr v3, v6

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v39

    const-wide v41, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v0, v16, v41

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    sub-double v0, v43, v0

    mul-double v39, v39, v0

    const-wide v51, 0x3fb1eb851eb851ecL    # 0.07

    add-double v16, v2, v51

    move-wide v0, v2

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v16

    move-wide/from16 v45, v0

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v53, 0x3fb999999999999aL    # 0.1

    add-double v0, v0, v53

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v55, 0x3fd999999999999aL    # 0.4

    add-double v2, v2, v55

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v43, v0

    mul-double v0, v0, v16

    sub-double v57, p0, v45

    invoke-static/range {v57 .. v58}, Llx6;->o(D)D

    move-result-wide v59

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    add-double/2addr v2, v4

    move-wide/from16 v16, v6

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    move-wide v4, v2

    move-wide/from16 v61, v14

    move-wide/from16 v2, v45

    move-wide v14, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v16

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v63, 0x3fc70a3d70a3d70aL    # 0.18

    sub-double v2, v0, v63

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    add-double/2addr v4, v0

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v18

    add-double v16, v2, v16

    const-wide v0, 0x3fd3333333333333L    # 0.3

    add-double v4, v45, v0

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v65, v14

    move-wide/from16 v2, v45

    move-wide v14, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v67

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    sub-double/2addr v0, v2

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    sub-double v0, v24, v0

    add-double v2, v24, v41

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v45

    sub-double v4, v43, v45

    mul-double v49, v4, v6

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    sub-double v0, v20, v14

    sub-double v2, v20, v37

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v2

    move-wide/from16 v69, v0

    sub-double v0, v43, v2

    mul-double v77, v0, v6

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v0, v24, v0

    const-wide v2, 0x3feae147ae147ae1L    # 0.84

    add-double v2, v24, v2

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v73

    move-wide/from16 v45, v73

    move-wide/from16 v47, v77

    invoke-static/range {v43 .. v50}, Lgx4;->z(DDDD)D

    move-result-wide v24

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v45, 0x3fd0000000000000L    # 0.25

    sub-double v2, v0, v45

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v18

    const-wide v6, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v0, p0

    move-wide/from16 v14, v43

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p0, v0

    add-double v0, v0, v45

    const-wide/high16 v43, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v43

    const-wide v45, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v45

    const-wide v81, 0x4003333333333333L    # 2.4

    mul-double v0, v0, v81

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v83, v0, v2

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    sub-double v0, v20, v0

    move-wide/from16 v4, p0

    move-wide/from16 v2, v20

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const/4 v12, 0x4

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v53

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v31

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v14, v0

    mul-double v85, v0, v6

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    add-double v4, v20, v0

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v0, p0

    move-wide/from16 v2, v69

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v69

    sub-double v2, v20, v41

    add-double v4, v20, v31

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v6

    add-double v2, v20, v55

    move-wide/from16 v4, p0

    move-wide/from16 v0, v20

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v20

    move-wide/from16 v41, v0

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v53

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fe3333333333333L    # 0.6

    add-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v14, v0

    mul-double v55, v0, v20

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v71, 0x3f947ae147ae147bL    # 0.02

    add-double v2, v0, v71

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    sub-double v4, v26, v0

    move-wide v0, v6

    const-wide v6, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v87, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v20

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v2, v0, v37

    sub-double v4, v26, v37

    const-wide v6, 0x3fd47ae147ae147bL    # 0.32

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p0, v0

    sub-double v0, v0, v37

    mul-double v0, v0, v43

    mul-double v0, v0, v45

    const-wide v26, 0x3ff3333333333333L    # 1.2

    mul-double v0, v0, v26

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v45, v0, v2

    const-wide v4, 0x40320ccccccccccdL    # 18.05

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v2, 0x4031800000000000L    # 17.5

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v6

    const-wide v0, 0x403199999999999aL    # 17.6

    const-wide v2, 0x403219999999999aL    # 18.1

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v14, v0

    mul-double/2addr v0, v6

    const/4 v9, 0x6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v4, v2, v37

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x403199999999999aL    # 17.6

    move-wide/from16 v89, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v37

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v53

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v53

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    new-instance v2, Luj5;

    const-wide/high16 v6, -0x3fd8000000000000L    # -12.0

    mul-double v6, v6, v28

    const-wide/high16 v53, 0x4034000000000000L    # 20.0

    mul-double v75, v53, v35

    sub-double v6, v6, v75

    const-wide/high16 v91, 0x402a000000000000L    # 13.0

    mul-double v75, v91, v16

    sub-double v6, v6, v75

    const-wide/high16 v75, 0x4036000000000000L    # 22.0

    mul-double v79, v75, v24

    sub-double v6, v6, v79

    mul-double v79, v43, v37

    sub-double v6, v6, v79

    const-wide/high16 v79, 0x4035000000000000L    # 21.0

    mul-double v79, v79, v20

    sub-double v6, v6, v79

    mul-double v28, v28, v91

    const-wide/high16 v79, 0x4018000000000000L    # 6.0

    mul-double v79, v79, v35

    sub-double v28, v28, v79

    const-wide/high16 v35, 0x4022000000000000L    # 9.0

    mul-double v16, v16, v35

    add-double v16, v16, v28

    const-wide/high16 v28, 0x401c000000000000L    # 7.0

    mul-double v24, v24, v28

    sub-double v16, v16, v24

    mul-double v75, v75, v37

    add-double v75, v75, v16

    mul-double v20, v20, v43

    sub-double v14, v75, v20

    invoke-direct {v2, v6, v7, v14, v15}, Luj5;-><init>(DD)V

    iput-object v2, v11, Llz6;->a:Luj5;

    mul-double v2, v39, v31

    mul-double v63, v63, v37

    add-double v63, v63, v2

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr v0, v2

    add-double v0, v0, v63

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v93

    const-wide v2, 0x4006666666666666L    # 2.8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v94

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-static {v2, v14, v15}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v95

    const/4 v2, 0x5

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-static {v3, v6, v7}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v96

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v11, v12}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v97

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide v6, 0x3fc3333333333333L    # 0.15

    invoke-static {v2, v6, v7}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v98

    filled-new-array/range {v93 .. v98}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sget-object v3, Lbt6;->a:Loz6;

    invoke-static {v4, v5, v6, v7}, Lbt6;->d(DD)D

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_4

    :cond_4
    iget-object v2, v10, Lhx6;->e:Llz6;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v2, Llz6;->b:D

    const-wide v0, 0x3fdeb851eb851eb8L    # 0.48

    mul-double v0, v0, v85

    iget-object v2, v10, Lhx6;->i:Lkv6;

    move-wide/from16 v14, v65

    iput-wide v14, v2, Lkv6;->a:D

    iget-object v2, v10, Lhx6;->j:Lkv6;

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double v6, v6, v77

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iput-wide v6, v2, Lkv6;->a:D

    iget-object v2, v10, Lhx6;->i:Lkv6;

    mul-double v6, v49, v31

    const-wide v8, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v20, v77, v8

    add-double v6, v20, v6

    move-wide/from16 v20, v8

    mul-double v8, v0, v22

    move-wide/from16 v11, v87

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iput-wide v6, v2, Lkv6;->b:D

    iget-object v2, v10, Lhx6;->j:Lkv6;

    mul-double v6, v49, v20

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v2, Lkv6;->b:D

    iget-object v0, v10, Lhx6;->i:Lkv6;

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    mul-double v1, v1, v49

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    mul-double v6, v8, v77

    add-double/2addr v6, v1

    mul-double v20, v28, v85

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v11, v16, v11

    mul-double v11, v11, v20

    sub-double/2addr v6, v11

    iput-wide v6, v0, Lkv6;->c:D

    iget-object v0, v10, Lhx6;->j:Lkv6;

    sub-double/2addr v1, v11

    iput-wide v1, v0, Lkv6;->c:D

    mul-double v0, v77, v18

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v10, Lhx6;->k:D

    iget-object v0, v10, Lhx6;->e:Llz6;

    iget-wide v1, v0, Llz6;->c:D

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    mul-double v6, v6, v67

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v20

    const-wide v1, 0x3fd6666666666666L    # 0.35

    mul-double v18, v55, v1

    move-wide/from16 v14, v16

    move-wide/from16 v16, v61

    invoke-static/range {v14 .. v21}, Lgx4;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Llz6;->c:D

    iget-object v0, v10, Lhx6;->e:Llz6;

    const-wide v1, -0x4046666666666666L    # -0.1

    mul-double v1, v1, v59

    const-wide v11, 0x3fc47ae147ae147bL    # 0.16

    sub-double v57, v57, v11

    invoke-static/range {v57 .. v58}, Llx6;->o(D)D

    move-result-wide v6

    mul-double v6, v6, v51

    add-double/2addr v6, v1

    iput-wide v6, v0, Llz6;->e:D

    add-double v20, v41, v71

    cmpl-double v0, v4, v20

    if-lez v0, :cond_5

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    add-double v20, v41, v0

    cmpg-double v0, v4, v20

    if-gez v0, :cond_5

    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    move-wide v0, v4

    move-wide/from16 v2, v41

    move-wide/from16 v4, v71

    invoke-static/range {v0 .. v7}, Lpp3;->u(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, Lhx6;->l:Ljava/lang/Double;

    :cond_5
    const-wide v2, 0x4018666666666666L    # 6.1

    move-wide/from16 v0, p0

    move-wide/from16 v6, v26

    move-wide/from16 v4, v61

    invoke-static/range {v0 .. v7}, Lu10;->A(DDDD)D

    move-result-wide v0

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    mul-double v2, v2, v39

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    mul-double v4, v49, v0

    sub-double v79, v2, v4

    const-wide/high16 v71, 0x4014000000000000L    # 5.0

    const-wide/high16 v75, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v71 .. v80}, Lpp3;->v(DDDDD)D

    move-result-wide v2

    move-wide/from16 v15, v71

    move-wide/from16 v4, v73

    move-wide/from16 v13, v75

    const-wide v73, 0x3ff6666666666666L    # 1.4

    move-wide/from16 v75, v77

    move-wide/from16 v71, v83

    move-wide/from16 v77, v2

    invoke-static/range {v71 .. v78}, Lpp3;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v17, v71

    move-wide/from16 v77, v75

    mul-double v33, v33, v45

    add-double v33, v33, v2

    mul-double v85, v85, v13

    sub-double v2, v33, v85

    iput-wide v2, v10, Lhx6;->b:D

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    mul-double v79, v2, v49

    const-wide/high16 v75, -0x3ff8000000000000L    # -3.0

    move-wide/from16 v73, v4

    move-wide/from16 v71, v28

    invoke-static/range {v71 .. v80}, Lgx4;->e(DDDDD)D

    move-result-wide v2

    move-wide/from16 v75, v77

    move-wide/from16 v77, v2

    move-wide/from16 v73, v17

    move-wide/from16 v2, v71

    move-wide/from16 v71, v15

    invoke-static/range {v71 .. v78}, Lpp3;->y(DDDD)D

    move-result-wide v13

    move-wide/from16 v77, v75

    mul-double v45, v45, v35

    add-double v13, v45, v13

    iput-wide v13, v10, Lhx6;->c:D

    const-wide/high16 v13, -0x3fe0000000000000L    # -8.0

    mul-double v13, v13, v39

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    mul-double v15, v15, v61

    add-double/2addr v15, v13

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    mul-double v13, v13, v37

    add-double/2addr v13, v15

    move-wide/from16 v0, v89

    mul-double/2addr v8, v0

    sub-double/2addr v13, v8

    mul-double v53, v53, v59

    sub-double v13, v13, v53

    mul-double v28, v2, v65

    sub-double v13, v13, v28

    mul-double v2, v71, v49

    add-double/2addr v2, v13

    mul-double v71, v71, v77

    sub-double v2, v2, v71

    mul-double v35, v35, v69

    sub-double v2, v2, v35

    mul-double v91, v91, v55

    add-double v2, v91, v2

    iput-wide v2, v10, Lhx6;->d:D

    mul-double v2, v65, v81

    const-wide v8, 0x4014cccccccccccdL    # 5.2

    mul-double v49, v49, v8

    sub-double v79, v2, v49

    const-wide/high16 v75, -0x4008000000000000L    # -1.5

    move-wide/from16 v71, v4

    const-wide/high16 v73, 0x400c000000000000L    # 3.5

    invoke-static/range {v71 .. v80}, Lgx4;->e(DDDDD)D

    move-result-wide v2

    mul-double v4, v55, v31

    add-double/2addr v4, v2

    iput-wide v4, v10, Lhx6;->a:D

    const-wide v2, 0x400999999999999aL    # 3.2

    mul-double v2, v2, v65

    mul-double v26, v59, v6

    add-double v26, v26, v2

    mul-double v43, v43, v69

    add-double v43, v43, v26

    const-wide v2, 0x400b333333333333L    # 3.4

    mul-double v55, v55, v2

    sub-double v2, v43, v55

    iput-wide v2, v10, Lhx6;->h:D

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v2, v2, v65

    mul-double v59, v59, v31

    add-double v2, v59, v2

    mul-double v4, v69, v11

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v10, Lhx6;->f:D

    return-object v10
.end method

.method public static b(Lmh2;)V
    .locals 10

    sget-object v0, Llx6;->k:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v6, v4, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide v4, 0x4085d9999999999aL    # 699.2

    invoke-static/range {v2 .. v9}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lix6;->C:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(DLmh2;)V
    .locals 52

    invoke-static {}, Llx6;->l()Luj5;

    move-result-object v0

    iget-wide v0, v0, Luj5;->a:D

    invoke-static {}, Llx6;->l()Luj5;

    move-result-object v2

    iget-wide v2, v2, Luj5;->b:D

    move-object/from16 v4, p2

    invoke-virtual {v4, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x3ff7333333333333L    # 1.45

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-static {}, Llx6;->l()Luj5;

    move-result-object v3

    iget-wide v3, v3, Luj5;->a:D

    neg-double v3, v3

    invoke-static {}, Llx6;->l()Luj5;

    move-result-object v5

    iget-wide v5, v5, Luj5;->b:D

    neg-double v5, v5

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {}, Llx6;->l()Luj5;

    move-result-object v3

    iget-wide v4, v3, Luj5;->a:D

    iget-wide v6, v3, Luj5;->b:D

    const-wide/high16 v8, 0x4036000000000000L    # 22.0

    sub-double v13, v6, v8

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    add-double v10, v4, v19

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    add-double v15, v6, v21

    new-instance v23, Lpv;

    invoke-direct/range {v23 .. v23}, Lpv;-><init>()V

    const-wide/high16 v17, 0x4031000000000000L    # 17.0

    sub-double v24, v10, v17

    sub-double v26, v15, v19

    const-wide/high16 v28, 0x4041000000000000L    # 34.0

    const-wide/high16 v30, 0x4018000000000000L    # 6.0

    invoke-virtual/range {v23 .. v31}, Lpv;->e(DDDD)V

    move-object/from16 v10, v23

    sget v11, Lix6;->l:I

    move-wide/from16 v23, v1

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    invoke-static {v11, v1, v2}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v0, v10, v1}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v3, Luj5;->a:D

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    sub-double v25, v1, v10

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    sub-double v27, v6, v1

    const-wide/high16 v31, 0x4018000000000000L    # 6.0

    const-wide/high16 v33, 0x4004000000000000L    # 2.5

    const-wide/high16 v29, 0x4034000000000000L    # 20.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v10, Lix6;->M:I

    invoke-static {v10, v3, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    const-wide/high16 v11, 0x4035000000000000L    # 21.0

    move-wide v15, v11

    sub-double v11, v4, v15

    invoke-virtual {v3, v11, v12, v13, v14}, Lpv;->s(DD)V

    add-double v1, v4, v15

    invoke-virtual {v3, v1, v2, v13, v14}, Lpv;->f(DD)V

    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    add-double v26, v4, v1

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    sub-double v28, v6, v15

    add-double v30, v4, v8

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    sub-double v32, v6, v15

    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v33}, Lpv;->i(DDDD)V

    move-wide/from16 v6, v28

    sub-double v1, v4, v1

    invoke-virtual {v3, v1, v2, v6, v7}, Lpv;->f(DD)V

    sub-double v15, v4, v8

    move v1, v10

    move-wide/from16 v17, v32

    move-object v10, v3

    invoke-virtual/range {v10 .. v18}, Lpv;->i(DDDD)V

    invoke-virtual {v3}, Lpv;->n()V

    sget v2, Lix6;->L:I

    invoke-virtual {v0, v3, v2}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    sub-double v25, v4, v6

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    add-double v27, v13, v6

    const-wide/high16 v29, 0x4048000000000000L    # 48.0

    const-wide v31, 0x400999999999999aL    # 3.2

    invoke-static/range {v25 .. v32}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    sget v7, Lix6;->O:I

    invoke-virtual {v3, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    add-double v25, v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    sub-double v37, v13, v6

    const-wide/high16 v29, 0x4030000000000000L    # 16.0

    const-wide/high16 v31, 0x403e000000000000L    # 30.0

    move-wide/from16 v27, v37

    invoke-static/range {v25 .. v32}, Llv;->j(DDDD)Lpv;

    move-result-object v8

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-static {v1, v9, v10}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v3, v8, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v8, 0x4011000000000000L    # 4.25

    sub-double v8, p0, v8

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    div-double v10, v8, v10

    sget-object v1, Lbt6;->a:Loz6;

    invoke-static {v10, v11}, Lbt6;->f(D)D

    move-result-wide v10

    const-wide/16 v15, 0x0

    cmpl-double v1, v10, v15

    if-lez v1, :cond_1

    new-instance v25, Lkx6;

    const-wide/16 v30, 0x0

    const-wide v32, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v26, -0x3fd4000000000000L    # -14.0

    const-wide v28, 0x400ccccccccccccdL    # 3.6

    invoke-direct/range {v25 .. v33}, Lkx6;-><init>(DDDD)V

    move-object/from16 v10, v25

    new-instance v25, Lkx6;

    const-wide v30, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v26, -0x3ff8000000000000L    # -3.0

    const-wide v28, 0x4014cccccccccccdL    # 5.2

    invoke-direct/range {v25 .. v33}, Lkx6;-><init>(DDDD)V

    move-object/from16 v11, v25

    new-instance v25, Lkx6;

    const-wide v30, 0x3fd3333333333333L    # 0.3

    const-wide v32, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v26, 0x4022000000000000L    # 9.0

    const-wide v28, 0x400999999999999aL    # 3.2

    invoke-direct/range {v25 .. v33}, Lkx6;-><init>(DDDD)V

    move-object/from16 v12, v25

    new-instance v25, Lkx6;

    const-wide v30, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide v32, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v26, 0x4030000000000000L    # 16.0

    const-wide v28, 0x4004cccccccccccdL    # 2.6

    invoke-direct/range {v25 .. v33}, Lkx6;-><init>(DDDD)V

    move-wide/from16 v17, v6

    move-object/from16 v6, v25

    filled-new-array {v10, v11, v12, v6}, [Lkx6;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkx6;

    iget-wide v10, v7, Lkx6;->c:D

    move-object v12, v3

    iget-wide v2, v7, Lkx6;->a:D

    sub-double v10, v8, v10

    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    div-double v10, v10, v25

    sget-object v25, Lbt6;->a:Loz6;

    invoke-static {v10, v11}, Lbt6;->f(D)D

    move-result-wide v10

    const-wide/high16 v25, 0x4039000000000000L    # 25.0

    mul-double v10, v10, v25

    move/from16 v25, v1

    move-wide/from16 v26, v2

    iget-wide v1, v7, Lkx6;->d:D

    mul-double v45, v10, v1

    cmpl-double v1, v45, v15

    if-lez v1, :cond_0

    add-double v2, v4, v26

    iget-wide v10, v7, Lkx6;->b:D

    div-double v47, v10, v17

    sub-double v39, v2, v47

    sub-double v41, v13, v21

    move-wide/from16 v43, v10

    invoke-static/range {v39 .. v48}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v10, Lix6;->E:I

    invoke-virtual {v12, v1, v10}, Lmh2;->i(Lpv;I)V

    add-double v41, v41, v45

    move-wide/from16 v26, v2

    iget-wide v1, v7, Lkx6;->b:D

    mul-double v48, v1, v23

    const-wide v28, 0x3ffb333333333333L    # 1.7

    mul-double v50, v1, v28

    new-instance v43, Lpv;

    invoke-direct/range {v43 .. v43}, Lpv;-><init>()V

    div-double v1, v48, v17

    sub-double v44, v26, v1

    div-double v1, v50, v17

    sub-double v46, v41, v1

    invoke-virtual/range {v43 .. v51}, Lpv;->e(DDDD)V

    move-object/from16 v1, v43

    invoke-virtual {v12, v1, v10}, Lmh2;->i(Lpv;I)V

    :cond_0
    move-object v3, v12

    move/from16 v1, v25

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move/from16 v25, v1

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    move-wide v6, v13

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Lix6;->M:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fe3333333333333L    # 0.6

    add-double v6, v13, v1

    const-wide v8, 0x4043800000000000L    # 39.0

    const-wide v10, 0x4022cccccccccccdL    # 9.4

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v3

    sget v8, Lix6;->N:I

    invoke-virtual {v0, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x3ff51eb851eb851fL    # 1.32

    sub-double v8, p0, v8

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v8, v10

    const-wide v10, 0x4006ccccccccccccL    # 2.8499999999999996

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Lbt6;->f(D)D

    move-result-wide v23

    if-lez v25, :cond_2

    sub-double v6, v13, v1

    const-wide/high16 v8, 0x4047000000000000L    # 46.0

    const-wide v10, 0x4029333333333333L    # 12.6

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sub-double v35, v4, v19

    const-wide/high16 v39, 0x403e000000000000L    # 30.0

    const-wide/high16 v41, 0x4018000000000000L    # 6.0

    invoke-static/range {v35 .. v42}, Ldr4;->U(DDDD)Lpv;

    move-result-object v2

    sget v3, Lix6;->E:I

    invoke-static {v0, v1, v2, v3}, Llx6;->i(Lmh2;Lpv;Lpv;I)Lmh2;

    return-void

    :cond_2
    cmpl-double v3, v23, v15

    if-lez v3, :cond_3

    const-wide v8, 0x4043800000000000L    # 39.0

    const-wide v10, 0x4022cccccccccccdL    # 9.4

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    move-wide/from16 v27, v6

    const-wide/high16 v25, 0x4014000000000000L    # 5.0

    invoke-static/range {v21 .. v28}, Lgx4;->z(DDDD)D

    move-result-wide v6

    const-wide v8, 0x3fd999999999999aL    # 0.4

    mul-double v23, v23, v8

    add-double v23, v23, v1

    const-wide v1, 0x4043800000000000L    # 39.0

    mul-double v8, v1, v23

    const-wide v1, 0x4022cccccccccccdL    # 9.4

    mul-double v10, v23, v1

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Lix6;->E:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_3
    return-void
.end method

.method public static d(DLmh2;Z)V
    .locals 36

    move-wide/from16 v4, p0

    move-object/from16 v6, p2

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    const-wide v0, 0x3fe3333333333333L    # 0.6

    if-eqz p3, :cond_1

    invoke-static {v4, v5}, Llx6;->j(D)Lbs;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-wide v2, v2, Lbs;->a:D

    invoke-static {}, Llx6;->m()D

    move-result-wide v9

    sub-double/2addr v4, v9

    const-wide v9, 0x3fd3333333333333L    # 0.3

    sub-double/2addr v4, v9

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    div-double/2addr v4, v9

    sget-object v9, Lbt6;->a:Loz6;

    invoke-static {v4, v5}, Lbt6;->f(D)D

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v4, 0x4062c00000000000L    # 150.0

    mul-double/2addr v4, v0

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    add-double v14, v4, v9

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    mul-double/2addr v4, v0

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    add-double v16, v4, v9

    new-instance v13, Luj5;

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    const-wide v0, 0x4089d80000000000L    # 827.0

    invoke-direct {v13, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/16 v20, 0x0

    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v11 .. v21}, Llx6;->v(DLuj5;DDDD)Lpv;

    move-result-object v0

    const-wide v18, 0x3fe3333333333333L    # 0.6

    mul-double v20, v16, v7

    invoke-static/range {v11 .. v21}, Llx6;->v(DLuj5;DDDD)Lpv;

    move-result-object v1

    sget v2, Lix6;->J:I

    invoke-static {v6, v0, v1, v2}, Llx6;->i(Lmh2;Lpv;Lpv;I)Lmh2;

    return-void

    :cond_1
    invoke-static {}, Llx6;->k()D

    move-result-wide v2

    const-wide v9, 0x3fc999999999999aL    # 0.2

    add-double/2addr v2, v9

    cmpl-double v2, v4, v2

    if-gtz v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Llx6;->k()D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const/4 v11, 0x0

    invoke-static {v0, v1, v11}, Llx6;->s(DZ)Lcv4;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double/2addr v12, v1

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v12, v14

    const-wide/16 v0, 0x0

    invoke-static {v12, v13, v0, v1}, Llx6;->r(DD)Luj5;

    move-result-object v0

    iget-wide v12, v0, Luj5;->a:D

    invoke-static {}, Llx6;->k()D

    move-result-wide v0

    sub-double v0, v4, v0

    sub-double/2addr v0, v9

    const-wide v2, 0x4031800000000000L    # 17.5

    invoke-static {}, Llx6;->k()D

    move-result-wide v16

    sub-double v2, v2, v16

    sub-double/2addr v2, v9

    div-double/2addr v0, v2

    sget-object v2, Lbt6;->a:Loz6;

    invoke-static {v0, v1}, Lbt6;->f(D)D

    move-result-wide v0

    const-wide v2, 0x3feb333333333333L    # 0.85

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v16

    const-wide v0, 0x404f1eb851eb8520L    # 62.24000000000001

    mul-double v18, v16, v0

    const-wide v0, 0x4031800000000000L    # 17.5

    const-wide v2, 0x4033800000000000L    # 19.5

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v2

    add-double v0, v0, v18

    const-wide v2, 0x3ff599999999999aL    # 1.35

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x4041000000000000L    # 34.0

    add-double v18, v2, v4

    sget-object v2, Llx6;->k:Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    add-double v20, v20, v3

    div-double v20, v20, v14

    sub-double v20, v20, v12

    mul-double v20, v20, v16

    add-double v2, v20, v12

    const-wide v24, 0x407ae00000000000L    # 430.0

    const-wide v26, 0x4085e80000000000L    # 701.0

    const-wide/high16 v20, -0x3fcc000000000000L    # -20.0

    const-wide/16 v22, 0x0

    invoke-static/range {v20 .. v27}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v6, v4, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    new-instance v5, Luj5;

    const-wide/high16 v12, 0x4086000000000000L    # 704.0

    invoke-direct {v5, v2, v3, v12, v13}, Luj5;-><init>(DD)V

    mul-double v23, v14, v18

    mul-double v25, v14, v0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide/16 v29, 0x0

    const-wide v20, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v22, v5

    invoke-static/range {v20 .. v30}, Llx6;->v(DLuj5;DDDD)Lpv;

    move-result-object v5

    const-wide v27, 0x3fe3333333333333L    # 0.6

    mul-double v29, v25, v7

    invoke-static/range {v20 .. v30}, Llx6;->v(DLuj5;DDDD)Lpv;

    move-result-object v6

    sget v7, Lix6;->J:I

    invoke-static {v4, v5, v6, v7}, Llx6;->i(Lmh2;Lpv;Lpv;I)Lmh2;

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    cmpl-double v6, v0, v6

    if-lez v6, :cond_4

    invoke-virtual {v4, v5, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v26

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v4, v4, v18

    add-double/2addr v4, v2

    const-wide v6, 0x3fe51eb851eb851fL    # 0.66

    mul-double/2addr v6, v0

    sub-double v6, v12, v6

    const-wide v16, 0x3fd999999999999aL    # 0.4

    mul-double v32, v18, v16

    new-instance v25, Lpv;

    invoke-direct/range {v25 .. v25}, Lpv;-><init>()V

    div-double v16, v32, v14

    sub-double v28, v4, v16

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    sub-double v30, v6, v4

    const-wide v34, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v27, v25

    invoke-virtual/range {v27 .. v35}, Lpv;->e(DDDD)V

    sget v24, Lix6;->I:I

    const-wide v20, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v22, v2

    invoke-static/range {v18 .. v26}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v2

    move/from16 v5, v24

    move-object/from16 v4, v26

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v6

    sub-double/2addr v12, v0

    mul-double v25, v18, v9

    new-instance v20, Lpv;

    invoke-direct/range {v20 .. v20}, Lpv;-><init>()V

    div-double v0, v25, v14

    sub-double v21, v2, v0

    const-wide v0, 0x3ff199999999999aL    # 1.1

    sub-double v23, v12, v0

    const-wide v27, 0x400199999999999aL    # 2.2

    invoke-virtual/range {v20 .. v28}, Lpv;->e(DDDD)V

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v5}, Lmh2;->i(Lpv;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static e(DLmh2;)V
    .locals 33

    move-object/from16 v0, p2

    const-wide/high16 v5, 0x405b000000000000L    # 108.0

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-wide v1, 0x4056400000000000L    # 89.0

    const-wide v3, 0x4087700000000000L    # 750.0

    invoke-static/range {v1 .. v8}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Lix6;->l:I

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v2, 0x4050800000000000L    # 66.0

    const-wide v4, 0x4086f80000000000L    # 735.0

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->s(DD)V

    sget-object v12, Llx6;->p:Luj5;

    invoke-virtual {v1, v12}, Lpv;->g(Luj5;)V

    sget v2, Lix6;->R:I

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v19, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    move-object v5, v8

    const/16 v8, 0x60

    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move v13, v2

    move-object v14, v5

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide/high16 v1, 0x4043000000000000L    # 38.0

    const-wide v3, 0x4086d80000000000L    # 731.0

    const-wide/high16 v5, 0x4057000000000000L    # 92.0

    const-wide/high16 v7, 0x4033000000000000L    # 19.0

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v15, Lix6;->P:I

    invoke-virtual {v0, v1, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    const-wide/high16 v28, 0x4004000000000000L    # 2.5

    const-wide v20, 0x4044800000000000L    # 41.0

    const-wide v24, 0x4055800000000000L    # 86.0

    move-wide/from16 v22, v3

    invoke-static/range {v20 .. v29}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lix6;->Q:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget-object v1, Lbt6;->a:Loz6;

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    const-wide v5, 0x3ff0cccccccccccdL    # 1.05

    move-wide/from16 v7, p0

    invoke-static/range {v3 .. v8}, Lbt6;->t(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v16, v3, v5

    if-lez v16, :cond_0

    sget v1, Lix6;->T:I

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_0
    sget v1, Lix6;->U:I

    goto :goto_0

    :goto_1
    const v1, 0x7f090026

    invoke-static {v1}, Ljx6;->a(I)Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const-string v1, "93\u00b0"

    move v5, v2

    const-wide/high16 v2, 0x405c000000000000L    # 112.0

    move v6, v5

    const-wide v4, 0x4087340000000000L    # 742.5

    move/from16 v17, v6

    const-wide/high16 v6, 0x4021000000000000L    # 8.5

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    iget-wide v1, v12, Luj5;->a:D

    iget-wide v3, v12, Luj5;->b:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x3ff7333333333333L    # 1.45

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p0 .. p1}, Llx6;->x(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    const-wide/high16 v0, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v4, -0x3fca000000000000L    # -22.0

    invoke-static {v0, v1, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v20

    const-wide/high16 v29, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v31, 0x4032000000000000L    # 18.0

    const-wide/high16 v21, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v23, 0x4032000000000000L    # 18.0

    const-wide/high16 v25, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v27, -0x3fca000000000000L    # -22.0

    invoke-virtual/range {v20 .. v32}, Lpv;->c(DDDDDD)V

    const/4 v9, 0x0

    const/16 v10, 0x60

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    move-object v2, v3

    move v4, v13

    move-object v7, v14

    move-object/from16 v8, v19

    move-object/from16 v3, v20

    invoke-static/range {v2 .. v10}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v3, v2

    move-object v8, v7

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    invoke-direct {v0, v1, v2, v4, v5}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v6, 0x4040800000000000L    # 33.0

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    invoke-direct {v1, v6, v7, v9, v10}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    const-wide/high16 v9, -0x3fe8000000000000L    # -6.0

    invoke-direct {v2, v6, v7, v9, v10}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v9, 0x4045800000000000L    # 43.0

    const-wide/high16 v11, -0x3fcc000000000000L    # -20.0

    invoke-direct {v6, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide/high16 v9, 0x4048000000000000L    # 48.0

    const-wide/high16 v11, -0x3fc4000000000000L    # -28.0

    invoke-direct {v7, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, 0x404b800000000000L    # 55.0

    const-wide/high16 v4, -0x3fc3000000000000L    # -29.0

    invoke-direct {v9, v10, v11, v4, v5}, Luj5;-><init>(DD)V

    sget-object v26, Llx6;->q:Luj5;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    filled-new-array/range {v20 .. v26}, [Luj5;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v12

    const/4 v4, 0x4

    invoke-static {v0, v4}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v4

    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const-wide/high16 v6, 0x4021000000000000L    # 8.5

    move v5, v15

    const-wide/high16 v14, 0x4036000000000000L    # 22.0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    move-object v4, v12

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move v0, v5

    const-wide v5, -0x4013333333333333L    # -0.9

    const-wide v10, -0x400e666666666666L    # -1.1

    invoke-virtual {v4, v5, v6, v10, v11}, Lpv;->u(DD)Lpv;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0x60

    const-wide v6, 0x3ff6666666666666L    # 1.4

    move/from16 v5, v17

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    iget-wide v6, v1, Luj5;->a:D

    iget-wide v8, v1, Luj5;->b:D

    const-wide v10, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v6 .. v11}, Ldr4;->z(DDD)Lpv;

    move-result-object v1

    sget v4, Lix6;->S:I

    invoke-static {v4, v1, v3}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v6, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v8, -0x3fc2000000000000L    # -30.0

    invoke-virtual {v1, v6, v7, v8, v9}, Lpv;->s(DD)V

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    invoke-virtual {v1, v10, v11, v8, v9}, Lpv;->f(DD)V

    const-wide/high16 v25, 0x4033000000000000L    # 19.0

    const-wide/high16 v27, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v21, 0x4033000000000000L    # 19.0

    const-wide/high16 v23, -0x3fc8000000000000L    # -24.0

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v28}, Lpv;->i(DDDD)V

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    invoke-virtual {v1, v14, v15, v8, v9}, Lpv;->f(DD)V

    const-wide/high16 v25, 0x4036000000000000L    # 22.0

    const-wide/high16 v27, 0x403e000000000000L    # 30.0

    const-wide/high16 v21, 0x4030000000000000L    # 16.0

    const-wide/high16 v23, 0x403e000000000000L    # 30.0

    invoke-virtual/range {v20 .. v28}, Lpv;->i(DDDD)V

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    invoke-virtual {v1, v6, v7, v8, v9}, Lpv;->f(DD)V

    const-wide/high16 v25, -0x3fca000000000000L    # -22.0

    const-wide/high16 v21, -0x3fca000000000000L    # -22.0

    const-wide/high16 v23, 0x4038000000000000L    # 24.0

    invoke-virtual/range {v20 .. v28}, Lpv;->i(DDDD)V

    const-wide/high16 v6, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v8, -0x3fc8000000000000L    # -24.0

    invoke-virtual {v1, v6, v7, v8, v9}, Lpv;->f(DD)V

    const-wide/high16 v25, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v27, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v21, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v23, -0x3fc2000000000000L    # -30.0

    invoke-virtual/range {v20 .. v28}, Lpv;->i(DDDD)V

    invoke-virtual {v1}, Lpv;->n()V

    invoke-virtual {v3, v1, v0}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v3, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide/high16 v24, 0x4022000000000000L    # 9.0

    const-wide/high16 v26, 0x4050000000000000L    # 64.0

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    const-wide/high16 v22, -0x3fc0000000000000L    # -32.0

    invoke-static/range {v20 .. v27}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v24, 0x4048000000000000L    # 48.0

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    const-wide/high16 v20, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v20 .. v27}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v26, 0x4018000000000000L    # 6.0

    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    const-wide/high16 v20, -0x3fd2000000000000L    # -15.0

    const-wide v22, -0x3fbe800000000000L    # -35.0

    const-wide/high16 v24, 0x403e000000000000L    # 30.0

    invoke-static/range {v20 .. v29}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide v8, -0x3fbcc00000000000L    # -38.5

    const-wide v10, 0x400b333333333333L    # 3.4

    const-wide/16 v6, 0x0

    invoke-static/range {v6 .. v11}, Ldr4;->z(DDD)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide/16 v5, 0x0

    invoke-static/range {v5 .. v10}, Ldr4;->z(DDD)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Lmh2;->i(Lpv;I)V

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide/16 v4, 0x0

    invoke-static/range {v4 .. v9}, Ldr4;->z(DDD)Lpv;

    move-result-object v14

    if-lez v16, :cond_1

    sget v0, Lix6;->T:I

    :goto_2
    move v15, v0

    goto :goto_3

    :cond_1
    sget v0, Lix6;->U:I

    goto :goto_2

    :goto_3
    sget-object v18, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const/16 v20, 0x0

    const/16 v21, 0x60

    const-wide v16, 0x3ffccccccccccccdL    # 1.8

    move-object v13, v3

    invoke-static/range {v13 .. v21}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static f(DLmh2;)V
    .locals 32

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    const-wide/high16 v3, 0x4011000000000000L    # 4.25

    cmpl-double v3, v0, v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1}, Llx6;->t(D)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v1}, Llx6;->u(D)D

    move-result-wide v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    if-ge v10, v8, :cond_1

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v15, v19

    check-cast v15, Luj5;

    move/from16 v16, v10

    iget-wide v9, v15, Luj5;->a:D

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    const-wide v11, 0x4058e00000000000L    # 99.5

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    iget-wide v11, v15, Luj5;->b:D

    move/from16 v21, v8

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Llx6;->r(DD)Luj5;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    move/from16 v8, v21

    const/16 v7, 0xa

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    sget-object v20, Llx6;->m:Lb96;

    if-ge v10, v9, :cond_2

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v15, v21

    check-cast v15, Luj5;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v8

    iget-wide v7, v15, Luj5;->a:D

    const-wide v28, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/high16 v26, 0x4044000000000000L    # 40.0

    move-wide/from16 v30, v26

    move-wide/from16 v24, v7

    invoke-static/range {v24 .. v31}, Lgx4;->z(DDDD)D

    move-result-wide v7

    iget-wide v13, v15, Luj5;->b:D

    const-wide v28, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v26, 0x4036000000000000L    # 22.0

    move-wide/from16 v30, v26

    move-wide/from16 v24, v13

    invoke-static/range {v24 .. v31}, Lgx4;->z(DDDD)D

    move-result-wide v13

    const-wide v24, 0x3fceb851eb851eb8L    # 0.24

    mul-double v24, v24, v4

    sub-double v13, v13, v24

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v11, 0x4058e00000000000L    # 99.5

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, Llx6;->r(DD)Luj5;

    move-result-object v7

    move-object/from16 v8, v21

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    goto :goto_1

    :cond_2
    invoke-static {v8, v7}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v3

    invoke-static {}, Llx6;->w()Lpv;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    sget v9, Lix6;->E:I

    invoke-static {v7, v6, v3, v9}, Llx6;->i(Lmh2;Lpv;Lpv;I)Lmh2;

    move-result-object v3

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    const-wide/high16 v6, 0x403f000000000000L    # 31.0

    invoke-static {v4, v5, v6, v7}, Llx6;->r(DD)Luj5;

    move-result-object v4

    iget-wide v5, v4, Luj5;->b:D

    iget-wide v9, v4, Luj5;->a:D

    new-instance v19, Lpv;

    invoke-direct/range {v19 .. v19}, Lpv;-><init>()V

    const-wide/high16 v11, 0x4031000000000000L    # 17.0

    sub-double v20, v9, v11

    const-wide v11, 0x400199999999999aL    # 2.2

    sub-double v22, v5, v11

    const-wide/high16 v24, 0x4041000000000000L    # 34.0

    const-wide v26, 0x401199999999999aL    # 4.4

    invoke-virtual/range {v19 .. v27}, Lpv;->e(DDDD)V

    move-object/from16 v4, v19

    sget v7, Lix6;->I:I

    invoke-virtual {v3, v4, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    add-double/2addr v9, v11

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    add-double/2addr v5, v11

    new-instance v19, Lpv;

    invoke-direct/range {v19 .. v19}, Lpv;-><init>()V

    const-wide/high16 v11, 0x401e000000000000L    # 7.5

    sub-double v20, v9, v11

    const-wide v9, 0x3ff999999999999aL    # 1.6

    sub-double v22, v5, v9

    const-wide/high16 v24, 0x402e000000000000L    # 15.0

    const-wide v26, 0x400999999999999aL    # 3.2

    invoke-virtual/range {v19 .. v27}, Lpv;->e(DDDD)V

    move-object/from16 v4, v19

    invoke-virtual {v3, v4, v7}, Lmh2;->i(Lpv;I)V

    :cond_3
    const/4 v7, 0x1

    invoke-static {v0, v1, v7}, Llx6;->s(DZ)Lcv4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    invoke-static {v3, v4, v11, v12}, Llx6;->r(DD)Luj5;

    move-result-object v3

    iget-wide v3, v3, Luj5;->a:D

    invoke-static {v0, v1, v11, v12}, Llx6;->r(DD)Luj5;

    move-result-object v0

    iget-wide v0, v0, Luj5;->a:D

    const-wide v5, 0x4088780000000000L    # 783.0

    invoke-static {v3, v4, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v7

    invoke-virtual {v7, v0, v1, v5, v6}, Lpv;->f(DD)V

    sub-double v3, v0, v3

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    div-double v5, v3, v5

    double-to-int v5, v5

    const/4 v6, 0x2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ltz v5, :cond_4

    move v9, v8

    :goto_2
    int-to-double v10, v9

    mul-double/2addr v10, v3

    int-to-double v12, v5

    div-double/2addr v10, v12

    sub-double v10, v0, v10

    const-wide v12, 0x3fd7ae147ae147aeL    # 0.37

    mul-double/2addr v12, v10

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    add-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide/high16 v16, 0x400c000000000000L    # 3.5

    mul-double v12, v12, v16

    const-wide v16, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double v16, v16, v10

    move-wide/from16 v18, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v0, v12

    const-wide/high16 v12, 0x4004000000000000L    # 2.5

    add-double/2addr v0, v12

    const-wide v12, 0x4088b80000000000L    # 791.0

    add-double/2addr v0, v12

    invoke-virtual {v7, v10, v11, v0, v1}, Lpv;->f(DD)V

    if-eq v9, v5, :cond_4

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v0, v18

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lpv;->n()V

    sget v0, Lix6;->H:I

    invoke-virtual {v2, v7, v0}, Lmh2;->i(Lpv;I)V

    sget v2, Lix6;->G:I

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    move-object v1, v7

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide v3, 0x3ff3333333333333L    # 1.2

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_5
    invoke-static/range {p2 .. p2}, Llx6;->b(Lmh2;)V

    return-void
.end method

.method public static g(DLmh2;)V
    .locals 31

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v1, 0x3ffb851eb851eb86L    # 1.7200000000000002

    const-wide v3, 0x40075c28f5c28f5cL    # 2.92

    move-wide/from16 v5, p0

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Llx6;->l()Luj5;

    move-result-object v2

    iget-wide v2, v2, Luj5;->a:D

    invoke-static {}, Llx6;->l()Luj5;

    move-result-object v4

    iget-wide v4, v4, Luj5;->b:D

    const-wide v6, 0x4041666666666666L    # 34.8

    sub-double/2addr v4, v6

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_1

    int-to-double v10, v6

    const-wide v7, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v7, v10

    add-double v7, v7, p0

    const-wide v12, 0x4003333333333333L    # 2.4

    div-double/2addr v7, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    rem-double v16, v7, v12

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    sub-double v12, v2, v7

    mul-double/2addr v7, v10

    add-double v14, v7, v12

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    sub-double v7, v4, v7

    const-wide/high16 v12, 0x4041000000000000L    # 34.0

    mul-double v12, v12, v16

    sub-double/2addr v7, v12

    invoke-static {v14, v15, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v18

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    add-double v19, v14, v12

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    sub-double v21, v7, v12

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    mul-double v12, v12, p0

    move-wide/from16 v23, v7

    move-wide v8, v12

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    invoke-static/range {v8 .. v15}, Lu10;->v(DDDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    sub-double v25, v23, v9

    sub-double v27, v14, v12

    const-wide/high16 v9, 0x4031000000000000L    # 17.0

    sub-double v29, v23, v9

    move-wide/from16 v23, v7

    invoke-virtual/range {v18 .. v30}, Lpv;->c(DDDDDD)V

    move-object/from16 v7, v18

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    mul-double v18, v0, v8

    move-wide/from16 v14, v16

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v14 .. v19}, Lcf0;->v(DDD)D

    move-result-wide v8

    move-object/from16 v10, p2

    invoke-virtual {v10, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v18

    sget-object v23, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v24, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v25, 0x0

    const/16 v26, 0x60

    const/16 v20, -0x1

    const-wide v21, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v26}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static h(Lmh2;)V
    .locals 24

    move-object/from16 v0, p0

    const-wide v5, 0x4078600000000000L    # 390.0

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    const-wide/high16 v1, 0x4068000000000000L    # 192.0

    const-wide v3, 0x4089c00000000000L    # 824.0

    invoke-static/range {v1 .. v8}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Lix6;->l:I

    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    sget-object v1, Llx6;->l:Lcv4;

    iget-object v3, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    invoke-static {v3, v4, v5}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, 0x4088d80000000000L    # 795.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lcv4;->b:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/Number;

    invoke-static {v10, v4, v5}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v10, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v3

    check-cast v8, Ljava/lang/Number;

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-static {v8, v12, v13}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v8

    const-wide v14, 0x4089e80000000000L    # 829.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v14, Lcv4;

    invoke-direct {v14, v8, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8, v12, v13}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v8

    new-instance v15, Lcv4;

    invoke-direct {v15, v8, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11, v14, v15}, [Lcv4;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v8

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-static {v2, v9, v10}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v8, v2}, Lmh2;->i(Lpv;I)V

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    invoke-static {v2, v8, v9}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v2

    move-object v10, v3

    check-cast v10, Ljava/lang/Number;

    invoke-static {v10, v8, v9}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v2, v8}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    sub-double v14, v8, v4

    invoke-virtual {v10, v14, v15, v6, v7}, Lpv;->s(DD)V

    add-double v14, v8, v4

    invoke-virtual {v10, v14, v15, v6, v7}, Lpv;->f(DD)V

    add-double v14, v8, v12

    const-wide v4, 0x4089c00000000000L    # 824.0

    invoke-virtual {v10, v14, v15, v4, v5}, Lpv;->f(DD)V

    sub-double/2addr v8, v12

    invoke-virtual {v10, v8, v9, v4, v5}, Lpv;->f(DD)V

    invoke-virtual {v10}, Lpv;->n()V

    sget v4, Lix6;->D:I

    invoke-virtual {v0, v10, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    goto :goto_0

    :cond_0
    invoke-static {}, Llx6;->w()Lpv;

    move-result-object v2

    sget v4, Lix6;->A:I

    invoke-virtual {v0, v2, v4}, Lmh2;->i(Lpv;I)V

    invoke-static {}, Llx6;->w()Lpv;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v14

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x403a000000000000L    # 26.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x4041000000000000L    # 34.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x4045800000000000L    # 43.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v2, v5, v6, v7, v8}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    rem-int/lit8 v8, v4, 0x2

    int-to-double v8, v8

    const-wide/high16 v10, 0x4032000000000000L    # 18.0

    mul-double/2addr v8, v10

    sub-double/2addr v8, v12

    invoke-static {v8, v9, v6, v7}, Llx6;->r(DD)Luj5;

    move-result-object v8

    rem-int/lit8 v4, v4, 0x3

    int-to-double v9, v4

    add-double/2addr v6, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v9

    const-wide/high16 v9, 0x405a000000000000L    # 104.0

    invoke-static {v9, v10, v6, v7}, Llx6;->r(DD)Luj5;

    move-result-object v4

    invoke-static {v8}, Lu10;->h(Luj5;)Lpv;

    move-result-object v15

    iget-wide v6, v8, Luj5;->a:D

    iget-wide v9, v4, Luj5;->a:D

    add-double/2addr v6, v9

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v20, v6, v16

    iget-wide v6, v8, Luj5;->b:D

    iget-wide v12, v4, Luj5;->b:D

    add-double/2addr v6, v12

    div-double v6, v6, v16

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    add-double v22, v6, v16

    move-wide/from16 v16, v9

    move-wide/from16 v18, v12

    invoke-virtual/range {v15 .. v23}, Lpv;->i(DDDD)V

    sget v16, Lix6;->B:I

    sget-object v19, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v20, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v21, 0x0

    const/16 v22, 0x60

    const-wide v17, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v14 .. v22}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move v4, v5

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    goto :goto_1

    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v8, v2, v6

    const-wide/high16 v10, 0x4026000000000000L    # 11.0

    const-wide v6, 0x4088800000000000L    # 784.0

    invoke-static/range {v4 .. v11}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lix6;->C:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v0}, Llx6;->b(Lmh2;)V

    return-void
.end method

.method public static i(Lmh2;Lpv;Lpv;I)Lmh2;
    .locals 9

    invoke-virtual {p0, p1, p3}, Lmh2;->i(Lpv;I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    sget p0, Lix6;->F:I

    invoke-virtual {v0, p2, p0}, Lmh2;->i(Lpv;I)V

    sget v2, Lix6;->G:I

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-object v0
.end method

.method public static j(D)Lbs;
    .locals 7

    invoke-static {}, Llx6;->m()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    add-double/2addr v0, v2

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Llx6;->s(DZ)Lcv4;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p1, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1, v2, v3}, Llx6;->r(DD)Luj5;

    move-result-object v0

    iget-wide v0, v0, Luj5;->a:D

    invoke-static {p0, p1, v2, v3}, Llx6;->r(DD)Luj5;

    move-result-object p0

    iget-wide p0, p0, Luj5;->a:D

    add-double v2, v0, p0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    sub-double/2addr p0, v0

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    cmpl-double v4, p0, v4

    if-lez v4, :cond_2

    const-wide v4, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v4, p0

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p0, v5

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v4, p0}, [Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lfy1;->a:Lfy1;

    :goto_1
    new-instance p1, Lbs;

    invoke-direct {p1, v2, v3, p0}, Lbs;-><init>(DLjava/util/List;)V

    return-object p1
.end method

.method public static k()D
    .locals 2

    sget-object v0, Llx6;->o:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static l()Luj5;
    .locals 4

    sget-object v0, Llx6;->m:Lb96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    invoke-static {v0, v1, v2, v3}, Llx6;->r(DD)Luj5;

    move-result-object v0

    return-object v0
.end method

.method public static m()D
    .locals 2

    sget-object v0, Llx6;->n:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static n()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llx6;->f:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Llx6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static o(D)D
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

.method public static p(DLhx6;)D
    .locals 4

    iget-wide v0, p2, Lhx6;->a:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x408e000000000000L    # 960.0

    sub-double/2addr v2, p0

    mul-double/2addr v2, v0

    return-wide v2
.end method

.method public static q(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static r(DD)Luj5;
    .locals 9

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    div-double v6, p2, v0

    sget-object p2, Llx6;->k:Lcv4;

    iget-object p3, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object p3, Llx6;->l:Lcv4;

    iget-object v0, p3, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static/range {v2 .. v7}, Llx6;->q(DDD)D

    move-result-wide v0

    iget-object p2, p2, Lcv4;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object p2, p3, Lcv4;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static/range {v2 .. v7}, Llx6;->q(DDD)D

    move-result-wide p2

    new-instance v8, Luj5;

    sub-double/2addr p2, v0

    mul-double/2addr p2, p0

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    div-double/2addr p2, p0

    add-double/2addr p2, v0

    const-wide v2, 0x4085e00000000000L    # 700.0

    const-wide v4, 0x4088800000000000L    # 784.0

    invoke-static/range {v2 .. v7}, Llx6;->q(DDD)D

    move-result-wide p0

    invoke-direct {v8, p2, p3, p0, p1}, Luj5;-><init>(DD)V

    return-object v8
.end method

.method public static s(DZ)Lcv4;
    .locals 7

    invoke-static {p0, p1}, Llx6;->t(D)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Luj5;

    if-eqz p2, :cond_1

    iget-wide v3, v3, Luj5;->b:D

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_0

    goto :goto_1

    :cond_1
    iget-wide v3, v3, Luj5;->b:D

    const-wide/16 v5, 0x0

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_0

    :goto_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_3

    move-object p0, v0

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luj5;

    iget-wide v1, p2, Luj5;->a:D

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luj5;

    iget-wide v3, p2, Luj5;->a:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_2

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_5

    move-object p0, v0

    goto :goto_5

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj5;

    iget-wide p1, p1, Luj5;->a:D

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v3, v3, Luj5;->a:D

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    goto :goto_4

    :cond_6
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_5
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-wide v0, 0x4058c00000000000L    # 99.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lcv4;

    invoke-direct {p1, p2, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    return-object v0
.end method

.method public static t(D)Ljava/util/ArrayList;
    .locals 23

    invoke-static/range {p0 .. p1}, Llx6;->u(D)D

    move-result-wide v0

    const/4 v2, 0x0

    const/16 v3, 0x38

    invoke-static {v2, v3}, Lfr4;->Q0(II)Lg13;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v4, v2

    check-cast v4, Lf13;

    iget-boolean v4, v4, Lf13;->c:Z

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ly03;

    invoke-virtual {v4}, Ly03;->nextInt()I

    move-result v4

    int-to-double v5, v4

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v7, 0x404c000000000000L    # 56.0

    invoke-static/range {v5 .. v12}, Lgx4;->B(DDDD)D

    move-result-wide v13

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double v15, v4, v13

    const-wide v17, 0x3fe6666666666666L    # 0.7

    const-wide v19, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v22}, Lu10;->v(DDDD)D

    move-result-wide v10

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    mul-double/2addr v4, v13

    const-wide v6, 0x4000cccccccccccdL    # 2.1

    const-wide v8, 0x3faeb851eb851eb8L    # 0.06

    invoke-static/range {v4 .. v11}, Lu10;->v(DDDD)D

    move-result-wide v4

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    mul-double/2addr v6, v13

    add-double v6, v6, v21

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    mul-double v15, v6, v0

    new-instance v4, Luj5;

    sget-object v5, Llx6;->m:Lb96;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v15

    const-wide v7, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    add-double/2addr v5, v7

    const-wide/high16 v19, 0x4036000000000000L    # 22.0

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v13 .. v20}, Lu10;->z(DDDD)D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static u(D)D
    .locals 9

    const-wide/high16 v0, 0x4011000000000000L    # 4.25

    sub-double/2addr p0, v0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    div-double/2addr p0, v0

    sget-object v0, Lbt6;->a:Loz6;

    invoke-static {p0, p1}, Lbt6;->f(D)D

    move-result-wide v1

    const-wide/high16 p0, 0x404c000000000000L    # 56.0

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double v7, v3, p0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v3, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static/range {v1 .. v8}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final v(DLuj5;DDDD)Lpv;
    .locals 18

    move-object/from16 v0, p2

    const/4 v1, 0x0

    const/16 v2, 0x28

    invoke-static {v1, v2}, Lfr4;->Q0(II)Lg13;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Lf13;

    iget-boolean v3, v3, Lf13;->c:Z

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ly03;

    invoke-virtual {v3}, Ly03;->nextInt()I

    move-result v3

    int-to-double v4, v3

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static/range {v4 .. v11}, Lgx4;->B(DDDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    mul-double v10, v5, v3

    const-wide v14, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v12, p0

    invoke-static/range {v10 .. v17}, Lu10;->v(DDDD)D

    move-result-wide v5

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    mul-double/2addr v10, v3

    mul-double v12, p0, v8

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide v12, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v10, v12

    add-double/2addr v10, v5

    mul-double v10, v10, p7

    new-instance v5, Luj5;

    iget-wide v6, v0, Luj5;->a:D

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v12, v12, p3

    div-double/2addr v12, v8

    mul-double/2addr v12, v10

    add-double/2addr v12, v6

    iget-wide v6, v0, Luj5;->b:D

    sub-double v6, v6, p9

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v3, v3, p5

    div-double/2addr v3, v8

    mul-double/2addr v3, v10

    add-double/2addr v3, v6

    invoke-direct {v5, v12, v13, v3, v4}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public static w()Lpv;
    .locals 6

    sget-object v0, Llx6;->k:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    const-wide v2, 0x4085e00000000000L    # 700.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Llx6;->l:Lcv4;

    iget-object v2, v0, Lcv4;->b:Ljava/lang/Object;

    const-wide v4, 0x4088800000000000L    # 784.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v5, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public static x(D)D
    .locals 10

    const-wide v0, 0x3fee666666666666L    # 0.95

    sub-double v0, p0, v0

    const-wide v2, 0x3fe199999999999aL    # 0.55

    div-double/2addr v0, v2

    sget-object v2, Lbt6;->a:Loz6;

    invoke-static {v0, v1}, Lbt6;->f(D)D

    move-result-wide v0

    mul-double v2, v0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    sub-double/2addr v0, v4

    mul-double/2addr v0, v2

    const-wide v2, 0x4041800000000000L    # 35.0

    mul-double v8, v0, v2

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    sub-double/2addr p0, v0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lbt6;->f(D)D

    move-result-wide p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double v4, p0, v0

    const-wide v6, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static y(DLhx6;)Luj5;
    .locals 7

    new-instance v0, Luj5;

    const-wide v1, 0x406d800000000000L    # 236.0

    mul-double/2addr p0, v1

    const-wide/high16 v1, 0x406e000000000000L    # 240.0

    add-double/2addr p0, v1

    iget-wide v1, p2, Lhx6;->g:D

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    mul-double/2addr v1, v3

    const-wide v3, 0x408ca00000000000L    # 916.0

    add-double/2addr v1, v3

    iget-wide v3, p2, Lhx6;->f:D

    const-wide/high16 v5, 0x4047000000000000L    # 46.0

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    invoke-direct {v0, p0, p1, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method
