.class public final Lj33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Luj5;

.field public static final c:Ljava/util/List;

.field public static final d:Lcv4;

.field public static final e:Lcv4;

.field public static final f:Lcv4;

.field public static final g:Lcv4;

.field public static final h:Ljava/util/ArrayList;

.field public static final i:Lcv4;

.field public static final j:Lcv4;

.field public static final k:Lcv4;

.field public static final l:Lcv4;

.field public static final m:Lcv4;

.field public static final n:Lcv4;

.field public static final o:Lcv4;

.field public static final p:Lcv4;

.field public static final q:Lcv4;

.field public static final r:Lzv3;

.field public static final s:Ljava/util/List;

.field public static final t:D

.field public static final u:Lpf7;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Luj5;

    const-wide/high16 v1, -0x3fb9000000000000L    # -46.0

    const-wide/high16 v3, -0x3fad000000000000L    # -76.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lj33;->a:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    const-wide v3, -0x3fae800000000000L    # -70.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lj33;->b:Luj5;

    const-wide v0, -0x4033d70a3d70a3d7L    # -0.22

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fc999999999999aL    # 0.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj33;->c:Ljava/util/List;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->d:Lcv4;

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x3fffae147ae147aeL    # 1.98

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->e:Lcv4;

    const-wide v3, 0x4004a3d70a3d70a4L    # 2.58

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->f:Lcv4;

    const-wide v3, 0x40087ae147ae147bL    # 3.06

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x400bae147ae147aeL    # 3.46

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->g:Lcv4;

    const-wide v3, 0x400dc28f5c28f5c3L    # 3.72

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x4012666666666666L    # 4.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4013c28f5c28f5c3L    # 4.94

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-wide v3, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v3, 0x3fc851eb851eb852L    # 0.19

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v3, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v3, 0x3fc3333333333333L    # 0.15

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v3, 0x3fcae147ae147ae1L    # 0.21

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object v12, v9

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    filled-new-array/range {v5 .. v19}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v4, 0x40150a3d70a3d70aL    # 5.26

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const-wide v8, 0x402419999999999aL    # 10.05

    cmpg-double v8, v4, v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v11, 0x3ffccccccccccccdL    # 1.8

    const-wide v13, 0x40221eb851eb851fL    # 9.06

    if-gez v8, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_0

    move v8, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v7, -0x4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x4

    rem-int/2addr v8, v15

    add-int/lit8 v8, v8, 0x4

    :goto_1
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    cmpl-double v8, v4, v13

    if-lez v8, :cond_1

    move-wide v9, v11

    :cond_1
    mul-double/2addr v15, v9

    add-double/2addr v4, v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    sput-object v0, Lj33;->h:Ljava/util/ArrayList;

    const-wide v3, 0x4017d70a3d70a3d7L    # 5.96

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x401970a3d70a3d71L    # 6.36

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->i:Lcv4;

    const-wide v3, 0x4019ae147ae147aeL    # 6.42

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x401d5c28f5c28f5cL    # 7.34

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->j:Lcv4;

    const-wide v3, 0x401bae147ae147aeL    # 6.92

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x401e7ae147ae147bL    # 7.62

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->k:Lcv4;

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x4020428f5c28f5c3L    # 8.13

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->l:Lcv4;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x402399999999999aL    # 9.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->m:Lcv4;

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x4008cccccccccccdL    # 3.1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->n:Lcv4;

    const-wide v3, 0x401a666666666666L    # 6.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x4021666666666666L    # 8.7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->o:Lcv4;

    const-wide v3, 0x402699999999999aL    # 11.3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x402a99999999999aL    # 13.3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->p:Lcv4;

    const-wide v3, 0x402799999999999aL    # 11.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x402c666666666666L    # 14.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lj33;->q:Lcv4;

    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v0

    const-wide v3, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v3, 0x3fd3d70a3d70a3d7L    # 0.31

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v3, 0x3fde147ae147ae14L    # 0.47

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const-wide v3, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const-wide v3, 0x3fd851eb851eb852L    # 0.38

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const-wide v3, 0x3fd51eb851eb851fL    # 0.33

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const-wide v3, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    filled-new-array/range {v13 .. v21}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_2
    const-wide v4, 0x4030a66666666666L    # 16.65

    cmpg-double v4, v1, v4

    if-gez v4, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4}, Lzv3;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    rem-int v4, v6, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v7, Lj33;->p:Lcv4;

    iget-object v8, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpl-double v8, v1, v13

    if-lez v8, :cond_3

    iget-object v7, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpg-double v7, v1, v7

    if-gez v7, :cond_3

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    goto :goto_3

    :cond_3
    move-wide v7, v9

    :goto_3
    mul-double/2addr v4, v7

    add-double/2addr v1, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v0

    sput-object v0, Lj33;->r:Lzv3;

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3ffeb851eb851eb8L    # 1.92

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x400a666666666666L    # 3.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v0, 0x4010cccccccccccdL    # 4.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v0, 0x4015333333333333L    # 5.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v0, 0x401a7ae147ae147bL    # 6.62

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v0, 0x401b5c28f5c28f5cL    # 6.84

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj33;->s:Ljava/util/List;

    sget-object v0, Lj33;->m:Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    add-double/2addr v0, v2

    sput-wide v0, Lj33;->t:D

    new-instance v0, Lpf7;

    const-wide v1, 0x406a800000000000L    # 212.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4066000000000000L    # 176.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lj33;->u:Lpf7;

    return-void
.end method

.method public static a()Lcv4;
    .locals 1

    sget-object v0, Lj33;->k:Lcv4;

    return-object v0
.end method

.method public static b()Lcv4;
    .locals 1

    sget-object v0, Lj33;->m:Lcv4;

    return-object v0
.end method

.method public static c(D)Z
    .locals 5

    sget-object v0, Lj33;->j:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    add-double/2addr v1, v3

    cmpl-double v1, p0, v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    sub-double/2addr v0, v2

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
