.class public final Lxt6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxt6;

.field public static final b:Loz6;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/ArrayList;

.field public static final e:Lu37;

.field public static final f:Lu37;

.field public static final g:Lu37;

.field public static final h:Lu37;

.field public static final i:Lu37;

.field public static final j:Lu37;

.field public static final k:Lu37;

.field public static final l:Lae0;

.field public static final m:Lu37;

.field public static final n:Lu37;

.field public static final o:Lae0;

.field public static final p:Lae0;

.field public static final q:Luj5;

.field public static final r:Luj5;

.field public static final s:Luj5;

.field public static final t:Luj5;

.field public static final u:Lae0;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lxt6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxt6;->a:Lxt6;

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lxt6;->b:Loz6;

    new-instance v1, Laz6;

    const-string v0, "And look at this learner go!"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "excited sports commentator, fast"

    const v8, 0x7f110507

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    const-wide v4, 0x400199999999999aL    # 2.2

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "Level ten. Eleven. Twelve!"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "fast, rising excitement"

    const v9, 0x7f110508

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    const-wide v5, 0x4013333333333333L    # 4.8

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "Oh. Stopped."

    const-string v4, "Out of keys."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "suddenly deflated"

    const v10, 0x7f110509

    const-wide v4, 0x4013cccccccccccdL    # 4.95

    const-wide v6, 0x401d99999999999aL    # 7.4

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "Free learners get there too."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "dry, quick"

    const v11, 0x7f11050a

    const-wide/high16 v5, 0x401e000000000000L    # 7.5

    const-wide v7, 0x4021e66666666666L    # 8.95

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "unlimited keys, no ads,"

    const-string v6, "the AI tutor."

    const-string v13, "Super learners do not stop:"

    filled-new-array {v13, v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "proud, fast, like a sports commentator"

    const v12, 0x7f11050b

    const-wide v6, 0x4022333333333333L    # 9.1

    const-wide v8, 0x402c4ccccccccccdL    # 14.15

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v20, "embarrassed, quick, quieter"

    const v21, 0x7f11050c

    const-wide/high16 v15, 0x4031000000000000L    # 17.0

    const-wide v17, 0x4032147ae147ae14L    # 18.08

    move-object v14, v6

    invoke-direct/range {v14 .. v21}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v6}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxt6;->c:Ljava/util/List;

    const-string v1, "unlimited keys,"

    const-string v2, "level after level."

    filled-new-array {v13, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f11050d

    const/4 v3, 0x4

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lxt6;->d:Ljava/util/ArrayList;

    new-instance v0, Lhs6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxt6;->e:Lu37;

    new-instance v0, Lhs6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxt6;->f:Lu37;

    new-instance v0, Lhs6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxt6;->g:Lu37;

    new-instance v0, Lhs6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxt6;->h:Lu37;

    new-instance v0, Lhs6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxt6;->i:Lu37;

    new-instance v0, Lhs6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxt6;->j:Lu37;

    new-instance v0, Lhs6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxt6;->k:Lu37;

    new-instance v2, Lae0;

    const-wide v7, 0x4076600000000000L    # 358.0

    const-wide v9, 0x4080600000000000L    # 524.0

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    const-wide/high16 v5, 0x4065000000000000L    # 168.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    sput-object v2, Lxt6;->l:Lae0;

    new-instance v0, Lhs6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxt6;->m:Lu37;

    new-instance v0, Lhs6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxt6;->n:Lu37;

    new-instance v2, Lae0;

    const-wide v7, 0x4071e00000000000L    # 286.0

    const-wide v9, 0x4060c00000000000L    # 134.0

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    const-wide v5, 0x4067400000000000L    # 186.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    sput-object v2, Lxt6;->o:Lae0;

    new-instance v3, Lae0;

    const-wide/high16 v8, 0x4071000000000000L    # 272.0

    const-wide/high16 v10, 0x405e000000000000L    # 120.0

    const-wide v4, 0x404d800000000000L    # 59.0

    const-wide v6, 0x4068200000000000L    # 193.0

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    sput-object v3, Lxt6;->p:Lae0;

    new-instance v0, Luj5;

    const-wide v1, 0x405fc00000000000L    # 127.0

    const-wide v3, 0x406fa00000000000L    # 253.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lxt6;->q:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4070700000000000L    # 263.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lxt6;->r:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x405799999999999aL    # 94.4

    const-wide v3, 0x4075400000000000L    # 340.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lxt6;->s:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4068600000000000L    # 195.0

    const-wide v3, 0x4087200000000000L    # 740.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lxt6;->t:Luj5;

    new-instance v5, Lae0;

    const-wide v10, 0x407ae00000000000L    # 430.0

    const-wide v12, 0x4072c00000000000L    # 300.0

    const-wide/high16 v6, -0x3fcc000000000000L    # -20.0

    const-wide v8, 0x4086b80000000000L    # 727.0

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    sput-object v5, Lxt6;->u:Lae0;

    return-void
.end method

.method public static a(DD)Lpv;
    .locals 13

    sget-object v0, Lxt6;->l:Lae0;

    iget-wide v1, v0, Lae0;->a:D

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    sub-double v5, v1, v3

    invoke-virtual {v0}, Lae0;->b()D

    move-result-wide v0

    add-double v7, v0, v3

    move-wide v9, p0

    move-wide v11, p2

    invoke-static/range {v5 .. v12}, Lxt6;->v(DDDD)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static b(DD)Luj5;
    .locals 7

    const-wide v0, 0x4068600000000000L    # 195.0

    sub-double v0, p0, v0

    const-wide v2, 0x4066600000000000L    # 179.0

    div-double/2addr v0, v2

    new-instance v2, Luj5;

    const-wide v3, 0x4065400000000000L    # 170.0

    sub-double v3, p2, v3

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v3, v5

    mul-double/2addr v3, v0

    mul-double/2addr v3, v0

    add-double/2addr v3, p2

    invoke-direct {v2, p0, p1, v3, v4}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static c(ILjava/util/List;Z)Lpv;
    .locals 22

    move/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    add-int/lit8 v7, v5, 0x1

    invoke-static {v7, v1}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    move v9, v4

    :goto_2
    if-ge v9, v0, :cond_2

    int-to-double v10, v9

    int-to-double v12, v0

    div-double v18, v10, v12

    iget-wide v10, v6, Luj5;->a:D

    iget-wide v14, v8, Luj5;->a:D

    move-wide/from16 v20, v10

    move-wide/from16 v16, v10

    invoke-static/range {v14 .. v21}, Lgx4;->z(DDDD)D

    move-result-wide v10

    iget-wide v12, v6, Luj5;->b:D

    iget-wide v14, v8, Luj5;->b:D

    move-wide/from16 v20, v12

    move-wide/from16 v16, v12

    invoke-static/range {v14 .. v21}, Lgx4;->z(DDDD)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lxt6;->b(DD)Luj5;

    move-result-object v10

    if-nez v5, :cond_1

    if-nez v9, :cond_1

    invoke-virtual {v2, v10}, Lpv;->t(Luj5;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v2, v10}, Lpv;->g(Luj5;)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    move v5, v7

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v2}, Lpv;->n()V

    return-object v2

    :cond_4
    invoke-static {v1}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    if-eqz v0, :cond_5

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v0, v0, Luj5;->b:D

    invoke-static {v3, v4, v0, v1}, Lxt6;->b(DD)Luj5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lpv;->g(Luj5;)V

    :cond_5
    return-object v2
.end method

.method public static d(DD)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_1

    cmpg-double v2, p0, p2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static e(DD)Luj5;
    .locals 10

    invoke-static {p2, p3}, Lxt6;->u(D)D

    move-result-wide v2

    new-instance p2, Luj5;

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    const-wide v8, 0x4068600000000000L    # 195.0

    move-wide v6, p0

    invoke-static/range {v0 .. v9}, Lgx4;->e(DDDDD)D

    move-result-wide p0

    const-wide v0, 0x4051800000000000L    # 70.0

    mul-double/2addr v0, v2

    const-wide v2, 0x4084c00000000000L    # 664.0

    add-double/2addr v0, v2

    invoke-direct {p2, p0, p1, v0, v1}, Luj5;-><init>(DD)V

    return-object p2
.end method

.method public static final f(DD)D
    .locals 4

    const-wide v0, 0x4068600000000000L    # 195.0

    sub-double/2addr p0, v0

    const-wide v2, 0x4065400000000000L    # 170.0

    sub-double/2addr p2, v2

    mul-double/2addr p2, p0

    const-wide p0, 0x4073700000000000L    # 311.0

    div-double/2addr p2, p0

    add-double/2addr p2, v0

    return-wide p2
.end method

.method public static g(DLmh2;Z)V
    .locals 126

    move-object/from16 v8, p2

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {}, Lxt6;->n()Ljava/util/List;

    move-result-object v12

    new-instance v13, Lbi2;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v13, Lbi2;->a:D

    iput-wide v14, v13, Lbi2;->b:D

    iput-wide v1, v13, Lbi2;->c:D

    const/4 v3, 0x0

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpz6;

    iget-wide v4, v4, Lpz6;->a:D

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    sub-double v4, v4, v16

    const/4 v6, 0x1

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpz6;

    iget-wide v1, v7, Lpz6;->b:D

    add-double v1, v1, v16

    sget-object v7, Lbt6;->a:Loz6;

    move/from16 v20, v6

    const-wide v6, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v21, v14

    const-wide/16 v18, 0x0

    move-object v15, v0

    move v14, v3

    move-wide/from16 v124, v1

    move-wide/from16 v0, p0

    move-wide v2, v4

    move-wide/from16 v4, v124

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    const-wide v0, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v0, v2

    add-double v0, v0, v21

    iput-wide v0, v13, Lbi2;->b:D

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    mul-double v2, v2, v24

    iput-wide v2, v13, Lbi2;->a:D

    const/4 v0, 0x2

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v1, v1, Lpz6;->a:D

    const-wide v32, 0x3fdccccccccccccdL    # 0.45

    add-double v2, v1, v32

    const/4 v1, 0x4

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpz6;

    iget-wide v4, v4, Lpz6;->a:D

    const-wide v34, 0x3fa999999999999aL    # 0.05

    sub-double v4, v4, v34

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    move v14, v1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    iget-wide v0, v13, Lbi2;->a:D

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    mul-double v2, v2, v26

    add-double/2addr v2, v0

    iput-wide v2, v13, Lbi2;->a:D

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    sub-double v0, p0, v0

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    add-double/2addr v0, v4

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v0, v1, v4, v5}, Lxt6;->d(DD)D

    move-result-wide v0

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    mul-double/2addr v0, v6

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpz6;

    iget-wide v6, v6, Lpz6;->a:D

    sub-double v6, p0, v6

    const-wide v28, 0x3fb47ae147ae147bL    # 0.08

    sub-double v6, v6, v28

    const-wide v9, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v6, v7, v9, v10}, Lxt6;->d(DD)D

    move-result-wide v6

    const-wide/high16 v30, 0x4014000000000000L    # 5.0

    mul-double v6, v6, v30

    sub-double/2addr v0, v6

    add-double/2addr v0, v2

    iput-wide v0, v13, Lbi2;->a:D

    move-wide v0, v4

    const-wide/high16 v4, 0x402d000000000000L    # 14.5

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x402c2e147ae147aeL    # 14.09

    move-wide/from16 v45, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    iget-wide v0, v13, Lbi2;->b:D

    const-wide v4, 0x3f9999999999999aL    # 0.025

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    iput-wide v2, v13, Lbi2;->b:D

    const-wide v0, 0x402d333333333333L    # 14.6

    sub-double v47, p0, v0

    invoke-static/range {v47 .. v48}, Lxt6;->r(D)D

    move-result-wide v0

    iget-wide v2, v13, Lbi2;->a:D

    const-wide/high16 v49, 0x4047000000000000L    # 46.0

    mul-double v4, v0, v49

    sub-double v6, v2, v4

    iput-wide v6, v13, Lbi2;->a:D

    cmpg-double v2, v0, v18

    if-gez v2, :cond_0

    const-wide v2, -0x4028f5c28f5c28f6L    # -0.36

    :goto_0
    mul-double/2addr v0, v2

    goto :goto_1

    :cond_0
    const-wide v2, -0x405b851eb851eb85L    # -0.04

    goto :goto_0

    :goto_1
    iput-wide v0, v13, Lbi2;->c:D

    const-wide v0, 0x402ecccccccccccdL    # 15.4

    const-wide v2, 0x402f666666666667L    # 15.700000000000001

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v37

    const-wide v0, 0x403087ae147ae148L    # 16.53

    const-wide v2, 0x4030c51eb851eb85L    # 16.77

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v2

    const-wide/high16 v51, 0x402a000000000000L    # 13.0

    move-wide/from16 v43, v6

    move-wide/from16 v0, v21

    move-wide/from16 v4, v37

    move-wide/from16 v6, v51

    invoke-static/range {v0 .. v7}, Lj12;->B(DDDD)D

    move-result-wide v41

    const-wide v0, 0x403087ae147ae148L    # 16.53

    const-wide v2, 0x4030d47ae147ae15L    # 16.830000000000002

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v39

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    invoke-static/range {v37 .. v44}, Lcf0;->A(DDDD)D

    move-result-wide v0

    move-wide/from16 v59, v37

    iput-wide v0, v13, Lbi2;->a:D

    sget-object v2, Lxt6;->t:Luj5;

    iget-wide v3, v2, Luj5;->a:D

    iget-wide v5, v2, Luj5;->b:D

    move-object v12, v15

    iget-wide v14, v2, Luj5;->a:D

    add-double v3, v3, v18

    add-double/2addr v0, v5

    invoke-virtual {v8, v3, v4, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    iget-wide v1, v13, Lbi2;->b:D

    iget-wide v3, v13, Lbi2;->c:D

    add-double v37, v21, v3

    mul-double v9, v37, v1

    sub-double v3, v21, v3

    mul-double/2addr v3, v1

    invoke-virtual {v0, v9, v10, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v1, v14

    neg-double v3, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    sget-object v9, Lxt6;->s:Luj5;

    iget-wide v1, v9, Luj5;->a:D

    iget-wide v3, v9, Luj5;->b:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v61

    move-wide v6, v5

    const-wide v4, 0x402f19999999999aL    # 15.55

    move-wide/from16 v37, v6

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v39, v1

    const-wide v2, 0x402e333333333333L    # 15.1

    move-wide/from16 v0, p0

    move-wide/from16 v43, v14

    move-wide/from16 v14, v21

    move-wide/from16 v21, v37

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v66

    const-wide v2, 0x3ffe666666666666L    # 1.9

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v62

    move-wide/from16 v70, v4

    const-wide/high16 v64, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v62 .. v67}, Lxt6;->s(DDD)D

    move-result-wide v6

    const-wide v0, 0x402d199999999999L    # 14.549999999999999

    sub-double v0, p0, v0

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    div-double v54, v0, v2

    invoke-static/range {v54 .. v55}, Lbt6;->c(D)D

    move-result-wide v37

    const-wide v0, 0x402ddc28f5c28f5cL    # 14.93

    move-wide v4, v2

    const-wide v2, 0x402e147ae147ae14L    # 15.04

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v14, v0

    mul-double v0, v0, v37

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v76

    const-wide v56, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v76, v56

    const-wide v1, 0x4086e00000000000L    # 732.0

    const-wide v84, 0x4060800000000000L    # 132.0

    const-wide v3, 0x4068600000000000L    # 195.0

    const-wide/high16 v94, 0x406e000000000000L    # 240.0

    if-gtz v0, :cond_2

    :cond_1
    move-object/from16 v9, v61

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2
    filled-new-array {v11, v12}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v80

    invoke-static/range {v54 .. v55}, Lbt6;->c(D)D

    move-result-wide v37

    move-wide/from16 v41, v1

    const-wide v0, 0x402ddc28f5c28f5cL    # 14.93

    move-wide v4, v3

    const-wide v2, 0x402e147ae147ae14L    # 15.04

    move-wide/from16 v86, v14

    move-wide v14, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v86, v0

    mul-double v66, v0, v37

    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    mul-double v0, v0, v80

    add-double v37, v0, v94

    iget-wide v0, v9, Luj5;->a:D

    move-wide/from16 v41, v0

    invoke-static/range {v37 .. v44}, Lu10;->b(DDDD)D

    move-result-wide v0

    iget-wide v2, v13, Lbi2;->b:D

    mul-double/2addr v0, v2

    iget-wide v4, v13, Lbi2;->c:D

    add-double v37, v86, v4

    mul-double v37, v37, v0

    iget-wide v0, v9, Luj5;->b:D

    const-wide v41, 0x407550a3d70a3d70L    # 341.03999999999996

    add-double v41, v41, v0

    sub-double v41, v41, v21

    mul-double v41, v41, v2

    sub-double v0, v86, v4

    mul-double v0, v0, v41

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v2, v2, v37

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    sub-double/2addr v2, v4

    add-double v2, v2, v43

    add-double v64, v2, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v37

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    add-double v4, v4, v21

    iget-wide v0, v13, Lbi2;->a:D

    add-double/2addr v4, v0

    const-wide v2, 0x4062800000000000L    # 148.0

    mul-double v2, v2, v80

    add-double v62, v2, v14

    const-wide/high16 v2, 0x4082000000000000L    # 576.0

    add-double/2addr v2, v0

    new-instance v0, Luj5;

    move-wide/from16 v68, v64

    invoke-static/range {v62 .. v69}, Lgx4;->z(DDDD)D

    move-result-wide v14

    move-wide/from16 v68, v4

    move-wide/from16 v62, v2

    move-wide/from16 v64, v4

    invoke-static/range {v62 .. v69}, Lgx4;->z(DDDD)D

    move-result-wide v1

    invoke-direct {v0, v14, v15, v1, v2}, Luj5;-><init>(DD)V

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    mul-double v4, v80, v84

    add-double v4, v4, v94

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    const-wide v9, 0x4086e00000000000L    # 732.0

    invoke-virtual {v3, v4, v5, v9, v10}, Lpv;->s(DD)V

    invoke-static {v0, v13}, Lxt6;->p(Luj5;Lbi2;)Luj5;

    move-result-object v0

    const-wide v78, 0x405b800000000000L    # 110.0

    const-wide v74, 0x406a400000000000L    # 210.0

    move-wide/from16 v82, v94

    invoke-static/range {v74 .. v83}, Lgx4;->e(DDDDD)D

    move-result-wide v103

    move-wide/from16 v4, v80

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    mul-double v9, v9, v76

    const-wide v62, 0x4088100000000000L    # 770.0

    sub-double v105, v62, v9

    iget-wide v9, v0, Luj5;->a:D

    move-wide/from16 v99, v9

    iget-wide v9, v0, Luj5;->b:D

    move-object/from16 v98, v3

    move-wide/from16 v101, v9

    invoke-virtual/range {v98 .. v106}, Lpv;->i(DDDD)V

    move-object/from16 v62, v98

    sget v63, Lut6;->g0:I

    sget-object v66, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v67, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v68, 0x0

    const/16 v69, 0x60

    const-wide/high16 v64, 0x405d000000000000L    # 116.0

    invoke-static/range {v61 .. v69}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v9, v61

    invoke-virtual {v8, v14, v15, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v62, 0x4010000000000000L    # 4.0

    const-wide/high16 v64, 0x402e000000000000L    # 15.0

    move-wide/from16 v66, v76

    invoke-static/range {v62 .. v67}, Lxt6;->s(DDD)D

    move-result-wide v1

    mul-double v80, v4, v1

    invoke-static/range {v80 .. v81}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    move-wide/from16 v14, v86

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v14, v15, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v62

    const-wide v63, 0x3fe5c28f5c28f5c3L    # 0.68

    neg-double v3, v4

    move-wide/from16 v65, v3

    move-wide/from16 v67, v76

    invoke-static/range {v62 .. v68}, Lcr4;->K(Lmh2;DDD)V

    move-object/from16 v9, v41

    move-object/from16 v10, v42

    const-wide v1, 0x4086e00000000000L    # 732.0

    const-wide v3, 0x4068600000000000L    # 195.0

    goto/16 :goto_2

    :goto_3
    invoke-static {v6, v7, v9, v0}, Lcr4;->V(DLmh2;Z)V

    const-wide v65, 0x407ae00000000000L    # 430.0

    const-wide v67, 0x4051800000000000L    # 70.0

    const-wide/high16 v61, -0x3fcc000000000000L    # -20.0

    const-wide v63, 0x4086b00000000000L    # 726.0

    invoke-static/range {v61 .. v68}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lut6;->V:I

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v67, 0x4014000000000000L    # 5.0

    invoke-static/range {v61 .. v68}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lut6;->W:I

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v67, 0x4022000000000000L    # 9.0

    const-wide v63, 0x4088d00000000000L    # 794.0

    invoke-static/range {v61 .. v68}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lut6;->Y:I

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v67, 0x4069000000000000L    # 200.0

    const-wide v63, 0x4089180000000000L    # 803.0

    invoke-static/range {v61 .. v68}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lut6;->Z:I

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, 0x4060000000000000L    # 128.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4070600000000000L    # 262.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v61

    const-wide/high16 v65, 0x4008000000000000L    # 3.0

    const-wide/high16 v67, 0x4069000000000000L    # 200.0

    const-wide v63, 0x4089180000000000L    # 803.0

    invoke-static/range {v61 .. v68}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lut6;->a0:I

    invoke-virtual {v8, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_4

    :cond_3
    filled-new-array {v11, v12}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide/high16 v2, 0x405a000000000000L    # 104.0

    const-wide v4, 0x4068600000000000L    # 195.0

    invoke-static {v1, v2, v3, v4, v5}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v1

    new-instance v61, Lpv;

    invoke-direct/range {v61 .. v61}, Lpv;-><init>()V

    const-wide v21, 0x4040800000000000L    # 33.0

    sub-double v62, v1, v21

    const-wide v64, 0x4087b80000000000L    # 759.0

    const-wide v66, 0x4050800000000000L    # 66.0

    const-wide/high16 v68, 0x403e000000000000L    # 30.0

    invoke-virtual/range {v61 .. v69}, Lpv;->e(DDDD)V

    move-object/from16 v1, v61

    sget v2, Lut6;->X:I

    invoke-virtual {v8, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_5

    :cond_4
    const-wide v0, 0x402e333333333333L    # 15.1

    sub-double v0, p0, v0

    const-wide v2, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v0, v1, v2, v3}, Lxt6;->d(DD)D

    move-result-wide v4

    mul-double v4, v4, v26

    move-wide/from16 v21, v2

    sub-double v2, v0, v21

    const-wide v14, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v2, v3, v14, v15}, Lxt6;->d(DD)D

    move-result-wide v2

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    mul-double v2, v2, v39

    add-double/2addr v2, v4

    const-wide v4, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v4, v2

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    sub-double v66, v14, v4

    const-wide v76, 0x3fd999999999999aL    # 0.4

    mul-double v4, v2, v76

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    sub-double v68, v14, v4

    new-instance v61, Lpv;

    invoke-direct/range {v61 .. v61}, Lpv;-><init>()V

    div-double v4, v66, v39

    const-wide/high16 v26, 0x4076000000000000L    # 352.0

    sub-double v62, v26, v4

    div-double v4, v68, v39

    const-wide v26, 0x4088080000000000L    # 769.0

    sub-double v64, v26, v4

    invoke-virtual/range {v61 .. v69}, Lpv;->e(DDDD)V

    move-object/from16 v4, v61

    sget v5, Lut6;->X:I

    invoke-virtual {v8, v4, v5}, Lmh2;->i(Lpv;I)V

    neg-double v2, v2

    move-wide/from16 v4, v18

    invoke-virtual {v8, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v61

    new-instance v62, Lpv;

    invoke-direct/range {v62 .. v62}, Lpv;-><init>()V

    const-wide v2, -0x3fae800000000000L    # -70.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v105

    const-wide v2, 0x4051800000000000L    # 70.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v107

    const/16 v109, 0x0

    const-wide v99, 0x4076e00000000000L    # 366.0

    const-wide v101, 0x4087880000000000L    # 753.0

    const-wide/high16 v103, 0x4020000000000000L    # 8.0

    move-object/from16 v98, v62

    invoke-virtual/range {v98 .. v109}, Lpv;->b(DDDDDZ)V

    sget v63, Lut6;->e0:I

    sget-object v66, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v67, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v68, 0x0

    const/16 v69, 0x60

    const-wide/high16 v64, 0x4014000000000000L    # 5.0

    invoke-static/range {v61 .. v69}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v10, v61

    move/from16 v2, v63

    const-wide v104, 0x4040800000000000L    # 33.0

    const-wide/high16 v106, 0x4018000000000000L    # 6.0

    const-wide/high16 v98, 0x4075000000000000L    # 336.0

    const-wide/high16 v100, 0x4087000000000000L    # 736.0

    const-wide/high16 v102, 0x403e000000000000L    # 30.0

    invoke-static/range {v98 .. v107}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lut6;->d0:I

    invoke-virtual {v10, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v106, 0x4014000000000000L    # 5.0

    const-wide v98, 0x4076400000000000L    # 356.0

    const-wide/high16 v102, 0x4024000000000000L    # 10.0

    invoke-static/range {v98 .. v107}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-static {v2, v3, v10}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v61

    const-wide/high16 v62, 0x4075000000000000L    # 336.0

    const-wide v64, 0x4086e80000000000L    # 733.0

    const-wide/high16 v66, 0x403e000000000000L    # 30.0

    const-wide/high16 v68, 0x4020000000000000L    # 8.0

    invoke-virtual/range {v61 .. v69}, Lpv;->e(DDDD)V

    move-object/from16 v3, v61

    invoke-static {v2, v3, v10}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v61

    const-wide v62, 0x4075300000000000L    # 339.0

    const-wide v64, 0x4086fc0000000000L    # 735.5

    const-wide/high16 v66, 0x4038000000000000L    # 24.0

    const-wide/high16 v68, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v61 .. v69}, Lpv;->e(DDDD)V

    move-object/from16 v2, v61

    sget v3, Lut6;->f0:I

    invoke-virtual {v10, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    cmpl-double v4, v0, v2

    const-wide v74, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v82, 0x402c000000000000L    # 14.0

    const-wide/high16 v98, 0x4020000000000000L    # 8.0

    const-wide/high16 v26, 0x4031000000000000L    # 17.0

    if-lez v4, :cond_6

    cmpg-double v4, v0, v70

    if-gez v4, :cond_6

    sub-double/2addr v0, v2

    const-wide v2, 0x3fde147ae147ae14L    # 0.47

    div-double v2, v0, v2

    new-instance v0, Lpf7;

    const-wide/high16 v4, -0x3fe4000000000000L    # -7.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v28, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v28, 0x400999999999999aL    # 3.2

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v1, v12, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    invoke-static/range {v98 .. v99}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide/from16 v100, v14

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v28, 0x4002666666666666L    # 2.3

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-direct {v4, v5, v14, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v4}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf7;

    iget-object v1, v0, Lpf7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v78

    iget-object v1, v0, Lpf7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v0, Lpf7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    mul-double v4, v4, v24

    mul-double/2addr v4, v2

    move-wide v0, v6

    const-wide/high16 v6, 0x4087000000000000L    # 736.0

    move-object/from16 v37, v14

    move-wide/from16 v14, v21

    move-wide/from16 v21, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v7}, Lgx4;->A(DDDD)D

    move-result-wide v4

    move-wide/from16 v102, v0

    const-wide v80, 0x4075f00000000000L    # 351.0

    move-wide/from16 v72, v2

    invoke-static/range {v72 .. v81}, Lgx4;->e(DDDDD)D

    move-result-wide v0

    new-instance v61, Lpv;

    invoke-direct/range {v61 .. v61}, Lpv;-><init>()V

    sub-double v62, v0, v28

    sub-double v64, v4, v28

    mul-double v66, v28, v39

    move-wide/from16 v68, v66

    invoke-virtual/range {v61 .. v69}, Lpv;->e(DDDD)V

    move-object/from16 v0, v61

    sget v1, Lut6;->f0:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v6, v21

    move-wide/from16 v21, v14

    move-object/from16 v14, v37

    goto :goto_6

    :cond_5
    :goto_7
    move-wide/from16 v14, v21

    const-wide/high16 v102, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v21, v6

    goto :goto_8

    :cond_6
    move-wide/from16 v100, v14

    goto :goto_7

    :goto_8
    const-wide/high16 v43, 0x4050000000000000L    # 64.0

    if-eqz p3, :cond_7

    move-wide/from16 v4, p0

    move-wide/from16 v78, v43

    goto/16 :goto_9

    :cond_7
    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sget-object v2, Lqz6;->a:Landroid/content/res/Resources;

    const/16 v65, -0x1

    const v2, 0x7f1105aa

    const-string v3, "LIVE"

    invoke-static {v2, v3}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v67

    const-wide/high16 v61, 0x402a000000000000L    # 13.0

    const-wide v63, 0x4051800000000000L    # 70.0

    sget-object v66, La07;->c:La07;

    invoke-static/range {v61 .. v67}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v2

    iget-wide v6, v2, Luv6;->e:D

    const-wide/high16 v28, 0x4040000000000000L    # 32.0

    add-double v6, v6, v28

    const-wide v14, 0x4050800000000000L    # 66.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v108

    const-wide/high16 v110, 0x4038000000000000L    # 24.0

    const-wide/high16 v112, 0x401c000000000000L    # 7.0

    const-wide/high16 v104, 0x403a000000000000L    # 26.0

    const-wide v106, 0x4089700000000000L    # 814.0

    invoke-static/range {v104 .. v113}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v6, Lut6;->a0:I

    invoke-virtual {v8, v3, v6}, Lmh2;->i(Lpv;I)V

    const-wide v106, 0x4089600000000000L    # 812.0

    invoke-static/range {v104 .. v113}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v6, Lut6;->W:I

    invoke-virtual {v8, v3, v6}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v8, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const-wide v106, 0x4089700000000000L    # 814.0

    invoke-static/range {v104 .. v113}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v3, Lut6;->c0:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v106, 0x4089600000000000L    # 812.0

    invoke-static/range {v104 .. v113}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v3, Lut6;->b0:I

    invoke-static {v3, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v61

    const-wide v64, 0x4089a00000000000L    # 820.0

    const-wide/high16 v66, 0x4020000000000000L    # 8.0

    const-wide v62, 0x4041800000000000L    # 35.0

    move-wide/from16 v68, v66

    invoke-virtual/range {v61 .. v69}, Lpv;->e(DDDD)V

    move-object/from16 v1, v61

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    move-wide/from16 v41, v39

    move-wide/from16 v37, v108

    move-wide/from16 v39, v14

    invoke-static/range {v37 .. v44}, Lcf0;->B(DDDD)D

    move-result-wide v6

    move-wide/from16 v39, v41

    move-wide/from16 v78, v43

    const-wide v14, 0x4089c00000000000L    # 824.0

    invoke-direct {v1, v6, v7, v14, v15}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v0, v1}, Luv6;->a(Lmh2;Luj5;)V

    :goto_9
    invoke-static {v4, v5}, Lxt6;->u(D)D

    move-result-wide v0

    cmpl-double v0, v0, v56

    if-lez v0, :cond_8

    const/4 v10, 0x1

    goto :goto_a

    :cond_8
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_9

    invoke-static {v4, v5}, Lxt6;->u(D)D

    move-result-wide v88

    filled-new-array {v11, v12}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    mul-double v6, v1, v84

    add-double v6, v6, v94

    const-wide v14, 0x4086e00000000000L    # 732.0

    invoke-virtual {v3, v6, v7, v14, v15}, Lpv;->s(DD)V

    invoke-static {v1, v2, v4, v5}, Lxt6;->e(DD)Luj5;

    move-result-object v6

    invoke-static {v6, v13}, Lxt6;->p(Luj5;Lbi2;)Luj5;

    move-result-object v6

    const-wide/high16 v90, 0x405e000000000000L    # 120.0

    const-wide v86, 0x4060400000000000L    # 130.0

    move-wide/from16 v92, v1

    invoke-static/range {v86 .. v95}, Lgx4;->e(DDDDD)D

    move-result-wide v66

    const-wide v1, 0x4087c00000000000L    # 760.0

    mul-double v28, v49, v88

    add-double v68, v28, v1

    iget-wide v1, v6, Luj5;->a:D

    iget-wide v6, v6, Luj5;->b:D

    move-wide/from16 v62, v1

    move-object/from16 v61, v3

    move-wide/from16 v64, v6

    invoke-virtual/range {v61 .. v69}, Lpv;->i(DDDD)V

    sget v63, Lut6;->g0:I

    sget-object v66, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v67, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v68, 0x0

    const/16 v69, 0x60

    const-wide/high16 v64, 0x405d000000000000L    # 116.0

    move-object/from16 v62, v61

    move-object/from16 v61, v9

    invoke-static/range {v61 .. v69}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_b

    :cond_9
    invoke-static {}, Lxt6;->n()Ljava/util/List;

    move-result-object v13

    new-instance v61, Llz6;

    const-wide/16 v66, 0x0

    const/16 v68, 0x1f

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v61 .. v69}, Llz6;-><init>(DDDILuj5;)V

    move-object/from16 v14, v61

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lxt6;->d:Ljava/util/ArrayList;

    goto :goto_c

    :cond_a
    sget-object v1, Lxt6;->c:Ljava/util/List;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lyt6;->b:[F

    goto :goto_d

    :cond_b
    sget-object v0, Lzt6;->b:[F

    :goto_d
    invoke-static {v4, v5, v1, v0}, Lju4;->P(DLjava/util/List;[F)D

    move-result-wide v0

    iput-wide v0, v14, Llz6;->c:D

    const/4 v0, 0x0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v0, v1, Lpz6;->a:D

    sub-double v2, v0, v16

    const/4 v15, 0x1

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->b:D

    add-double v0, v0, v16

    sget-object v6, Lbt6;->a:Loz6;

    const-wide v6, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v124, v4

    move-wide v4, v0

    move-wide/from16 v0, v124

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v49

    const/4 v0, 0x2

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v1, v1, Lpz6;->a:D

    add-double v2, v1, v32

    const/4 v1, 0x4

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpz6;

    iget-wide v4, v4, Lpz6;->a:D

    sub-double v4, v4, v34

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    move/from16 v23, v15

    move v15, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v28

    sget-object v0, Lxt6;->g:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, p0, v3

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v3, v5

    const-wide v5, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v3, v4, v5, v6}, Lxt6;->d(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_e

    :cond_c
    invoke-static {}, Lxt6;->o()D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    add-double/2addr v3, v5

    const-wide v5, 0x3fd3333333333333L    # 0.3

    sub-double/2addr v3, v5

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v5, v0, Lpz6;->a:D

    const-wide v36, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v5, v5, v36

    sget-object v0, Lbt6;->a:Loz6;

    move-wide v0, v1

    move-wide v2, v3

    move-wide v4, v5

    const-wide v6, 0x3fb70a3d70a3d70aL    # 0.09

    move-wide/from16 v61, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v63

    const/4 v0, 0x3

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v1, v1, Lpz6;->a:D

    sub-double v2, v1, v34

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v4, v1, Lpz6;->b:D

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v65

    const/4 v1, 0x4

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v2, v0, Lpz6;->a:D

    sub-double v2, v2, v34

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    add-double v0, v0, v16

    move-wide v4, v2

    move-wide v2, v0

    move-wide v0, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x402c199999999999L    # 14.049999999999999

    const-wide v2, 0x402c75c28f5c28f6L    # 14.23

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v102, v0

    mul-double v16, v0, v6

    const-wide v4, 0x402d147ae147ae14L    # 14.54

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x402c2e147ae147aeL    # 14.09

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v84

    const-wide v0, 0x402cbd70a3d70a3dL    # 14.37

    const-wide v2, 0x402cf0a3d70a3d70L    # 14.469999999999999

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x402ddc28f5c28f5cL    # 14.93

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v102, v0

    mul-double v53, v0, v6

    const-wide v0, 0x402ddc28f5c28f5cL    # 14.93

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x402eb33333333333L    # 15.35

    const-wide v2, 0x402f4ccccccccccdL    # 15.65

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v102, v0

    mul-double/2addr v6, v0

    const-wide v0, 0x402ecccccccccccdL    # 15.4

    const-wide v2, 0x402f666666666667L    # 15.700000000000001

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v36

    const-wide v0, 0x403087ae147ae148L    # 16.53

    const-wide v2, 0x4030c51eb851eb85L    # 16.77

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v102, v0

    mul-double v55, v0, v36

    const-wide v4, 0x402fc7ae147ae147L    # 15.889999999999999

    move-wide v0, v6

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v2, 0x402f000000000000L    # 15.5

    move-object/from16 v67, v9

    move/from16 p3, v10

    move-object/from16 v36, v11

    move-wide/from16 v10, v84

    move-wide v8, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    const-wide v0, 0x402ecccccccccccdL    # 15.4

    sub-double v0, p0, v0

    const-wide v68, 0x3fb999999999999aL    # 0.1

    sub-double v0, v0, v68

    mul-double v0, v0, v39

    const-wide v41, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v41

    div-double v0, v0, v76

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v57, v0, v2

    const-wide v4, 0x40302147ae147ae1L    # 16.13

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide v2, 0x402fbd70a3d70a3dL    # 15.87

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v76

    const-wide v4, 0x4030666666666667L    # 16.400000000000002

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x4030028f5c28f5c2L    # 16.009999999999998

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v90

    const-wide v0, 0x4030451eb851eb85L    # 16.27

    const-wide v2, 0x40305eb851eb851fL    # 16.37

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x4030970a3d70a3d7L    # 16.59

    const-wide v2, 0x4030c51eb851eb85L    # 16.77

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v102, v0

    mul-double/2addr v0, v6

    const-wide v4, 0x4030ca3d70a3d70bL    # 16.790000000000003

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x40305eb851eb851fL    # 16.37

    move-wide/from16 v115, v0

    move-wide/from16 v80, v8

    move-wide/from16 v8, v90

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    const-wide v0, 0x40305eb851eb851fL    # 16.37

    sub-double v37, p0, v0

    const-wide v43, 0x4008cccccccccccdL    # 3.1

    invoke-static/range {v37 .. v44}, Lcf0;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v92, v37

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v94, v0, v2

    const-wide v4, 0x4030ab851eb851ecL    # 16.67

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v2, 0x403063d70a3d70a4L    # 16.39

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v84

    const-wide v0, 0x4030a147ae147ae1L    # 16.63

    const-wide v2, 0x4030ca3d70a3d70aL    # 16.79

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v96

    const-wide v0, 0x40317ae147ae147bL    # 17.48

    const-wide v2, 0x4031ae147ae147aeL    # 17.68

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const/4 v2, 0x0

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpz6;

    iget-wide v3, v3, Lpz6;->a:D

    const-wide v104, 0x3fc999999999999aL    # 0.2

    add-double v3, v3, v104

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpz6;

    iget-wide v5, v5, Lpz6;->a:D

    const-wide v37, 0x3ff199999999999aL    # 1.1

    add-double v5, v5, v37

    move-wide v2, v3

    move-wide v4, v5

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v86, v10

    move-wide v10, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    sub-double v0, v0, v34

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpz6;

    iget-wide v4, v4, Lpz6;->a:D

    const-wide v88, 0x3feb333333333333L    # 0.85

    add-double v4, v4, v88

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v106, v12

    move-object/from16 v90, v13

    move-wide v12, v2

    move-wide v2, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v37

    invoke-static {}, Lxt6;->m()D

    move-result-wide v0

    add-double v2, v0, v34

    invoke-static {}, Lxt6;->m()D

    move-result-wide v0

    const-wide v4, 0x3fe6666666666666L    # 0.7

    add-double/2addr v4, v0

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide/from16 v6, v86

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move/from16 v86, v15

    const/4 v15, 0x3

    new-array v15, v15, [D

    const/16 v20, 0x0

    aput-wide v37, v15, v20

    aput-wide v2, v15, v23

    aput-wide v4, v15, v86

    invoke-static {v12, v13, v15}, Lc70;->S(D[D)D

    move-result-wide v2

    new-instance v4, Luj5;

    mul-double v26, v26, v2

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    mul-double v37, v12, v65

    sub-double v41, v102, v2

    mul-double v37, v37, v41

    sub-double v26, v26, v37

    mul-double v37, v51, v57

    move-wide/from16 v107, v12

    add-double v12, v37, v26

    const-wide/high16 v109, -0x3fd8000000000000L    # -12.0

    mul-double v43, v109, v2

    move-wide/from16 v39, v28

    move-wide/from16 v37, v30

    invoke-static/range {v37 .. v44}, Lpp3;->y(DDDD)D

    move-result-wide v30

    move-wide/from16 v28, v41

    move-wide/from16 v26, v55

    invoke-static/range {v24 .. v31}, Lpp3;->y(DDDD)D

    move-result-wide v57

    move-wide/from16 v55, v28

    invoke-static/range {v51 .. v58}, Lcf0;->y(DDDD)D

    move-result-wide v2

    invoke-direct {v4, v12, v13, v2, v3}, Luj5;-><init>(DD)V

    iput-object v4, v14, Llz6;->a:Luj5;

    const-wide v2, 0x4002cccccccccccdL    # 2.35

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v117

    const-wide v2, 0x4019666666666666L    # 6.35

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v118

    const-wide v2, 0x4020e66666666666L    # 8.45

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v119

    const-wide v2, 0x402519999999999aL    # 10.55

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v120

    const-wide v2, 0x4029cccccccccccdL    # 12.9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v121

    const-wide v2, 0x402ed70a3d70a3d7L    # 15.42

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v122

    const-wide v2, 0x4030b5c28f5c28f6L    # 16.71

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v123

    filled-new-array/range {v117 .. v123}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sget-object v5, Lbt6;->a:Loz6;

    invoke-static {v0, v1, v12, v13}, Lbt6;->d(DD)D

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    goto :goto_f

    :cond_d
    const-wide v12, 0x3fed70a3d70a3d71L    # 0.92

    mul-double v12, v12, v84

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v14, Llz6;->b:D

    mul-double v2, v49, v104

    mul-double v4, v61, v70

    add-double/2addr v4, v2

    sget-object v2, Lmv6;->Companion:Llv6;

    mul-double v12, v49, v70

    sub-double v24, v102, v63

    mul-double v12, v12, v24

    move/from16 v15, v86

    const-wide v86, 0x3fe999999999999aL    # 0.8

    mul-double v0, v16, v86

    const-wide v16, 0x3fe70a3d70a3d70aL    # 0.72

    move-object/from16 v28, v2

    mul-double v2, v53, v16

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Llv6;->c(D)Lmv6;

    move-result-object v0

    iget-object v1, v0, Lmv6;->a:Lkv6;

    iget-wide v2, v1, Lkv6;->a:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v12, v1, Lkv6;->b:D

    move-wide/from16 v84, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    move-wide/from16 v18, v6

    iget-wide v6, v1, Lkv6;->c:D

    add-double v6, v18, v6

    move-wide/from16 v16, v6

    iget-wide v6, v1, Lkv6;->d:D

    move-wide/from16 v28, v8

    move-wide/from16 v8, v18

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iget-object v0, v0, Lmv6;->b:Lkv6;

    iget-wide v8, v0, Lkv6;->a:D

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget-wide v8, v0, Lkv6;->b:D

    move-wide/from16 v30, v10

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move-wide/from16 v18, v10

    iget-wide v10, v0, Lkv6;->c:D

    add-double v10, v18, v10

    iget-wide v0, v0, Lkv6;->d:D

    move-wide/from16 v41, v10

    move-wide/from16 v10, v18

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-object/from16 v43, v14

    invoke-static {v10, v11, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    mul-double v10, v63, v86

    const-wide v51, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v55, v14

    mul-double v14, v76, v51

    move-wide/from16 v57, v0

    move-wide/from16 v0, v80

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Llv6;->f(D)Lmv6;

    move-result-object v0

    iget-object v1, v0, Lmv6;->a:Lkv6;

    iget-wide v10, v1, Lkv6;->a:D

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v10, v1, Lkv6;->b:D

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    iget-wide v12, v1, Lkv6;->c:D

    add-double v12, v16, v12

    iget-wide v14, v1, Lkv6;->d:D

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iget-object v1, v0, Lmv6;->b:Lkv6;

    iget-wide v14, v1, Lkv6;->a:D

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget-wide v14, v1, Lkv6;->b:D

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iget-wide v14, v1, Lkv6;->c:D

    add-double v14, v41, v14

    move-wide/from16 v16, v12

    iget-wide v12, v1, Lkv6;->d:D

    move-wide/from16 v41, v14

    move-wide/from16 v14, v57

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    iget-wide v0, v0, Lmv6;->c:D

    move-wide/from16 v14, v55

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double v14, v39, v74

    mul-double v65, v65, v51

    sub-double v39, v102, v65

    mul-double v39, v39, v14

    mul-double v14, v39, v24

    mul-double v24, v96, v74

    move-wide/from16 v39, v0

    mul-double v0, v24, v30

    move-wide/from16 v24, v12

    move-wide/from16 v12, v115

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Llv6;->h(D)Lmv6;

    move-result-object v0

    iget-object v1, v0, Lmv6;->a:Lkv6;

    new-instance v111, Lkv6;

    iget-wide v14, v1, Lkv6;->a:D

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v112

    iget-wide v2, v1, Lkv6;->b:D

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v114

    iget-wide v2, v1, Lkv6;->c:D

    add-double v116, v16, v2

    iget-wide v1, v1, Lkv6;->d:D

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v118

    invoke-direct/range {v111 .. v119}, Lkv6;-><init>(DDDD)V

    move-object/from16 v1, v111

    iget-object v0, v0, Lmv6;->b:Lkv6;

    new-instance v111, Lkv6;

    iget-wide v2, v0, Lkv6;->a:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v112

    iget-wide v2, v0, Lkv6;->b:D

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v114

    iget-wide v2, v0, Lkv6;->c:D

    add-double v116, v41, v2

    iget-wide v2, v0, Lkv6;->d:D

    move-wide/from16 v4, v24

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v118

    invoke-direct/range {v111 .. v119}, Lkv6;-><init>(DDDD)V

    move-wide/from16 v2, v39

    move-object/from16 v0, v111

    const-wide/16 v10, 0x0

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sub-double v14, v102, v12

    mul-double v14, v14, v26

    invoke-static {v14, v15}, Llv6;->d(D)Lmv6;

    move-result-object v4

    new-instance v5, Lmv6;

    iget-object v6, v4, Lmv6;->a:Lkv6;

    invoke-static {v1, v6}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v1

    iget-object v6, v4, Lmv6;->b:Lkv6;

    invoke-static {v0, v6}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v0

    iget-wide v6, v4, Lmv6;->c:D

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-direct {v5, v1, v0, v2, v3}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    mul-double v88, v88, v96

    sub-double v14, v102, v30

    mul-double v14, v14, v88

    invoke-static {v14, v15}, Llv6;->g(D)Lmv6;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v0

    const-wide v1, 0x3fe199999999999aL    # 0.55

    mul-double v1, v1, v84

    mul-double v3, v53, v74

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    new-instance v8, Lmv6;

    iget-object v3, v0, Lmv6;->a:Lkv6;

    new-instance v111, Lkv6;

    iget-wide v4, v3, Lkv6;->a:D

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v112

    iget-wide v4, v3, Lkv6;->b:D

    const-wide/16 v10, 0x0

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v114

    iget-wide v4, v3, Lkv6;->c:D

    add-double v116, v4, v10

    iget-wide v3, v3, Lkv6;->d:D

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v118

    invoke-direct/range {v111 .. v119}, Lkv6;-><init>(DDDD)V

    move-object/from16 v3, v111

    iget-object v4, v0, Lmv6;->b:Lkv6;

    new-instance v111, Lkv6;

    iget-wide v5, v4, Lkv6;->a:D

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v112

    iget-wide v1, v4, Lkv6;->b:D

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v114

    iget-wide v1, v4, Lkv6;->c:D

    add-double v116, v1, v10

    iget-wide v1, v4, Lkv6;->d:D

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v118

    invoke-direct/range {v111 .. v119}, Lkv6;-><init>(DDDD)V

    move-object/from16 v1, v111

    iget-wide v4, v0, Lmv6;->c:D

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-direct {v8, v3, v1, v4, v5}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    move-object/from16 v0, v90

    const/4 v15, 0x2

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v1, v1, Lpz6;->a:D

    add-double v2, v1, v34

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    add-double v4, v0, v86

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v6, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    mul-double v88, v2, v32

    move-wide/from16 v90, v28

    invoke-static/range {v84 .. v91}, Lu10;->s(DDDD)D

    move-result-wide v0

    mul-double v94, v94, v74

    add-double v94, v94, v0

    mul-double v0, v107, v61

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    mul-double v2, v2, v26

    add-double/2addr v2, v0

    mul-double v14, v100, v12

    add-double/2addr v14, v2

    mul-double v49, v49, v51

    add-double v6, v49, v102

    move-wide/from16 v2, v51

    move-wide/from16 v0, v96

    move-wide/from16 v4, v102

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide v6

    move-wide/from16 v86, v4

    sub-double v0, v47, v104

    const-wide v2, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static {v0, v1, v2, v3}, Lxt6;->d(DD)D

    move-result-wide v9

    const-wide v0, 0x402e333333333333L    # 15.1

    const-wide v2, 0x402e666666666666L    # 15.2

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v2, v92, v68

    const-wide v72, 0x3fd0a3d70a3d70a4L    # 0.26

    div-double v2, v2, v72

    invoke-static {v2, v3}, Lbt6;->c(D)D

    move-result-wide v2

    sub-double v2, v86, v2

    mul-double v11, v2, v0

    move-object/from16 v13, v43

    iget-wide v0, v13, Llz6;->c:D

    mul-double v4, v0, v6

    const-wide v0, 0x4084a00000000000L    # 660.0

    const-wide v6, 0x406df00000000000L    # 239.5

    move-object/from16 v2, v67

    invoke-virtual {v2, v6, v7, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v2, 0x4019333333333333L    # 6.3

    move-object v6, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v2

    mul-double v30, v37, v94

    add-double v30, v30, v2

    mul-double v4, v4, v59

    add-double/2addr v4, v14

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    mul-double v82, v82, v94

    const-wide v6, -0x3f92100000000000L    # -239.5

    add-double v14, v82, v6

    const-wide v24, -0x3f7b600000000000L    # -660.0

    add-double v24, v24, v4

    mul-double v3, v21, v59

    sub-double v3, v24, v3

    invoke-virtual {v2, v14, v15, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-static {v2, v13, v8}, Liz6;->b(Lmh2;Llz6;Lmv6;)V

    iget-wide v3, v13, Llz6;->d:D

    const-wide v13, 0x407ae00000000000L    # 430.0

    add-double/2addr v3, v13

    move-wide/from16 v21, v6

    const-wide v6, 0x406df00000000000L    # 239.5

    invoke-virtual {v2, v6, v7, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    mul-double v109, v109, v11

    mul-double v30, v37, v9

    add-double v30, v30, v109

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    mul-double v98, v98, v11

    add-double v3, v98, v21

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    mul-double/2addr v5, v11

    const-wide v7, -0x3f85200000000000L    # -430.0

    add-double/2addr v5, v7

    mul-double v43, v78, v9

    sub-double v5, v5, v43

    invoke-virtual {v2, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v24

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    invoke-static {v2, v3, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide v9, 0x406df00000000000L    # 239.5

    const-wide v11, 0x405e800000000000L    # 122.0

    const-wide v5, 0x407c100000000000L    # 449.0

    const-wide v7, 0x407ae00000000000L    # 430.0

    invoke-virtual/range {v4 .. v12}, Lpv;->i(DDDD)V

    sget v26, Lut6;->S:I

    sget-object v29, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v30, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v31, 0x0

    const/16 v32, 0x60

    const-wide/high16 v27, 0x403a000000000000L    # 26.0

    move-object/from16 v25, v4

    invoke-static/range {v24 .. v32}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v2, v24

    const-wide/high16 v5, -0x3fe8000000000000L    # -6.0

    const-wide/16 v10, 0x0

    invoke-virtual {v2, v10, v11, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    new-instance v3, Landroid/graphics/PathMeasure;

    iget-object v4, v4, Lpv;->a:Landroid/graphics/Path;

    const/4 v14, 0x0

    invoke-direct {v3, v4, v14}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    float-to-double v7, v4

    mul-double v9, v7, v45

    double-to-float v4, v9

    const-wide v9, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double/2addr v7, v9

    double-to-float v7, v7

    iget-object v8, v6, Lpv;->a:Landroid/graphics/Path;

    move/from16 v15, v23

    invoke-virtual {v3, v4, v7, v8, v15}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    sget v7, Lut6;->T:I

    const/4 v12, 0x0

    const/16 v13, 0x60

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v3, 0x407c400000000000L    # 452.0

    const-wide v5, 0x407f400000000000L    # 500.0

    invoke-static {v3, v4, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v7

    const-wide v12, 0x407d600000000000L    # 470.0

    const-wide v14, 0x4083200000000000L    # 612.0

    const-wide v8, 0x4079400000000000L    # 404.0

    const-wide/high16 v10, 0x4084000000000000L    # 640.0

    invoke-virtual/range {v7 .. v15}, Lpv;->i(DDDD)V

    const-wide/high16 v27, 0x4026000000000000L    # 11.0

    move-object/from16 v25, v7

    invoke-static/range {v24 .. v32}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v3, v26

    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    const-wide v4, 0x4077600000000000L    # 374.0

    const-wide v6, 0x4083900000000000L    # 626.0

    const-wide/high16 v8, 0x4047000000000000L    # 46.0

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    const-wide v5, 0x4077c00000000000L    # 380.0

    const-wide v7, 0x4083b80000000000L    # 631.0

    const-wide/high16 v9, 0x4041000000000000L    # 34.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lut6;->U:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, -0x3fce000000000000L    # -18.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x407a400000000000L    # 420.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v11, 0x4061000000000000L    # 136.0

    const-wide/high16 v13, 0x4040000000000000L    # 32.0

    const-wide v7, 0x4078c00000000000L    # 396.0

    const-wide v9, 0x4053800000000000L    # 78.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v7, Lut6;->S:I

    invoke-virtual {v2, v4, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    add-double v9, v5, v7

    const-wide/high16 v15, 0x405b000000000000L    # 108.0

    const-wide/high16 v17, 0x4038000000000000L    # 24.0

    const-wide v11, 0x4079a00000000000L    # 410.0

    const-wide/high16 v13, 0x404b000000000000L    # 54.0

    invoke-static/range {v9 .. v18}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Lut6;->U:I

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_10

    :cond_e
    if-eqz p3, :cond_f

    new-instance v2, Lpv;

    sget-object v3, Lxt6;->u:Lae0;

    invoke-direct {v2, v3}, Lpv;-><init>(Lae0;)V

    move-object/from16 v8, p2

    const/4 v14, 0x0

    invoke-virtual {v8, v2, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    move-object/from16 v3, v36

    move-object/from16 v12, v106

    filled-new-array {v3, v12}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Lxt6;->e(DD)Luj5;

    move-result-object v6

    iget-wide v7, v6, Luj5;->a:D

    iget-wide v9, v6, Luj5;->b:D

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    add-double/2addr v9, v11

    invoke-virtual {v2, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    mul-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v9

    neg-double v12, v4

    const-wide v10, 0x3fe5c28f5c28f5c3L    # 0.68

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v15}, Lcr4;->K(Lmh2;DDD)V

    goto :goto_11

    :cond_f
    return-void
.end method

.method public static h(DLmh2;Z)V
    .locals 52

    move-object/from16 v0, p2

    const/4 v1, -0x1

    if-eqz p3, :cond_0

    const-wide v2, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v2

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_0
    sget v2, Lut6;->L:I

    goto :goto_0

    :goto_1
    sget-object v2, Lxt6;->i:Lu37;

    const-wide v10, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eqz p3, :cond_1

    move-wide v3, v12

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v14, v3, v10

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    add-double v16, v3, v5

    sget-object v3, Lbt6;->a:Loz6;

    move-wide/from16 v18, p0

    invoke-static/range {v14 .. v19}, Lbt6;->t(DDD)D

    move-result-wide v3

    sub-double v3, v12, v3

    :goto_2
    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v5, v3, v20

    sget-object v27, La07;->c:La07;

    const-wide v14, -0x3f7c500000000000L    # -630.0

    const-wide v8, -0x3f7f200000000000L    # -540.0

    sget-object v6, Lxt6;->r:Luj5;

    move-wide/from16 v16, v10

    if-lez v5, :cond_a

    invoke-virtual {v0, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v28

    sget-object v3, Lqz6;->a:Landroid/content/res/Resources;

    move-object v3, v6

    const v4, 0x7f1105a7

    const-string v5, "LEVEL"

    invoke-static {v4, v5}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-wide v5, v8

    move-object v8, v3

    move-object v9, v4

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    move-wide v10, v5

    move-wide/from16 v40, v12

    move-object/from16 v12, v28

    const-wide v5, 0x405b800000000000L    # 110.0

    move-object v13, v8

    move-object/from16 v8, v27

    invoke-static/range {v3 .. v9}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v3

    new-instance v4, Luj5;

    iget-wide v5, v13, Luj5;->a:D

    iget-wide v7, v13, Luj5;->b:D

    const-wide v18, 0x4040800000000000L    # 33.0

    move-object/from16 v22, v2

    sub-double v1, v7, v18

    invoke-direct {v4, v5, v6, v1, v2}, Luj5;-><init>(DD)V

    invoke-virtual {v3, v12, v4}, Luv6;->a(Lmh2;Luj5;)V

    if-eqz p3, :cond_2

    sget-object v1, Lrx6;->a:Lpv;

    iget-wide v1, v13, Luj5;->a:D

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    sub-double/2addr v1, v3

    sub-double v3, v7, v18

    sget-object v5, Lg08;->Companion:Lf08;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object v1

    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    invoke-virtual {v1, v2, v3}, Lg08;->c(D)Lg08;

    move-result-object v1

    const-wide v2, 0x3f8ee1ee1ee1ee1fL    # 0.01507936507936508

    invoke-virtual {v1, v2, v3, v2, v3}, Lg08;->d(DD)Lg08;

    move-result-object v1

    invoke-virtual {v1, v10, v11, v14, v15}, Lg08;->e(DD)Lg08;

    move-result-object v1

    sget-object v2, Lrx6;->a:Lpv;

    invoke-virtual {v2, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    const/4 v9, -0x1

    invoke-virtual {v12, v1, v9}, Lmh2;->i(Lpv;I)V

    :cond_2
    invoke-static/range {p0 .. p1}, Lxt6;->q(D)D

    move-result-wide v1

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/lit8 v2, v1, 0x9

    invoke-static/range {p0 .. p1}, Lxt6;->q(D)D

    move-result-wide v5

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    cmpl-double v9, v5, v40

    const-wide/high16 v18, -0x3fdc000000000000L    # -10.0

    if-gez v9, :cond_3

    goto :goto_5

    :cond_3
    const-wide v23, 0x3ff3333333333333L    # 1.2

    move-wide/from16 v25, v3

    sub-double v3, p0, v23

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Lxt6;->q(D)D

    move-result-wide v14

    add-double v14, v14, v25

    cmpl-double v9, v14, v5

    if-ltz v9, :cond_4

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    move-wide/from16 v18, p0

    :goto_3
    const/16 v14, 0x16

    if-ge v9, v14, :cond_6

    add-double v14, v3, v18

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    div-double v14, v14, v28

    invoke-static {v14, v15}, Lxt6;->q(D)D

    move-result-wide v28

    add-double v28, v28, v25

    cmpl-double v28, v28, v5

    if-ltz v28, :cond_5

    move-wide/from16 v18, v14

    goto :goto_4

    :cond_5
    move-wide v3, v14

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    sub-double v3, p0, v18

    iget-wide v5, v13, Luj5;->a:D

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    add-double/2addr v7, v14

    const-wide/16 v42, 0x0

    cmpl-double v9, v3, v42

    if-ltz v9, :cond_8

    const-wide v14, 0x3fd5c28f5c28f5c3L    # 0.34

    cmpg-double v9, v3, v14

    if-gez v9, :cond_8

    div-double/2addr v3, v14

    invoke-virtual {v12, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    const-wide v14, 0x3fd6666666666666L    # 0.35

    cmpg-double v18, v3, v14

    move-wide/from16 v25, v14

    const-wide v14, 0x3f947ae147ae147bL    # 0.02

    if-gez v18, :cond_7

    div-double v3, v3, v25

    sub-double v2, v40, v3

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide/from16 v14, v40

    invoke-virtual {v9, v14, v15, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v28

    add-int/lit8 v1, v1, 0x8

    sget-object v2, Luj5;->Companion:Ltj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0xc0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/high16 v34, 0x404b000000000000L    # 54.0

    const/16 v36, -0x1

    invoke-static/range {v28 .. v39}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :goto_6
    move-wide/from16 v30, v5

    move-wide/from16 v32, v7

    goto :goto_7

    :cond_7
    sget-object v1, Lbt6;->a:Loz6;

    sub-double v3, v3, v25

    const-wide v18, 0x3fe4cccccccccccdL    # 0.65

    div-double v3, v3, v18

    invoke-static {v3, v4}, Lbt6;->c(D)D

    move-result-wide v3

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v14, v15, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v28

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0xc0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/high16 v34, 0x404b000000000000L    # 54.0

    const/16 v36, -0x1

    invoke-static/range {v28 .. v39}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_6

    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0xc0

    const-wide/high16 v34, 0x404b000000000000L    # 54.0

    const/16 v36, -0x1

    move-wide/from16 v30, v5

    move-wide/from16 v32, v7

    move-object/from16 v28, v12

    invoke-static/range {v28 .. v39}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :goto_7
    if-eqz p3, :cond_9

    goto :goto_8

    :cond_9
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    sub-double v44, v30, v1

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    sub-double v46, v32, v1

    const-wide/high16 v48, 0x4054000000000000L    # 80.0

    const-wide v50, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v44 .. v51}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lut6;->G:I

    const-wide v3, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v12, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_8

    :cond_a
    move-object/from16 v22, v2

    move-object v13, v6

    move-wide v10, v8

    :goto_8
    if-eqz p3, :cond_b

    goto/16 :goto_9

    :cond_b
    sget-object v1, Lbt6;->a:Loz6;

    invoke-virtual/range {v22 .. v22}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, p0, v1

    const-wide v3, 0x3fd3333333333333L    # 0.3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lbt6;->c(D)D

    move-result-wide v1

    sget-object v5, Lxt6;->j:Lu37;

    invoke-virtual {v5}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v14, v6, v16

    invoke-virtual {v5}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3fbeb851eb851eb8L    # 0.12

    add-double v16, v6, v8

    const-wide v6, -0x3f7c500000000000L    # -630.0

    move-wide/from16 v18, p0

    invoke-static/range {v14 .. v19}, Lbt6;->t(DDD)D

    move-result-wide v8

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v8, v14, v8

    mul-double/2addr v8, v1

    cmpl-double v1, v8, v20

    move-wide/from16 v16, v3

    if-lez v1, :cond_c

    iget-wide v1, v13, Luj5;->a:D

    iget-wide v3, v13, Luj5;->b:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v8, v9, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    sget-object v2, Lrx6;->a:Lpv;

    sget-object v2, Lg08;->Companion:Lf08;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x3fd2000000000000L    # -15.0

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v2, v3}, Lf08;->b(DD)Lg08;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Lg08;->c(D)Lg08;

    move-result-object v2

    const-wide v3, 0x3fa1e11e11e11e12L    # 0.03492063492063492

    invoke-virtual {v2, v3, v4, v3, v4}, Lg08;->d(DD)Lg08;

    move-result-object v2

    invoke-virtual {v2, v10, v11, v6, v7}, Lg08;->e(DD)Lg08;

    move-result-object v2

    sget-object v3, Lrx6;->a:Lpv;

    invoke-virtual {v3, v2}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    sget v4, Lut6;->N:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    sget-object v3, Lrx6;->b:Lpv;

    invoke-virtual {v3, v2}, Lpv;->m(Lg08;)Lpv;

    move-result-object v2

    sget v3, Lut6;->G:I

    invoke-static {v3, v2, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    const-wide/high16 v3, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    invoke-virtual {v2, v3, v4, v6, v7}, Lpv;->s(DD)V

    const-wide/high16 v3, 0x4031000000000000L    # 17.0

    const-wide v6, -0x3fbf800000000000L    # -33.0

    invoke-virtual {v2, v3, v4, v6, v7}, Lpv;->f(DD)V

    sget v30, Lut6;->M:I

    sget-object v33, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v34, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v35, 0x0

    const/16 v36, 0x60

    const-wide/high16 v31, 0x4014000000000000L    # 5.0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    invoke-static/range {v28 .. v36}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget-object v2, Lqz6;->a:Landroid/content/res/Resources;

    const-wide v24, 0x405e800000000000L    # 122.0

    const v2, 0x7f1105b1

    const-string v3, "OUT OF KEYS"

    invoke-static {v2, v3}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-wide/high16 v22, 0x4032000000000000L    # 18.0

    move/from16 v26, v30

    invoke-static/range {v22 .. v28}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v2

    new-instance v3, Luj5;

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    const-wide/16 v14, 0x0

    invoke-direct {v3, v14, v15, v6, v7}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v1, v3}, Luv6;->a(Lmh2;Luj5;)V

    :cond_c
    invoke-virtual {v5}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, p0, v1

    div-double v1, v1, v16

    invoke-static {v1, v2}, Lbt6;->c(D)D

    move-result-wide v1

    cmpl-double v3, v1, v20

    if-lez v3, :cond_d

    iget-wide v3, v13, Luj5;->a:D

    iget-wide v5, v13, Luj5;->b:D

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    sget-object v0, Lqz6;->a:Landroid/content/res/Resources;

    sget v26, Lut6;->L:I

    const v0, 0x7f110591

    const-string v1, "BACK AT"

    invoke-static {v0, v1}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-wide/high16 v22, 0x402c000000000000L    # 14.0

    const-wide v24, 0x405b800000000000L    # 110.0

    invoke-static/range {v22 .. v28}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v0

    new-instance v1, Luj5;

    const-wide v6, -0x3fbf800000000000L    # -33.0

    const-wide/16 v14, 0x0

    invoke-direct {v1, v14, v15, v6, v7}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v3, v1}, Luv6;->a(Lmh2;Luj5;)V

    invoke-static/range {v27 .. v27}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0xc0

    const-string v4, "00:00"

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    const-wide/high16 v9, 0x4047000000000000L    # 46.0

    const/4 v11, -0x1

    invoke-static/range {v3 .. v14}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :cond_d
    :goto_9
    return-void
.end method

.method public static i(Lmh2;Lwt6;D)V
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    iget-object v4, v1, Lwt6;->g:Ljava/util/ArrayList;

    iget-object v5, v1, Lwt6;->d:Lcv4;

    iget-object v6, v1, Lwt6;->a:Ljava/util/List;

    iget-object v7, v1, Lwt6;->c:Lcv4;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v8, :cond_1

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-int/lit8 v14, v11, 0x1

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    move/from16 v16, v11

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v12, v13, v10, v11}, Lxt6;->a(DD)Lpv;

    move-result-object v10

    rem-int/lit8 v11, v16, 0x2

    if-nez v11, :cond_0

    invoke-virtual {v2, v10}, Lpv;->h(Lpv;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v10}, Lpv;->h(Lpv;)V

    :goto_1
    move v11, v14

    goto :goto_0

    :cond_1
    iget-object v8, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0, v2, v8}, Lmh2;->i(Lpv;I)V

    iget-object v2, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lmh2;->i(Lpv;I)V

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v9

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_2

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v1, v10, v11, v13, v14}, Lwt6;->a(DD)Llb;

    move-result-object v13

    iget-wide v14, v13, Llb;->b:D

    move-wide/from16 v17, v10

    iget-wide v9, v13, Llb;->a:D

    add-int/lit8 v11, v12, 0x1

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move v13, v8

    move-wide/from16 v21, v9

    move-wide/from16 v8, v17

    invoke-virtual {v1, v8, v9, v6, v7}, Lwt6;->a(DD)Llb;

    move-result-object v6

    iget-wide v7, v6, Llb;->b:D

    iget-wide v9, v6, Llb;->a:D

    new-instance v6, Luj5;

    move-wide/from16 v23, v7

    sub-double v7, v21, v14

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    move-wide/from16 v26, v9

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    add-double v9, v21, v14

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-direct {v7, v9, v10, v14, v15}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    add-double v9, v26, v23

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-direct {v8, v9, v10, v14, v15}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    sub-double v14, v26, v23

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move/from16 v21, v11

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-direct {v9, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    filled-new-array {v6, v7, v8, v9}, [Luj5;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7, v6, v7}, Lxt6;->c(ILjava/util/List;Z)Lpv;

    move-result-object v6

    rem-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_3

    invoke-virtual {v2, v6}, Lpv;->h(Lpv;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v6}, Lpv;->h(Lpv;)V

    :goto_3
    move v8, v13

    move-wide/from16 v10, v17

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v12, v21

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_4
    move-object/from16 v19, v6

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v2, v6}, Lmh2;->i(Lpv;I)V

    iget-object v2, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {}, Lxt6;->o()D

    move-result-wide v2

    const-wide v5, 0x3fd999999999999aL    # 0.4

    add-double v7, v2, v5

    invoke-static {}, Lxt6;->o()D

    move-result-wide v2

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    add-double v9, v2, v13

    sget-object v2, Lbt6;->a:Loz6;

    move-wide/from16 v11, p2

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v24

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide v22, 0x3faeb851eb851eb8L    # 0.06

    invoke-static/range {v20 .. v25}, Lxt6;->s(DDD)D

    move-result-wide v2

    invoke-static {}, Lxt6;->m()D

    move-result-wide v7

    invoke-static {}, Lxt6;->m()D

    move-result-wide v9

    add-double/2addr v9, v5

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v7

    const-wide v9, 0x3ff599999999999aL    # 1.35

    move-wide v11, v7

    move-wide v7, v2

    invoke-static/range {v7 .. v12}, Lxt6;->s(DDD)D

    move-result-wide v20

    const-wide v7, 0x402ce66666666666L    # 14.45

    const-wide v9, 0x402d4ccccccccccdL    # 14.65

    move-wide/from16 v11, p2

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v24

    const-wide v22, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v20 .. v25}, Lxt6;->s(DDD)D

    move-result-wide v2

    const-wide v7, 0x4030d9999999999aL    # 16.85

    const-wide v9, 0x4031733333333333L    # 17.45

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v7

    mul-double/2addr v7, v13

    const-wide v9, 0x4003333333333333L    # 2.4

    sub-double v17, v9, v7

    const-wide v7, 0x402fb33333333333L    # 15.85

    const-wide v9, 0x402ffae147ae147bL    # 15.99

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v7

    move-wide v11, v7

    move-wide/from16 v9, v17

    move-wide v7, v2

    invoke-static/range {v7 .. v12}, Lxt6;->s(DDD)D

    move-result-wide v2

    invoke-static {}, Lxt6;->o()D

    move-result-wide v7

    add-double/2addr v7, v5

    invoke-static {}, Lxt6;->o()D

    move-result-wide v9

    add-double/2addr v9, v13

    move-wide/from16 v11, p2

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v7

    const-wide v13, 0x4004cccccccccccdL    # 2.6

    mul-double v17, v7, v13

    invoke-static {}, Lxt6;->m()D

    move-result-wide v7

    invoke-static {}, Lxt6;->m()D

    move-result-wide v9

    add-double/2addr v9, v5

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v5, v7, v5

    mul-double v20, v5, v17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide v9, 0x3fe199999999999aL    # 0.55

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v9, 0x400599999999999aL    # 2.7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v6, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lxt6;->m()D

    move-result-wide v11

    const-wide v17, 0x3fb999999999999aL    # 0.1

    add-double v11, v11, v17

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v11, 0x4002666666666666L    # 2.3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v15, Lcv4;

    invoke-direct {v15, v6, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v15}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv4;

    iget-object v10, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v15, p2, v17

    if-lez v15, :cond_5

    add-double v22, v17, v9

    cmpg-double v15, p2, v22

    if-ltz v15, :cond_6

    goto :goto_4

    :cond_6
    const-wide v22, 0x4080400000000000L    # 520.0

    sub-double v17, p2, v17

    mul-double v17, v17, v22

    div-double v17, v17, v9

    const-wide/high16 v9, -0x3fb2000000000000L    # -60.0

    add-double v17, v17, v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v6, Lut6;->v:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v6, :cond_8

    new-instance v15, Ltv;

    invoke-direct {v15}, Ltv;-><init>()V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    sget-object v6, Lut6;->w:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v6, :cond_9

    move-wide/from16 v17, v7

    new-instance v7, Ltv;

    invoke-direct {v7}, Ltv;-><init>()V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v7, v17

    goto :goto_6

    :cond_9
    move-wide/from16 v17, v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v16, 0x1

    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x0

    :goto_7
    const-wide v22, 0x3fc1eb851eb851ecL    # 0.14

    if-ge v7, v6, :cond_18

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    sub-double v24, v26, v24

    const-wide v28, 0x401ccccccccccccdL    # 7.2

    div-double v28, v24, v28

    mul-double v24, v24, v22

    move-wide/from16 v30, v11

    sub-double v11, v26, v24

    sget-object v15, Lxt6;->l:Lae0;

    move-wide/from16 v32, v13

    iget-wide v13, v15, Lae0;->a:D

    const-wide/high16 v34, 0x4020000000000000L    # 8.0

    sub-double v13, v13, v34

    move-wide/from16 v36, v2

    rem-int/lit8 v2, v7, 0x2

    const-wide/16 v38, 0x0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_a

    const-wide v22, 0x400d99999999999aL    # 3.7

    mul-double v22, v22, v28

    goto :goto_8

    :cond_a
    move-wide/from16 v22, v38

    :goto_8
    add-double v13, v13, v22

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v15}, Lae0;->b()D

    move-result-wide v22

    add-double v22, v22, v34

    cmpg-double v16, v13, v22

    if-gez v16, :cond_17

    invoke-static {v13, v14}, Lxt6;->t(D)D

    move-result-wide v22

    mul-double v46, v22, v28

    const-wide v22, 0x401d99999999999aL    # 7.4

    mul-double v22, v22, v46

    add-double v48, v22, v13

    add-int/lit8 v16, v2, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_c

    :cond_b
    move-object/from16 v50, v4

    move/from16 v52, v6

    move/from16 v51, v7

    goto :goto_b

    :cond_c
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    move-object/from16 v50, v4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v11, v12}, Lwt6;->a(DD)Llb;

    move-result-object v3

    move v4, v6

    move/from16 v51, v7

    iget-wide v6, v3, Llb;->a:D

    sub-double v6, v13, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    move/from16 v52, v4

    iget-wide v3, v3, Llb;->b:D

    const-wide v23, 0x400b333333333333L    # 3.4

    mul-double v23, v23, v46

    add-double v23, v23, v3

    cmpg-double v3, v6, v23

    if-gez v3, :cond_e

    :cond_d
    move-object v7, v5

    goto/16 :goto_e

    :cond_e
    move-object/from16 v4, v50

    move/from16 v7, v51

    move/from16 v6, v52

    const/4 v3, 0x1

    goto :goto_a

    :goto_b
    invoke-static {v13, v14, v11, v12}, Lxt6;->b(DD)Luj5;

    move-result-object v3

    iget-wide v3, v3, Luj5;->b:D

    const-wide/high16 v6, 0x404d000000000000L    # 58.0

    cmpl-double v6, v13, v6

    if-lez v6, :cond_f

    const-wide v6, 0x4074c00000000000L    # 332.0

    cmpg-double v6, v13, v6

    if-gez v6, :cond_f

    const-wide v6, 0x4073e00000000000L    # 318.0

    cmpg-double v6, v3, v6

    if-ltz v6, :cond_d

    :cond_f
    const-wide v6, 0x4062400000000000L    # 146.0

    cmpl-double v6, v13, v6

    if-lez v6, :cond_10

    const-wide v6, 0x406e800000000000L    # 244.0

    cmpg-double v6, v13, v6

    if-gez v6, :cond_10

    const-wide v6, 0x4076a00000000000L    # 362.0

    cmpl-double v6, v3, v6

    if-gtz v6, :cond_d

    :cond_10
    const-wide v6, 0x405e800000000000L    # 122.0

    cmpl-double v6, v13, v6

    if-lez v6, :cond_11

    const-wide v6, 0x4070c00000000000L    # 268.0

    cmpg-double v6, v13, v6

    if-gez v6, :cond_11

    const-wide v6, 0x407c400000000000L    # 452.0

    cmpl-double v6, v3, v6

    if-gtz v6, :cond_d

    :cond_11
    iget v6, v1, Lwt6;->f:I

    add-int v7, v51, v6

    int-to-double v6, v7

    const-wide v22, 0x4029fac710cb295fL    # 12.9898

    mul-double v42, v6, v22

    int-to-double v6, v2

    const-wide v22, 0x40538ee978d4fdf4L    # 78.233

    mul-double v40, v6, v22

    const-wide v44, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v40 .. v45}, Lu10;->a(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v22

    sub-double v6, v6, v22

    const-wide v22, 0x3fee666666666666L    # 0.95

    cmpg-double v2, v46, v22

    if-gez v2, :cond_12

    const/4 v2, 0x1

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_13

    const-wide v22, 0x3feb851eb851eb85L    # 0.86

    cmpl-double v22, v6, v22

    if-gtz v22, :cond_d

    :cond_13
    const-wide v22, 0x40191eb851eb851fL    # 6.28

    mul-double v22, v22, v6

    const-wide v53, 0x3ffe666666666666L    # 1.9

    mul-double v24, v36, v53

    const-wide v26, 0x4021333333333333L    # 8.6

    mul-double v26, v26, p2

    add-double v26, v26, v22

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    mul-double v22, v22, v26

    add-double v22, v22, v26

    mul-double v22, v22, v24

    mul-double v22, v22, v46

    move/from16 v55, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-wide/from16 v24, v3

    move-wide/from16 v56, v6

    move-wide/from16 v3, v38

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v2, :cond_14

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    sub-double v26, v13, v26

    const-wide/high16 v40, 0x403e000000000000L    # 30.0

    div-double v26, v26, v40

    move-object v7, v5

    move/from16 v40, v6

    mul-double v5, v26, v26

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-object v5, v7

    move/from16 v6, v40

    goto :goto_d

    :cond_14
    move-object v7, v5

    const-wide/high16 v40, 0x4018000000000000L    # 6.0

    move-wide/from16 v44, v3

    move-wide/from16 v42, v46

    move-wide/from16 v46, v22

    invoke-static/range {v40 .. v47}, Lpp3;->y(DDDD)D

    move-result-wide v26

    move-wide/from16 v22, v42

    move-wide/from16 v40, v44

    invoke-static/range {v20 .. v27}, Lu10;->b(DDDD)D

    move-result-wide v2

    move-wide/from16 v46, v22

    const-wide v4, 0x408f280000000000L    # 997.0

    mul-double v4, v4, v56

    double-to-int v4, v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    rem-int/2addr v4, v5

    const-wide v42, 0x400ccccccccccccdL    # 3.6

    if-eqz v55, :cond_15

    const-wide v44, 0x401199999999999aL    # 4.4

    invoke-static/range {v40 .. v47}, Lu10;->y(DDDD)D

    move-result-wide v61

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v53, v4

    check-cast v53, Ltv;

    mul-double v4, v46, v32

    sub-double v55, v13, v4

    sub-double v57, v2, v61

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    mul-double v59, v46, v2

    const-wide v2, 0x400199999999999aL    # 2.2

    mul-double v63, v46, v2

    const/16 v54, 0x0

    invoke-virtual/range {v53 .. v64}, Ltv;->a(BDDDDD)V

    goto/16 :goto_e

    :cond_15
    move-wide/from16 v5, v42

    const-wide v42, 0x400e666666666666L    # 3.8

    const-wide/high16 v44, 0x4014000000000000L    # 5.0

    invoke-static/range {v40 .. v47}, Lu10;->y(DDDD)D

    move-result-wide v22

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v58, v24

    check-cast v58, Ltv;

    const-wide/high16 v24, 0x400c000000000000L    # 3.5

    mul-double v24, v24, v46

    sub-double v60, v13, v24

    sub-double v62, v2, v22

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    mul-double v64, v2, v46

    add-double v66, v22, v17

    mul-double v68, v46, v32

    const/16 v59, 0x0

    invoke-virtual/range {v58 .. v69}, Ltv;->a(BDDDDD)V

    const-wide v2, 0x3fd3333333333333L    # 0.3

    cmpl-double v2, v40, v2

    const-wide v22, 0x3ff3333333333333L    # 1.2

    if-lez v2, :cond_16

    mul-double v44, v44, v46

    mul-double v72, v44, v40

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v64, v2

    check-cast v64, Ltv;

    mul-double v2, v46, v5

    sub-double v66, v13, v2

    sub-double v2, v62, v72

    mul-double v5, v46, v22

    add-double v68, v5, v2

    const-wide v2, 0x3ffb333333333333L    # 1.7

    mul-double v70, v46, v2

    const-wide v2, 0x3feb333333333333L    # 0.85

    mul-double v74, v46, v2

    const/16 v65, 0x0

    invoke-virtual/range {v64 .. v75}, Ltv;->a(BDDDDD)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v64, v2

    check-cast v64, Ltv;

    mul-double v2, v46, v53

    add-double v66, v2, v13

    invoke-virtual/range {v64 .. v75}, Ltv;->a(BDDDDD)V

    :cond_16
    mul-double v2, v46, v30

    mul-double v46, v46, v22

    sub-double v62, v62, v46

    const-wide v4, 0x4073900000000000L    # 313.0

    mul-double v4, v4, v56

    double-to-int v4, v4

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    rem-int/2addr v4, v5

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v64, v4

    check-cast v64, Ltv;

    sub-double v66, v13, v2

    sub-double v68, v62, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v70, v2, v4

    const/16 v65, 0x1

    const-wide/16 v74, 0x0

    move-wide/from16 v72, v70

    invoke-virtual/range {v64 .. v75}, Ltv;->a(BDDDDD)V

    :goto_e
    move-object v5, v7

    move/from16 v2, v16

    move-wide/from16 v13, v48

    move-object/from16 v4, v50

    move/from16 v7, v51

    move/from16 v6, v52

    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_17
    move v7, v8

    move-wide/from16 v11, v30

    move-wide/from16 v13, v32

    move-wide/from16 v2, v36

    goto/16 :goto_7

    :cond_18
    move-wide/from16 v32, v13

    iget-wide v1, v1, Lwt6;->e:D

    mul-double v20, v20, v22

    div-double v20, v20, v32

    sub-double v1, v1, v20

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv;

    sget-object v7, Lut6;->v:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v1, v2}, Llv;->g(ID)I

    move-result v4

    invoke-virtual {v0, v6, v4}, Lmh2;->j(Ltv;I)V

    move v4, v5

    goto :goto_f

    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    add-int/lit8 v4, v10, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv;

    sget-object v6, Lut6;->w:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v1, v2}, Llv;->g(ID)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->j(Ltv;I)V

    move v10, v4

    goto :goto_10

    :cond_1a
    return-void
.end method

.method public static final j(D)D
    .locals 4

    const-wide v0, 0x4069c00000000000L    # 206.0

    sub-double/2addr p0, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr p0, v0

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    div-double/2addr p0, v2

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static k(DLmh2;Z)V
    .locals 37

    move-object/from16 v0, p2

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const/4 v11, -0x1

    if-eqz p3, :cond_0

    invoke-static {v11, v9, v10}, Llv;->g(ID)I

    move-result v1

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    sget v1, Lut6;->H:I

    goto :goto_0

    :goto_1
    const-wide/high16 v3, -0x3fe8000000000000L    # -6.0

    invoke-static {v3, v4}, Lxt6;->w(D)Lpv;

    move-result-object v1

    if-eqz p3, :cond_1

    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v11, v3, v4}, Llv;->g(ID)I

    move-result v3

    goto :goto_2

    :cond_1
    sget v3, Lut6;->I:I

    :goto_2
    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Lxt6;->w(D)Lpv;

    move-result-object v1

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v12, v13}, Lxt6;->w(D)Lpv;

    move-result-object v1

    if-eqz p3, :cond_2

    const-wide v2, 0x3fd3333333333333L    # 0.3

    invoke-static {v11, v2, v3}, Llv;->g(ID)I

    move-result v0

    :goto_3
    move v2, v0

    goto :goto_4

    :cond_2
    sget v0, Lut6;->J:I

    goto :goto_3

    :goto_4
    const/4 v0, 0x2

    new-array v7, v0, [D

    fill-array-data v7, :array_0

    const/16 v8, 0x40

    const-wide v3, 0x3ff3333333333333L    # 1.2

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v1, 0x402b000000000000L    # 13.5

    invoke-static {v1, v2}, Lxt6;->w(D)Lpv;

    move-result-object v1

    if-eqz p3, :cond_3

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-static {v11, v2, v3}, Llv;->g(ID)I

    move-result v2

    goto :goto_5

    :cond_3
    sget v2, Lut6;->I:I

    :goto_5
    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget-object v1, Lxt6;->q:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    sub-double v14, v2, v4

    iget-wide v1, v1, Luj5;->b:D

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    add-double/2addr v1, v6

    const-wide/high16 v6, 0x401e000000000000L    # 7.5

    sub-double v16, v1, v6

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    const-wide/high16 v20, 0x402e000000000000L    # 15.0

    invoke-static/range {v14 .. v21}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v11, v2, v3}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static/range {p0 .. p1}, Lxt6;->q(D)D

    move-result-wide v1

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    add-double v14, p0, v6

    invoke-static {v14, v15}, Lxt6;->q(D)D

    move-result-wide v14

    sub-double v6, p0, v6

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Lxt6;->q(D)D

    move-result-wide v6

    sub-double/2addr v14, v6

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    div-double/2addr v14, v6

    const-wide v6, 0x3ff3333333333333L    # 1.2

    div-double/2addr v14, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    if-eqz p3, :cond_4

    goto :goto_6

    :cond_4
    sget v11, Lut6;->K:I

    :goto_6
    const-wide v16, 0x3fa999999999999aL    # 0.05

    cmpl-double v3, v14, v16

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    if-lez v3, :cond_5

    const/4 v3, 0x1

    :goto_7
    const/4 v8, 0x5

    if-ge v3, v8, :cond_5

    move-wide/from16 v18, v4

    int-to-double v4, v3

    const-wide v20, 0x3f9cac083126e979L    # 0.028

    mul-double v20, v20, v4

    move-wide/from16 v22, v6

    sub-double v6, p0, v20

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Lxt6;->q(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Lxt6;->x(D)Luj5;

    move-result-object v6

    div-double v7, v4, v16

    sub-double v7, v22, v7

    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    mul-double v7, v7, v20

    mul-double/2addr v7, v14

    move-wide/from16 v20, v9

    iget-wide v9, v6, Luj5;->a:D

    iget-wide v12, v6, Luj5;->b:D

    const-wide v26, 0x3fe999999999999aL    # 0.8

    mul-double v4, v4, v26

    const-wide v26, 0x401a666666666666L    # 6.6

    sub-double v26, v26, v4

    new-instance v28, Lpv;

    invoke-direct/range {v28 .. v28}, Lpv;-><init>()V

    sub-double v29, v9, v26

    sub-double v31, v12, v26

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v33, v26, v4

    move-wide/from16 v35, v33

    invoke-virtual/range {v28 .. v36}, Lpv;->e(DDDD)V

    move-object/from16 v4, v28

    invoke-static {v11, v7, v8}, Llv;->g(ID)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v4, v18

    move-wide/from16 v9, v20

    move-wide/from16 v6, v22

    const-wide/16 v12, 0x0

    goto :goto_7

    :cond_5
    move-wide/from16 v18, v4

    move-wide/from16 v22, v6

    move-wide/from16 v20, v9

    if-eqz p3, :cond_6

    const-wide/16 v12, 0x0

    goto :goto_8

    :cond_6
    invoke-static {}, Lxt6;->o()D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    add-double v24, v3, v5

    invoke-static {}, Lxt6;->o()D

    move-result-wide v3

    add-double/2addr v3, v5

    const-wide v5, 0x3fc999999999999aL    # 0.2

    add-double v26, v3, v5

    sget-object v3, Lbt6;->a:Loz6;

    move-wide/from16 v28, p0

    invoke-static/range {v24 .. v29}, Lbt6;->t(DDD)D

    move-result-wide v12

    :goto_8
    const-wide v3, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v12, v3

    invoke-static {}, Lxt6;->o()D

    move-result-wide v3

    sub-double v3, p0, v3

    mul-double v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v3, v3, v20

    add-double v3, v3, v20

    mul-double/2addr v3, v12

    sub-double v6, v22, v3

    invoke-static {v1, v2}, Lxt6;->x(D)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->b:D

    iget-wide v4, v1, Luj5;->a:D

    add-double v8, v2, v18

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    const-wide v21, 0x401e666666666666L    # 7.6

    sub-double v13, v4, v21

    sub-double v15, v8, v21

    const-wide v28, 0x402e666666666666L    # 15.2

    move-wide/from16 v19, v28

    move-wide/from16 v17, v28

    invoke-virtual/range {v12 .. v20}, Lpv;->e(DDDD)V

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v8, v6

    const/high16 v1, -0x1000000

    invoke-static {v1, v8, v9}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v0, v12, v1}, Lmh2;->i(Lpv;I)V

    new-instance v23, Lpv;

    invoke-direct/range {v23 .. v23}, Lpv;-><init>()V

    sub-double v26, v2, v21

    move-wide/from16 v30, v28

    move-wide/from16 v24, v13

    invoke-virtual/range {v23 .. v31}, Lpv;->e(DDDD)V

    move-object/from16 v1, v23

    invoke-static {v11, v6, v7}, Llv;->g(ID)I

    move-result v6

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    if-eqz p3, :cond_7

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    const-wide v8, 0x400999999999999aL    # 3.2

    sub-double/2addr v4, v8

    sub-double v10, v2, v8

    const-wide v12, 0x401999999999999aL    # 6.4

    move-wide v14, v12

    move-wide v8, v4

    invoke-virtual/range {v7 .. v15}, Lpv;->e(DDDD)V

    sget v1, Lgx6;->n:I

    invoke-virtual {v0, v7, v1}, Lmh2;->i(Lpv;I)V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 8
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
    .end array-data
.end method

.method public static l()Ljava/util/List;
    .locals 1

    sget-object v0, Lxt6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static m()D
    .locals 4

    invoke-static {}, Lxt6;->n()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static n()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lxt6;->f:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {}, Lxt6;->l()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static o()D
    .locals 2

    sget-object v0, Lxt6;->h:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static p(Luj5;Lbi2;)Luj5;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Luj5;->a:D

    sget-object v4, Lxt6;->t:Luj5;

    iget-wide v5, v4, Luj5;->a:D

    sub-double/2addr v2, v5

    const-wide/16 v5, 0x0

    sub-double/2addr v2, v5

    iget-wide v5, v0, Luj5;->b:D

    iget-wide v7, v4, Luj5;->b:D

    sub-double/2addr v5, v7

    iget-wide v9, v1, Lbi2;->a:D

    sub-double v13, v5, v9

    const-wide/high16 v11, -0x8000000000000000L

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v15, v5, v2

    invoke-static/range {v11 .. v16}, Lcf0;->t(DDD)D

    move-result-wide v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v15, v9, v2

    invoke-static/range {v11 .. v16}, Lhd1;->x(DDD)D

    move-result-wide v2

    iget-wide v9, v1, Lbi2;->b:D

    iget-wide v0, v1, Lbi2;->c:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double v13, v11, v0

    mul-double/2addr v13, v9

    div-double/2addr v5, v13

    iget-wide v13, v4, Luj5;->a:D

    add-double/2addr v5, v13

    sget-object v4, Lxt6;->s:Luj5;

    iget-wide v13, v4, Luj5;->a:D

    sub-double/2addr v5, v13

    sub-double/2addr v11, v0

    mul-double/2addr v11, v9

    div-double/2addr v2, v11

    add-double/2addr v2, v7

    iget-wide v0, v4, Luj5;->b:D

    sub-double/2addr v2, v0

    new-instance v0, Luj5;

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    div-double/2addr v5, v7

    div-double/2addr v2, v7

    invoke-direct {v0, v5, v6, v2, v3}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static q(D)D
    .locals 29

    sget-object v0, Lxt6;->g:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lvt6;

    const-wide v4, 0x3fa999999999999aL    # 0.05

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v7}, Lvt6;-><init>(DDD)V

    new-instance v2, Lvt6;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    invoke-direct/range {v2 .. v8}, Lvt6;-><init>(DDD)V

    new-instance v10, Lvt6;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide/high16 v15, 0x3ff4000000000000L    # 1.25

    invoke-direct/range {v10 .. v16}, Lvt6;-><init>(DDD)V

    new-instance v11, Lvt6;

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    const-wide v16, 0x3ff599999999999aL    # 1.35

    invoke-direct/range {v11 .. v17}, Lvt6;-><init>(DDD)V

    filled-new-array {v1, v2, v10, v11}, [Lvt6;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v2, p0, v5

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    if-gez v2, :cond_1

    :goto_0
    if-ge v9, v4, :cond_0

    add-int/lit8 v0, v9, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvt6;

    iget-wide v7, v2, Lvt6;->a:D

    cmpl-double v2, p0, v7

    if-lez v2, :cond_0

    move v9, v0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt6;

    add-int/2addr v9, v3

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvt6;

    iget-wide v2, v0, Lvt6;->a:D

    iget-wide v7, v0, Lvt6;->b:D

    iget-wide v12, v0, Lvt6;->c:D

    iget-wide v14, v1, Lvt6;->a:D

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    iget-wide v5, v1, Lvt6;->b:D

    iget-wide v0, v1, Lvt6;->c:D

    sub-double v21, v14, v2

    sub-double v2, p0, v2

    div-double v2, v2, v21

    move-wide/from16 v23, v12

    mul-double v12, v2, v2

    mul-double v14, v12, v2

    mul-double v25, v10, v14

    mul-double v27, v17, v12

    sub-double v25, v25, v27

    add-double v25, v25, v19

    move-wide/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lcf0;->A(DDDD)D

    move-result-wide v19

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    mul-double/2addr v2, v14

    add-double v2, v2, v27

    sub-double/2addr v14, v12

    mul-double v25, v25, v7

    invoke-static/range {v19 .. v26}, Lpp3;->y(DDDD)D

    move-result-wide v7

    mul-double/2addr v2, v5

    add-double v27, v2, v7

    move-wide/from16 v25, v0

    move-wide/from16 v23, v21

    move-wide/from16 v21, v14

    invoke-static/range {v21 .. v28}, Lpp3;->y(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    invoke-static {}, Lxt6;->o()D

    move-result-wide v1

    cmpg-double v1, p0, v1

    const-wide v15, 0x3ff599999999999aL    # 1.35

    if-gez v1, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Number;

    move-wide/from16 v13, p0

    invoke-static/range {v12 .. v18}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {}, Lxt6;->o()D

    move-result-wide v1

    sub-double v1, p0, v1

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {}, Lxt6;->o()D

    move-result-wide v13

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Number;

    invoke-static/range {v12 .. v18}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v3

    mul-double v5, v1, v1

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    div-double/2addr v5, v7

    sub-double/2addr v1, v5

    mul-double/2addr v1, v15

    add-double/2addr v1, v3

    invoke-static {}, Lxt6;->m()D

    move-result-wide v3

    cmpl-double v0, p0, v3

    if-lez v0, :cond_4

    invoke-static {}, Lxt6;->m()D

    move-result-wide v3

    sub-double v3, p0, v3

    const-wide v5, 0x3fe3333333333333L    # 0.6

    div-double v7, v3, v5

    move-wide/from16 v12, v19

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    sget-object v0, Lxt6;->k:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/high16 v14, 0x4026000000000000L    # 11.0

    sub-double/2addr v14, v12

    const-wide v12, 0x402ca8f5c28f5c29L    # 14.33

    invoke-static {}, Lxt6;->m()D

    move-result-wide v16

    sub-double v12, v12, v16

    const-wide v16, 0x3fd3333333333333L    # 0.3

    sub-double v12, v12, v16

    div-double/2addr v14, v12

    cmpg-double v0, v3, v5

    if-gez v0, :cond_3

    mul-double v3, v7, v7

    mul-double/2addr v3, v7

    mul-double/2addr v7, v3

    div-double/2addr v7, v10

    sub-double/2addr v3, v7

    mul-double/2addr v3, v5

    goto :goto_1

    :cond_3
    add-double v3, v3, v16

    sub-double/2addr v3, v5

    :goto_1
    mul-double/2addr v14, v3

    add-double/2addr v14, v1

    return-wide v14

    :cond_4
    return-wide v1
.end method

.method public static r(D)D
    .locals 8

    const-wide v0, -0x403a3d70a3d70a3dL    # -0.17

    cmpg-double v0, p0, v0

    const-wide/16 v1, 0x0

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    cmpg-double v0, p0, v1

    if-gez v0, :cond_1

    const-wide v0, 0x3fc5c28f5c28f5c3L    # 0.17

    add-double/2addr p0, v0

    div-double/2addr p0, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const-wide v6, -0x403b851eb851eb85L    # -0.16

    invoke-static/range {v2 .. v7}, Lcf0;->v(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, p0, v0

    if-gez v2, :cond_2

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, p0

    mul-double/2addr v2, v0

    return-wide v2

    :cond_2
    sub-double/2addr p0, v0

    const-wide v0, -0x4036666666666666L    # -0.2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-static {p0, p1, v2, v3}, Lxt6;->d(DD)D

    move-result-wide v4

    mul-double/2addr v4, v0

    const-wide v0, 0x3fc851eb851eb852L    # 0.19

    sub-double/2addr p0, v0

    invoke-static {p0, p1, v2, v3}, Lxt6;->d(DD)D

    move-result-wide p0

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr p0, v0

    add-double/2addr p0, v4

    return-wide p0
.end method

.method public static s(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static t(D)D
    .locals 10

    const-wide v0, 0x4068600000000000L    # 195.0

    sub-double/2addr p0, v0

    const-wide v0, 0x4066600000000000L    # 179.0

    div-double v2, p0, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    move-wide v6, v2

    invoke-static/range {v2 .. v9}, Lpp3;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static u(D)D
    .locals 7

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v1, 0x402cf0a3d70a3d70L    # 14.469999999999999

    const-wide v3, 0x402d199999999999L    # 14.549999999999999

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide p0

    move-wide v4, v5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double p0, v0, p0

    const-wide v0, 0x402e051eb851eb85L    # 15.01

    const-wide v2, 0x402e3851eb851eb8L    # 15.11

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static v(DDDD)Lpv;
    .locals 7

    sub-double/2addr p2, p0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double v0, p2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    if-ltz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    int-to-double v3, v2

    mul-double/2addr v3, p2

    int-to-double v5, v0

    div-double/2addr v3, v5

    add-double/2addr v3, p0

    invoke-static {v3, v4, p4, p5}, Lxt6;->b(DD)Luj5;

    move-result-object v3

    if-nez v2, :cond_0

    invoke-virtual {v1, v3}, Lpv;->t(Luj5;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Lpv;->g(Luj5;)V

    :goto_1
    if-eq v2, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ltz v0, :cond_3

    move p4, v0

    :goto_2
    add-int/lit8 p5, p4, -0x1

    int-to-double v2, p4

    mul-double/2addr v2, p2

    int-to-double v4, v0

    div-double/2addr v2, v4

    add-double/2addr v2, p0

    invoke-static {v2, v3, p6, p7}, Lxt6;->b(DD)Luj5;

    move-result-object p4

    invoke-virtual {v1, p4}, Lpv;->g(Luj5;)V

    if-gez p5, :cond_2

    goto :goto_3

    :cond_2
    move p4, p5

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {v1}, Lpv;->n()V

    return-object v1
.end method

.method public static w(D)Lpv;
    .locals 12

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    sub-double v10, v0, p0

    sget-object p0, Lxt6;->q:Luj5;

    iget-wide v0, p0, Luj5;->a:D

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    sub-double/2addr v0, v2

    sub-double/2addr v0, v10

    iget-wide p0, p0, Luj5;->b:D

    sub-double v4, p0, v10

    add-double/2addr v2, v10

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    mul-double v6, v2, p0

    mul-double v8, p0, v10

    move-wide v2, v0

    invoke-static/range {v2 .. v11}, Llv;->n(DDDDD)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static x(D)Luj5;
    .locals 10

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    const-wide v0, 0x407247edcf7ff523L    # 292.4955592153876

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    cmpg-double v2, p0, v0

    sget-object v3, Lxt6;->q:Luj5;

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    if-gez v2, :cond_0

    new-instance v0, Luj5;

    iget-wide v1, v3, Luj5;->a:D

    add-double/2addr v1, p0

    iget-wide p0, v3, Luj5;->b:D

    add-double/2addr p0, v6

    invoke-direct {v0, v1, v2, p0, p1}, Luj5;-><init>(DD)V

    return-object v0

    :cond_0
    sub-double/2addr p0, v0

    const-wide v4, 0x40578fdb9effea46L    # 94.24777960769379

    cmpg-double v2, p0, v4

    if-gez v2, :cond_1

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr p0, v6

    sub-double/2addr v4, p0

    new-instance p0, Luj5;

    iget-wide v8, v3, Luj5;->a:D

    add-double/2addr v8, v0

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v0

    iget-wide v8, v3, Luj5;->b:D

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    return-object p0

    :cond_1
    sub-double/2addr p0, v4

    const-wide/high16 v8, 0x404a000000000000L    # 52.0

    cmpg-double v2, p0, v8

    if-gez v2, :cond_2

    new-instance v2, Luj5;

    iget-wide v4, v3, Luj5;->a:D

    add-double/2addr v4, v0

    sub-double/2addr v4, p0

    iget-wide p0, v3, Luj5;->b:D

    sub-double/2addr p0, v6

    invoke-direct {v2, v4, v5, p0, p1}, Luj5;-><init>(DD)V

    return-object v2

    :cond_2
    sub-double/2addr p0, v8

    cmpg-double v2, p0, v4

    if-gez v2, :cond_3

    const-wide v4, -0x4006de04abbbd2e8L    # -1.5707963267948966

    div-double/2addr p0, v6

    sub-double/2addr v4, p0

    new-instance p0, Luj5;

    iget-wide v8, v3, Luj5;->a:D

    sub-double/2addr v8, v0

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v0

    iget-wide v8, v3, Luj5;->b:D

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    return-object p0

    :cond_3
    sub-double/2addr p0, v4

    new-instance v2, Luj5;

    iget-wide v4, v3, Luj5;->a:D

    sub-double/2addr v4, v0

    add-double/2addr v4, p0

    iget-wide p0, v3, Luj5;->b:D

    add-double/2addr p0, v6

    invoke-direct {v2, v4, v5, p0, p1}, Luj5;-><init>(DD)V

    return-object v2
.end method
