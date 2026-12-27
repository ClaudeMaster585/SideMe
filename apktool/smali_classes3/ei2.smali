.class public final Lei2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ldi2;

.field public static final n:Lu37;


# instance fields
.field public final a:[D

.field public final b:[D

.field public final c:I

.field public final d:I

.field public final e:D

.field public final f:Z

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:Liy4;

.field public final k:Z

.field public final l:D

.field public final m:Lyh2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lei2;->Companion:Ldi2;

    new-instance v0, Lfa1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lfa1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lei2;->n:Lu37;

    return-void
.end method

.method public synthetic constructor <init>([D[DIIDDD)V
    .locals 19

    const-wide/16 v16, 0x0

    .line 34
    sget-object v18, Lyh2;->a:Lyh2;

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    .line 35
    invoke-direct/range {v0 .. v18}, Lei2;-><init>([D[DIIDZDDDLiy4;ZDLyh2;)V

    return-void
.end method

.method public constructor <init>([D[DIIDZDDDLiy4;ZDLyh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei2;->a:[D

    iput-object p2, p0, Lei2;->b:[D

    iput p3, p0, Lei2;->c:I

    iput p4, p0, Lei2;->d:I

    iput-wide p5, p0, Lei2;->e:D

    iput-boolean p7, p0, Lei2;->f:Z

    iput-wide p8, p0, Lei2;->g:D

    iput-wide p10, p0, Lei2;->h:D

    iput-wide p12, p0, Lei2;->i:D

    iput-object p14, p0, Lei2;->j:Liy4;

    iput-boolean p15, p0, Lei2;->k:Z

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lei2;->l:D

    move-object/from16 p1, p18

    iput-object p1, p0, Lei2;->m:Lyh2;

    return-void
.end method


# virtual methods
.method public final a(IDZLgi2;Lyh2;)Lei2;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-wide/from16 v5, p2

    move-object/from16 v1, p5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lei2;->c:I

    if-ne v3, v2, :cond_0

    if-nez p4, :cond_0

    return-object v0

    :cond_0
    sget-object v4, Lii2;->a:Lii2;

    if-gtz v3, :cond_1

    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_1
    int-to-double v9, v3

    const-wide v11, 0x408db00000000000L    # 950.0

    div-double/2addr v9, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x4057000000000000L    # 92.0

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x4031000000000000L    # 17.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    :goto_0
    sget-object v4, Lii2;->b:Ljava/util/List;

    invoke-static {v4}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    move-object v12, v4

    check-cast v12, Lf13;

    iget-boolean v12, v12, Lf13;->c:Z

    iget-object v13, v0, Lei2;->b:[D

    iget-object v14, v0, Lei2;->a:[D

    if-eqz v12, :cond_4

    move-object v12, v4

    check-cast v12, Ly03;

    invoke-virtual {v12}, Ly03;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v7, Lii2;->b:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhi2;

    iget-wide v7, v7, Lhi2;->f:D

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_2

    aget-wide v7, v14, v15

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_3

    aget-wide v7, v13, v15

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Lii2;->b:Ljava/util/List;

    invoke-static {v0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v7, v0

    check-cast v7, Lf13;

    iget-boolean v7, v7, Lf13;->c:Z

    if-eqz v7, :cond_6

    move-object v7, v0

    check-cast v7, Ly03;

    invoke-virtual {v7}, Ly03;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v12, Lii2;->b:Ljava/util/List;

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhi2;

    move/from16 p0, v8

    move-wide/from16 v18, v9

    iget-wide v8, v12, Lhi2;->f:D

    cmpl-double v8, v8, v18

    if-lez v8, :cond_5

    aget-wide v8, v14, p0

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-nez v8, :cond_5

    aget-wide v8, v13, p0

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-wide/from16 v9, v18

    goto :goto_2

    :cond_6
    move-wide/from16 v18, v9

    array-length v0, v14

    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    array-length v7, v13

    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    int-to-double v8, v8

    const-wide v12, 0x3f8cac083126e979L    # 0.014

    mul-double/2addr v8, v12

    const-wide v12, 0x3fceb851eb851eb8L    # 0.24

    add-double/2addr v8, v12

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    const/4 v15, 0x0

    const-wide v20, 0x3fe851eb851eb852L    # 0.76

    if-ge v14, v10, :cond_8

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v23, v13, 0x1

    if-ltz v13, :cond_7

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v22, 0x1

    int-to-double v12, v13

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v24

    move-object/from16 v25, v0

    add-int/lit8 v0, v24, -0x1

    move-object/from16 v24, v7

    move/from16 v7, v22

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-wide/from16 v26, v8

    int-to-double v7, v0

    div-double/2addr v12, v7

    const/4 v0, 0x5

    invoke-static {v15, v0}, Ljl6;->i(II)D

    move-result-wide v7

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    sub-double v7, v7, v28

    const-wide v28, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v7, v7, v28

    add-double v20, v5, v20

    mul-double v12, v12, v26

    add-double/2addr v12, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    add-double v12, v12, v20

    aput-wide v12, v25, v15

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    aput-wide v12, v24, v15

    move/from16 v13, v23

    move-object/from16 v7, v24

    move-object/from16 v0, v25

    move-wide/from16 v8, v26

    goto :goto_3

    :cond_7
    invoke-static {}, Lw70;->B0()V

    throw v15

    :cond_8
    move-object/from16 v25, v0

    move-object/from16 v24, v7

    move-wide/from16 v26, v8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v0, :cond_a

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    sub-int/2addr v12, v7

    move/from16 v22, v13

    int-to-double v13, v12

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    move/from16 v12, v22

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-wide/from16 v16, v13

    int-to-double v12, v7

    div-double v13, v16, v12

    const-wide v16, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v13, v13, v16

    add-double/2addr v13, v5

    const/4 v7, 0x6

    invoke-static {v9, v7}, Ljl6;->i(II)D

    move-result-wide v16

    const-wide v28, 0x3faeb851eb851eb8L    # 0.06

    mul-double v16, v16, v28

    add-double v16, v16, v13

    aput-wide v16, v24, v9

    move v7, v10

    goto :goto_4

    :cond_9
    invoke-static {}, Lw70;->B0()V

    throw v15

    :cond_a
    sget-object v0, Lii2;->b:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhi2;

    iget-wide v7, v7, Lhi2;->f:D

    cmpg-double v7, v7, v18

    if-gtz v7, :cond_c

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, Lw70;->A0()V

    throw v15

    :cond_e
    :goto_6
    if-le v3, v2, :cond_f

    const/4 v7, 0x1

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide v8, 0x3fd3333333333333L    # 0.3

    goto :goto_8

    :cond_10
    add-double v8, v26, v20

    :goto_8
    sget-object v0, Lii2;->a:Lii2;

    invoke-static {v1, v5, v6}, Lii2;->n(Lgi2;D)D

    move-result-wide v10

    invoke-static/range {v18 .. v19}, Lii2;->a(D)D

    move-result-wide v12

    invoke-static {v1, v5, v6}, Lii2;->b(Lgi2;D)Liy4;

    move-result-object v14

    new-instance v0, Lei2;

    move/from16 v15, p4

    move-object/from16 v18, p6

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    move-wide/from16 v16, v26

    invoke-direct/range {v0 .. v18}, Lei2;-><init>([D[DIIDZDDDLiy4;ZDLyh2;)V

    return-object v0
.end method
