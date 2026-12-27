.class public final synthetic Ls17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lov4;

.field public final synthetic b:Ll25;

.field public final synthetic c:F

.field public final synthetic d:Lbx6;

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Lov4;Ll25;FLbx6;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls17;->a:Lov4;

    iput-object p2, p0, Ls17;->b:Ll25;

    iput p3, p0, Ls17;->c:F

    iput-object p4, p0, Ls17;->d:Lbx6;

    iput-wide p5, p0, Ls17;->e:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Ls17;->a:Lov4;

    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v6

    iget-object v8, v0, Ls17;->d:Lbx6;

    iget-wide v9, v0, Ls17;->e:D

    invoke-static {v8, v9, v10, v6, v7}, Lx33;->g(Lbx6;DD)D

    move-result-wide v15

    iget-object v8, v0, Ls17;->b:Ll25;

    invoke-virtual {v8}, Ll25;->h()Z

    move-result v9

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    iget-wide v8, v8, Ll25;->y:D

    sub-double/2addr v6, v8

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_0
    sget v7, Lr17;->b:I

    const/high16 v7, 0x41b00000    # 22.0f

    iget v0, v0, Ls17;->c:F

    add-float/2addr v0, v7

    float-to-double v7, v0

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v12, 0x4078600000000000L    # 390.0

    div-double v12, v2, v12

    sget-object v0, Lf07;->Companion:Le07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5}, Le07;->a(DD)Lf07;

    move-result-object v0

    invoke-virtual {v1, v12, v13, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v1, Lmh2;->d:D

    new-instance v9, Luj5;

    iget-object v14, v0, Lf07;->a:Luj5;

    iget-wide v10, v14, Luj5;->a:D

    div-double/2addr v10, v12

    move-wide/from16 v23, v2

    iget-wide v2, v14, Luj5;->b:D

    div-double/2addr v2, v12

    invoke-direct {v9, v10, v11, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, 0x3ff3333333333333L    # 1.2

    sub-double v2, v15, v2

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    move-wide/from16 v21, v10

    goto :goto_1

    :cond_1
    const-wide/16 v21, 0x0

    :goto_1
    const-wide/16 v17, 0x0

    const-wide v19, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v17 .. v22}, Lbt6;->t(DDD)D

    move-result-wide v10

    move-wide/from16 v25, v21

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    sub-double v10, v29, v10

    mul-double v10, v10, v23

    invoke-virtual {v1, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v17

    new-instance v10, Lpv;

    new-instance v31, Lae0;

    const-wide v36, 0x4078600000000000L    # 390.0

    div-double v38, v4, v12

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-direct/range {v31 .. v39}, Lae0;-><init>(DDDD)V

    move-object/from16 v4, v31

    invoke-direct {v10, v4}, Lpv;-><init>(Lae0;)V

    sget v4, Lau6;->d:I

    move-wide v13, v12

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v18, v13

    const-wide v13, 0x3ff999999999999aL    # 1.6

    move-object/from16 p1, v6

    move-wide/from16 v27, v18

    const-wide/16 v5, 0x0

    invoke-static/range {v11 .. v16}, Lbt6;->t(DDD)D

    move-result-wide v11

    const-wide v13, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v11, v13

    invoke-static {v4, v11, v12}, Llv;->g(ID)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v5, v6}, Llv;->g(ID)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v11, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-wide v21, 0x4074a00000000000L    # 330.0

    move-object/from16 v20, v9

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v22}, Ldv6;->f(Lmh2;Lpv;Ljava/util/List;Luj5;D)V

    move-object/from16 v5, v17

    move-object/from16 v4, v20

    invoke-static {v2, v3, v5, v4}, Lwt4;->t(DLmh2;Luj5;)V

    if-nez p1, :cond_2

    iget-wide v5, v0, Lf07;->b:D

    div-double v13, v5, v27

    move-wide v11, v15

    const/16 v15, 0x30

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v17}, Lwt4;->w(DDILmh2;Luj5;)V

    :cond_2
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    div-double v21, v25, v4

    invoke-static/range {v21 .. v22}, Lx07;->m(D)D

    move-result-wide v31

    const-wide/high16 v4, 0x4043000000000000L    # 38.0

    mul-double v4, v4, v27

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    div-double/2addr v9, v4

    const-wide v17, 0x3fe999999999999aL    # 0.8

    const-wide v19, 0x3feb333333333333L    # 0.85

    move-wide/from16 v21, v25

    invoke-static/range {v17 .. v22}, Lbt6;->t(DDD)D

    move-result-wide v4

    sub-double v4, v29, v4

    mul-double v4, v4, v23

    invoke-virtual {v1, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v25

    iget-wide v0, v0, Lf07;->c:D

    sub-double/2addr v7, v0

    mul-double v7, v7, v31

    add-double/2addr v7, v0

    div-double v7, v7, v27

    move-wide/from16 v33, v29

    move-wide/from16 v27, v9

    invoke-static/range {v27 .. v34}, Lgx4;->z(DDDD)D

    move-result-wide v0

    const/4 v4, 0x0

    const/16 v35, 0x10

    move-wide/from16 v26, v2

    move-wide/from16 v28, v7

    move-wide/from16 v33, v31

    move-wide/from16 v30, v0

    move-object/from16 v32, v4

    invoke-static/range {v25 .. v35}, Lwt4;->x(Lmh2;DDDLjava/lang/Double;DI)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
