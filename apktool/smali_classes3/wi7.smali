.class public final synthetic Lwi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwi7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v0, v0, Lwi7;->a:I

    const-wide v1, 0x4061800000000000L    # 140.0

    const-wide v3, -0x404b851eb851eb85L    # -0.08

    const/4 v15, 0x0

    const-wide v9, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v5, 0x4052000000000000L    # 72.0

    const-wide/high16 v7, 0x405b000000000000L    # 108.0

    const-wide v11, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sget-object v16, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lco;

    int-to-float v0, v0

    invoke-direct {v1, v0}, Lco;-><init>(F)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, Lco;

    invoke-direct {v1, v0}, Lco;-><init>(F)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lt56;->e(Lv56;I)V

    return-object v16

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v16

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lrk7;->a(D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lik7;->b(D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lwj7;->b(D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ltj7;->a(D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide/high16 v3, -0x3fb9000000000000L    # -46.0

    const-wide/high16 v5, -0x3fbb000000000000L    # -42.0

    invoke-virtual {v2, v3, v4, v5, v6}, Lpv;->s(DD)V

    const-wide/16 v6, 0x0

    const-wide v8, -0x3fbf800000000000L    # -33.0

    move-object v1, v2

    const-wide/high16 v2, 0x4047000000000000L    # 46.0

    const-wide/high16 v4, -0x3fbb000000000000L    # -42.0

    invoke-virtual/range {v1 .. v9}, Lpv;->i(DDDD)V

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v4, -0x3d140000    # -118.0f

    const/high16 v5, -0x3f600000    # -5.0f

    const/high16 v6, -0x3dc80000    # -46.0f

    const/high16 v7, 0x42380000    # 46.0f

    invoke-direct {v3, v6, v4, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v4, 0x8

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v6, v2, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v6, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v0, v2, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    sget v3, Lsj7;->q:I

    const/4 v8, 0x0

    const/16 v9, 0x78

    const-wide v4, 0x401999999999999aL    # 6.4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move v10, v3

    sget v3, Lsj7;->p:I

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    const-wide/high16 v23, 0x4026000000000000L    # 11.0

    const-wide/high16 v17, -0x3fba000000000000L    # -44.0

    const-wide/high16 v19, -0x3fbb000000000000L    # -42.0

    invoke-static/range {v17 .. v24}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v29, 0x4020000000000000L    # 8.0

    const-wide/high16 v31, 0x4020000000000000L    # 8.0

    const-wide v27, -0x3fba800000000000L    # -43.0

    move-wide/from16 v25, v17

    invoke-static/range {v25 .. v32}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    return-object v16

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lqj7;->b(D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lhj7;->a:Lhj7;

    invoke-static {v0, v1}, Lhj7;->a(D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->e:D

    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v13, v0, Liy4;->w:D

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    iput-wide v1, v0, Liy4;->p:D

    iput-wide v7, v0, Liy4;->f:D

    iput-wide v5, v0, Liy4;->g:D

    return-object v16

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->e:D

    iput-wide v3, v0, Liy4;->c:D

    iput-wide v13, v0, Liy4;->w:D

    iput-wide v9, v0, Liy4;->p:D

    const-wide v3, 0x4063800000000000L    # 156.0

    iput-wide v3, v0, Liy4;->f:D

    iput-wide v1, v0, Liy4;->g:D

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    iput-wide v1, v0, Liy4;->B:D

    iput-wide v1, v0, Liy4;->C:D

    return-object v16

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->e:D

    const-wide v1, 0x3fc3333333333333L    # 0.15

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v13, v0, Liy4;->w:D

    iput-wide v11, v0, Liy4;->p:D

    const-wide/high16 v1, 0x405a000000000000L    # 104.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4053000000000000L    # 76.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v16

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->e:D

    const-wide v3, -0x405147ae147ae148L    # -0.06

    iput-wide v3, v0, Liy4;->c:D

    iput-wide v13, v0, Liy4;->w:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    iput-wide v3, v0, Liy4;->p:D

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    iput-wide v1, v0, Liy4;->B:D

    iput-wide v1, v0, Liy4;->C:D

    return-object v16

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v13, v0, Liy4;->e:D

    iput-wide v3, v0, Liy4;->c:D

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, 0x4062c00000000000L    # 150.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4063000000000000L    # 152.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    iput-wide v3, v0, Liy4;->q:D

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->B:D

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    iput-wide v1, v0, Liy4;->C:D

    return-object v16

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v13, v0, Liy4;->e:D

    const-wide v1, 0x3fc3333333333333L    # 0.15

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, v0, Liy4;->q:D

    return-object v16

    :pswitch_10
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v13, v0, Liy4;->e:D

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v3, v0, Liy4;->c:D

    iput-wide v1, v0, Liy4;->f:D

    iput-wide v1, v0, Liy4;->g:D

    return-object v16

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->e:D

    const-wide v1, 0x3fb999999999999aL    # 0.1

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v13, v0, Liy4;->w:D

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->p:D

    const-wide/high16 v1, 0x405a000000000000L    # 104.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->u:D

    return-object v16

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lej7;->a:Lej7;

    invoke-static {v0, v1}, Lej7;->a(D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v13, v0, Liy4;->e:D

    const-wide v1, 0x3fc1eb851eb851ecL    # 0.14

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x405c000000000000L    # 112.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide v1, 0x4051800000000000L    # 70.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    iput-wide v3, v0, Liy4;->p:D

    return-object v16

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3feb333333333333L    # 0.85

    iput-wide v1, v0, Liy4;->e:D

    const-wide v1, 0x3fa999999999999aL    # 0.05

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    iput-wide v1, v0, Liy4;->f:D

    iput-wide v1, v0, Liy4;->g:D

    return-object v16

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, v0, Liy4;->e:D

    const-wide/high16 v1, 0x4061000000000000L    # 136.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide v1, 0x3fd999999999999aL    # 0.4

    iput-wide v1, v0, Liy4;->p:D

    return-object v16

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->q:D

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->p:D

    return-object v16

    :pswitch_17
    const-wide v1, 0x3fd999999999999aL    # 0.4

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v0, Liy4;->q:D

    return-object v16

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v7, v0, Liy4;->f:D

    iput-wide v5, v0, Liy4;->g:D

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    iput-wide v1, v0, Liy4;->x:D

    return-object v16

    :pswitch_19
    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v7, v0, Liy4;->f:D

    iput-wide v5, v0, Liy4;->g:D

    iput-wide v1, v0, Liy4;->x:D

    return-object v16

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->e:D

    const-wide v1, -0x406147ae147ae148L    # -0.03

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v13, v0, Liy4;->w:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4055000000000000L    # 84.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->u:D

    return-object v16

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v7, v0, Liy4;->f:D

    iput-wide v5, v0, Liy4;->g:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, v0, Liy4;->w:D

    iput-wide v9, v0, Liy4;->A:D

    return-object v16

    :pswitch_1c
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v7, v0, Liy4;->f:D

    iput-wide v5, v0, Liy4;->g:D

    iput-wide v1, v0, Liy4;->w:D

    iput-wide v9, v0, Liy4;->A:D

    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

    :array_0
    .array-data 4
        0x42380000    # 46.0f
        0x42380000    # 46.0f
        0x42380000    # 46.0f
        0x42380000    # 46.0f
        0x42080000    # 34.0f
        0x42080000    # 34.0f
        0x42080000    # 34.0f
        0x42080000    # 34.0f
    .end array-data
.end method
