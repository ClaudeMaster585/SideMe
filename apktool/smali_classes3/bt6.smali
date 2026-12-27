.class public final Lbt6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Lu37;

.field public static final d:Ljava/util/List;

.field public static final e:Luj5;

.field public static final f:Lu37;

.field public static final g:Lu37;

.field public static final h:Lu37;

.field public static final i:Lu37;

.field public static final j:Ljava/util/List;

.field public static final k:Lae0;

.field public static final l:Loz6;

.field public static final m:I

.field public static final n:I

.field public static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Loz6;

    const-wide v1, 0x4078600000000000L    # 390.0

    const-wide v3, 0x408a600000000000L    # 844.0

    invoke-direct {v0, v1, v2, v3, v4}, Loz6;-><init>(DD)V

    sput-object v0, Lbt6;->a:Loz6;

    new-instance v5, Lys6;

    const-string v11, "Your training is going well."

    const v10, 0x7f110566

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-wide v8, 0x4002cccccccccccdL    # 2.35

    invoke-direct/range {v5 .. v11}, Lys6;-><init>(DDILjava/lang/String;)V

    new-instance v6, Lys6;

    const-string v12, "But with Super,"

    const v11, 0x7f110567

    const-wide v7, 0x4004666666666666L    # 2.55

    const-wide v9, 0x400f99999999999aL    # 3.95

    invoke-direct/range {v6 .. v12}, Lys6;-><init>(DDILjava/lang/String;)V

    new-instance v7, Lys6;

    const-string v13, "you get unlimited keys,"

    const v12, 0x7f110568

    const-wide v8, 0x400f333333333333L    # 3.9

    const-wide v10, 0x4017666666666666L    # 5.85

    invoke-direct/range {v7 .. v13}, Lys6;-><init>(DDILjava/lang/String;)V

    new-instance v8, Lys6;

    const-string v14, "no ads,"

    const v13, 0x7f110569

    const-wide v9, 0x4017cccccccccccdL    # 5.95

    const-wide v11, 0x401ccccccccccccdL    # 7.2

    invoke-direct/range {v8 .. v14}, Lys6;-><init>(DDILjava/lang/String;)V

    new-instance v9, Lys6;

    const-string v15, "and the AI tutor."

    const v14, 0x7f11056a

    const-wide v10, 0x401d333333333333L    # 7.3

    const-wide v12, 0x402299999999999aL    # 9.3

    invoke-direct/range {v9 .. v15}, Lys6;-><init>(DDILjava/lang/String;)V

    new-instance v10, Lys6;

    const-string v16, "I did say unlimited."

    const v15, 0x7f11056b

    const-wide v11, 0x4023b33333333333L    # 9.85

    const-wide v13, 0x40274ccccccccccdL    # 11.65

    invoke-direct/range {v10 .. v16}, Lys6;-><init>(DDILjava/lang/String;)V

    new-instance v11, Lys6;

    const-string v17, "Try Super today!"

    const v16, 0x7f11056c

    const-wide v12, 0x4027333333333333L    # 11.6

    const-wide/high16 v14, 0x402c000000000000L    # 14.0

    invoke-direct/range {v11 .. v17}, Lys6;-><init>(DDILjava/lang/String;)V

    filled-new-array/range {v5 .. v11}, [Lys6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbt6;->b:Ljava/util/List;

    new-instance v0, Lhs6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbt6;->c:Lu37;

    new-instance v2, Lps6;

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v3, 0x3ff7333333333333L    # 1.45

    invoke-direct/range {v2 .. v8}, Lps6;-><init>(DDD)V

    new-instance v3, Lps6;

    const-wide/high16 v6, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide v4, 0x400a666666666666L    # 3.3

    invoke-direct/range {v3 .. v9}, Lps6;-><init>(DDD)V

    new-instance v4, Lps6;

    const-wide/high16 v7, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide v5, 0x4012cccccccccccdL    # 4.7

    invoke-direct/range {v4 .. v10}, Lps6;-><init>(DDD)V

    new-instance v5, Lps6;

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x4016000000000000L    # 5.5

    invoke-direct/range {v5 .. v11}, Lps6;-><init>(DDD)V

    new-instance v6, Lps6;

    const-wide/high16 v9, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    const-wide v7, 0x401dcccccccccccdL    # 7.45

    invoke-direct/range {v6 .. v12}, Lps6;-><init>(DDD)V

    new-instance v7, Lps6;

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide v8, 0x4020b33333333333L    # 8.35

    invoke-direct/range {v7 .. v13}, Lps6;-><init>(DDD)V

    new-instance v8, Lps6;

    const-wide/high16 v11, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    const-wide v9, 0x4022800000000000L    # 9.25

    invoke-direct/range {v8 .. v14}, Lps6;-><init>(DDD)V

    filled-new-array/range {v2 .. v8}, [Lps6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbt6;->d:Ljava/util/List;

    new-instance v0, Luj5;

    const-wide v1, 0x4065c00000000000L    # 174.0

    const-wide v3, 0x407d933333333333L    # 473.2

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lbt6;->e:Luj5;

    new-instance v0, Lhs6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbt6;->f:Lu37;

    new-instance v0, Lhs6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbt6;->g:Lu37;

    new-instance v0, Lhs6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbt6;->h:Lu37;

    new-instance v0, Lhs6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbt6;->i:Lu37;

    new-instance v2, Lvs6;

    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    const-wide v9, 0x400199999999999aL    # 2.2

    const-wide v3, 0x4011666666666666L    # 4.35

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-direct/range {v2 .. v10}, Lvs6;-><init>(DDDD)V

    new-instance v3, Lvs6;

    const-wide v8, 0x4061800000000000L    # 140.0

    const-wide v10, -0x4003333333333333L    # -1.8

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    const-wide v6, 0x4077600000000000L    # 374.0

    invoke-direct/range {v3 .. v11}, Lvs6;-><init>(DDDD)V

    new-instance v4, Lvs6;

    const-wide v9, 0x405b800000000000L    # 110.0

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    const-wide v5, 0x4018333333333333L    # 6.05

    const-wide v7, 0x4076400000000000L    # 356.0

    invoke-direct/range {v4 .. v12}, Lvs6;-><init>(DDDD)V

    new-instance v5, Lvs6;

    const-wide v10, 0x4060400000000000L    # 130.0

    const-wide v12, -0x3ffccccccccccccdL    # -2.4

    const-wide/high16 v6, 0x401f000000000000L    # 7.75

    const-wide/high16 v8, 0x4077000000000000L    # 368.0

    invoke-direct/range {v5 .. v13}, Lvs6;-><init>(DDDD)V

    new-instance v6, Lvs6;

    const-wide v11, 0x4062c00000000000L    # 150.0

    const-wide v13, 0x3ff999999999999aL    # 1.6

    const-wide v7, 0x4021333333333333L    # 8.6

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    invoke-direct/range {v6 .. v14}, Lvs6;-><init>(DDDD)V

    new-instance v7, Lvs6;

    const-wide/high16 v12, 0x405e000000000000L    # 120.0

    const-wide/high16 v14, -0x4000000000000000L    # -2.0

    const-wide v8, 0x4022b33333333333L    # 9.35

    const-wide v10, 0x4077c00000000000L    # 380.0

    invoke-direct/range {v7 .. v15}, Lvs6;-><init>(DDDD)V

    new-instance v8, Lvs6;

    const-wide/high16 v13, 0x405e000000000000L    # 120.0

    const-wide v15, 0x400199999999999aL    # 2.2

    const-wide v9, 0x402699999999999aL    # 11.3

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    invoke-direct/range {v8 .. v16}, Lvs6;-><init>(DDDD)V

    new-instance v9, Lvs6;

    const-wide v14, 0x4061800000000000L    # 140.0

    const-wide v16, -0x400199999999999aL    # -1.9

    const-wide v10, 0x4027800000000000L    # 11.75

    const-wide v12, 0x4076e00000000000L    # 366.0

    invoke-direct/range {v9 .. v17}, Lvs6;-><init>(DDDD)V

    new-instance v10, Lvs6;

    const-wide v15, 0x4060400000000000L    # 130.0

    const-wide v17, 0x4003333333333333L    # 2.4

    const-wide v11, 0x4028666666666666L    # 12.2

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    invoke-direct/range {v10 .. v18}, Lvs6;-><init>(DDDD)V

    new-instance v11, Lvs6;

    const-wide v16, 0x4060400000000000L    # 130.0

    const-wide v18, -0x4004cccccccccccdL    # -1.7

    const-wide v12, 0x40294ccccccccccdL    # 12.65

    const-wide v14, 0x4077400000000000L    # 372.0

    invoke-direct/range {v11 .. v19}, Lvs6;-><init>(DDDD)V

    filled-new-array/range {v2 .. v11}, [Lvs6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbt6;->j:Ljava/util/List;

    new-instance v1, Lae0;

    const-wide v6, 0x4078600000000000L    # 390.0

    const-wide v8, 0x4058800000000000L    # 98.0

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    const-wide v4, 0x4082f00000000000L    # 606.0

    invoke-direct/range {v1 .. v9}, Lae0;-><init>(DDDD)V

    sput-object v1, Lbt6;->k:Lae0;

    new-instance v0, Loz6;

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    const-wide v3, 0x406e800000000000L    # 244.0

    invoke-direct {v0, v1, v2, v3, v4}, Loz6;-><init>(DD)V

    sput-object v0, Lbt6;->l:Loz6;

    sget v0, Lgx6;->a:I

    const v0, 0x152c71

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lbt6;->m:I

    const v0, 0x10225a

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lbt6;->n:I

    const v0, 0x62615f

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lbt6;->o:I

    return-void
.end method

.method public static a(D)Lns6;
    .locals 79

    new-instance v8, Lns6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Llz6;

    const-wide/16 v14, 0x0

    const/16 v16, 0x1f

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Llz6;-><init>(DDDILuj5;)V

    iput-object v9, v8, Lns6;->a:Llz6;

    new-instance v0, Lmv6;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v1, v2}, Lmv6;-><init>(Lkv6;Lkv6;I)V

    iput-object v0, v8, Lns6;->b:Lmv6;

    sget-object v0, Lbt6;->c:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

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

    check-cast v1, Lss6;

    iget-wide v1, v1, Lss6;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p1}, Lbt6;->u(D)D

    move-result-wide v11

    iget-object v0, v8, Lns6;->a:Llz6;

    iput-wide v11, v0, Llz6;->c:D

    const-wide v2, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    move-wide v6, v4

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    move-wide v13, v4

    iput-wide v2, v8, Lns6;->c:D

    new-instance v0, Ljava/util/ArrayList;

    sget-object v6, Lbt6;->d:Ljava/util/List;

    invoke-static {v6, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lps6;

    iget-wide v2, v2, Lps6;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide v1, 0x402519999999999aL    # 10.55

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-wide/from16 v21, v4

    move-wide/from16 v29, v21

    const/4 v7, 0x0

    :goto_2
    const-wide/high16 v25, 0x4022000000000000L    # 9.0

    const-wide/high16 v17, 0x401c000000000000L    # 7.0

    if-ge v7, v1, :cond_5

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v7, v7, 0x1

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double v31, p0, v15

    cmpl-double v15, v31, v2

    if-ltz v15, :cond_2

    const-wide v15, 0x3ff6666666666666L    # 1.4

    cmpg-double v15, v31, v15

    if-ltz v15, :cond_3

    :cond_2
    move-wide v15, v11

    move-wide/from16 v41, v13

    move-wide/from16 v2, v21

    move-wide/from16 v10, v29

    goto/16 :goto_5

    :cond_3
    const-wide v15, 0x3ff4cccccccccccdL    # 1.3

    cmpg-double v15, v31, v15

    if-gez v15, :cond_4

    const-wide/high16 v35, 0x4031000000000000L    # 17.0

    const-wide/high16 v33, 0x4034000000000000L    # 20.0

    invoke-static/range {v31 .. v36}, Lcf0;->v(DDD)D

    move-result-wide v19

    move-wide/from16 v41, v13

    move-wide/from16 v2, v31

    neg-double v13, v2

    move-wide v15, v13

    invoke-static/range {v15 .. v22}, Lj12;->A(DDDD)D

    move-result-wide v13

    const-wide v35, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v33, 0x4038000000000000L    # 24.0

    invoke-static/range {v31 .. v36}, Lhd1;->b(DDD)D

    move-result-wide v27

    move-wide/from16 v23, v15

    invoke-static/range {v23 .. v30}, Lj12;->A(DDDD)D

    move-result-wide v2

    const-wide v35, 0x3fd3333333333333L    # 0.3

    const-wide v37, 0x3faeb851eb851eb8L    # 0.06

    const-wide/16 v33, 0x0

    move-wide v15, v11

    invoke-static/range {v31 .. v38}, Lbt6;->r(DDDD)D

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide/from16 v29, v2

    move-wide/from16 v21, v13

    goto :goto_3

    :cond_4
    move-wide v15, v11

    move-wide/from16 v41, v13

    move-wide/from16 v2, v21

    move-wide/from16 v10, v29

    :goto_3
    iget-wide v2, v8, Lns6;->i:D

    const-wide v10, 0x3fa70a3d70a3d70aL    # 0.045

    sub-double v10, v31, v10

    invoke-static {v10, v11}, Lbt6;->s(D)D

    move-result-wide v10

    add-double/2addr v10, v2

    iput-wide v10, v8, Lns6;->i:D

    iget-wide v2, v8, Lns6;->j:D

    const-wide v10, 0x3fb70a3d70a3d70aL    # 0.09

    sub-double v31, v31, v10

    invoke-static/range {v31 .. v32}, Lbt6;->s(D)D

    move-result-wide v10

    add-double/2addr v10, v2

    iput-wide v10, v8, Lns6;->j:D

    :goto_4
    move-wide v11, v15

    move-wide/from16 v13, v41

    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :goto_5
    move-wide/from16 v21, v2

    move-wide/from16 v29, v10

    goto :goto_4

    :cond_5
    move-wide v15, v11

    move-wide/from16 v41, v13

    move-wide/from16 v2, v21

    move-wide/from16 v10, v29

    iget-object v0, v8, Lns6;->a:Llz6;

    iput-wide v2, v0, Llz6;->d:D

    const-wide v1, -0x405147ae147ae148L    # -0.06

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Llz6;->e:D

    iget-object v7, v8, Lns6;->a:Llz6;

    iget-wide v10, v7, Llz6;->d:D

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    mul-double v13, v0, v15

    const-wide v0, 0x4027cccccccccccdL    # 11.9

    const-wide v2, 0x402899999999999aL    # 12.3

    move-wide/from16 v20, v13

    move-wide v12, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    mul-double v0, v0, v20

    add-double/2addr v0, v10

    iput-wide v0, v7, Llz6;->d:D

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lps6;

    iget-wide v10, v1, Lps6;->a:D

    const/4 v14, 0x1

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps6;

    iget-wide v6, v0, Lps6;->a:D

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    sub-double v0, v10, v0

    const-wide v20, 0x3f947ae147ae147bL    # 0.02

    add-double v2, v10, v20

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v27, v22, v0

    const-wide v0, 0x3fed70a3d70a3d71L    # 0.92

    const-wide v2, 0x3ff147ae147ae148L    # 1.08

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v22, v0

    const-wide v2, 0x3fc5c28f5c28f5c3L    # 0.17

    add-double/2addr v2, v10

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v10, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v4, v10

    move-wide v10, v6

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    move-wide/from16 v29, v15

    move/from16 v16, v14

    move-wide v14, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v31

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    add-double v2, v10, v0

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v4, v0, v20

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v20

    const-wide v4, 0x4012a3d70a3d70a4L    # 4.66

    const-wide v2, 0x40107ae147ae147bL    # 4.12

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v33

    const-wide v4, 0x401770a3d70a3d71L    # 5.86

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    const-wide v2, 0x40127ae147ae147bL    # 4.62

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v35

    const-wide v4, 0x4018cccccccccccdL    # 6.2

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v2, 0x401799999999999aL    # 5.9

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v37

    const-wide v0, 0x401799999999999aL    # 5.9

    sub-double v39, p0, v0

    const-wide v0, 0x3fd147ae147ae148L    # 0.27

    sub-double v0, v39, v0

    invoke-static {v0, v1}, Lbt6;->s(D)D

    move-result-wide v43

    const-wide v0, 0x40187ae147ae147bL    # 6.12

    const-wide v2, 0x401947ae147ae148L    # 6.32

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x401c147ae147ae14L    # 7.02

    const-wide v2, 0x401c5c28f5c28f5cL    # 7.09

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v22, v0

    mul-double v45, v0, v6

    const-wide v4, 0x401be147ae147ae1L    # 6.97

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x4019333333333334L    # 6.300000000000001

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    const-wide v0, 0x3fd999999999999aL    # 0.4

    sub-double v39, v39, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v39, v39, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double v39, v39, v0

    const-wide v0, 0x400599999999999aL    # 2.7

    mul-double v39, v39, v0

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v39, v0, v2

    const-wide v0, 0x401c333333333333L    # 7.05

    const-wide v2, 0x401c70a3d70a3d70L    # 7.109999999999999

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x401d666666666666L    # 7.35

    const-wide v2, 0x401e70a3d70a3d70L    # 7.609999999999999

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v22, v0

    mul-double v47, v0, v6

    const-wide v4, 0x401d666666666666L    # 7.35

    const-wide v6, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v2, 0x401c333333333333L    # 7.05

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v49

    const-wide v4, 0x401da3d70a3d70a4L    # 7.41

    const-wide v2, 0x401c666666666666L    # 7.1

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v57

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fdc28f5c28f5c29L    # 0.44

    add-double/2addr v1, v3

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v59, 0x3fe6666666666666L    # 0.7

    add-double v3, v3, v59

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x4020b33333333333L    # 8.35

    const-wide v2, 0x4020f0a3d70a3d71L    # 8.47

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v22, v0

    mul-double v61, v0, v6

    const-wide v4, 0x40217ae147ae147bL    # 8.74

    const-wide v6, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v2, 0x4020eb851eb851ecL    # 8.46

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v51

    const-wide/high16 v4, 0x4023000000000000L    # 9.5

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x402170a3d70a3d71L    # 8.72

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v63

    const-wide v0, 0x4023333333333333L    # 9.6

    const-wide v2, 0x4023e66666666666L    # 9.95

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x4026ae147ae147aeL    # 11.34

    const-wide/high16 v2, 0x4027000000000000L    # 11.5

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v22, v0

    mul-double v65, v0, v6

    const-wide v4, 0x40268a3d70a3d70bL    # 11.270000000000001

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide v2, 0x4025d1eb851eb852L    # 10.91

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v67

    const-wide v0, 0x4026c28f5c28f5c3L    # 11.38

    const-wide v2, 0x40270a3d70a3d70bL    # 11.520000000000001

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v69

    move-wide v0, v4

    iget-object v2, v8, Lns6;->a:Llz6;

    new-instance v3, Luj5;

    const-wide/high16 v4, -0x3fe0000000000000L    # -8.0

    mul-double v4, v4, v57

    const-wide/high16 v71, 0x4008000000000000L    # 3.0

    mul-double v73, v71, v31

    add-double v4, v4, v73

    const-wide/high16 v6, -0x3fda000000000000L    # -11.0

    mul-double v6, v6, v31

    const-wide/high16 v75, 0x4020000000000000L    # 8.0

    mul-double v53, v75, v20

    sub-double v6, v6, v53

    const-wide/high16 v53, 0x4026000000000000L    # 11.0

    mul-double v53, v53, v33

    sub-double v6, v6, v53

    mul-double v53, v25, v37

    sub-double v6, v6, v53

    const-wide/high16 v77, 0x4030000000000000L    # 16.0

    mul-double v53, v77, v57

    add-double v53, v53, v6

    mul-double v6, v75, v51

    sub-double v53, v53, v6

    mul-double v6, v25, v63

    add-double v6, v6, v53

    const-wide/high16 v53, 0x4024000000000000L    # 10.0

    mul-double v55, v53, v67

    sub-double v6, v6, v55

    mul-double v53, v53, v69

    sub-double v6, v6, v53

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Llz6;->a:Luj5;

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x400799999999999aL    # 2.95

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4016666666666666L    # 5.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x40230a3d70a3d70aL    # 9.52

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v11, 0x402a99999999999aL    # 13.3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lbt6;->d(DD)D

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_6

    :cond_6
    iget-object v4, v8, Lns6;->a:Llz6;

    iput-wide v2, v4, Llz6;->b:D

    sget-object v2, Lmv6;->Companion:Llv6;

    move-wide/from16 v3, v51

    const-wide v51, 0x3feccccccccccccdL    # 0.9

    mul-double v27, v27, v51

    mul-double v5, v35, v51

    add-double v5, v5, v27

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Llv6;->c(D)Lmv6;

    move-result-object v2

    invoke-static/range {v61 .. v62}, Llv6;->a(D)Lmv6;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    const-wide v5, 0x3feb333333333333L    # 0.85

    mul-double v11, v31, v5

    invoke-static {v11, v12}, Llv6;->b(D)Lmv6;

    move-result-object v7

    invoke-virtual {v2, v7}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    mul-double v11, v20, v59

    add-double v11, v11, v45

    mul-double v3, v3, v41

    add-double/2addr v3, v11

    invoke-static {v3, v4}, Llv6;->g(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    const-wide v3, 0x3fe3333333333333L    # 0.6

    mul-double v3, v3, v33

    mul-double v11, v37, v5

    const-wide v13, 0x3fe999999999999aL    # 0.8

    mul-double v27, v69, v13

    const/4 v7, 0x3

    new-array v7, v7, [D

    const/16 v19, 0x0

    aput-wide v11, v7, v19

    aput-wide v47, v7, v16

    aput-wide v27, v7, v10

    invoke-static {v3, v4, v7}, Lc70;->S(D[D)D

    move-result-wide v3

    invoke-static {v3, v4}, Llv6;->f(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    mul-double v5, v5, v63

    invoke-static {v5, v6}, Llv6;->d(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    invoke-static/range {v65 .. v66}, Llv6;->h(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    iput-object v2, v8, Lns6;->b:Lmv6;

    sub-double v2, v22, v65

    mul-double v9, v2, v29

    iget-wide v2, v8, Lns6;->i:D

    mul-double v53, v43, v13

    move-wide/from16 v55, v2

    invoke-static/range {v49 .. v56}, Lcf0;->A(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Lns6;->i:D

    mul-double v2, v31, v59

    const-wide v6, 0x3ff3333333333333L    # 1.2

    mul-double v4, v33, v6

    add-double/2addr v4, v2

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    mul-double v2, v2, v45

    add-double/2addr v2, v4

    const-wide v11, 0x4003333333333333L    # 2.4

    mul-double v47, v47, v11

    add-double v47, v47, v2

    mul-double v59, v59, v61

    add-double v59, v59, v47

    const-wide v15, 0x400199999999999aL    # 2.2

    mul-double v2, v65, v15

    sub-double v59, v59, v2

    const-wide v2, 0x3ff999999999999aL    # 1.6

    mul-double v2, v2, v69

    add-double v2, v2, v59

    iput-wide v2, v8, Lns6;->d:D

    move-wide v2, v13

    move-wide/from16 v4, v41

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v2

    mul-double v6, v6, v31

    add-double/2addr v6, v2

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    mul-double v0, v45, v13

    sub-double/2addr v6, v0

    mul-double v4, v61, v22

    move-wide/from16 v0, p0

    move-wide v2, v11

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Lns6;->e:D

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    mul-double v0, v0, v39

    iput-wide v0, v8, Lns6;->k:D

    const-wide v0, 0x3ff199999999999aL    # 1.1

    mul-double v4, v9, v0

    const-wide v2, 0x4018666666666666L    # 6.1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v0

    mul-double v15, v15, v31

    add-double/2addr v15, v0

    mul-double v13, v13, v20

    sub-double/2addr v15, v13

    mul-double v0, v71, v45

    sub-double/2addr v15, v0

    const-wide v2, 0x400999999999999aL    # 3.2

    mul-double v39, v39, v2

    add-double v39, v39, v15

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    mul-double v2, v2, v57

    sub-double v39, v39, v2

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    mul-double v2, v2, v63

    add-double v2, v2, v39

    iput-wide v2, v8, Lns6;->f:D

    sub-double v73, v73, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double v0, v0, v57

    sub-double v73, v73, v0

    iget-wide v0, v8, Lns6;->k:D

    add-double v0, v73, v0

    iput-wide v0, v8, Lns6;->g:D

    mul-double v71, v71, v9

    mul-double v31, v31, v75

    sub-double v71, v71, v31

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    mul-double v20, v20, v0

    sub-double v71, v71, v20

    mul-double v2, v25, v33

    sub-double v71, v71, v2

    mul-double v35, v35, v0

    sub-double v71, v71, v35

    mul-double v2, v17, v37

    sub-double v71, v71, v2

    mul-double v2, v25, v43

    add-double v2, v2, v71

    mul-double v0, v0, v45

    add-double/2addr v0, v2

    mul-double v77, v77, v49

    sub-double v0, v0, v77

    mul-double v25, v25, v61

    sub-double v0, v0, v25

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double v63, v63, v2

    add-double v63, v63, v0

    mul-double v75, v75, v65

    add-double v75, v75, v63

    mul-double v2, v2, v67

    sub-double v75, v75, v2

    mul-double v17, v17, v69

    sub-double v0, v75, v17

    iput-wide v0, v8, Lns6;->h:D

    return-object v8
.end method

.method public static b(DDDD)Lg08;
    .locals 2

    sget-object v0, Lg08;->Companion:Lf08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v0

    iget-object v1, v0, Lg08;->a:Landroid/graphics/Matrix;

    double-to-float p0, p0

    double-to-float p1, p4

    double-to-float p2, p2

    double-to-float p3, p6

    const/16 p4, 0x9

    new-array p4, p4, [F

    const/4 p5, 0x0

    const/high16 p6, 0x3f800000    # 1.0f

    aput p6, p4, p5

    const/4 p5, 0x1

    aput p0, p4, p5

    const/4 p0, 0x2

    aput p1, p4, p0

    const/4 p0, 0x3

    const/4 p1, 0x0

    aput p1, p4, p0

    const/4 p0, 0x4

    aput p2, p4, p0

    const/4 p0, 0x5

    aput p3, p4, p0

    const/4 p0, 0x6

    aput p1, p4, p0

    const/4 p0, 0x7

    aput p1, p4, p0

    const/16 p0, 0x8

    aput p6, p4, p0

    invoke-virtual {v1, p4}, Landroid/graphics/Matrix;->setValues([F)V

    return-object v0
.end method

.method public static c(D)D
    .locals 10

    invoke-static {p0, p1}, Lbt6;->f(D)D

    move-result-wide p0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v0, p0, v8

    move-wide v2, v0

    const-wide v0, 0x40059cd5f99c38b0L    # 2.70158

    move-wide v4, v2

    move-wide v6, v2

    invoke-static/range {v0 .. v9}, Lu10;->c(DDDDD)D

    move-result-wide v6

    const-wide p0, 0x3ffb39abf3387161L    # 1.70158

    move-wide v0, v2

    move-wide v2, p0

    invoke-static/range {v0 .. v7}, Lpp3;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static d(DD)D
    .locals 8

    sub-double/2addr p0, p2

    const-wide p2, 0x3fc47ae147ae147bL    # 0.16

    div-double v0, p0, p2

    const-wide/16 p0, 0x0

    cmpl-double p2, v0, p0

    if-lez p2, :cond_2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double p2, v0, v6

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v2, 0x3fd999999999999aL    # 0.4

    cmpg-double p0, v0, v2

    if-gez p0, :cond_1

    div-double/2addr v0, v2

    return-wide v0

    :cond_1
    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v0 .. v7}, Lu10;->x(DDDD)D

    move-result-wide p0

    :cond_2
    :goto_0
    return-wide p0
.end method

.method public static final e(D)D
    .locals 16

    const-wide v0, 0x3f95810624dd2f1bL    # 0.021

    mul-double v2, p0, v0

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    invoke-static/range {v2 .. v7}, Lu10;->a(DDD)D

    move-result-wide v14

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide v10, 0x3fb53f7ced916873L    # 0.083

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v15}, Lcf0;->C(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static f(D)D
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static g(DD)Lae0;
    .locals 9

    new-instance v0, Lae0;

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    sub-double/2addr p0, p2

    const-wide/high16 p2, 0x4028000000000000L    # 12.0

    sub-double/2addr p0, p2

    const-wide/high16 p2, 0x404a000000000000L    # 52.0

    sub-double v3, p0, p2

    const-wide v5, 0x4075e00000000000L    # 350.0

    const-wide/high16 v7, 0x404a000000000000L    # 52.0

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-direct/range {v0 .. v8}, Lae0;-><init>(DDDD)V

    return-object v0
.end method

.method public static h(DDLmh2;Luj5;)V
    .locals 68

    move-object/from16 v0, p5

    const-wide v1, 0x401799999999999aL    # 5.9

    cmpl-double v3, p0, v1

    if-lez v3, :cond_6

    const-wide v3, 0x401e999999999999L    # 7.6499999999999995

    cmpg-double v3, p0, v3

    if-ltz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    sub-double v4, p0, v1

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v6, v0, Luj5;->b:D

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    add-double/2addr v6, v12

    new-instance v0, Luj5;

    const-wide v8, 0x4062c00000000000L    # 150.0

    add-double/2addr v6, v8

    const-wide v8, 0x3fd5c28f5c28f5c3L    # 0.34

    div-double v8, v4, v8

    invoke-static {v8, v9}, Lbt6;->c(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    const-wide v14, -0x3f9d400000000000L    # -150.0

    add-double/2addr v8, v14

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    mul-double v6, v6, p2

    sub-double v6, v8, v6

    invoke-direct {v0, v1, v2, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v10, -0x3fec000000000000L    # -5.0

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v16, v6

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-static/range {v4 .. v11}, Lcf0;->C(DDDD)D

    move-result-wide v8

    const-wide v10, 0x401c333333333333L    # 7.05

    sub-double v10, p0, v10

    move-wide/from16 p2, v6

    const-wide/16 v6, 0x0

    cmpl-double v3, v10, v6

    const-wide/high16 v18, 0x4049000000000000L    # 50.0

    if-lez v3, :cond_1

    mul-double v20, v18, v10

    sub-double v1, v1, v20

    new-instance v0, Luj5;

    const-wide v20, 0x409a900000000000L    # 1700.0

    mul-double v20, v20, v10

    const-wide v22, 0x4095e00000000000L    # 1400.0

    mul-double v22, v22, v10

    mul-double v22, v22, v10

    add-double v22, v22, v20

    move-wide/from16 v20, v12

    add-double v12, v22, v16

    invoke-direct {v0, v1, v2, v12, v13}, Luj5;-><init>(DD)V

    mul-double/2addr v14, v10

    add-double/2addr v8, v14

    goto :goto_0

    :cond_1
    move-wide/from16 v20, v12

    :goto_0
    iget-wide v1, v0, Luj5;->a:D

    iget-wide v10, v0, Luj5;->b:D

    move-object/from16 v0, p4

    invoke-virtual {v0, v1, v2, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    sget-object v1, Lbt6;->l:Loz6;

    iget-wide v12, v1, Loz6;->a:D

    iget-wide v1, v1, Loz6;->b:D

    neg-double v8, v12

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    div-double v8, v8, v22

    neg-double v10, v1

    div-double v24, v10, v22

    div-double v32, v12, v22

    if-lez v3, :cond_2

    const/16 v3, -0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    sub-double v10, v24, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v3, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v16, 0x4036000000000000L    # 22.0

    add-double v16, v24, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v14, Lcv4;

    invoke-direct {v14, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-double v16, v24, v20

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v16, 0x4044000000000000L    # 40.0

    add-double v16, v24, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v11, v14, v6, v10}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    :cond_2
    add-double v10, v24, p2

    sub-double v14, v1, p2

    const-wide/high16 v16, 0x4032000000000000L    # 18.0

    invoke-static/range {v8 .. v17}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Los6;->b:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v10, v24

    invoke-static/range {v8 .. v17}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    move-wide v2, v14

    sget v6, Los6;->a:I

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v14, 0x4064000000000000L    # 160.0

    invoke-static/range {v8 .. v15}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-static/range {v8 .. v15}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    move-wide/from16 v16, v10

    sget v10, Los6;->d:I

    invoke-virtual {v1, v7, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v14, 0x405e000000000000L    # 120.0

    add-double v26, v16, v14

    const-wide v28, 0x4066400000000000L    # 178.0

    const-wide/high16 v30, 0x4058000000000000L    # 96.0

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v31}, Ldr4;->U(DDDD)Lpv;

    move-result-object v7

    sget v11, Los6;->e:I

    invoke-virtual {v1, v7, v11}, Lmh2;->i(Lpv;I)V

    const-wide v14, 0x405a400000000000L    # 105.0

    add-double v26, v16, v14

    const-wide v14, 0x4045800000000000L    # 43.0

    add-double v36, v26, v14

    const-wide/high16 v38, 0x405a000000000000L    # 104.0

    const-wide/high16 v40, 0x402e000000000000L    # 15.0

    const-wide/high16 v34, 0x4008000000000000L    # 3.0

    invoke-static/range {v34 .. v41}, Ldr4;->U(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v1, v7, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x4041000000000000L    # 34.0

    add-double v36, v26, v10

    const-wide v38, 0x4056800000000000L    # 90.0

    const-wide/high16 v40, 0x4039000000000000L    # 25.0

    const-wide/16 v34, 0x0

    invoke-static/range {v34 .. v41}, Ldr4;->U(DDDD)Lpv;

    move-result-object v7

    sget v10, Los6;->h:I

    invoke-virtual {v1, v7, v10}, Lmh2;->i(Lpv;I)V

    const-wide v28, 0x4056800000000000L    # 90.0

    const-wide/high16 v30, 0x4041000000000000L    # 34.0

    const-wide v24, -0x3fb9800000000000L    # -45.0

    invoke-static/range {v24 .. v31}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    sget v10, Los6;->g:I

    invoke-virtual {v1, v7, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v14, 0x403d000000000000L    # 29.0

    add-double v36, v26, v14

    invoke-static/range {v34 .. v41}, Ldr4;->U(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v1, v7, v10}, Lmh2;->i(Lpv;I)V

    new-instance v7, Luj5;

    const-wide/high16 v14, 0x4037000000000000L    # 23.0

    add-double v14, v26, v14

    move-wide/from16 p4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v2, v3, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x4045000000000000L    # 42.0

    invoke-static {v1, v7, v2, v3, v10}, Lbt6;->i(Lmh2;Luj5;DI)V

    const-wide/high16 v30, 0x4039000000000000L    # 25.0

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v31}, Ldr4;->U(DDDD)Lpv;

    move-result-object v2

    sget v3, Los6;->j:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    sub-double v36, v26, v22

    invoke-static/range {v34 .. v41}, Ldr4;->U(DDDD)Lpv;

    move-result-object v2

    sget v7, Los6;->i:I

    invoke-virtual {v1, v2, v7}, Lmh2;->i(Lpv;I)V

    const-wide v38, 0x4052800000000000L    # 74.0

    const-wide v40, 0x4031800000000000L    # 17.5

    invoke-static/range {v34 .. v41}, Ldr4;->U(DDDD)Lpv;

    move-result-object v35

    move-wide/from16 v26, v36

    sget-object v39, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v40, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v41, 0x0

    const/16 v42, 0x60

    const-wide v37, 0x3ffccccccccccccdL    # 1.8

    move-object/from16 v34, v1

    move/from16 v36, v3

    invoke-static/range {v34 .. v42}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v2, v36

    move-object/from16 v3, v39

    move-object/from16 v7, v40

    const-wide/high16 v38, 0x4032000000000000L    # 18.0

    const-wide/high16 v40, 0x401e000000000000L    # 7.5

    const-wide/high16 v34, 0x402a000000000000L    # 13.0

    move-wide/from16 v36, v26

    invoke-static/range {v34 .. v41}, Ldr4;->U(DDDD)Lpv;

    move-result-object v35

    const/16 v41, 0x0

    const-wide v37, 0x4002666666666666L    # 2.3

    move-object/from16 v34, v1

    move/from16 v36, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v7

    invoke-static/range {v34 .. v42}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v38, 0x4013333333333333L    # 4.8

    const-wide v40, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v34, -0x4008000000000000L    # -1.5

    move-wide/from16 v36, v26

    invoke-static/range {v34 .. v41}, Ldr4;->U(DDDD)Lpv;

    move-result-object v11

    invoke-virtual {v1, v11, v2}, Lmh2;->i(Lpv;I)V

    const-wide v14, 0x404e800000000000L    # 61.0

    add-double v14, v16, v14

    move-object/from16 v40, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v6, v7, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v11

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-virtual {v11, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v6

    sget-object v7, Lqz6;->a:Landroid/content/res/Resources;

    sget v28, Los6;->f:I

    const v7, 0x7f110597

    const-string v11, "BUY THIS!"

    invoke-static {v7, v11}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-wide/high16 v24, 0x403b000000000000L    # 27.0

    const-wide/high16 v26, 0x4066000000000000L    # 176.0

    sget-object v29, La07;->d:La07;

    invoke-static/range {v24 .. v30}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v7

    new-instance v14, Luj5;

    move-object/from16 v39, v3

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    move-wide/from16 v24, v8

    const-wide/16 v8, 0x0

    invoke-direct {v14, v8, v9, v2, v3}, Luj5;-><init>(DD)V

    invoke-virtual {v7, v6, v14}, Luv6;->a(Lmh2;Luj5;)V

    const/16 v45, -0x1

    const v2, 0x7f110597

    invoke-static {v2, v11}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-wide/high16 v41, 0x403b000000000000L    # 27.0

    const-wide/high16 v43, 0x4066000000000000L    # 176.0

    move-object/from16 v46, v29

    invoke-static/range {v41 .. v47}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v2

    sget-object v3, Luj5;->Companion:Ltj5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Luj5;->c:Luj5;

    invoke-virtual {v2, v6, v3}, Luv6;->a(Lmh2;Luj5;)V

    const-wide/high16 v2, 0x4064000000000000L    # 160.0

    add-double v2, v16, v2

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    sub-double v26, v2, v6

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    move v6, v10

    move-wide/from16 v8, v24

    move-wide/from16 v10, v26

    invoke-static/range {v8 .. v15}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    const/high16 v14, -0x1000000

    move-wide/from16 p0, v2

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v14, v2, v3}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v1, v7, v2}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3ff6666666666666L    # 1.4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v14, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v14

    const-wide v14, 0x3fb1eb851eb851ecL    # 0.07

    add-double/2addr v2, v14

    mul-double v28, v2, v12

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    invoke-static/range {v24 .. v31}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lmh2;->i(Lpv;I)V

    const/16 v28, -0x1

    const v1, 0x7f11058c

    const-string v2, "AD"

    invoke-static {v1, v2}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-wide/high16 v24, 0x4026000000000000L    # 11.0

    const-wide/high16 v26, 0x405e000000000000L    # 120.0

    sget-object v29, La07;->c:La07;

    invoke-static/range {v24 .. v30}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v1

    iget-wide v2, v1, Luv6;->e:D

    add-double v2, v2, v20

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v52

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    add-double v48, v8, v2

    add-double v50, v16, v2

    const-wide/high16 v54, 0x4036000000000000L    # 22.0

    const-wide/high16 v56, 0x4020000000000000L    # 8.0

    invoke-static/range {v48 .. v57}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Los6;->n:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    new-instance v2, Luj5;

    div-double v10, v52, v22

    add-double v10, v10, v48

    const-wide/high16 v14, 0x4033000000000000L    # 19.0

    add-double v14, v16, v14

    invoke-direct {v2, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v0, v2}, Luv6;->a(Lmh2;Luj5;)V

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    sub-double/2addr v12, v1

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    sub-double/2addr v12, v1

    sub-double v12, v12, v52

    const-wide/high16 v1, 0x4042000000000000L    # 36.0

    sub-double/2addr v12, v1

    const-wide/high16 v1, 0x4057000000000000L    # 92.0

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    const v1, 0x7f1105c1

    const-string v2, "wait 30 s"

    invoke-static {v1, v2}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-wide/high16 v24, 0x402a000000000000L    # 13.0

    sget-object v29, La07;->b:La07;

    invoke-static/range {v24 .. v30}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v1

    iget-wide v10, v1, Luv6;->e:D

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    sub-double v12, v32, v12

    sub-double/2addr v12, v10

    const-wide/high16 v14, 0x4042000000000000L    # 36.0

    sub-double v54, v12, v14

    const-wide/high16 v12, 0x4042000000000000L    # 36.0

    add-double v58, v10, v12

    const-wide/high16 v60, 0x4036000000000000L    # 22.0

    const-wide/high16 v62, 0x4026000000000000L    # 11.0

    move-wide/from16 v56, v50

    invoke-static/range {v54 .. v63}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    add-double v57, v54, v2

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    add-double v59, v2, v50

    const-wide/high16 v16, 0x401a000000000000L    # 6.5

    move-wide/from16 v12, v57

    move-wide/from16 v14, v59

    invoke-static/range {v12 .. v17}, Ldr4;->z(DDD)Lpv;

    move-result-object v35

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const/4 v7, -0x1

    invoke-static {v7, v2, v3}, Llv;->g(ID)I

    move-result v36

    const/16 v41, 0x0

    const/16 v42, 0x60

    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v42}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v35, Lpv;

    invoke-direct/range {v35 .. v35}, Lpv;-><init>()V

    const-wide v2, -0x3fa9800000000000L    # -90.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v63

    const-wide v2, 0x3ff6666666666666L    # 1.4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v4

    const-wide v4, 0x3fef0a3d70a3d70aL    # 0.97

    sub-double/2addr v4, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    mul-double/2addr v4, v2

    const-wide v2, -0x3fa9800000000000L    # -90.0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v65

    const/16 v67, 0x0

    const-wide/high16 v61, 0x401a000000000000L    # 6.5

    move-object/from16 v56, v35

    invoke-virtual/range {v56 .. v67}, Lpv;->b(DDDDDZ)V

    sget-object v39, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v36, -0x1

    invoke-static/range {v34 .. v42}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide v2, 0x400199999999999aL    # 2.2

    sub-double v2, v57, v2

    const-wide v4, 0x400199999999999aL    # 2.2

    sub-double v4, v14, v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->s(DD)V

    const-wide v12, 0x400199999999999aL    # 2.2

    add-double v12, v57, v12

    const-wide v16, 0x400199999999999aL    # 2.2

    move-wide/from16 v24, v8

    add-double v7, v14, v16

    invoke-virtual {v0, v12, v13, v7, v8}, Lpv;->f(DD)V

    invoke-virtual {v0, v12, v13, v4, v5}, Lpv;->s(DD)V

    invoke-virtual {v0, v2, v3, v7, v8}, Lpv;->f(DD)V

    const-wide v2, 0x3fe199999999999aL    # 0.55

    const/4 v4, -0x1

    invoke-static {v4, v2, v3}, Llv;->g(ID)I

    move-result v36

    const-wide v37, 0x3ff999999999999aL    # 1.6

    move-object/from16 v35, v0

    invoke-static/range {v34 .. v42}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v34

    new-instance v2, Luj5;

    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    add-double v54, v54, v3

    div-double v10, v10, v22

    add-double v10, v10, v54

    invoke-direct {v2, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v0, v2}, Luv6;->a(Lmh2;Luj5;)V

    const-wide/high16 v1, 0x4064000000000000L    # 160.0

    sub-double v14, p4, v1

    div-double v14, v14, v22

    add-double v14, v14, p0

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    add-double v34, v24, v1

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    sub-double v36, v14, v1

    const-wide/high16 v40, 0x4044000000000000L    # 40.0

    const-wide/high16 v42, 0x4026000000000000L    # 11.0

    const-wide/high16 v38, 0x4044000000000000L    # 40.0

    invoke-static/range {v34 .. v43}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide v2, 0x4040800000000000L    # 33.0

    add-double v8, v24, v2

    invoke-direct {v1, v8, v9, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    invoke-static {v0, v1, v2, v3, v6}, Lbt6;->i(Lmh2;Luj5;DI)V

    const-wide/high16 v1, 0x404f000000000000L    # 62.0

    add-double v3, v24, v1

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    sub-double v5, v14, v1

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    const-wide/high16 v7, 0x404c000000000000L    # 56.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Los6;->c:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x5

    if-ge v1, v2, :cond_5

    const-wide v2, 0x4050e00000000000L    # 67.5

    add-double v8, v24, v2

    int-to-double v2, v1

    const-wide v4, 0x4027333333333333L    # 11.6

    mul-double/2addr v2, v4

    add-double v30, v2, v8

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    add-double v8, v14, v2

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lfr4;->Q0(II)Lg13;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v4, v2

    check-cast v4, Lf13;

    iget-boolean v4, v4, Lf13;->c:Z

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Ly03;

    invoke-virtual {v4}, Ly03;->nextInt()I

    move-result v4

    int-to-double v5, v4

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v11

    div-double v5, v5, p2

    const-wide v11, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v26, v5, v11

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_3

    const-wide v4, 0x4016cccccccccccdL    # 5.7

    :goto_3
    move-wide/from16 v28, v4

    goto :goto_4

    :cond_3
    const-wide v4, 0x4004f9db22d0e561L    # 2.6220000000000003

    goto :goto_3

    :goto_4
    new-instance v11, Lcv4;

    invoke-static/range {v26 .. v31}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v11, v12, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v10}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v2

    sget v4, Los6;->m:I

    invoke-virtual {v0, v2, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_5
    new-instance v4, Lae0;

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    sub-double v32, v32, v1

    sub-double v34, v32, v18

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    sub-double v36, v14, v1

    const-wide/high16 v38, 0x4049000000000000L    # 50.0

    const-wide/high16 v40, 0x4041000000000000L    # 34.0

    move-wide/from16 v5, v34

    move-wide/from16 v7, v36

    move-wide/from16 v9, v38

    move-wide/from16 v11, v40

    invoke-direct/range {v4 .. v12}, Lae0;-><init>(DDDD)V

    const-wide/high16 v1, 0x400c000000000000L    # 3.5

    add-double v36, v7, v1

    const-wide/high16 v42, 0x4028000000000000L    # 12.0

    invoke-static/range {v34 .. v43}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v5, Los6;->l:I

    invoke-virtual {v0, v3, v5}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v36, v7

    invoke-static/range {v34 .. v43}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v5, Los6;->k:I

    invoke-static {v5, v3, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    invoke-virtual {v4}, Lae0;->d()D

    move-result-wide v5

    invoke-virtual {v4}, Lae0;->e()D

    move-result-wide v7

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    sub-double/2addr v7, v9

    invoke-virtual {v3, v5, v6, v7, v8}, Lpv;->s(DD)V

    invoke-virtual {v4}, Lae0;->d()D

    move-result-wide v5

    invoke-virtual {v4}, Lae0;->e()D

    move-result-wide v7

    add-double v7, v7, v22

    invoke-virtual {v3, v5, v6, v7, v8}, Lpv;->f(DD)V

    invoke-virtual {v4}, Lae0;->d()D

    move-result-wide v5

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    sub-double/2addr v5, v7

    invoke-virtual {v4}, Lae0;->e()D

    move-result-wide v9

    sub-double/2addr v9, v1

    invoke-virtual {v3, v5, v6, v9, v10}, Lpv;->s(DD)V

    invoke-virtual {v4}, Lae0;->d()D

    move-result-wide v5

    invoke-virtual {v4}, Lae0;->e()D

    move-result-wide v9

    add-double v9, v9, v22

    invoke-virtual {v3, v5, v6, v9, v10}, Lpv;->f(DD)V

    invoke-virtual {v4}, Lae0;->d()D

    move-result-wide v5

    add-double/2addr v5, v7

    invoke-virtual {v4}, Lae0;->e()D

    move-result-wide v7

    sub-double/2addr v7, v1

    invoke-virtual {v3, v5, v6, v7, v8}, Lpv;->f(DD)V

    invoke-virtual {v4}, Lae0;->d()D

    move-result-wide v1

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    sub-double/2addr v1, v5

    invoke-virtual {v4}, Lae0;->e()D

    move-result-wide v7

    const-wide/high16 v9, 0x4021000000000000L    # 8.5

    add-double/2addr v7, v9

    invoke-virtual {v3, v1, v2, v7, v8}, Lpv;->s(DD)V

    invoke-virtual {v4}, Lae0;->d()D

    move-result-wide v1

    add-double/2addr v1, v5

    invoke-virtual {v4}, Lae0;->e()D

    move-result-wide v4

    add-double/2addr v4, v9

    invoke-virtual {v3, v1, v2, v4, v5}, Lpv;->f(DD)V

    sget-object v39, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v40, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v41, 0x0

    const/16 v42, 0x60

    const/16 v36, -0x1

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    invoke-static/range {v34 .. v42}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_6
    :goto_5
    return-void
.end method

.method public static i(Lmh2;Luj5;DI)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide v2, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v10, p2, v2

    iget-wide v2, v1, Luj5;->a:D

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v4, v4, p2

    sub-double v4, v2, v4

    iget-wide v6, v1, Luj5;->b:D

    const-wide v8, 0x3fe851eb851eb852L    # 0.76

    mul-double v8, v8, p2

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v4

    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x3fc999999999999aL    # 0.2

    mul-double v6, v6, p2

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v6, v1, Luj5;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    mul-double v12, v12, p2

    add-double/2addr v12, v2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v14, 0x3fe0a3d70a3d70a4L    # 0.52

    mul-double/2addr v14, v10

    sub-double v16, v6, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v12}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double v4, v4, p2

    sub-double v12, v2, v4

    const-wide v1, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v10, v1

    sub-double v14, v6, v10

    const-wide v1, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v16, p2, v1

    move-wide/from16 v18, v16

    invoke-static/range {v12 .. v19}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    move/from16 v2, p4

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final j(DDLuj5;)Lcv4;
    .locals 7

    new-instance v0, Lcv4;

    iget-wide v1, p4, Luj5;->a:D

    sub-double/2addr p0, v1

    iget-wide v3, p4, Luj5;->b:D

    sub-double v5, p2, v3

    mul-double/2addr v5, p0

    const-wide p0, 0x408a900000000000L    # 850.0

    sub-double/2addr p0, v3

    div-double/2addr v5, p0

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static k(Lmh2;Luj5;DDIIILjava/lang/Integer;)V
    .locals 5

    sget-object v0, Lrx6;->a:Lpv;

    invoke-static {p2, p3, p4, p5, p1}, Lrx6;->c(DDLuj5;)Lg08;

    move-result-object p1

    const-wide p4, 0x3fac28f5c28f5c29L    # 0.055

    mul-double/2addr p4, p2

    if-eqz p9, :cond_0

    sget-object v0, Lrx6;->a:Lpv;

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v1, p2

    const-wide v3, 0x3fb5c28f5c28f5c3L    # 0.085

    mul-double/2addr p2, v3

    add-double/2addr p2, p4

    sget-object v3, Lg08;->Companion:Lf08;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p2, p3}, Lf08;->b(DD)Lg08;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg08;->b(Lg08;)Lg08;

    move-result-object p2

    invoke-virtual {v0, p2}, Lpv;->m(Lg08;)Lpv;

    move-result-object p2

    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lmh2;->i(Lpv;I)V

    :cond_0
    sget-object p2, Lrx6;->a:Lpv;

    sget-object p3, Lg08;->Companion:Lf08;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p4, p5}, Lf08;->b(DD)Lg08;

    move-result-object p4

    invoke-virtual {p1, p4}, Lg08;->b(Lg08;)Lg08;

    move-result-object p4

    invoke-virtual {p2, p4}, Lpv;->m(Lg08;)Lpv;

    move-result-object p4

    invoke-virtual {p0, p4, p7}, Lmh2;->i(Lpv;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v0, v1}, Lf08;->b(DD)Lg08;

    move-result-object p4

    invoke-virtual {p1, p4}, Lg08;->b(Lg08;)Lg08;

    move-result-object p4

    invoke-virtual {p2, p4}, Lpv;->m(Lg08;)Lpv;

    move-result-object p2

    invoke-virtual {p0, p2, p6}, Lmh2;->i(Lpv;I)V

    sget-object p2, Lrx6;->b:Lpv;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v0, v1}, Lf08;->b(DD)Lg08;

    move-result-object p3

    invoke-virtual {p1, p3}, Lg08;->b(Lg08;)Lg08;

    move-result-object p1

    invoke-virtual {p2, p1}, Lpv;->m(Lg08;)Lpv;

    move-result-object p1

    invoke-virtual {p0, p1, p8}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final l(Lmh2;Lae0;I)V
    .locals 4

    iget-wide v0, p1, Lae0;->d:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    invoke-static {v0, v1, p1}, Ldv6;->c(DLae0;)Lpv;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static m(DDILmh2;Luj5;)V
    .locals 10

    sget-object v0, Lqs6;->a:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget v7, Lqs6;->b:I

    sget v8, Lqs6;->d:I

    sget p4, Lqs6;->c:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-wide v2, p0

    move-wide v4, p2

    move-object v0, p5

    move-object/from16 v1, p6

    invoke-static/range {v0 .. v9}, Lbt6;->k(Lmh2;Luj5;DDIIILjava/lang/Integer;)V

    return-void
.end method

.method public static final n(DDDDILmh2;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Llv;->j(DDDD)Lpv;

    move-result-object p0

    invoke-virtual {p9, p0, p8}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static o(DDD)Lpv;
    .locals 7

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    add-double/2addr p4, p0

    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v0, v1, v2, p4, p5}, Lpv;->s(DD)V

    :goto_0
    const-wide/high16 v3, 0x4079000000000000L    # 400.0

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_0

    add-double v3, v1, p2

    invoke-static {v3, v4}, Lbt6;->e(D)D

    move-result-wide v3

    const-wide v5, 0x4065c00000000000L    # 174.0

    invoke-static {v5, v6}, Lbt6;->e(D)D

    move-result-wide v5

    sub-double/2addr v3, v5

    add-double/2addr v3, p0

    invoke-virtual {v0, v1, v2, v3, v4}, Lpv;->f(DD)V

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v4, p4, p5}, Lpv;->f(DD)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static final p(Luj5;Luj5;DLuj5;DD)Luj5;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    new-instance v3, Luj5;

    iget-wide v10, v0, Luj5;->a:D

    iget-wide v4, v1, Luj5;->a:D

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v6, p2

    invoke-static/range {v4 .. v11}, Lpp3;->y(DDDD)D

    move-result-wide v18

    iget-wide v12, v2, Luj5;->a:D

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    invoke-static/range {v12 .. v19}, Lpp3;->y(DDDD)D

    move-result-wide v4

    iget-wide v6, v0, Luj5;->b:D

    iget-wide v12, v1, Luj5;->b:D

    move-wide/from16 v14, p2

    move-wide/from16 v18, v6

    move-wide/from16 v16, v8

    invoke-static/range {v12 .. v19}, Lpp3;->y(DDDD)D

    move-result-wide v16

    iget-wide v10, v2, Luj5;->b:D

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    invoke-static/range {v10 .. v17}, Lpp3;->y(DDDD)D

    move-result-wide v0

    invoke-direct {v3, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    return-object v3
.end method

.method public static q(D)D
    .locals 14

    const-wide v0, 0x401099999999999aL    # 4.15

    const-wide v2, 0x4016cccccccccccdL    # 5.7

    move-wide v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide p0

    const-wide v0, -0x3f8b880000000000L    # -327.5

    mul-double/2addr v0, p0

    const-wide p0, 0x4094e60000000000L    # 1337.5

    add-double/2addr p0, v0

    const-wide v0, 0x401799999999999aL    # 5.9

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v2, -0x3f90c00000000000L    # -250.0

    mul-double/2addr v2, v0

    add-double/2addr p0, v2

    const-wide v0, 0x4020666666666666L    # 8.2

    const-wide v2, 0x40234ccccccccccdL    # 9.65

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v2, -0x3f91c00000000000L    # -242.0

    mul-double/2addr v2, v0

    add-double/2addr p0, v2

    const-wide v0, 0x4026e66666666667L    # 11.450000000000001

    const-wide v2, 0x40284ccccccccccdL    # 12.15

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v2, -0x3f98800000000000L    # -188.0

    mul-double/2addr v2, v0

    add-double v8, v2, p0

    const-wide v0, 0x40284ccccccccccdL    # 12.15

    const-wide v2, 0x402a333333333333L    # 13.1

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v4

    const-wide v6, -0x3f9b600000000000L    # -165.0

    const-wide v10, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v12, 0x4070600000000000L    # 262.0

    invoke-static/range {v4 .. v13}, Lgx4;->e(DDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static r(DDDD)D
    .locals 6

    add-double v2, p2, p6

    move-wide v4, p0

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide p0

    sub-double p2, p4, p6

    move-wide p6, v4

    invoke-static/range {p2 .. p7}, Lbt6;->t(DDD)D

    move-result-wide p2

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, p2

    mul-double/2addr p4, p0

    return-wide p4
.end method

.method public static s(D)D
    .locals 8

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    cmpg-double v2, p0, v2

    if-gez v2, :cond_0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    neg-double v2, p0

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-static/range {v2 .. v7}, Lj12;->a(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static t(DDD)D
    .locals 8

    sub-double/2addr p4, p0

    sub-double/2addr p2, p0

    div-double/2addr p4, p2

    invoke-static {p4, p5}, Lbt6;->f(D)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static u(D)D
    .locals 24

    sget-object v0, Lzz6;->b:[F

    array-length v1, v0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/16 v2, 0x0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-nez v1, :cond_3

    sget-object v0, Lbt6;->c:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss6;

    iget-wide v8, v1, Lss6;->a:D

    cmpl-double v12, p0, v8

    if-ltz v12, :cond_0

    iget-wide v12, v1, Lss6;->b:D

    cmpg-double v16, p0, v12

    if-lez v16, :cond_1

    goto :goto_0

    :cond_1
    sub-double/2addr v12, v8

    const-wide v8, 0x3fd3333333333333L    # 0.3

    sub-double/2addr v12, v8

    iget-object v0, v1, Lss6;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v8, v0

    const-wide v16, 0x3fb0e5604189374cL    # 0.066

    mul-double v8, v8, v16

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    iget-wide v0, v1, Lss6;->a:D

    sub-double v0, p0, v0

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    sub-double/2addr v0, v12

    cmpl-double v12, v0, v2

    if-lez v12, :cond_5

    cmpg-double v12, v0, v8

    if-ltz v12, :cond_2

    goto/16 :goto_1

    :cond_2
    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    div-double v2, v0, v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double/2addr v8, v0

    const-wide v12, 0x3fb70a3d70a3d70aL    # 0.09

    div-double/2addr v8, v12

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double/2addr v8, v2

    mul-double/2addr v0, v4

    mul-double/2addr v0, v6

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v10

    sub-double/2addr v10, v2

    const-wide v2, 0x3ff999999999999aL    # 1.6

    mul-double v12, v0, v2

    const-wide v14, 0x3fe999999999999aL    # 0.8

    const-wide v16, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v18, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v12 .. v19}, Lu10;->v(DDDD)D

    move-result-wide v0

    mul-double/2addr v8, v10

    mul-double/2addr v8, v0

    return-wide v8

    :cond_3
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    mul-double v8, v8, p0

    double-to-int v1, v8

    if-ltz v1, :cond_5

    array-length v12, v0

    add-int/lit8 v12, v12, -0x1

    if-lt v1, v12, :cond_4

    goto :goto_1

    :cond_4
    int-to-double v2, v1

    sub-double/2addr v8, v2

    aget v2, v0, v1

    float-to-double v2, v2

    sub-double v12, v14, v8

    mul-double/2addr v12, v2

    add-int/lit8 v1, v1, 0x1

    aget v0, v0, v1

    float-to-double v0, v0

    mul-double/2addr v0, v8

    add-double/2addr v0, v12

    const-wide v8, 0x401599999999999aL    # 5.4

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v9}, Lcf0;->z(DDDD)D

    move-result-wide v8

    move-wide v12, v10

    invoke-static/range {v8 .. v13}, Lcf0;->a(DDD)D

    move-result-wide v16

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    const-wide v20, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v23}, Lu10;->y(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_5
    :goto_1
    return-wide v2
.end method
