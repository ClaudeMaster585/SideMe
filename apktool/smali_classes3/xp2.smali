.class public final synthetic Lxp2;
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

    iput p2, p0, Lxp2;->a:I

    iput-boolean p1, p0, Lxp2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lxp2;->a:I

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    const-wide/high16 v12, -0x3fde000000000000L    # -9.0

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide v14, 0x3fa999999999999aL    # 0.05

    sget-object v8, Lix4;->b:Lix4;

    const-wide v2, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    sget-object v9, Lui7;->a:Lui7;

    iget-boolean v0, v0, Lxp2;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, -0x4023333333333333L    # -0.45

    iput-wide v2, v1, Liy4;->w:D

    iput-wide v12, v1, Liy4;->u:D

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    iput-wide v2, v1, Liy4;->q:D

    const-wide v2, 0x3ff2666666666666L    # 1.15

    iput-wide v2, v1, Liy4;->A:D

    const-wide v2, -0x406147ae147ae148L    # -0.03

    iput-wide v2, v1, Liy4;->c:D

    if-eqz v0, :cond_0

    iput-wide v12, v1, Liy4;->G:D

    :cond_0
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v14, v1, Liy4;->c:D

    iput-wide v4, v1, Liy4;->u:D

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    iput-wide v2, v1, Liy4;->x:D

    iput-wide v6, v1, Liy4;->d:D

    if-eqz v0, :cond_1

    iput-wide v10, v1, Liy4;->G:D

    :cond_1
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    iput-wide v2, v1, Liy4;->x:D

    iput-wide v4, v1, Liy4;->d:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    iput-wide v2, v1, Liy4;->w:D

    if-eqz v0, :cond_2

    iput-wide v4, v1, Liy4;->G:D

    :cond_2
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    iput-wide v4, v1, Liy4;->d:D

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    iput-wide v4, v1, Liy4;->a:D

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    iput-wide v4, v1, Liy4;->c:D

    const-wide v4, 0x3fe3333333333333L    # 0.6

    iput-wide v4, v1, Liy4;->q:D

    iput-wide v2, v1, Liy4;->A:D

    const-wide v2, -0x4026666666666666L    # -0.4

    iput-wide v2, v1, Liy4;->w:D

    const-wide v2, 0x4062c00000000000L    # 150.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_3

    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    iput-wide v2, v1, Liy4;->e:D

    const-wide/high16 v2, -0x3fe0000000000000L    # -8.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_3
    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v4, v1, Liy4;->d:D

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    iput-wide v2, v1, Liy4;->a:D

    const-wide/high16 v2, -0x3fe0000000000000L    # -8.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    iput-wide v2, v1, Liy4;->v:D

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    iput-wide v2, v1, Liy4;->w:D

    const-wide v2, 0x3ff199999999999aL    # 1.1

    iput-wide v2, v1, Liy4;->A:D

    if-eqz v0, :cond_4

    const-wide/high16 v2, -0x3fe4000000000000L    # -7.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_4
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    iput-wide v2, v1, Liy4;->x:D

    const-wide v2, 0x3fd3333333333333L    # 0.3

    iput-wide v2, v1, Liy4;->p:D

    if-eqz v0, :cond_5

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    iput-wide v2, v1, Liy4;->F:D

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    iput-wide v2, v1, Liy4;->G:D

    const-wide v2, -0x402ccccccccccccdL    # -0.3

    iput-wide v2, v1, Liy4;->v:D

    :cond_5
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, -0x3fda000000000000L    # -11.0

    iput-wide v4, v1, Liy4;->d:D

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    iput-wide v4, v1, Liy4;->a:D

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    iput-wide v4, v1, Liy4;->c:D

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    iput-wide v4, v1, Liy4;->q:D

    iput-wide v2, v1, Liy4;->A:D

    const-wide/high16 v2, 0x4063000000000000L    # 152.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    iput-wide v2, v1, Liy4;->g:D

    const-wide v2, -0x4046666666666666L    # -0.1

    iput-wide v2, v1, Liy4;->w:D

    if-eqz v0, :cond_6

    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    iput-wide v2, v1, Liy4;->e:D

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    iput-wide v4, v1, Liy4;->G:D

    :cond_6
    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v14, v1, Liy4;->c:D

    iput-wide v4, v1, Liy4;->u:D

    const-wide v2, 0x3fd3333333333333L    # 0.3

    iput-wide v2, v1, Liy4;->x:D

    iput-wide v6, v1, Liy4;->d:D

    if-eqz v0, :cond_7

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_7
    return-object v9

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3ff23d70a3d70a3dL    # 1.14

    iput-wide v2, v1, Liy4;->A:D

    const-wide v2, -0x405b851eb851eb85L    # -0.04

    iput-wide v2, v1, Liy4;->c:D

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    iput-wide v2, v1, Liy4;->q:D

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    iput-wide v4, v1, Liy4;->u:D

    if-eqz v0, :cond_8

    iput-wide v12, v1, Liy4;->G:D

    :cond_8
    return-object v9

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    iput-wide v2, v1, Liy4;->x:D

    const-wide v2, 0x3fd3333333333333L    # 0.3

    iput-wide v2, v1, Liy4;->p:D

    if-eqz v0, :cond_9

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    iput-wide v2, v1, Liy4;->F:D

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    iput-wide v2, v1, Liy4;->G:D

    const-wide v2, -0x402ccccccccccccdL    # -0.3

    iput-wide v2, v1, Liy4;->v:D

    :cond_9
    return-object v9

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v6, v1, Liy4;->d:D

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    iput-wide v2, v1, Liy4;->p:D

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    iput-wide v2, v1, Liy4;->x:D

    iput-wide v6, v1, Liy4;->u:D

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, 0x3fb999999999999aL    # 0.1

    iput-wide v2, v1, Liy4;->w:D

    if-eqz v0, :cond_a

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_a
    return-object v9

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    iput-wide v2, v1, Liy4;->a:D

    iput-wide v2, v1, Liy4;->d:D

    if-eqz v0, :cond_b

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    iput-wide v2, v1, Liy4;->F:D

    :cond_b
    return-object v9

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v6, -0x4016666666666666L    # -0.8

    iput-wide v6, v1, Liy4;->v:D

    iput-wide v2, v1, Liy4;->w:D

    iput-wide v2, v1, Liy4;->A:D

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v2, v1, Liy4;->q:D

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_c

    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    iput-wide v2, v1, Liy4;->F:D

    iput-wide v4, v1, Liy4;->G:D

    :cond_c
    return-object v9

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3ffb851eb851eb85L    # 1.72

    iput-wide v2, v1, Liy4;->t:D

    const-wide v2, -0x407147ae147ae148L    # -0.015

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_d

    const-wide v2, -0x404147ae147ae148L    # -0.12

    iput-wide v2, v1, Liy4;->H:D

    :cond_d
    return-object v9

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3ffca3d70a3d70a4L    # 1.79

    iput-wide v2, v1, Liy4;->t:D

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v2, v1, Liy4;->c:D

    if-eqz v0, :cond_e

    const-wide v2, 0x3fc999999999999aL    # 0.2

    iput-wide v2, v1, Liy4;->H:D

    :cond_e
    return-object v9

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Liy4;->r:Lix4;

    const-wide v4, 0x3fe3333333333333L    # 0.6

    iput-wide v4, v1, Liy4;->q:D

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide/high16 v2, -0x3fbc000000000000L    # -40.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_f

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    iput-wide v2, v1, Liy4;->F:D

    const-wide v2, -0x4046666666666666L    # -0.1

    iput-wide v2, v1, Liy4;->H:D

    :cond_f
    return-object v9

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Liy4;->b:D

    const-wide v4, 0x3fb70a3d70a3d70aL    # 0.09

    iput-wide v4, v1, Liy4;->c:D

    iput-wide v2, v1, Liy4;->B:D

    iput-wide v2, v1, Liy4;->C:D

    if-eqz v0, :cond_10

    const-wide v2, 0x3fc3333333333333L    # 0.15

    iput-wide v2, v1, Liy4;->H:D

    :cond_10
    return-object v9

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    iput-wide v2, v1, Liy4;->b:D

    const-wide v2, -0x4046666666666666L    # -0.1

    iput-wide v2, v1, Liy4;->c:D

    iput-object v8, v1, Liy4;->r:Lix4;

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    iput-wide v2, v1, Liy4;->q:D

    const-wide v2, 0x4069c00000000000L    # 206.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, -0x3fc6000000000000L    # -26.0

    iput-wide v2, v1, Liy4;->g:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    iput-wide v2, v1, Liy4;->B:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    iput-wide v2, v1, Liy4;->C:D

    if-eqz v0, :cond_11

    const-wide v2, -0x4036666666666666L    # -0.2

    iput-wide v2, v1, Liy4;->H:D

    :cond_11
    return-object v9

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v2, v1, Liy4;->c:D

    iput-object v8, v1, Liy4;->r:Lix4;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    iput-wide v2, v1, Liy4;->q:D

    const-wide v2, 0x4061800000000000L    # 140.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_12

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    iput-wide v2, v1, Liy4;->H:D

    :cond_12
    return-object v9

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Liy4;->r:Lix4;

    const-wide v2, 0x3fe199999999999aL    # 0.55

    iput-wide v2, v1, Liy4;->q:D

    const-wide v2, 0x4061800000000000L    # 140.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_13

    const-wide v2, -0x4036666666666666L    # -0.2

    iput-wide v2, v1, Liy4;->H:D

    :cond_13
    return-object v9

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3feb333333333333L    # 0.85

    iput-wide v2, v1, Liy4;->v:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    iput-wide v2, v1, Liy4;->a:D

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    iput-wide v2, v1, Liy4;->d:D

    if-eqz v0, :cond_14

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    iput-wide v2, v1, Liy4;->F:D

    :cond_14
    return-object v9

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, -0x4014cccccccccccdL    # -0.85

    iput-wide v2, v1, Liy4;->v:D

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    iput-wide v2, v1, Liy4;->a:D

    const-wide/high16 v2, -0x4008000000000000L    # -1.5

    iput-wide v2, v1, Liy4;->d:D

    if-eqz v0, :cond_15

    const-wide/high16 v2, -0x3fd4000000000000L    # -14.0

    iput-wide v2, v1, Liy4;->F:D

    :cond_15
    return-object v9

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3ffdeb851eb851ecL    # 1.87

    iput-wide v2, v1, Liy4;->t:D

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    iput-wide v2, v1, Liy4;->A:D

    iput-wide v14, v1, Liy4;->q:D

    if-eqz v0, :cond_16

    const-wide v2, 0x3fd6666666666666L    # 0.35

    iput-wide v2, v1, Liy4;->H:D

    :cond_16
    return-object v9

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v10, v1, Liy4;->u:D

    const-wide v2, 0x3fd6666666666666L    # 0.35

    iput-wide v2, v1, Liy4;->v:D

    if-eqz v0, :cond_17

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    iput-wide v2, v1, Liy4;->F:D

    const-wide v2, 0x3fc3333333333333L    # 0.15

    iput-wide v2, v1, Liy4;->H:D

    :cond_17
    return-object v9

    :pswitch_17
    move-object/from16 v10, p1

    check-cast v10, Lmh2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    const-wide/high16 v1, -0x3fd0000000000000L    # -16.0

    const-wide/16 v3, 0x0

    invoke-virtual {v11, v1, v2, v3, v4}, Lpv;->s(DD)V

    const-wide/high16 v1, 0x4042000000000000L    # 36.0

    invoke-virtual {v11, v1, v2, v3, v4}, Lpv;->f(DD)V

    sget v12, Luo3;->t:I

    const/16 v17, 0x0

    const/16 v18, 0x78

    const-wide v13, 0x401199999999999aL    # 4.4

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    if-eqz v0, :cond_18

    const-wide v0, 0x4043c00000000000L    # 39.5

    invoke-virtual {v10, v0, v1, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v0}, Lt70;->S(Lmh2;)V

    :cond_18
    return-object v9

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lapp/rive/runtime/kotlin/RiveAnimationView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v2, "State Machine 1"

    const-string v3, "Speaking"

    invoke-virtual {v1, v2, v3, v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setBooleanState(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v9

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v0, :cond_19

    neg-int v1, v1

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v0, :cond_1a

    goto :goto_0

    :cond_1a
    neg-int v1, v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lln;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1b

    sget-object v0, Lez1;->b:Lez1;

    sget-object v1, Lv02;->b:Lv02;

    invoke-static {v0, v1}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    goto :goto_2

    :cond_1b
    invoke-virtual {v1}, Lln;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lln;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v0, v1, :cond_1c

    const/4 v0, 0x1

    goto :goto_1

    :cond_1c
    const/4 v0, 0x0

    :goto_1
    sget v1, Lxj3;->a:F

    const v2, 0x3f59999a    # 0.85f

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v2, v1, v3, v4}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v5

    invoke-static {v2, v1, v3, v4}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v1

    new-instance v2, Lxp2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lxp2;-><init>(ZI)V

    invoke-static {v5, v2}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v2

    invoke-static {v1, v3}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lez1;->a(Lez1;)Lez1;

    move-result-object v2

    new-instance v4, Lxp2;

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6}, Lxp2;-><init>(ZI)V

    invoke-static {v5, v4}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v0

    invoke-static {v1, v3}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv02;->a(Lv02;)Lv02;

    move-result-object v0

    invoke-static {v2, v0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Lvc3;->b()V

    :cond_1d
    return-object v9

    nop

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
