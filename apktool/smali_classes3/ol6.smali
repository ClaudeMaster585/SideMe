.class public final synthetic Lol6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lol6;->a:I

    iput-boolean p1, p0, Lol6;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lol6;->a:I

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-wide/high16 v4, -0x3fd0000000000000L    # -16.0

    sget-object v14, Lix4;->b:Lix4;

    const-wide v8, -0x402ccccccccccccdL    # -0.3

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v2, -0x3fec000000000000L    # -5.0

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    sget-object v15, Lui7;->a:Lui7;

    iget-boolean v0, v0, Lol6;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v12, v1, Liy4;->w:D

    const-wide v8, -0x401ccccccccccccdL    # -0.6

    iput-wide v8, v1, Liy4;->v:D

    iput-wide v6, v1, Liy4;->q:D

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_0

    iput-wide v4, v1, Liy4;->F:D

    :cond_0
    return-object v15

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v12, v1, Liy4;->w:D

    const-wide v8, -0x401ccccccccccccdL    # -0.6

    iput-wide v8, v1, Liy4;->v:D

    iput-wide v6, v1, Liy4;->q:D

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_1

    iput-wide v4, v1, Liy4;->F:D

    :cond_1
    return-object v15

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v12, v1, Liy4;->w:D

    iput-wide v10, v1, Liy4;->v:D

    iput-wide v6, v1, Liy4;->q:D

    const-wide/high16 v2, -0x3ff0000000000000L    # -4.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_2

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    iput-wide v2, v1, Liy4;->F:D

    iput-wide v8, v1, Liy4;->H:D

    :cond_2
    return-object v15

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x4062c00000000000L    # 150.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    iput-wide v2, v1, Liy4;->g:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v1, Liy4;->w:D

    iput-wide v6, v1, Liy4;->q:D

    if-eqz v0, :cond_3

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    iput-wide v2, v1, Liy4;->H:D

    :cond_3
    return-object v15

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x4062c00000000000L    # 150.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    iput-wide v2, v1, Liy4;->g:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v1, Liy4;->w:D

    iput-wide v6, v1, Liy4;->q:D

    if-eqz v0, :cond_4

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    iput-wide v2, v1, Liy4;->H:D

    :cond_4
    return-object v15

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x4068800000000000L    # 196.0

    iput-wide v2, v1, Liy4;->f:D

    iput-wide v4, v1, Liy4;->g:D

    iput-object v14, v1, Liy4;->r:Lix4;

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    iput-wide v2, v1, Liy4;->q:D

    if-eqz v0, :cond_5

    iput-wide v8, v1, Liy4;->H:D

    :cond_5
    return-object v15

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x4068800000000000L    # 196.0

    iput-wide v2, v1, Liy4;->f:D

    iput-wide v4, v1, Liy4;->g:D

    iput-object v14, v1, Liy4;->r:Lix4;

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    iput-wide v2, v1, Liy4;->q:D

    if-eqz v0, :cond_6

    iput-wide v8, v1, Liy4;->H:D

    :cond_6
    return-object v15

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    iput-wide v2, v1, Liy4;->x:D

    const-wide v2, 0x405a800000000000L    # 106.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide v2, 0x4052800000000000L    # 74.0

    iput-wide v2, v1, Liy4;->g:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_7

    const-wide v2, 0x3fd6666666666666L    # 0.35

    iput-wide v2, v1, Liy4;->H:D

    :cond_7
    return-object v15

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    goto :goto_0

    :cond_8
    const-wide v2, 0x3fceb851eb851eb8L    # 0.24

    :goto_0
    iput-wide v2, v1, Liy4;->e:D

    const-wide v2, 0x3feb333333333333L    # 0.85

    iput-wide v2, v1, Liy4;->v:D

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    iput-wide v2, v1, Liy4;->w:D

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x3fd3333333333333L    # 0.3

    iput-wide v2, v1, Liy4;->q:D

    return-object v15

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    iput-wide v4, v1, Liy4;->a:D

    iput-object v14, v1, Liy4;->r:Lix4;

    const-wide v4, 0x3fc999999999999aL    # 0.2

    iput-wide v4, v1, Liy4;->q:D

    const-wide/high16 v6, -0x3fd4000000000000L    # -14.0

    iput-wide v6, v1, Liy4;->u:D

    iput-wide v2, v1, Liy4;->d:D

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide v2, 0x4053800000000000L    # 78.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_9

    iput-wide v4, v1, Liy4;->e:D

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    iput-wide v2, v1, Liy4;->H:D

    :cond_9
    return-object v15

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    iput-wide v4, v1, Liy4;->a:D

    iput-object v14, v1, Liy4;->r:Lix4;

    const-wide v4, 0x3fe6666666666666L    # 0.7

    iput-wide v4, v1, Liy4;->q:D

    const-wide v4, -0x405b851eb851eb85L    # -0.04

    iput-wide v4, v1, Liy4;->c:D

    const-wide/high16 v4, 0x4064000000000000L    # 160.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    iput-wide v4, v1, Liy4;->g:D

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_a

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v2, v1, Liy4;->e:D

    const-wide v2, -0x403ccccccccccccdL    # -0.15

    iput-wide v2, v1, Liy4;->H:D

    :cond_a
    return-object v15

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    iput-wide v4, v1, Liy4;->a:D

    const-wide/high16 v2, -0x3fe4000000000000L    # -7.0

    iput-wide v2, v1, Liy4;->d:D

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    iput-wide v2, v1, Liy4;->A:D

    const-wide v2, 0x3fe199999999999aL    # 0.55

    iput-wide v2, v1, Liy4;->q:D

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, -0x4046666666666666L    # -0.1

    iput-wide v2, v1, Liy4;->w:D

    const-wide v2, 0x4069a00000000000L    # 205.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, -0x3fc2000000000000L    # -30.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_b

    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    iput-wide v2, v1, Liy4;->e:D

    iput-wide v8, v1, Liy4;->H:D

    :cond_b
    return-object v15

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    iput-wide v2, v1, Liy4;->q:D

    const-wide/high16 v2, -0x3ff0000000000000L    # -4.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_c

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v2, v1, Liy4;->e:D

    const-wide v2, 0x3fc3333333333333L    # 0.15

    iput-wide v2, v1, Liy4;->H:D

    :cond_c
    return-object v15

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    iput-wide v2, v1, Liy4;->A:D

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v2, -0x405147ae147ae148L    # -0.06

    iput-wide v2, v1, Liy4;->c:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, 0x3fb999999999999aL    # 0.1

    iput-wide v2, v1, Liy4;->q:D

    if-eqz v0, :cond_d

    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    iput-wide v2, v1, Liy4;->e:D

    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    iput-wide v2, v1, Liy4;->H:D

    :cond_d
    return-object v15

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v1, Liy4;->x:D

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v2, v1, Liy4;->c:D

    if-eqz v0, :cond_e

    iput-wide v10, v1, Liy4;->H:D

    :cond_e
    return-object v15

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fe999999999999aL    # 0.8

    iput-wide v2, v1, Liy4;->x:D

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    iput-wide v2, v1, Liy4;->u:D

    iput-wide v10, v1, Liy4;->w:D

    const-wide v2, 0x3fa999999999999aL    # 0.05

    iput-wide v2, v1, Liy4;->c:D

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v2, v1, Liy4;->q:D

    if-eqz v0, :cond_f

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    iput-wide v2, v1, Liy4;->H:D

    :cond_f
    return-object v15

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Liy4;->x:D

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    iput-wide v4, v1, Liy4;->A:D

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, -0x4056666666666666L    # -0.05

    iput-wide v2, v1, Liy4;->c:D

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v2, v1, Liy4;->q:D

    if-eqz v0, :cond_10

    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    iput-wide v2, v1, Liy4;->H:D

    :cond_10
    return-object v15

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v1, Liy4;->x:D

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    iput-wide v2, v1, Liy4;->d:D

    if-eqz v0, :cond_11

    iput-wide v10, v1, Liy4;->H:D

    :cond_11
    return-object v15

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3feb333333333333L    # 0.85

    iput-wide v2, v1, Liy4;->x:D

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x3fe3333333333333L    # 0.6

    iput-wide v2, v1, Liy4;->w:D

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    iput-wide v2, v1, Liy4;->d:D

    if-eqz v0, :cond_12

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    iput-wide v2, v1, Liy4;->H:D

    :cond_12
    return-object v15

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, -0x4046666666666666L    # -0.1

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_13

    const-wide v2, -0x40251eb851eb851fL    # -0.42

    iput-wide v2, v1, Liy4;->H:D

    :cond_13
    return-object v15

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, -0x404b851eb851eb85L    # -0.08

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v1, Liy4;->q:D

    sget-object v2, Lix4;->c:Lix4;

    iput-object v2, v1, Liy4;->r:Lix4;

    const-wide/high16 v2, -0x3fde000000000000L    # -9.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x406ac00000000000L    # 214.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, -0x3fbf000000000000L    # -34.0

    iput-wide v2, v1, Liy4;->g:D

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    iput-wide v2, v1, Liy4;->h:D

    iput-wide v2, v1, Liy4;->i:D

    if-eqz v0, :cond_14

    iput-wide v8, v1, Liy4;->H:D

    :cond_14
    return-object v15

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fd6666666666666L    # 0.35

    iput-wide v2, v1, Liy4;->x:D

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v2, v1, Liy4;->c:D

    const-wide v2, 0x3fb999999999999aL    # 0.1

    iput-wide v2, v1, Liy4;->q:D

    if-eqz v0, :cond_15

    const-wide v2, 0x3fc3333333333333L    # 0.15

    iput-wide v2, v1, Liy4;->H:D

    :cond_15
    return-object v15

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v1, Liy4;->r:Lix4;

    iput-wide v10, v1, Liy4;->q:D

    const-wide v4, -0x406147ae147ae148L    # -0.03

    iput-wide v4, v1, Liy4;->c:D

    iput-wide v2, v1, Liy4;->u:D

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    iput-wide v2, v1, Liy4;->g:D

    const-wide/high16 v2, 0x405c000000000000L    # 112.0

    iput-wide v2, v1, Liy4;->f:D

    if-eqz v0, :cond_16

    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    iput-wide v2, v1, Liy4;->H:D

    :cond_16
    return-object v15

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    iput-wide v2, v1, Liy4;->x:D

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    iput-wide v2, v1, Liy4;->q:D

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, 0x3fee666666666666L    # 0.95

    iput-wide v2, v1, Liy4;->A:D

    if-eqz v0, :cond_17

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v2, v1, Liy4;->e:D

    const-wide v2, 0x3fc3333333333333L    # 0.15

    iput-wide v2, v1, Liy4;->H:D

    :cond_17
    return-object v15

    :pswitch_17
    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3fe199999999999aL    # 0.55

    iput-wide v4, v1, Liy4;->x:D

    iput-wide v2, v1, Liy4;->c:D

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    iput-wide v2, v1, Liy4;->q:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_18

    const-wide v2, 0x3fd3333333333333L    # 0.3

    iput-wide v2, v1, Liy4;->H:D

    :cond_18
    return-object v15

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    iput-wide v2, v1, Liy4;->A:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    iput-wide v2, v1, Liy4;->v:D

    const-wide v4, 0x3fc999999999999aL    # 0.2

    iput-wide v4, v1, Liy4;->w:D

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x3fd999999999999aL    # 0.4

    iput-wide v2, v1, Liy4;->q:D

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    iput-wide v2, v1, Liy4;->d:D

    if-eqz v0, :cond_19

    const-wide v2, -0x403ccccccccccccdL    # -0.15

    iput-wide v2, v1, Liy4;->H:D

    :cond_19
    return-object v15

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v6, v1, Liy4;->c:D

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    iput-wide v4, v1, Liy4;->d:D

    sget-object v2, Lix4;->c:Lix4;

    iput-object v2, v1, Liy4;->r:Lix4;

    const-wide v4, 0x3fd3333333333333L    # 0.3

    iput-wide v4, v1, Liy4;->q:D

    const-wide v2, 0x4061800000000000L    # 140.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, 0x404f000000000000L    # 62.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_1a

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    iput-wide v2, v1, Liy4;->H:D

    :cond_1a
    return-object v15

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    iput-wide v2, v1, Liy4;->a:D

    iput-wide v2, v1, Liy4;->b:D

    const-wide/high16 v2, -0x3fd4000000000000L    # -14.0

    iput-wide v2, v1, Liy4;->d:D

    const-wide v2, -0x405147ae147ae148L    # -0.06

    iput-wide v2, v1, Liy4;->c:D

    sget-object v2, Lix4;->c:Lix4;

    iput-object v2, v1, Liy4;->r:Lix4;

    const-wide v2, 0x3fe199999999999aL    # 0.55

    iput-wide v2, v1, Liy4;->q:D

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Liy4;->p:D

    const-wide v2, 0x406ac00000000000L    # 214.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, -0x3fbc000000000000L    # -40.0

    iput-wide v2, v1, Liy4;->g:D

    const-wide v4, 0x3fc999999999999aL    # 0.2

    iput-wide v4, v1, Liy4;->e:D

    if-eqz v0, :cond_1b

    const-wide v2, -0x4026666666666666L    # -0.4

    iput-wide v2, v1, Liy4;->H:D

    :cond_1b
    return-object v15

    :pswitch_1b
    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    iput-wide v4, v1, Liy4;->a:D

    if-eqz v0, :cond_1c

    goto :goto_1

    :cond_1c
    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    :goto_1
    iput-wide v2, v1, Liy4;->e:D

    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    iput-wide v2, v1, Liy4;->d:D

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    iput-wide v2, v1, Liy4;->w:D

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x3fe999999999999aL    # 0.8

    iput-wide v4, v1, Liy4;->A:D

    iput-wide v2, v1, Liy4;->q:D

    const-wide v2, 0x3fe3333333333333L    # 0.6

    iput-wide v2, v1, Liy4;->p:D

    return-object v15

    :pswitch_1c
    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    const-wide v4, 0x3fd3333333333333L    # 0.3

    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    iput-wide v6, v1, Liy4;->a:D

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Liy4;->c:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    iput-wide v6, v1, Liy4;->b:D

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    iput-wide v6, v1, Liy4;->B:D

    if-eqz v0, :cond_1d

    goto :goto_2

    :cond_1d
    move-wide v2, v4

    :goto_2
    iput-wide v2, v1, Liy4;->e:D

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    iput-wide v2, v1, Liy4;->d:D

    return-object v15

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
.end method
