.class public final Ll0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# static fields
.field public static final b:Ll0;

.field public static final c:Ll0;

.field public static final d:Ll0;

.field public static final e:Ll0;

.field public static final f:Ll0;

.field public static final g:Ll0;

.field public static final h:Ll0;

.field public static final i:Lgh2;

.field public static final j:Ll0;

.field public static final k:Ll0;

.field public static final l:Ll0;

.field public static final m:Ll0;

.field public static final n:Ll0;

.field public static final o:Ll0;

.field public static final p:Ll0;

.field public static final q:Ll0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ll0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->b:Ll0;

    new-instance v0, Ll0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->c:Ll0;

    new-instance v0, Ll0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->d:Ll0;

    new-instance v0, Ll0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->e:Ll0;

    new-instance v0, Ll0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->f:Ll0;

    new-instance v0, Ll0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->g:Ll0;

    new-instance v0, Ll0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->h:Ll0;

    new-instance v0, Lgh2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lgh2;-><init>(I)V

    sput-object v0, Ll0;->i:Lgh2;

    new-instance v0, Ll0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->j:Ll0;

    new-instance v0, Ll0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->k:Ll0;

    new-instance v0, Ll0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->l:Ll0;

    new-instance v0, Ll0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->m:Ll0;

    new-instance v0, Ll0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->n:Ll0;

    new-instance v0, Ll0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->o:Ll0;

    new-instance v0, Ll0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->p:Ll0;

    new-instance v0, Ll0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    sput-object v0, Ll0;->q:Ll0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Ldr5;Lw44;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldr5;Ljava/util/ArrayList;Ldr5;Ldr5;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Ldr5;->a:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {p2, v1}, Lgo1;->x0(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, Ldr5;->a:I

    :cond_0
    invoke-static {p3}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p5, Ldr5;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Ldr5;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Ldr5;->a:I

    iget p2, p5, Ldr5;->a:I

    add-int/2addr p0, p2

    iput p0, p1, Ldr5;->a:I

    iget p0, p7, Ldr5;->a:I

    iget p1, p8, Ldr5;->a:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p7, Ldr5;->a:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iput v0, p8, Ldr5;->a:I

    iput v0, p5, Ldr5;->a:I

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p0

    move-wide/from16 v10, p3

    iget v0, v0, Ll0;->a:I

    const/16 v1, 0xf

    const/16 v3, 0xd

    const/16 v7, 0xa

    const v4, 0x7fffffff

    const/16 v5, 0x1a

    const/4 v14, 0x0

    sget-object v15, Lgy1;->a:Lgy1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lxa1;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v11}, Lxa1;->h(J)I

    move-result v4

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v2, v0}, Lgo1;->x0(F)I

    move-result v21

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v2, v0}, Lgo1;->x0(F)I

    move-result v19

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp44;

    invoke-static {v14, v4, v14, v3}, Lya1;->b(IIII)J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lp44;->z(J)Lk75;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lbi5;

    invoke-direct {v3}, Lbi5;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v14

    move v7, v6

    :goto_1
    iget-object v9, v3, Lbi5;->a:Ljava/util/List;

    if-ge v7, v5, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_5

    check-cast v12, Lk75;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 p0, 0x0

    iget v8, v12, Lk75;->a:I

    const/16 v17, 0x1

    goto :goto_2

    :cond_2
    const/16 p0, 0x0

    iget v8, v3, Lbi5;->b:I

    add-int v8, v8, v21

    const/16 v17, 0x1

    iget v13, v12, Lk75;->a:I

    add-int/2addr v8, v13

    :goto_2
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    if-le v8, v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbi5;

    invoke-direct {v3}, Lbi5;-><init>()V

    :cond_3
    iget-object v8, v3, Lbi5;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    iget v9, v12, Lk75;->a:I

    goto :goto_3

    :cond_4
    iget v9, v3, Lbi5;->b:I

    add-int v9, v9, v21

    iget v13, v12, Lk75;->a:I

    add-int/2addr v9, v13

    :goto_3
    iput v9, v3, Lbi5;->b:I

    iget v9, v3, Lbi5;->c:I

    iget v12, v12, Lk75;->b:I

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v3, Lbi5;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    goto :goto_1

    :cond_5
    const/16 p0, 0x0

    invoke-static {}, Lw70;->B0()V

    throw p0

    :cond_6
    const/16 p0, 0x0

    const/16 v17, 0x1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v14

    move v6, v5

    :goto_4
    if-ge v6, v3, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lbi5;

    iget v7, v7, Lbi5;->c:I

    add-int/2addr v5, v7

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_9

    move v3, v14

    :cond_9
    mul-int v3, v3, v19

    add-int/2addr v3, v5

    invoke-static {v10, v11}, Lxa1;->d(J)Z

    move-result v5

    if-eqz v5, :cond_a

    move/from16 v18, v4

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_b

    move-object/from16 v8, p0

    goto :goto_6

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbi5;

    iget v5, v5, Lbi5;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    move-object v8, v5

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbi5;

    iget v5, v5, Lbi5;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_c

    goto :goto_5

    :cond_d
    :goto_6
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_e
    move/from16 v18, v14

    :goto_7
    new-instance v16, Lai5;

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v21}, Lai5;-><init>(Ljava/util/ArrayList;IILjava/util/ArrayList;I)V

    move-object/from16 v0, v16

    move/from16 v14, v18

    invoke-interface {v2, v14, v3, v15, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ldr5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ldr5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ldr5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v13

    :goto_8
    if-ge v14, v13, :cond_12

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lp44;

    invoke-interface {v12, v10, v11}, Lp44;->z(J)Lk75;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_10

    move-object/from16 p0, v0

    iget v0, v8, Ldr5;->a:I

    move/from16 v16, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, Lgo1;->x0(F)I

    move-result v17

    add-int v17, v17, v16

    iget v0, v12, Lk75;->a:I

    add-int v0, v17, v0

    move-object/from16 v16, v1

    invoke-static {v10, v11}, Lxa1;->h(J)I

    move-result v1

    if-gt v0, v1, :cond_f

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    goto :goto_9

    :cond_f
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v8}, Ll0;->a(Ljava/util/ArrayList;Ldr5;Lw44;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldr5;Ljava/util/ArrayList;Ldr5;Ldr5;)V

    :cond_10
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    move-object/from16 p0, v0

    if-nez v16, :cond_11

    iget v0, v8, Ldr5;->a:I

    move/from16 v16, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, Lgo1;->x0(F)I

    move-result v17

    add-int v0, v17, v16

    iput v0, v8, Ldr5;->a:I

    :cond_11
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v8, Ldr5;->a:I

    move/from16 v16, v0

    iget v0, v12, Lk75;->a:I

    add-int v0, v16, v0

    iput v0, v8, Ldr5;->a:I

    iget v0, v5, Ldr5;->a:I

    iget v12, v12, Lk75;->b:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Ldr5;->a:I

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    goto :goto_8

    :cond_12
    move-object/from16 p0, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Ll0;->a(Ljava/util/ArrayList;Ldr5;Lw44;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldr5;Ljava/util/ArrayList;Ldr5;Ldr5;)V

    :goto_a
    move-object v8, v2

    goto :goto_b

    :cond_13
    move-object/from16 v0, p0

    goto :goto_a

    :goto_b
    iget v2, v7, Ldr5;->a:I

    invoke-static {v10, v11}, Lxa1;->j(J)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v1, Ldr5;->a:I

    invoke-static {v10, v11}, Lxa1;->i(J)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v3, Lvd;

    invoke-direct {v3, v0, v8, v2, v6}, Lvd;-><init>(Ljava/util/ArrayList;Lw44;ILjava/util/ArrayList;)V

    invoke-interface {v8, v2, v1, v15, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v8, v2

    invoke-static {v10, v11}, Lxa1;->j(J)I

    move-result v0

    invoke-static {v10, v11}, Lxa1;->i(J)I

    move-result v1

    new-instance v2, Lgh2;

    invoke-direct {v2, v5}, Lgh2;-><init>(I)V

    invoke-interface {v8, v0, v1, v15, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v8, v2

    const/16 p0, 0x0

    const/16 v17, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v14, v14, v1}, Lya1;->b(IIII)J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    invoke-interface {v4, v0, v1}, Lp44;->z(J)Lk75;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v8, v4}, Lgo1;->x0(F)I

    move-result v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v14

    move v4, v3

    :goto_d
    if-ge v4, v1, :cond_15

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lk75;

    iget v5, v5, Lk75;->a:I

    add-int/2addr v3, v5

    goto :goto_d

    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk75;

    iget v4, v4, Lk75;->b:I

    :cond_16
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk75;

    iget v5, v5, Lk75;->b:I

    if-ge v4, v5, :cond_16

    move v4, v5

    goto :goto_e

    :cond_17
    invoke-static {v10, v11}, Lxa1;->h(J)I

    move-result v3

    const/4 v5, 0x2

    if-gt v1, v3, :cond_18

    new-instance v3, Lfy0;

    invoke-direct {v3, v2, v4, v0, v5}, Lfy0;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v8, v1, v4, v15, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v8

    goto :goto_f

    :cond_18
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk75;

    iget v1, v1, Lk75;->a:I

    add-int/2addr v1, v0

    move/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk75;

    iget v3, v3, Lk75;->a:I

    add-int/2addr v1, v3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk75;

    iget v3, v3, Lk75;->a:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v20

    mul-int/lit8 v3, v4, 0x2

    add-int/2addr v3, v0

    new-instance v19, Li17;

    move/from16 v22, v0

    move/from16 v21, v1

    move-object/from16 v24, v2

    move/from16 v23, v4

    invoke-direct/range {v19 .. v24}, Li17;-><init>(IIIILjava/util/ArrayList;)V

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-interface {v8, v0, v3, v15, v1}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v8

    goto :goto_f

    :cond_19
    invoke-static {}, Lt32;->o()V

    move-object/from16 v8, p0

    :goto_f
    return-object v8

    :pswitch_3
    move-object v8, v2

    invoke-static {v10, v11}, Lxa1;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10, v11}, Lxa1;->h(J)I

    move-result v0

    goto :goto_10

    :cond_1a
    move v0, v14

    :goto_10
    invoke-static {v10, v11}, Lxa1;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v10, v11}, Lxa1;->g(J)I

    move-result v14

    :cond_1b
    new-instance v1, Lgh2;

    invoke-direct {v1, v5}, Lgh2;-><init>(I)V

    invoke-interface {v8, v0, v14, v15, v1}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v8, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v14

    move v3, v2

    :goto_11
    if-ge v14, v1, :cond_1c

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    invoke-interface {v4, v10, v11}, Lp44;->z(J)Lk75;

    move-result-object v4

    iget v5, v4, Lk75;->a:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Lk75;->b:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_1c
    new-instance v1, Lpo;

    const/4 v4, 0x5

    invoke-direct {v1, v4, v0}, Lpo;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v8, v2, v3, v15, v1}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v8, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp44;

    invoke-interface {v0, v10, v11}, Lp44;->z(J)Lk75;

    move-result-object v0

    invoke-static {v10, v11}, Lxa1;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v10, v11}, Lxa1;->g(J)I

    move-result v1

    goto :goto_12

    :cond_1d
    iget v1, v0, Lk75;->b:I

    :goto_12
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp44;

    iget v3, v0, Lk75;->a:I

    if-ltz v3, :cond_1e

    const/4 v4, 0x1

    goto :goto_13

    :cond_1e
    move v4, v14

    :goto_13
    if-ltz v1, :cond_1f

    const/4 v13, 0x1

    goto :goto_14

    :cond_1f
    move v13, v14

    :goto_14
    and-int/2addr v4, v13

    if-nez v4, :cond_20

    const-string v4, "width and height must be >= 0"

    invoke-static {v4}, Lmz2;->a(Ljava/lang/String;)V

    :cond_20
    invoke-static {v3, v3, v1, v1}, Lya1;->h(IIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object v2

    iget v3, v0, Lk75;->a:I

    iget v4, v0, Lk75;->b:I

    new-instance v5, Llh2;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v0, v1, v6}, Llh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v8, v3, v4, v15, v5}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v8, v2

    const/16 p0, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp44;

    invoke-interface {v2, v4}, Lp44;->x(I)I

    move-result v2

    invoke-static {v10, v11}, Lxa1;->h(J)I

    move-result v3

    if-gt v2, v3, :cond_21

    goto :goto_15

    :cond_22
    move-object/from16 v1, p0

    :goto_15
    check-cast v1, Lp44;

    if-nez v1, :cond_23

    invoke-static {v9}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp44;

    :cond_23
    move-object v7, v1

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v0, v10

    invoke-static/range {v0 .. v6}, Lxa1;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, Lp44;->z(J)Lk75;

    move-result-object v0

    iget v1, v0, Lk75;->a:I

    iget v2, v0, Lk75;->b:I

    new-instance v3, Lk0;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v8, v1, v2, v15, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v8, v2

    invoke-static/range {p3 .. p4}, Lxa1;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lxa1;->i(J)I

    move-result v1

    new-instance v2, Lgh2;

    invoke-direct {v2, v5}, Lgh2;-><init>(I)V

    invoke-interface {v8, v0, v1, v15, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v8, v2

    const/16 p0, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v8, v0}, Lgo1;->x0(F)I

    move-result v10

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lxa1;->a(JIIIII)J

    move-result-wide v2

    move-wide v11, v0

    const/4 v0, 0x1

    invoke-static {v9, v0}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    invoke-interface {v4, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    invoke-static {v11, v12}, Lxa1;->h(J)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v14

    move v6, v5

    :goto_17
    if-ge v6, v4, :cond_25

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    check-cast v13, Lk75;

    iget v13, v13, Lk75;->a:I

    add-int/2addr v5, v13

    goto :goto_17

    :cond_25
    sub-int/2addr v1, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/2addr v4, v10

    sub-int/2addr v1, v4

    if-gez v1, :cond_26

    move/from16 v21, v14

    :goto_18
    const/4 v1, 0x1

    goto :goto_19

    :cond_26
    move/from16 v21, v1

    goto :goto_18

    :goto_19
    invoke-static {v9, v1}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp44;

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-wide/from16 v18, v2

    invoke-static/range {v18 .. v24}, Lxa1;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v2, v18

    goto :goto_1a

    :cond_27
    invoke-static {v0, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_28

    move-object/from16 v2, p0

    goto :goto_1c

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk75;

    iget v2, v2, Lk75;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_29
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk75;

    iget v3, v3, Lk75;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_29

    move-object v2, v3

    goto :goto_1b

    :cond_2a
    :goto_1c
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1d

    :cond_2b
    move v1, v14

    :goto_1d
    invoke-static {v11, v12}, Lxa1;->i(J)I

    move-result v2

    invoke-static {v11, v12}, Lxa1;->g(J)I

    move-result v3

    invoke-static {v1, v2, v3}, Lfr4;->C(III)I

    move-result v1

    invoke-static {v11, v12}, Lxa1;->h(J)I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v14

    move v5, v4

    :goto_1e
    if-ge v5, v3, :cond_2c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lk75;

    iget v6, v6, Lk75;->a:I

    add-int/2addr v4, v6

    goto :goto_1e

    :cond_2c
    sub-int/2addr v2, v4

    if-gez v2, :cond_2d

    goto :goto_1f

    :cond_2d
    move v14, v2

    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2e

    int-to-float v2, v14

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    int-to-float v4, v4

    div-float/2addr v2, v4

    goto :goto_20

    :cond_2e
    const/4 v2, 0x0

    :goto_20
    invoke-static {v11, v12}, Lxa1;->h(J)I

    move-result v4

    new-instance v5, Le5;

    invoke-direct {v5, v2, v1, v3, v0}, Le5;-><init>(FIILjava/lang/Object;)V

    invoke-interface {v8, v4, v1, v15, v5}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v8, v2

    move-wide v11, v10

    invoke-static {v11, v12}, Lxa1;->h(J)I

    move-result v0

    invoke-static {v11, v12}, Lxa1;->g(J)I

    move-result v1

    sget-object v2, Ll0;->i:Lgh2;

    invoke-interface {v8, v0, v1, v15, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v8, v2

    move-wide v11, v10

    invoke-static {v11, v12}, Lxa1;->j(J)I

    move-result v0

    invoke-static {v11, v12}, Lxa1;->i(J)I

    move-result v1

    new-instance v2, Lgh2;

    invoke-direct {v2, v5}, Lgh2;-><init>(I)V

    invoke-interface {v8, v0, v1, v15, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v8, v2

    move-wide v11, v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v14

    :goto_21
    if-ge v2, v1, :cond_2f

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp44;

    invoke-interface {v3, v11, v12}, Lp44;->z(J)Lk75;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2f
    invoke-static {v11, v12}, Lxa1;->h(J)I

    move-result v1

    invoke-static {v11, v12}, Lxa1;->g(J)I

    move-result v2

    new-instance v3, Lpo;

    invoke-direct {v3, v14, v0}, Lpo;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v8, v1, v2, v15, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v8, v2

    move-wide v11, v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_32

    const/4 v3, 0x1

    if-eq v0, v3, :cond_31

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v14

    move v3, v2

    :goto_22
    if-ge v14, v1, :cond_30

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    invoke-interface {v4, v11, v12}, Lp44;->z(J)Lk75;

    move-result-object v4

    iget v5, v4, Lk75;->a:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Lk75;->b:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_22

    :cond_30
    new-instance v1, Lki;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v0}, Lki;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v8, v2, v3, v15, v1}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    goto :goto_23

    :cond_31
    move v4, v3

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp44;

    invoke-interface {v0, v11, v12}, Lp44;->z(J)Lk75;

    move-result-object v0

    iget v1, v0, Lk75;->a:I

    iget v2, v0, Lk75;->b:I

    new-instance v3, Log;

    invoke-direct {v3, v0, v4}, Log;-><init>(Lk75;I)V

    invoke-interface {v8, v1, v2, v15, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    goto :goto_23

    :cond_32
    sget-object v0, Lxg;->n:Lxg;

    invoke-interface {v8, v14, v14, v15, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    :goto_23
    return-object v0

    :pswitch_d
    move-object v8, v2

    move-wide v11, v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v14

    move v3, v2

    move v4, v3

    :goto_24
    if-ge v2, v1, :cond_33

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp44;

    invoke-interface {v5, v11, v12}, Lp44;->z(J)Lk75;

    move-result-object v5

    iget v6, v5, Lk75;->a:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Lk75;->b:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_33
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v11, v12}, Lxa1;->j(J)I

    move-result v3

    invoke-static {v11, v12}, Lxa1;->i(J)I

    move-result v4

    :cond_34
    new-instance v1, Lki;

    invoke-direct {v1, v14, v0}, Lki;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v8, v3, v4, v15, v1}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v8, v2

    move-wide v11, v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lxa1;->h(J)I

    move-result v2

    invoke-static {v11, v12}, Lxa1;->g(J)I

    move-result v5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v8, v0}, Lgo1;->x0(F)I

    move-result v0

    const/high16 v4, 0x41600000    # 14.0f

    invoke-interface {v8, v4}, Lgo1;->x0(F)I

    move-result v7

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    invoke-static {v14, v14, v14, v1}, Lya1;->b(IIII)J

    move-result-wide v10

    invoke-interface {v4, v10, v11}, Lp44;->z(J)Lk75;

    move-result-object v6

    sub-int v1, v2, v0

    sub-int/2addr v1, v7

    iget v4, v6, Lk75;->a:I

    sub-int/2addr v1, v4

    if-gez v1, :cond_35

    move v1, v14

    :cond_35
    const/4 v4, 0x1

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    invoke-static {v14, v1, v14, v3}, Lya1;->b(IIII)J

    move-result-wide v9

    invoke-interface {v4, v9, v10}, Lp44;->z(J)Lk75;

    move-result-object v4

    new-instance v1, Lk6;

    move v3, v0

    invoke-direct/range {v1 .. v7}, Lk6;-><init>(IILk75;ILk75;I)V

    invoke-interface {v8, v2, v5, v15, v1}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v8, v2

    move-wide v11, v10

    const/16 p0, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp44;

    invoke-interface {v2, v4}, Lp44;->x(I)I

    move-result v2

    invoke-static {v11, v12}, Lxa1;->h(J)I

    move-result v3

    if-gt v2, v3, :cond_36

    goto :goto_25

    :cond_37
    move-object/from16 v1, p0

    :goto_25
    check-cast v1, Lp44;

    if-nez v1, :cond_38

    invoke-static {v9}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp44;

    :cond_38
    move-object v7, v1

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v0, v11

    invoke-static/range {v0 .. v6}, Lxa1;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, Lp44;->z(J)Lk75;

    move-result-object v0

    iget v1, v0, Lk75;->a:I

    iget v2, v0, Lk75;->b:I

    new-instance v3, Lk0;

    invoke-direct {v3, v0, v14}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v8, v1, v2, v15, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
