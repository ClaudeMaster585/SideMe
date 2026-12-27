.class public final synthetic Luo;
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

    iput p2, p0, Luo;->a:I

    iput-boolean p1, p0, Luo;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Luo;->a:I

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    const-wide v8, 0x3fe999999999999aL    # 0.8

    const-wide v14, 0x3feb333333333333L    # 0.85

    const-wide v10, 0x3fd5c28f5c28f5c3L    # 0.34

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    sget-object v2, Lix4;->b:Lix4;

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    sget-object v3, Lui7;->a:Lui7;

    iget-boolean v0, v0, Luo;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v8, v1, Liy4;->v:D

    iput-wide v8, v1, Liy4;->w:D

    iput-wide v6, v1, Liy4;->u:D

    iput-wide v10, v1, Liy4;->q:D

    iput-wide v14, v1, Liy4;->A:D

    const-wide v6, 0x4062800000000000L    # 148.0

    iput-wide v6, v1, Liy4;->f:D

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_0

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    iput-wide v4, v1, Liy4;->F:D

    const-wide v4, 0x3fb999999999999aL    # 0.1

    iput-wide v4, v1, Liy4;->H:D

    :cond_0
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3fdc28f5c28f5c29L    # 0.44

    iput-wide v4, v1, Liy4;->x:D

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    iput-wide v4, v1, Liy4;->q:D

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x3fee666666666666L    # 0.95

    iput-wide v4, v1, Liy4;->A:D

    if-eqz v0, :cond_1

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    iput-wide v4, v1, Liy4;->H:D

    :cond_1
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v12, v1, Liy4;->w:D

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    iput-wide v4, v1, Liy4;->v:D

    const-wide/high16 v4, -0x3fe0000000000000L    # -8.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    iput-wide v4, v1, Liy4;->q:D

    iput-wide v14, v1, Liy4;->A:D

    const-wide v4, -0x405b851eb851eb85L    # -0.04

    iput-wide v4, v1, Liy4;->c:D

    if-eqz v0, :cond_2

    const-wide v4, -0x402b851eb851eb85L    # -0.32

    iput-wide v4, v1, Liy4;->H:D

    :cond_2
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Liy4;->r:Lix4;

    const-wide v4, 0x3fe3333333333333L    # 0.6

    iput-wide v4, v1, Liy4;->q:D

    const-wide v4, 0x4069c00000000000L    # 206.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, -0x3fc6000000000000L    # -26.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_3

    const-wide v4, -0x404147ae147ae148L    # -0.12

    iput-wide v4, v1, Liy4;->H:D

    :cond_3
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Liy4;->b:D

    const-wide v4, 0x3fc0a3d70a3d70a4L    # 0.13

    iput-wide v4, v1, Liy4;->c:D

    const-wide v4, 0x3fe3333333333333L    # 0.6

    iput-wide v4, v1, Liy4;->q:D

    const-wide/high16 v4, 0x4066000000000000L    # 176.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_4

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    iput-wide v4, v1, Liy4;->H:D

    :cond_4
    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v4, v1, Liy4;->b:D

    const-wide v4, -0x4046666666666666L    # -0.1

    iput-wide v4, v1, Liy4;->c:D

    iput-object v2, v1, Liy4;->r:Lix4;

    const-wide v4, 0x3fee666666666666L    # 0.95

    iput-wide v4, v1, Liy4;->q:D

    const-wide v4, 0x406d800000000000L    # 236.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, -0x3fb4000000000000L    # -56.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_5

    const-wide v4, -0x402ccccccccccccdL    # -0.3

    iput-wide v4, v1, Liy4;->H:D

    :cond_5
    return-object v3

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3fc3333333333333L    # 0.15

    iput-wide v4, v1, Liy4;->c:D

    iput-object v2, v1, Liy4;->r:Lix4;

    const-wide v4, 0x3fd999999999999aL    # 0.4

    iput-wide v4, v1, Liy4;->q:D

    const-wide/high16 v6, 0x405c000000000000L    # 112.0

    iput-wide v6, v1, Liy4;->f:D

    const-wide/high16 v6, 0x4051000000000000L    # 68.0

    iput-wide v6, v1, Liy4;->g:D

    if-eqz v0, :cond_6

    iput-wide v4, v1, Liy4;->H:D

    :cond_6
    return-object v3

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    iput-wide v4, v1, Liy4;->e:D

    iput-wide v8, v1, Liy4;->v:D

    const-wide v4, -0x4016666666666666L    # -0.8

    iput-wide v4, v1, Liy4;->w:D

    iput-wide v6, v1, Liy4;->u:D

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    iput-wide v4, v1, Liy4;->q:D

    const-wide/high16 v4, 0x4060000000000000L    # 128.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_7

    const-wide v4, 0x3fd851eb851eb852L    # 0.38

    iput-wide v4, v1, Liy4;->e:D

    const-wide/high16 v4, -0x4030000000000000L    # -0.25

    iput-wide v4, v1, Liy4;->H:D

    :cond_7
    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v4, v1, Liy4;->c:D

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x406a800000000000L    # 212.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, -0x3fc0000000000000L    # -32.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_8

    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v4, v1, Liy4;->H:D

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    iput-wide v4, v1, Liy4;->F:D

    :cond_8
    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Liy4;->r:Lix4;

    iput-wide v14, v1, Liy4;->q:D

    const-wide v4, -0x4046666666666666L    # -0.1

    iput-wide v4, v1, Liy4;->c:D

    const-wide/high16 v4, -0x3fec000000000000L    # -5.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x406c400000000000L    # 226.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, -0x3fb9000000000000L    # -46.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_9

    const-wide v4, -0x402e147ae147ae14L    # -0.28

    iput-wide v4, v1, Liy4;->H:D

    const-wide/high16 v4, -0x3fd4000000000000L    # -14.0

    iput-wide v4, v1, Liy4;->F:D

    :cond_9
    return-object v3

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lix4;->c:Lix4;

    iput-object v2, v1, Liy4;->r:Lix4;

    const-wide v4, 0x3fc0a3d70a3d70a4L    # 0.13

    iput-wide v4, v1, Liy4;->c:D

    const-wide v4, 0x3fb999999999999aL    # 0.1

    iput-wide v4, v1, Liy4;->q:D

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x4069c00000000000L    # 206.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, -0x3fc6000000000000L    # -26.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_a

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    iput-wide v4, v1, Liy4;->H:D

    :cond_a
    return-object v3

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, -0x403b851eb851eb85L    # -0.16

    iput-wide v4, v1, Liy4;->e:D

    const-wide/high16 v4, -0x4018000000000000L    # -0.75

    iput-wide v4, v1, Liy4;->v:D

    iput-wide v12, v1, Liy4;->w:D

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x3fe3d70a3d70a3d7L    # 0.62

    iput-wide v4, v1, Liy4;->A:D

    const-wide v4, 0x3fe3333333333333L    # 0.6

    iput-wide v4, v1, Liy4;->q:D

    const-wide v4, -0x4056666666666666L    # -0.05

    iput-wide v4, v1, Liy4;->c:D

    const-wide v4, 0x4062c00000000000L    # 150.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_b

    const-wide/high16 v4, -0x3fce000000000000L    # -18.0

    iput-wide v4, v1, Liy4;->F:D

    const-wide v4, -0x402ccccccccccccdL    # -0.3

    iput-wide v4, v1, Liy4;->H:D

    :cond_b
    return-object v3

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, -0x401999999999999aL    # -0.7

    iput-wide v4, v1, Liy4;->v:D

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    iput-wide v4, v1, Liy4;->u:D

    if-eqz v0, :cond_c

    const-wide/high16 v4, -0x3fce000000000000L    # -18.0

    iput-wide v4, v1, Liy4;->F:D

    :cond_c
    return-object v3

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, -0x403a3d70a3d70a3dL    # -0.17

    iput-wide v4, v1, Liy4;->c:D

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    iput-wide v4, v1, Liy4;->d:D

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x3fe5c28f5c28f5c3L    # 0.68

    iput-wide v4, v1, Liy4;->A:D

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    iput-wide v4, v1, Liy4;->p:D

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    iput-wide v4, v1, Liy4;->q:D

    const-wide/high16 v4, -0x4018000000000000L    # -0.75

    iput-wide v4, v1, Liy4;->v:D

    const-wide v4, 0x3fa999999999999aL    # 0.05

    iput-wide v4, v1, Liy4;->w:D

    const-wide/high16 v4, 0x4058000000000000L    # 96.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_d

    const-wide v4, 0x3fd851eb851eb852L    # 0.38

    iput-wide v4, v1, Liy4;->e:D

    :cond_d
    return-object v3

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Liy4;->r:Lix4;

    const-wide v4, 0x3fb999999999999aL    # 0.1

    iput-wide v4, v1, Liy4;->c:D

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x3fd3333333333333L    # 0.3

    iput-wide v4, v1, Liy4;->q:D

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, 0x404f000000000000L    # 62.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_e

    const-wide v4, 0x3fd999999999999aL    # 0.4

    iput-wide v4, v1, Liy4;->H:D

    :cond_e
    return-object v3

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3fd6666666666666L    # 0.35

    iput-wide v4, v1, Liy4;->v:D

    iput-wide v12, v1, Liy4;->w:D

    const-wide/high16 v4, -0x3fd8000000000000L    # -12.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    iput-wide v4, v1, Liy4;->d:D

    const-wide v4, 0x3ff23d70a3d70a3dL    # 1.14

    iput-wide v4, v1, Liy4;->A:D

    iput-wide v10, v1, Liy4;->q:D

    const-wide v4, -0x405147ae147ae148L    # -0.06

    iput-wide v4, v1, Liy4;->c:D

    const-wide v4, 0x4060800000000000L    # 132.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, 0x4048000000000000L    # 48.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_f

    const-wide v4, 0x3fd851eb851eb852L    # 0.38

    iput-wide v4, v1, Liy4;->e:D

    :cond_f
    return-object v3

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3ff147ae147ae148L    # 1.08

    iput-wide v4, v1, Liy4;->A:D

    const-wide v4, -0x4036666666666666L    # -0.2

    iput-wide v4, v1, Liy4;->v:D

    iput-wide v12, v1, Liy4;->w:D

    const-wide/high16 v4, -0x3fd4000000000000L    # -14.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    iput-wide v4, v1, Liy4;->d:D

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v4, v1, Liy4;->q:D

    if-eqz v0, :cond_10

    const-wide v4, 0x3fd3333333333333L    # 0.3

    iput-wide v4, v1, Liy4;->e:D

    :cond_10
    return-object v3

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3fe8f5c28f5c28f6L    # 0.78

    iput-wide v4, v1, Liy4;->A:D

    const-wide v4, -0x405147ae147ae148L    # -0.06

    iput-wide v4, v1, Liy4;->c:D

    const-wide/high16 v4, -0x4030000000000000L    # -0.25

    iput-wide v4, v1, Liy4;->v:D

    iput-wide v12, v1, Liy4;->w:D

    const-wide/high16 v4, -0x3fd6000000000000L    # -13.0

    iput-wide v4, v1, Liy4;->u:D

    iput-wide v10, v1, Liy4;->q:D

    const-wide v4, 0x4061c00000000000L    # 142.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_11

    const-wide v4, 0x3fd3333333333333L    # 0.3

    iput-wide v4, v1, Liy4;->e:D

    :cond_11
    return-object v3

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, -0x4036666666666666L    # -0.2

    iput-wide v4, v1, Liy4;->v:D

    iput-wide v12, v1, Liy4;->w:D

    const-wide/high16 v4, -0x3fd6000000000000L    # -13.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    iput-wide v4, v1, Liy4;->d:D

    const-wide v4, -0x4056666666666666L    # -0.05

    iput-wide v4, v1, Liy4;->c:D

    const-wide v4, -0x401e666666666666L    # -0.55

    iput-wide v4, v1, Liy4;->p:D

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    iput-wide v4, v1, Liy4;->q:D

    const-wide v4, 0x4065800000000000L    # 172.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    iput-wide v4, v1, Liy4;->g:D

    const-wide v4, 0x3ff0cccccccccccdL    # 1.05

    iput-wide v4, v1, Liy4;->h:D

    iput-wide v4, v1, Liy4;->i:D

    if-eqz v0, :cond_12

    const-wide v4, 0x3fd3333333333333L    # 0.3

    iput-wide v4, v1, Liy4;->e:D

    :cond_12
    return-object v3

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    iput-wide v4, v1, Liy4;->x:D

    const-wide v4, -0x402999999999999aL    # -0.35

    iput-wide v4, v1, Liy4;->p:D

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    iput-wide v4, v1, Liy4;->c:D

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    iput-wide v4, v1, Liy4;->d:D

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x3fd3333333333333L    # 0.3

    iput-wide v4, v1, Liy4;->v:D

    const-wide v6, 0x3fe6666666666666L    # 0.7

    iput-wide v6, v1, Liy4;->w:D

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    iput-wide v6, v1, Liy4;->f:D

    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    iput-wide v6, v1, Liy4;->g:D

    if-eqz v0, :cond_13

    iput-wide v4, v1, Liy4;->H:D

    :cond_13
    return-object v3

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3fd1eb851eb851ecL    # 0.28

    iput-wide v4, v1, Liy4;->e:D

    iput-object v2, v1, Liy4;->r:Lix4;

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    iput-wide v4, v1, Liy4;->q:D

    const-wide v4, -0x405147ae147ae148L    # -0.06

    iput-wide v4, v1, Liy4;->c:D

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x4069c00000000000L    # 206.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, -0x3fc6000000000000L    # -26.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_14

    const-wide/high16 v4, -0x4030000000000000L    # -0.25

    iput-wide v4, v1, Liy4;->H:D

    :cond_14
    return-object v3

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lln;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lez1;->b:Lez1;

    const/4 v2, 0x2

    if-eqz v0, :cond_15

    sget-object v0, Lv02;->b:Lv02;

    goto :goto_0

    :cond_15
    const/16 v0, 0x96

    sget-object v3, Ljw1;->a:Ltf1;

    invoke-static {v0, v2, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-static {v0, v2}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    invoke-static {v2}, Lo08;->k0(I)Llc6;

    move-result-object v1

    iput-object v1, v0, Lub1;->d:Llc6;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_16

    move/from16 v0, v17

    goto :goto_1

    :cond_16
    move/from16 v0, v16

    :goto_1
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v3

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_17

    move/from16 v0, v17

    goto :goto_2

    :cond_17
    move/from16 v0, v16

    :goto_2
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v3

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_18

    move/from16 v0, v17

    goto :goto_3

    :cond_18
    move/from16 v0, v16

    :goto_3
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v3

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lw70;->Z(DZ)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_19

    move/from16 v0, v16

    goto :goto_4

    :cond_19
    move/from16 v0, v17

    :goto_4
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v3

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lv56;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lt56;->g(Lv56;Z)V

    return-object v3

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lv56;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lt56;->g(Lv56;Z)V

    return-object v3

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgv5;->h(Z)V

    if-eqz v0, :cond_1a

    move/from16 v0, v17

    goto :goto_5

    :cond_1a
    move/from16 v0, v16

    :goto_5
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v3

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
