.class public final Lal6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lyk6;

.field public static final m:Ljava/util/HashMap;

.field public static final n:D


# instance fields
.field public final a:D

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:D

.field public final g:Z

.field public final h:D

.field public final i:Lwk6;

.field public final j:Z

.field public final k:Lwk6;

.field public final l:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyk6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lal6;->Companion:Lyk6;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lal6;->m:Ljava/util/HashMap;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    sput-wide v0, Lal6;->n:D

    return-void
.end method

.method public constructor <init>(DIIZLjava/lang/String;DI)V
    .locals 6

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p5, v1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const-string p6, "day streak!"

    :cond_1
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_2

    const-wide/16 p7, 0x0

    :cond_2
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lal6;->a:D

    iput p3, p0, Lal6;->b:I

    iput p4, p0, Lal6;->c:I

    iput-boolean p5, p0, Lal6;->d:Z

    iput-object p6, p0, Lal6;->e:Ljava/lang/String;

    iput-wide p7, p0, Lal6;->f:D

    const/4 p3, 0x1

    const-wide p6, 0x4062c00000000000L    # 150.0

    const-wide/high16 p8, 0x404e000000000000L    # 60.0

    if-eqz p5, :cond_3

    mul-double v2, p1, p8

    cmpg-double v0, v2, p6

    if-gez v0, :cond_3

    move v1, p3

    :cond_3
    iput-boolean v1, p0, Lal6;->g:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    mul-double p6, p1, p8

    :goto_0
    iput-wide p6, p0, Lal6;->h:D

    sget-object p1, Lwk6;->Companion:Lvk6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lvk6;->b(I)Lwk6;

    move-result-object p1

    iput-object p1, p0, Lal6;->i:Lwk6;

    invoke-static {p4}, Lvk6;->a(I)Z

    move-result p2

    iput-boolean p2, p0, Lal6;->j:Z

    if-eqz p2, :cond_5

    sget-object p4, Lbl6;->a:Lk52;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    sub-int/2addr p4, p3

    sget-object p3, Lwk6;->k:Ljz1;

    invoke-static {p4, p3}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwk6;

    if-nez p3, :cond_6

    :cond_5
    move-object p3, p1

    :cond_6
    iput-object p3, p0, Lal6;->k:Lwk6;

    if-eqz p5, :cond_7

    invoke-static {p3}, Lbl6;->a(Lwk6;)D

    move-result-wide v2

    sget-object p4, Lo52;->a:Lir;

    const-wide p8, 0x406ee00000000000L    # 247.0

    sub-double p8, p6, p8

    invoke-virtual {p4, p8, p9}, Lir;->p(D)D

    move-result-wide v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lat4;->C(DDD)D

    move-result-wide p4

    goto :goto_1

    :cond_7
    invoke-static {p3}, Lbl6;->a(Lwk6;)D

    move-result-wide p4

    :goto_1
    if-nez p2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lbl6;->a(Lwk6;)D

    move-result-wide p1

    invoke-static {p3}, Lbl6;->a(Lwk6;)D

    move-result-wide p8

    sub-double/2addr p1, p8

    sget-object p3, Lo52;->a:Lir;

    const-wide p8, 0x4072c00000000000L    # 300.0

    sub-double/2addr p6, p8

    invoke-virtual {p3, p6, p7}, Lir;->p(D)D

    move-result-wide p6

    mul-double/2addr p6, p1

    add-double/2addr p4, p6

    :goto_2
    iput-wide p4, p0, Lal6;->l:D

    return-void
.end method

.method public static b(Lbi2;DDD)Lpv;
    .locals 31

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbi2;->a:D

    iget-wide v3, v0, Lbi2;->b:D

    iget-wide v9, v0, Lbi2;->c:D

    sget-object v0, Ls52;->O:Lir;

    invoke-virtual {v0, v3, v4}, Lir;->p(D)D

    move-result-wide v7

    sget-object v0, Lw52;->a:Lv52;

    new-instance v11, Lv52;

    sget-object v0, Ls52;->j:Lir;

    invoke-virtual {v0, v1, v2}, Lir;->p(D)D

    move-result-wide v12

    sget-object v0, Ls52;->k:Lir;

    invoke-virtual {v0, v1, v2}, Lir;->p(D)D

    move-result-wide v5

    invoke-static/range {v5 .. v10}, Lat4;->C(DDD)D

    move-result-wide v5

    move-wide/from16 v20, v7

    add-double v14, v5, p3

    sget-object v0, Ls52;->l:Lir;

    invoke-virtual {v0, v1, v2}, Lir;->p(D)D

    move-result-wide v5

    sget-object v0, Ls52;->P:Lir;

    invoke-virtual {v0, v3, v4}, Lir;->p(D)D

    move-result-wide v7

    invoke-static/range {v5 .. v10}, Lat4;->C(DDD)D

    move-result-wide v16

    sget-object v0, Ls52;->m:Lir;

    invoke-virtual {v0, v1, v2}, Lir;->p(D)D

    move-result-wide v18

    invoke-direct/range {v11 .. v19}, Lv52;-><init>(DDDD)V

    new-instance v0, Luj5;

    sget-object v5, Ls52;->n:Lir;

    invoke-virtual {v5, v1, v2}, Lir;->p(D)D

    move-result-wide v5

    add-double v12, v5, p1

    sget-object v5, Ls52;->o:Lir;

    invoke-virtual {v5, v1, v2}, Lir;->p(D)D

    move-result-wide v5

    sget-object v7, Ls52;->R:Lir;

    invoke-virtual {v7, v3, v4}, Lir;->p(D)D

    move-result-wide v7

    invoke-static/range {v5 .. v10}, Lat4;->C(DDD)D

    move-result-wide v5

    sub-double v5, v5, p5

    invoke-direct {v0, v12, v13, v5, v6}, Luj5;-><init>(DD)V

    new-instance v22, Lv52;

    sget-object v5, Ls52;->p:Lir;

    invoke-virtual {v5, v1, v2}, Lir;->p(D)D

    move-result-wide v23

    sget-object v5, Ls52;->q:Lir;

    invoke-virtual {v5, v1, v2}, Lir;->p(D)D

    move-result-wide v5

    move-wide/from16 v7, v20

    invoke-static/range {v5 .. v10}, Lat4;->C(DDD)D

    move-result-wide v5

    sub-double v25, v5, p3

    sget-object v5, Ls52;->r:Lir;

    invoke-virtual {v5, v1, v2}, Lir;->p(D)D

    move-result-wide v5

    sget-object v7, Ls52;->Q:Lir;

    invoke-virtual {v7, v3, v4}, Lir;->p(D)D

    move-result-wide v3

    move-wide/from16 p2, v3

    move-wide/from16 p0, v5

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lat4;->C(DDD)D

    move-result-wide v27

    sget-object v3, Ls52;->s:Lir;

    invoke-virtual {v3, v1, v2}, Lir;->p(D)D

    move-result-wide v29

    invoke-direct/range {v22 .. v30}, Lv52;-><init>(DDDD)V

    move-object/from16 v1, v22

    invoke-static {v11, v0, v1}, Lw52;->a(Lv52;Luj5;Lv52;)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lmh2;Lg08;DLu52;Z)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-wide v2, 0x406e200000000000L    # 241.0

    add-double v4, p2, v2

    cmpl-double v2, v4, v2

    if-ltz v2, :cond_a

    const-wide v2, 0x4071200000000000L    # 274.0

    cmpg-double v2, v4, v2

    if-lez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v2, Ls52;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh52;

    iget-object v8, v3, Lh52;->h:Lir;

    invoke-virtual {v8, v4, v5}, Lir;->p(D)D

    move-result-wide v8

    cmpl-double v6, v8, v6

    if-lez v6, :cond_1

    iget-object v6, v3, Lh52;->f:Lir;

    invoke-virtual {v6, v4, v5}, Lir;->p(D)D

    move-result-wide v17

    iget-object v6, v3, Lh52;->d:Lir;

    invoke-virtual {v6, v4, v5}, Lir;->p(D)D

    move-result-wide v11

    iget-object v6, v3, Lh52;->e:Lir;

    invoke-virtual {v6, v4, v5}, Lir;->p(D)D

    move-result-wide v13

    iget-object v6, v3, Lh52;->g:Lir;

    invoke-virtual {v6, v4, v5}, Lir;->p(D)D

    move-result-wide v15

    move-wide/from16 v19, v17

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v20}, Lat4;->D(Lg08;DDDDD)Lg08;

    move-result-object v6

    iget-wide v10, v3, Lh52;->a:D

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    neg-double v13, v10

    iget-wide v10, v3, Lh52;->a:D

    move-wide/from16 v17, v10

    iget-wide v10, v3, Lh52;->b:D

    move-wide v15, v13

    move-wide/from16 v19, v17

    move-wide/from16 v21, v10

    invoke-virtual/range {v12 .. v22}, Lpv;->l(DDDDD)V

    iget-boolean v3, v3, Lh52;->c:Z

    if-eqz p5, :cond_3

    if-eqz v3, :cond_2

    sget-object v3, Lz52;->h:Lg52;

    goto :goto_1

    :cond_2
    sget-object v3, Lz52;->i:Lg52;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v3, v1, Lu52;->h:Lg52;

    goto :goto_1

    :cond_4
    iget-object v3, v1, Lu52;->i:Lg52;

    :goto_1
    invoke-virtual {v12, v6}, Lpv;->m(Lg08;)Lpv;

    move-result-object v6

    invoke-virtual {v3}, Lg52;->b()I

    move-result v3

    invoke-static {v3, v8, v9}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v0, v6, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_5
    sget-object v2, Ls52;->F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li52;

    iget-object v8, v3, Li52;->f:Lir;

    invoke-virtual {v8, v4, v5}, Lir;->p(D)D

    move-result-wide v8

    cmpl-double v10, v8, v6

    if-lez v10, :cond_9

    iget-object v10, v3, Li52;->d:Lir;

    invoke-virtual {v10, v4, v5}, Lir;->p(D)D

    move-result-wide v11

    iget-object v10, v3, Li52;->e:Lir;

    invoke-virtual {v10, v4, v5}, Lir;->p(D)D

    move-result-wide v13

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v13, v11

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Lfr4;->A(DDD)D

    move-result-wide v11

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide v15, v6

    invoke-static/range {v15 .. v20}, Lfr4;->A(DDD)D

    move-result-wide v6

    cmpg-double v13, v6, v11

    if-lez v13, :cond_6

    iget v13, v3, Li52;->h:F

    const/4 v14, 0x0

    cmpg-float v14, v13, v14

    if-gtz v14, :cond_7

    :cond_6
    move-wide/from16 v22, v4

    goto :goto_3

    :cond_7
    iget-object v14, v3, Li52;->g:Landroid/graphics/PathMeasure;

    move-wide/from16 v22, v4

    float-to-double v4, v13

    mul-double/2addr v11, v4

    double-to-float v11, v11

    mul-double/2addr v6, v4

    double-to-float v4, v6

    iget-object v5, v10, Lpv;->a:Landroid/graphics/Path;

    const/4 v6, 0x1

    invoke-virtual {v14, v11, v4, v5, v6}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    :goto_3
    iget-boolean v4, v3, Li52;->c:Z

    if-eqz v4, :cond_8

    iget-object v4, v1, Lu52;->h:Lg52;

    goto :goto_4

    :cond_8
    iget-object v4, v1, Lu52;->i:Lg52;

    :goto_4
    iget-object v5, v3, Li52;->a:Lg08;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Lg08;->b(Lg08;)Lg08;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v13

    invoke-virtual {v4}, Lg52;->b()I

    move-result v4

    invoke-static {v4, v8, v9}, Llv;->g(ID)I

    move-result v15

    iget-wide v3, v3, Li52;->b:D

    sget-object v18, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v19, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v20, 0x0

    const/16 v21, 0x60

    move-wide/from16 v16, v3

    move-object v14, v10

    invoke-static/range {v13 .. v21}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v4, v22

    :goto_5
    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :cond_9
    move-object/from16 v6, p1

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method

.method public static h(Lmh2;Lg08;Lbi2;Lu52;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-wide v2, v1, Lbi2;->c:D

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-gtz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v4, p3

    iget-object v4, v4, Lu52;->i:Lg52;

    invoke-virtual {v4}, Lg52;->b()I

    move-result v4

    invoke-static {v4, v2, v3}, Llv;->g(ID)I

    move-result v2

    iget-wide v3, v1, Lbi2;->b:D

    const-wide/high16 v5, 0x404d000000000000L    # 58.0

    cmpg-double v5, v3, v5

    if-gez v5, :cond_1

    sget-object v5, Ls52;->V:Lir;

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    invoke-virtual {v5, v6, v7}, Lir;->p(D)D

    move-result-wide v8

    invoke-virtual {v5, v3, v4}, Lir;->p(D)D

    move-result-wide v10

    iget-wide v12, v1, Lbi2;->c:D

    invoke-static/range {v8 .. v13}, Lat4;->C(DDD)D

    move-result-wide v17

    sget-object v5, Ls52;->T:Lir;

    invoke-virtual {v5, v6, v7}, Lir;->p(D)D

    move-result-wide v8

    invoke-virtual {v5, v3, v4}, Lir;->p(D)D

    move-result-wide v10

    iget-wide v12, v1, Lbi2;->c:D

    invoke-static/range {v8 .. v13}, Lat4;->C(DDD)D

    move-result-wide v19

    sget-object v5, Ls52;->U:Lir;

    invoke-virtual {v5, v6, v7}, Lir;->p(D)D

    move-result-wide v8

    invoke-virtual {v5, v3, v4}, Lir;->p(D)D

    move-result-wide v10

    iget-wide v12, v1, Lbi2;->c:D

    invoke-static/range {v8 .. v13}, Lat4;->C(DDD)D

    move-result-wide v21

    const/16 v23, 0x8

    const-wide v15, 0x4030cd916872b021L    # 16.803

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v23}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v1

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    const-wide v6, -0x3fc3a258e64b2314L    # -28.365831

    const-wide v10, 0x404c5da719b4dcecL    # 56.731662

    move-wide v8, v6

    move-wide v12, v10

    invoke-virtual/range {v5 .. v13}, Lpv;->e(DDDD)V

    invoke-virtual {v5, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_1
    const-wide v5, 0x404e800000000000L    # 61.0

    cmpl-double v1, v3, v5

    if-ltz v1, :cond_2

    sget-object v1, Ls52;->W:Lir;

    invoke-virtual {v1, v3, v4}, Lir;->p(D)D

    move-result-wide v10

    sget-object v1, Ls52;->X:Lir;

    invoke-virtual {v1, v3, v4}, Lir;->p(D)D

    move-result-wide v8

    const/16 v14, 0x8

    const-wide v6, 0x405401374bc6a7f0L    # 80.019

    move-wide v12, v10

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v14}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v1

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide v4, -0x3fc4170014f8b589L    # -27.910155

    const-wide v8, 0x404be8ffeb074a77L    # 55.82031

    move-wide v6, v4

    move-wide v10, v8

    invoke-virtual/range {v3 .. v11}, Lpv;->e(DDDD)V

    invoke-virtual {v3, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lwk6;)D
    .locals 5

    iget-object v0, p0, Lal6;->k:Lwk6;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    iget-wide v1, p0, Lal6;->h:D

    if-gtz v0, :cond_0

    sget-object p0, Lo52;->a:Lir;

    sget-object p0, Lo52;->a:Lir;

    const-wide v3, 0x406ee00000000000L    # 247.0

    sub-double/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lir;->p(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lal6;->i:Lwk6;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lal6;->j:Z

    if-eqz p0, :cond_1

    sget-object p0, Lo52;->a:Lir;

    sget-object p0, Lo52;->a:Lir;

    const-wide v3, 0x4072c00000000000L    # 300.0

    sub-double/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lir;->p(D)D

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(D)Lpv;
    .locals 17

    move-wide/from16 v0, p1

    sget-object v2, Lw52;->a:Lv52;

    new-instance v3, Lv52;

    sget-object v2, Ls52;->t:Lir;

    invoke-virtual {v2, v0, v1}, Lir;->p(D)D

    move-result-wide v4

    sget-object v2, Ls52;->u:Lir;

    invoke-virtual {v2, v0, v1}, Lir;->p(D)D

    move-result-wide v6

    const-wide v8, -0x400028f5c28f5c29L    # -1.99

    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    invoke-direct/range {v3 .. v11}, Lv52;-><init>(DDDD)V

    new-instance v2, Luj5;

    sget-object v4, Ls52;->v:Lir;

    invoke-virtual {v4, v0, v1}, Lir;->p(D)D

    move-result-wide v4

    const-wide v6, 0x3ff6666666666666L    # 1.4

    move-object/from16 v8, p0

    invoke-virtual {v8, v6, v7}, Lal6;->p(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    sget-object v4, Ls52;->w:Lir;

    invoke-virtual {v4, v0, v1}, Lir;->p(D)D

    move-result-wide v4

    invoke-direct {v2, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    new-instance v8, Lv52;

    sget-object v4, Ls52;->x:Lir;

    invoke-virtual {v4, v0, v1}, Lir;->p(D)D

    move-result-wide v9

    sget-object v4, Ls52;->y:Lir;

    invoke-virtual {v4, v0, v1}, Lir;->p(D)D

    move-result-wide v11

    const-wide v13, 0x3fffdb22d0e56042L    # 1.991

    const-wide/high16 v15, 0x4064000000000000L    # 160.0

    invoke-direct/range {v8 .. v16}, Lv52;-><init>(DDDD)V

    invoke-static {v3, v2, v8}, Lw52;->a(Lv52;Luj5;Lv52;)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lmh2;Lg08;Lbi2;Lu52;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-wide v2, v0, Lal6;->h:D

    const-wide v4, 0x406ee00000000000L    # 247.0

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    div-double/2addr v2, v4

    sget-object v4, Ln52;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll52;

    iget-object v6, v5, Ll52;->a:Lwk6;

    iget-wide v7, v5, Ll52;->g:D

    invoke-virtual {v0, v6}, Lal6;->a(Lwk6;)D

    move-result-wide v13

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v6, v13, v9

    if-lez v6, :cond_1

    iget-wide v9, v5, Ll52;->e:D

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v15, v2, v11

    const-wide v11, 0x3ffaaaaaaaaaaaabL    # 1.6666666666666667

    div-double v11, v15, v11

    sub-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    add-double/2addr v11, v9

    iget-wide v9, v5, Ll52;->c:D

    mul-double/2addr v11, v9

    const-wide v9, 0x3feb333333333333L    # 0.85

    invoke-static/range {v9 .. v14}, Lat4;->C(DDD)D

    move-result-wide v9

    const-wide v17, -0x3fcff810624dd2f2L    # -16.031

    iget-wide v11, v5, Ll52;->d:D

    add-double v22, v11, v17

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    mul-double v24, v9, v11

    const-wide v11, 0x3fec49ba5e353f7dL    # 0.884

    mul-double/2addr v9, v11

    const-wide v11, 0x3ff0f5c28f5c28f6L    # 1.06

    mul-double v26, v9, v11

    const/16 v28, 0x8

    const-wide v20, 0x4001374bc6a7ef9eL    # 2.152

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v28}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v6

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    div-double v21, v15, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v19, v7, v9

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v25, v23

    invoke-static/range {v19 .. v26}, Lu10;->v(DDDD)D

    move-result-wide v9

    iget-wide v11, v5, Ll52;->f:D

    invoke-virtual {v0, v7, v8}, Lal6;->p(D)D

    move-result-wide v15

    mul-double v20, v15, v11

    const-wide v11, 0x3fd999999999999aL    # 0.4

    add-double/2addr v7, v11

    invoke-virtual {v0, v7, v8}, Lal6;->p(D)D

    move-result-wide v7

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    mul-double v22, v7, v11

    iget-wide v7, v5, Ll52;->h:D

    mul-double/2addr v7, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    mul-double v24, v9, v7

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v25}, Lal6;->b(Lbi2;DDD)Lpv;

    move-result-object v7

    iget-boolean v5, v5, Ll52;->b:Z

    if-eqz v5, :cond_0

    iget-object v5, v1, Lu52;->g:Lg52;

    goto :goto_1

    :cond_0
    iget-object v5, v1, Lu52;->f:Lg52;

    :goto_1
    invoke-virtual {v7, v6}, Lpv;->m(Lg08;)Lpv;

    move-result-object v6

    invoke-virtual {v5}, Lg52;->b()I

    move-result v5

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v5, v7, v8}, Llv;->g(ID)I

    move-result v5

    move-object/from16 v7, p1

    invoke-virtual {v7, v6, v5}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_0

    :cond_1
    move-object/from16 v7, p1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final e(Lmh2;Lg08;Lbi2;Lu52;D)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-wide/from16 v10, p5

    iget-wide v12, v3, Lbi2;->a:D

    const-wide v21, 0x3fec49ba5e353f7dL    # 0.884

    const/16 v23, 0x8

    const-wide v15, 0x4001374bc6a7ef9eL    # 2.152

    const-wide v17, -0x3fcff810624dd2f2L    # -16.031

    const-wide v19, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v14, p2

    invoke-static/range {v14 .. v23}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v14

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Lal6;->p(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x403a000000000000L    # 26.0

    mul-double/2addr v4, v6

    const-wide v6, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v0, v6, v7}, Lal6;->p(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    mul-double/2addr v6, v8

    const-wide/16 v8, 0x0

    invoke-static/range {v3 .. v9}, Lal6;->b(Lbi2;DDD)Lpv;

    move-result-object v3

    sget-object v4, Lg52;->Companion:Lf52;

    sget-object v5, Ls52;->z:Lwz2;

    invoke-virtual {v5, v12, v13}, Lwz2;->e(D)Lg52;

    move-result-object v5

    iget-object v6, v2, Lu52;->a:Lg52;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v10, v11}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v4

    sget-object v5, Lz52;->a:Lg52;

    invoke-virtual {v0, v4, v5}, Lal6;->q(Lg52;Lg52;)Lg52;

    move-result-object v4

    sget-object v5, Ls52;->A:Lwz2;

    invoke-virtual {v5, v12, v13}, Lwz2;->e(D)Lg52;

    move-result-object v5

    iget-object v2, v2, Lu52;->b:Lg52;

    invoke-static {v5, v2, v10, v11}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v2

    sget-object v5, Lz52;->b:Lg52;

    invoke-virtual {v0, v2, v5}, Lal6;->q(Lg52;Lg52;)Lg52;

    move-result-object v0

    invoke-virtual {v3, v14}, Lpv;->m(Lg08;)Lpv;

    move-result-object v2

    invoke-virtual {v4}, Lg52;->b()I

    move-result v10

    invoke-virtual {v0}, Lg52;->b()I

    move-result v11

    const/4 v0, 0x2

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    iget-object v4, v14, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v5, 0x0

    aget v6, v3, v5

    float-to-double v6, v6

    const/4 v8, 0x1

    aget v3, v3, v8

    float-to-double v12, v3

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v0, v5

    float-to-double v3, v3

    aget v0, v0, v8

    float-to-double v8, v0

    iget-object v0, v1, Lmh2;->a:Lwv;

    iget-object v14, v0, Lwv;->l:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    double-to-float v6, v6

    double-to-float v7, v12

    double-to-float v0, v3

    double-to-float v9, v8

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v0

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x0

    const v0, 0xffffff

    :try_start_0
    invoke-static {v0, v3, v4}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lmh2;->i(Lpv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    throw v0

    :array_0
    .array-data 4
        -0x40b26e98    # -0.803f
        0x416b1aa0    # 14.694f
    .end array-data

    :array_1
    .array-data 4
        -0x418b4396    # -0.239f
        -0x3bf38b44
    .end array-data
.end method

.method public final g(Lmh2;Lg08;DLu52;DD)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    const-wide v4, 0x3fdad0e560418937L    # 0.419

    mul-double v11, p8, v4

    const-wide v4, 0x3fda4dd2f1a9fbe7L    # 0.411

    mul-double v13, p8, v4

    const/16 v15, 0x8

    const-wide v7, 0x4001395810624dd3L    # 2.153

    const-wide v9, -0x3fbe85c28f5c28f6L    # -34.955

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v15}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v4

    invoke-virtual {v0, v1, v2}, Lal6;->c(D)Lpv;

    move-result-object v5

    sget-object v6, Lg52;->Companion:Lf52;

    sget-object v7, Ls52;->B:Lwz2;

    invoke-virtual {v7, v1, v2}, Lwz2;->e(D)Lg52;

    move-result-object v1

    iget-object v2, v3, Lu52;->e:Lg52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v6, p6

    invoke-static {v1, v2, v6, v7}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v1

    iget-object v2, v3, Lu52;->b:Lg52;

    invoke-virtual {v0, v1, v2}, Lal6;->q(Lg52;Lg52;)Lg52;

    move-result-object v0

    invoke-virtual {v5, v4}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    invoke-virtual {v0}, Lg52;->b()I

    move-result v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public final i(Lmh2;Lg08;DDLg52;)V
    .locals 23

    const-wide/16 v0, 0x0

    cmpl-double v0, p3, v0

    if-lez v0, :cond_1

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    cmpg-double v2, p3, v0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    div-double v0, p3, v0

    sget-object v2, Lbl6;->b:Lk52;

    invoke-virtual {v2, v0, v1}, Lk52;->a(D)D

    move-result-wide v2

    mul-double v2, v2, p5

    const-wide v4, 0x4062c00000000000L    # 150.0

    add-double/2addr v2, v4

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    move-object/from16 v6, p0

    iget-wide v11, v6, Lal6;->l:D

    mul-double v13, v11, v4

    const/16 v15, 0x8

    const-wide v7, -0x3fcb49374bc6a7f0L    # -20.714

    const-wide v9, 0x4076f0a7ef9db22dL    # 367.041

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v15}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v4

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    neg-double v6, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double v10, v2, v8

    move-wide v8, v6

    move-wide v12, v10

    invoke-virtual/range {v5 .. v13}, Lpv;->e(DDDD)V

    invoke-static {v4}, Lbl6;->b(Lg08;)D

    move-result-wide v12

    invoke-virtual {v5, v4}, Lpv;->m(Lg08;)Lpv;

    move-result-object v15

    invoke-virtual/range {p7 .. p7}, Lg52;->b()I

    move-result v2

    mul-double v3, v0, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v3, v5, v3

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v16

    move-wide v2, v5

    const-wide/high16 v6, 0x4047000000000000L    # 46.0

    sub-double v8, v2, v0

    move-wide v10, v8

    invoke-static/range {v6 .. v13}, Lcf0;->z(DDDD)D

    move-result-wide v17

    sget-object v19, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v20, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v21, 0x0

    const/16 v22, 0x60

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v22}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Lmh2;Lg08;Lbi2;Lu52;D)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lwk6;->b:Lwk6;

    invoke-virtual {v0, v3}, Lal6;->a(Lwk6;)D

    move-result-wide v8

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v3, v8, v3

    if-lez v3, :cond_1

    const-wide/16 v3, 0x0

    cmpl-double v3, p5, v3

    if-gtz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide v4, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, Lat4;->C(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fe51eb851eb851fL    # 0.66

    mul-double v15, v3, v5

    const-wide v5, 0x3fe428f5c28f5c29L    # 0.63

    mul-double v17, v3, v5

    const/16 v19, 0x8

    const-wide v11, 0x4001374bc6a7ef9eL    # 2.152

    const-wide/high16 v13, -0x3fca000000000000L    # -22.0

    move-object/from16 v10, p2

    invoke-static/range {v10 .. v19}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v3

    iget-object v4, v3, Lg08;->a:Landroid/graphics/Matrix;

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v0, v5, v6}, Lal6;->p(D)D

    move-result-wide v5

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    mul-double v13, v5, v10

    const-wide v5, 0x3ff199999999999aL    # 1.1

    invoke-virtual {v0, v5, v6}, Lal6;->p(D)D

    move-result-wide v5

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    mul-double v15, v5, v10

    const-wide/16 v17, 0x0

    move-object/from16 v12, p3

    invoke-static/range {v12 .. v18}, Lal6;->b(Lbi2;DDD)Lpv;

    move-result-object v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    mul-double v7, v7, p5

    invoke-virtual {v0, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v0

    iget-object v3, v2, Lu52;->c:Lg52;

    invoke-virtual {v3}, Lg52;->b()I

    move-result v3

    invoke-static {v3, v7, v8}, Llv;->g(ID)I

    move-result v14

    iget-object v2, v2, Lu52;->d:Lg52;

    invoke-virtual {v2}, Lg52;->b()I

    move-result v2

    invoke-static {v2, v7, v8}, Llv;->g(ID)I

    move-result v15

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v7, 0x0

    aget v8, v3, v7

    float-to-double v8, v8

    const/4 v10, 0x1

    aget v3, v3, v10

    float-to-double v11, v3

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v2, v7

    float-to-double v3, v3

    aget v2, v2, v10

    float-to-double v5, v2

    iget-object v2, v1, Lmh2;->a:Lwv;

    iget-object v2, v2, Lwv;->l:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/LinearGradient;

    double-to-float v10, v8

    double-to-float v11, v11

    double-to-float v12, v3

    double-to-float v13, v5

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x0

    const v4, 0xffffff

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :try_start_0
    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    throw v0

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 4
        -0x40b26e98    # -0.803f
        0x416b1aa0    # 14.694f
    .end array-data

    :array_1
    .array-data 4
        -0x418b4396    # -0.239f
        -0x3bf38b44
    .end array-data
.end method

.method public final k(Lmh2;Lg08;Lu52;Z)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Ln52;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm52;

    iget-object v4, v3, Lm52;->a:Lwk6;

    iget v5, v3, Lm52;->b:I

    iget-wide v6, v3, Lm52;->e:D

    invoke-virtual {v0, v4}, Lal6;->a(Lwk6;)D

    move-result-wide v14

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v4, v14, v8

    if-lez v4, :cond_3

    iget-wide v8, v0, Lal6;->h:D

    const-wide v10, 0x406ee00000000000L    # 247.0

    sub-double/2addr v8, v10

    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    div-double/2addr v8, v10

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_3

    int-to-double v12, v8

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v18, v18, v12

    move-wide/from16 v20, v10

    int-to-double v10, v5

    div-double v18, v18, v10

    iget-wide v9, v3, Lm52;->f:D

    mul-double v9, v9, v16

    add-double v9, v9, v18

    move/from16 v18, v5

    iget-wide v4, v3, Lm52;->g:D

    add-double/2addr v4, v9

    move v10, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    cmpl-double v11, v8, v20

    if-lez v11, :cond_0

    const/4 v11, 0x1

    :goto_2
    move-wide/from16 v22, v12

    move/from16 v12, p4

    goto :goto_3

    :cond_0
    const/4 v11, 0x0

    goto :goto_2

    :goto_3
    if-ne v11, v12, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    move v13, v10

    iget-wide v10, v3, Lm52;->c:D

    mul-double v24, v24, v10

    mul-double v24, v24, v14

    move/from16 v26, v13

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v8 .. v15}, Lcf0;->z(DDDD)D

    move-result-wide v12

    move-wide/from16 v27, v8

    sget-object v8, Ln52;->a:Ljava/util/List;

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    move-wide/from16 v8, v24

    invoke-static/range {v6 .. v11}, Lhd1;->x(DDD)D

    move-result-wide v10

    move-wide v8, v12

    invoke-static/range {v6 .. v11}, Lcf0;->t(DDD)D

    move-result-wide v30

    const-wide v8, -0x3f95200000000000L    # -215.0

    iget-wide v10, v3, Lm52;->d:D

    add-double/2addr v10, v8

    move-wide/from16 v8, v24

    invoke-static/range {v6 .. v11}, Lhd1;->A(DDD)D

    move-result-wide v10

    move-wide v8, v12

    invoke-static/range {v6 .. v11}, Lhd1;->x(DDD)D

    move-result-wide v32

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    mul-double v8, v8, v27

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    add-double/2addr v8, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    mul-double v36, v10, v8

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v4, v8

    add-double v34, v4, v22

    move-wide/from16 v38, v36

    move-object/from16 v29, p2

    invoke-static/range {v29 .. v39}, Lat4;->D(Lg08;DDDDD)Lg08;

    move-result-object v4

    iget-wide v8, v3, Lm52;->h:D

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v10

    new-instance v27, Lpv;

    invoke-direct/range {v27 .. v27}, Lpv;-><init>()V

    neg-double v8, v8

    iget-wide v10, v3, Lm52;->h:D

    const-wide v12, 0x3fc999999999999aL    # 0.2

    mul-double v36, v10, v12

    move-wide/from16 v30, v8

    move-wide/from16 v34, v10

    move-wide/from16 v28, v8

    move-wide/from16 v32, v10

    invoke-virtual/range {v27 .. v37}, Lpv;->l(DDDDD)V

    move-object/from16 v5, v27

    rem-int/lit8 v8, v26, 0x2

    if-nez v8, :cond_1

    iget-object v8, v1, Lu52;->h:Lg52;

    goto :goto_4

    :cond_1
    iget-object v8, v1, Lu52;->j:Lg52;

    :goto_4
    invoke-virtual {v5, v4}, Lpv;->m(Lg08;)Lpv;

    move-result-object v4

    invoke-virtual {v8}, Lg52;->b()I

    move-result v5

    move-object/from16 v8, p1

    invoke-virtual {v8, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_5

    :cond_2
    move-object/from16 v8, p1

    move/from16 v26, v10

    :goto_5
    add-int/lit8 v4, v26, 0x1

    move v8, v4

    move/from16 v5, v18

    move-wide/from16 v10, v20

    goto/16 :goto_1

    :cond_3
    move-object/from16 v8, p1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final l(Lmh2;Lg08;Lu52;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lbl6;->a:Lk52;

    iget-object v2, v0, Lal6;->i:Lwk6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    if-eqz v3, :cond_4

    const/4 v8, 0x1

    if-eq v3, v8, :cond_3

    const/4 v8, 0x2

    if-eq v3, v8, :cond_2

    const/4 v8, 0x3

    if-eq v3, v8, :cond_1

    const/4 v8, 0x4

    if-ne v3, v8, :cond_0

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v0, v2}, Lal6;->a(Lwk6;)D

    move-result-wide v2

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v10

    if-gtz v2, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-boolean v2, v0, Lal6;->j:Z

    if-eqz v2, :cond_6

    const-wide v2, 0x4072c00000000000L    # 300.0

    goto :goto_1

    :cond_6
    const-wide v2, 0x406ee00000000000L    # 247.0

    :goto_1
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    add-double/2addr v2, v12

    iget-wide v12, v0, Lal6;->h:D

    sub-double/2addr v12, v2

    const-wide/16 v2, 0x0

    cmpl-double v0, v12, v2

    if-gtz v0, :cond_7

    goto/16 :goto_6

    :cond_7
    div-double v14, v12, v8

    double-to-int v0, v14

    add-int/lit8 v14, v0, -0x9

    const/4 v15, 0x0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-gt v14, v0, :cond_b

    move-wide v15, v2

    :goto_2
    int-to-double v2, v14

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    move-wide/from16 v27, v4

    add-double v4, v2, v17

    move-wide/from16 v29, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6, v7}, Ln52;->a(DD)D

    move-result-wide v17

    mul-double v17, v17, v27

    const-wide/high16 v19, 0x4047000000000000L    # 46.0

    add-double v17, v17, v19

    mul-double/2addr v2, v8

    sub-double v2, v12, v2

    cmpl-double v19, v2, v15

    if-lez v19, :cond_8

    cmpg-double v19, v2, v17

    if-ltz v19, :cond_9

    :cond_8
    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-wide/from16 v31, v10

    goto/16 :goto_5

    :cond_9
    div-double v2, v2, v17

    sget-object v6, Lbl6;->e:Lk52;

    invoke-virtual {v6, v2, v3}, Lk52;->a(D)D

    move-result-wide v6

    move-wide/from16 v31, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v10, v11}, Ln52;->a(DD)D

    move-result-wide v19

    sub-double v19, v19, v31

    const-wide v21, 0x4070400000000000L    # 260.0

    mul-double v19, v19, v21

    add-double v25, v19, v29

    const-wide/high16 v23, 0x403c000000000000L    # 28.0

    move-wide/from16 v33, v10

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    mul-double v19, v2, v10

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v26}, Lu10;->v(DDDD)D

    move-result-wide v4

    move-wide/from16 v10, v21

    move-wide/from16 v21, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v10, v11, v2, v3}, Ln52;->a(DD)D

    move-result-wide v2

    const-wide v23, 0x4061800000000000L    # 140.0

    mul-double v2, v2, v23

    const-wide v23, -0x3f90c00000000000L    # -250.0

    sub-double v23, v23, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v10, v11, v2, v3}, Ln52;->a(DD)D

    move-result-wide v2

    const-wide v25, 0x4067c00000000000L    # 190.0

    mul-double v2, v2, v25

    const-wide v25, 0x4074a00000000000L    # 330.0

    add-double v2, v2, v25

    mul-double/2addr v2, v6

    sub-double v2, v23, v2

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide/high16 v23, 0x402e000000000000L    # 15.0

    invoke-static {v10, v11, v6, v7}, Ln52;->a(DD)D

    move-result-wide v6

    mul-double v6, v6, v23

    const-wide/high16 v10, 0x4026000000000000L    # 11.0

    add-double v23, v6, v10

    move-wide/from16 v19, v21

    move-wide/from16 v17, v21

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v17 .. v24}, Lgx4;->y(DDDD)D

    move-result-wide v6

    new-instance v17, Lpv;

    invoke-direct/range {v17 .. v17}, Lpv;-><init>()V

    sub-double v18, v4, v6

    sub-double v20, v2, v6

    mul-double v22, v6, v33

    move-wide/from16 v24, v22

    invoke-virtual/range {v17 .. v25}, Lpv;->e(DDDD)V

    move-object/from16 v2, v17

    rem-int/lit8 v3, v14, 0x2

    if-nez v3, :cond_a

    iget-object v3, v1, Lu52;->h:Lg52;

    :goto_3
    move-object/from16 v4, p2

    goto :goto_4

    :cond_a
    iget-object v3, v1, Lu52;->i:Lg52;

    goto :goto_3

    :goto_4
    invoke-virtual {v2, v4}, Lpv;->m(Lg08;)Lpv;

    move-result-object v2

    invoke-virtual {v3}, Lg52;->b()I

    move-result v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v2, v3}, Lmh2;->i(Lpv;I)V

    :goto_5
    if-eq v14, v0, :cond_b

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v4, v27

    move-wide/from16 v6, v29

    move-wide/from16 v10, v31

    goto/16 :goto_2

    :cond_b
    :goto_6
    return-void
.end method

.method public final m(Lmh2;Lg08;Lbi2;DDLg52;)V
    .locals 23

    move-wide/from16 v0, p4

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v5

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lbl6;->c:Lk52;

    invoke-virtual {v2, v0, v1}, Lk52;->a(D)D

    move-result-wide v2

    mul-double v2, v2, p6

    const-wide v11, 0x3ff3333333333333L    # 1.2

    add-double v3, v2, v11

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    const-wide v9, -0x3fcff810624dd2f2L    # -16.031

    invoke-static/range {v3 .. v10}, Lgx4;->z(DDDD)D

    move-result-wide v16

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double v18, v3, v9

    const-wide v9, 0x3fec49ba5e353f7dL    # 0.884

    mul-double/2addr v9, v3

    const-wide v13, 0x3ff0f5c28f5c28f6L    # 1.06

    mul-double v20, v9, v13

    const/16 v22, 0x8

    const-wide v14, 0x4001374bc6a7ef9eL    # 2.152

    move-object/from16 v13, p2

    invoke-static/range {v13 .. v22}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v2

    move-object/from16 v9, p0

    invoke-virtual {v9, v11, v12}, Lal6;->p(D)D

    move-result-wide v9

    mul-double v12, v9, v7

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v11, p3

    invoke-static/range {v11 .. v17}, Lal6;->b(Lbi2;DDD)Lpv;

    move-result-object v7

    invoke-static {v2}, Lbl6;->b(Lg08;)D

    move-result-wide v8

    div-double/2addr v8, v3

    invoke-virtual {v7, v2}, Lpv;->m(Lg08;)Lpv;

    move-result-object v11

    invoke-virtual/range {p8 .. p8}, Lg52;->b()I

    move-result v2

    sub-double/2addr v5, v0

    const-wide v0, 0x3feb333333333333L    # 0.85

    mul-double/2addr v0, v5

    mul-double/2addr v0, v5

    invoke-static {v2, v0, v1}, Llv;->g(ID)I

    move-result v12

    const-wide/high16 v0, 0x4043000000000000L    # 38.0

    mul-double/2addr v0, v5

    mul-double v13, v0, v8

    sget-object v15, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v16, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v17, 0x0

    const/16 v18, 0x60

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v18}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()Lu52;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lal6;->a:D

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iget-boolean v5, v0, Lal6;->j:Z

    iget-object v6, v0, Lal6;->i:Lwk6;

    if-nez v5, :cond_0

    sget-object v0, Lu52;->Companion:Lt52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v2}, Lt52;->b(Lwk6;D)Lu52;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v7, v0, Lal6;->h:D

    const-wide v9, 0x4072c00000000000L    # 300.0

    sub-double/2addr v7, v9

    sget-object v5, Lbl6;->a:Lk52;

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    div-double v11, v7, v9

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lk52;->a(D)D

    move-result-wide v11

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    sub-double/2addr v7, v15

    div-double/2addr v7, v9

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lk52;->a(D)D

    move-result-wide v3

    sget-object v5, Lu52;->Companion:Lt52;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lal6;->k:Lwk6;

    invoke-static {v0, v1, v2}, Lt52;->b(Lwk6;D)Lu52;

    move-result-object v0

    invoke-static {v6, v1, v2}, Lt52;->b(Lwk6;D)Lu52;

    move-result-object v1

    invoke-static {v0, v1, v3, v4}, Lt52;->a(Lu52;Lu52;D)Lu52;

    move-result-object v2

    invoke-static {v0, v1, v11, v12}, Lt52;->a(Lu52;Lu52;D)Lu52;

    move-result-object v3

    iget-object v5, v2, Lu52;->b:Lg52;

    iget-object v7, v2, Lu52;->d:Lg52;

    iget-object v8, v2, Lu52;->e:Lg52;

    const/16 v9, 0xfe5

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lu52;->a(Lu52;Lg52;Lg52;Lg52;Lg52;Lg52;I)Lu52;

    move-result-object v0

    return-object v0
.end method

.method public final o(DD)Lzk6;
    .locals 53

    move-object/from16 v0, p0

    const-wide v1, 0x4078900000000000L    # 393.0

    div-double v3, p1, v1

    const-wide v9, 0x4087700000000000L    # 750.0

    div-double v5, p3, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    sget-object v14, Lg08;->Companion:Lf08;

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    move-wide/from16 v5, p1

    move-wide v3, v12

    invoke-static/range {v1 .. v8}, Lcf0;->x(DDDD)D

    move-result-wide v1

    move-wide v11, v7

    move-wide v5, v9

    move-wide/from16 v9, p3

    move-wide v7, v3

    invoke-static/range {v5 .. v12}, Lcf0;->x(DDDD)D

    move-result-wide v3

    move-wide v12, v7

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object v1

    invoke-virtual {v1, v12, v13, v12, v13}, Lg08;->d(DD)Lg08;

    move-result-object v2

    iget-wide v14, v0, Lal6;->h:D

    const-wide/16 v3, 0x0

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v7, 0x4070900000000000L    # 265.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v17

    sub-double v5, v14, v7

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    div-double/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    sget-object v1, Lbl6;->a:Lk52;

    const-wide v7, 0x3fd3333333333333L    # 0.3

    div-double v7, v5, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lk52;->a(D)D

    move-result-wide v7

    const-wide/high16 v19, 0x4048000000000000L    # 48.0

    mul-double v5, v5, v19

    const-wide/high16 v19, 0x4044000000000000L    # 40.0

    rem-double v5, v5, v19

    add-double v19, v5, v19

    const-wide v5, 0x4076800000000000L    # 360.0

    sub-double v5, v14, v5

    move-wide/from16 p1, v9

    iget-wide v9, v0, Lal6;->f:D

    sub-double v9, p1, v9

    mul-double v25, v9, v7

    new-instance v16, Lbi2;

    move-wide/from16 v21, v25

    invoke-direct/range {v16 .. v22}, Lbi2;-><init>(DDD)V

    iget-boolean v7, v0, Lal6;->d:Z

    if-eqz v7, :cond_0

    move-wide/from16 v3, p1

    move-wide/from16 v27, v3

    goto :goto_0

    :cond_0
    const-wide v8, 0x406ce00000000000L    # 231.0

    sub-double v8, v17, v8

    const-wide/high16 v10, 0x4033000000000000L    # 19.0

    div-double/2addr v8, v10

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v8, p1

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lk52;->a(D)D

    move-result-wide v3

    move-wide/from16 v27, v3

    move-wide v3, v8

    :goto_0
    const-wide v9, 0x3fd926e978d4fdf4L    # 0.393

    const/16 v11, 0x8

    move-wide/from16 v21, v3

    const-wide v3, 0x4068900000000000L    # 196.5

    move-wide/from16 v23, v5

    const-wide v5, 0x4073292b020c49baL    # 306.573

    move v1, v7

    const-wide v7, 0x3fd926e978d4fdf4L    # 0.393

    move-wide/from16 v29, v17

    move-wide/from16 v17, v12

    move-wide/from16 v12, v29

    move-wide/from16 v29, v19

    move-wide/from16 v19, v14

    move-wide/from16 v14, v23

    invoke-static/range {v2 .. v11}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v31

    sget-object v2, Ls52;->K:Lir;

    invoke-virtual {v2, v14, v15}, Lir;->p(D)D

    move-result-wide v36

    sget-object v2, Ls52;->L:Lir;

    invoke-virtual {v2, v14, v15}, Lir;->p(D)D

    move-result-wide v34

    const/16 v40, 0x8

    const-wide/high16 v32, 0x4035000000000000L    # 21.0

    move-wide/from16 v38, v36

    invoke-static/range {v31 .. v40}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v2

    const-wide/16 v9, 0x0

    const/16 v11, 0x38

    const-wide v3, -0x3fca1ba5e353f7cfL    # -21.892

    const-wide v5, 0x40781cc49ba5e354L    # 385.798

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v11}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v32

    iget-wide v3, v0, Lal6;->l:D

    const/16 v41, 0xe

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    move-wide/from16 v39, v3

    move-wide/from16 v37, v3

    invoke-static/range {v32 .. v41}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v23

    const-wide v3, 0x4072c00000000000L    # 300.0

    sub-double v3, v19, v3

    sget-object v5, Ls52;->a:Lir;

    invoke-virtual {v5, v12, v13}, Lir;->p(D)D

    move-result-wide v45

    sget-object v5, Ls52;->b:Lir;

    invoke-virtual {v5, v12, v13}, Lir;->p(D)D

    move-result-wide v5

    iget-boolean v0, v0, Lal6;->j:Z

    if-eqz v0, :cond_1

    sget-object v7, Lo52;->b:Lir;

    invoke-virtual {v7, v3, v4}, Lir;->p(D)D

    move-result-wide v9

    goto :goto_1

    :cond_1
    move-wide/from16 v9, v21

    :goto_1
    mul-double v47, v5, v9

    sget-object v5, Ls52;->c:Lir;

    invoke-virtual {v5, v12, v13}, Lir;->p(D)D

    move-result-wide v5

    if-eqz v0, :cond_2

    sget-object v0, Lo52;->c:Lir;

    invoke-virtual {v0, v3, v4}, Lir;->p(D)D

    move-result-wide v9

    goto :goto_2

    :cond_2
    move-wide/from16 v9, v21

    :goto_2
    mul-double v49, v5, v9

    const/16 v51, 0xa

    const-wide/16 v43, 0x0

    move-object/from16 v42, v23

    invoke-static/range {v42 .. v51}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v32

    if-eqz v1, :cond_3

    sget-object v0, Lz52;->e:Lir;

    move-wide/from16 v3, v19

    invoke-virtual {v0, v3, v4}, Lir;->p(D)D

    move-result-wide v37

    sget-object v0, Lz52;->f:Lir;

    invoke-virtual {v0, v3, v4}, Lir;->p(D)D

    move-result-wide v39

    const/16 v41, 0xe

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    invoke-static/range {v32 .. v41}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v32

    :cond_3
    move-object/from16 v43, v32

    sget-object v0, Ls52;->d:Lir;

    invoke-virtual {v0, v12, v13}, Lir;->p(D)D

    move-result-wide v48

    sget-object v0, Ls52;->e:Lir;

    invoke-virtual {v0, v12, v13}, Lir;->p(D)D

    move-result-wide v50

    const/16 v52, 0xe

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    invoke-static/range {v43 .. v52}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v32

    const-wide/16 v39, 0x0

    const/16 v41, 0x38

    const-wide v33, 0x4004fbe76c8b4396L    # 2.623

    const-wide v35, -0x3f9551374bc6a7f0L    # -213.462

    const-wide/16 v37, 0x0

    invoke-static/range {v32 .. v41}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v43

    const-wide/16 v50, 0x0

    const/16 v52, 0x38

    const-wide v44, 0x401951eb851eb852L    # 6.33

    const-wide v46, 0x406aaec8b4395810L    # 213.462

    const-wide/16 v48, 0x0

    invoke-static/range {v43 .. v52}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v32

    sget-object v0, Ls52;->f:Lir;

    invoke-virtual {v0, v12, v13}, Lir;->p(D)D

    move-result-wide v21

    sget-object v0, Ls52;->M:Lir;

    move-wide/from16 v5, v29

    invoke-virtual {v0, v5, v6}, Lir;->p(D)D

    move-result-wide v23

    invoke-static/range {v21 .. v26}, Lat4;->C(DDD)D

    move-result-wide v37

    sget-object v0, Ls52;->g:Lir;

    invoke-virtual {v0, v12, v13}, Lir;->p(D)D

    move-result-wide v21

    sget-object v0, Ls52;->N:Lir;

    invoke-virtual {v0, v5, v6}, Lir;->p(D)D

    move-result-wide v23

    invoke-static/range {v21 .. v26}, Lat4;->C(DDD)D

    move-result-wide v39

    const/16 v41, 0x8

    const-wide v33, -0x3fe795810624dd2fL    # -6.104

    const-wide v35, 0x403cdef9db22d0e5L    # 28.871

    invoke-static/range {v32 .. v41}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v25

    new-instance v11, Lzk6;

    move-wide/from16 v19, v17

    move-object/from16 v18, v16

    move-wide/from16 v16, v14

    move-wide v14, v12

    move-wide/from16 v12, v19

    move-object/from16 v22, v2

    move-wide/from16 v19, v27

    move-object/from16 v21, v31

    move-object/from16 v23, v42

    move-object/from16 v24, v43

    invoke-direct/range {v11 .. v25}, Lzk6;-><init>(DDDLbi2;DLg08;Lg08;Lg08;Lg08;Lg08;)V

    return-object v11
.end method

.method public final p(D)D
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lal6;->h:D

    const-wide v3, 0x406ec00000000000L    # 246.0

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    div-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-gtz v5, :cond_0

    return-wide v3

    :cond_0
    sget-object v3, Lbl6;->a:Lk52;

    const-wide v4, 0x3fe999999999999aL    # 0.8

    div-double v4, v1, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lk52;->a(D)D

    move-result-wide v3

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v1, v8

    const-wide v8, 0x3ffaaaaaaaaaaaabL    # 1.6666666666666667

    div-double/2addr v1, v8

    iget-wide v8, v0, Lal6;->f:D

    sub-double/2addr v6, v8

    mul-double/2addr v6, v3

    sub-double v3, v1, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double v14, v8, v1

    const-wide v12, 0x3ffb333333333333L    # 1.7

    const-wide v16, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v10, p1

    invoke-static/range {v10 .. v17}, Lcf0;->A(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v8, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v8

    add-double/2addr v0, v3

    mul-double/2addr v0, v6

    div-double v0, v0, v16

    return-wide v0
.end method

.method public final q(Lg52;Lg52;)Lg52;
    .locals 7

    iget-boolean v0, p0, Lal6;->d:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, Lbl6;->a:Lk52;

    const-wide v1, 0x4064c00000000000L    # 166.0

    iget-wide v3, p0, Lal6;->h:D

    sub-double v1, v3, v1

    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    div-double/2addr v1, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lk52;->a(D)D

    move-result-wide v0

    sub-double/2addr v5, v0

    sget-object p0, Lg52;->Companion:Lf52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v5, v6}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object p0

    sget-object p1, Lbl6;->h:Lg52;

    sget-object p2, Lz52;->d:Lir;

    invoke-virtual {p2, v3, v4}, Lir;->p(D)D

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object p0

    return-object p0
.end method
