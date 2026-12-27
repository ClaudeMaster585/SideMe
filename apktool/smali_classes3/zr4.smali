.class public final synthetic Lzr4;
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

    iput p2, p0, Lzr4;->a:I

    iput-boolean p1, p0, Lzr4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lzr4;->a:I

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v14, -0x3fe4000000000000L    # -7.0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v8, 0x4062c00000000000L    # 150.0

    const-wide v10, 0x3fd851eb851eb852L    # 0.38

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    sget-object v18, Lui7;->a:Lui7;

    iget-boolean v0, v0, Lzr4;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Liy4;->b:D

    const-wide v2, 0x3fb70a3d70a3d70aL    # 0.09

    iput-wide v2, v1, Liy4;->c:D

    if-eqz v0, :cond_0

    iput-wide v10, v1, Liy4;->e:D

    iput-wide v6, v1, Liy4;->H:D

    :cond_0
    iput-wide v8, v1, Liy4;->f:D

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    iput-wide v2, v1, Liy4;->g:D

    return-object v18

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    iput-wide v4, v1, Liy4;->b:D

    const-wide v4, -0x4046666666666666L    # -0.1

    iput-wide v4, v1, Liy4;->c:D

    const-wide v4, 0x3fe3d70a3d70a3d7L    # 0.62

    iput-wide v4, v1, Liy4;->A:D

    iput-wide v2, v1, Liy4;->q:D

    const-wide/high16 v4, 0x406d000000000000L    # 232.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, -0x3fb6000000000000L    # -52.0

    iput-wide v4, v1, Liy4;->g:D

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, 0x3fd999999999999aL    # 0.4

    iput-wide v2, v1, Liy4;->w:D

    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    iput-wide v2, v1, Liy4;->e:D

    if-eqz v0, :cond_1

    const-wide v2, -0x402ccccccccccccdL    # -0.3

    iput-wide v2, v1, Liy4;->H:D

    :cond_1
    return-object v18

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v2}, Lgv5;->n(F)V

    if-eqz v0, :cond_2

    move/from16 v0, v17

    goto :goto_0

    :cond_2
    move/from16 v0, v16

    :goto_0
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v18

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    move/from16 v0, v16

    goto :goto_1

    :cond_3
    move/from16 v0, v17

    :goto_1
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v18

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    move/from16 v0, v16

    goto :goto_2

    :cond_4
    move/from16 v0, v17

    :goto_2
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v18

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v2}, Lgv5;->n(F)V

    if-eqz v0, :cond_5

    move/from16 v0, v17

    goto :goto_3

    :cond_5
    move/from16 v0, v16

    :goto_3
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v18

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v1, Liy4;->y:D

    iput-wide v4, v1, Liy4;->p:D

    const-wide/high16 v2, -0x3fda000000000000L    # -11.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_6

    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    iput-wide v2, v1, Liy4;->F:D

    iput-wide v12, v1, Liy4;->G:D

    :cond_6
    return-object v18

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fe199999999999aL    # 0.55

    iput-wide v2, v1, Liy4;->y:D

    if-eqz v0, :cond_7

    iput-wide v14, v1, Liy4;->F:D

    :cond_7
    return-object v18

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v2, v1, Liy4;->q:D

    if-eqz v0, :cond_8

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    iput-wide v2, v1, Liy4;->G:D

    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    iput-wide v2, v1, Liy4;->F:D

    :cond_8
    return-object v18

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, -0x405147ae147ae148L    # -0.06

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, -0x3fce000000000000L    # -18.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_9

    const-wide/high16 v2, -0x3fde000000000000L    # -9.0

    iput-wide v2, v1, Liy4;->G:D

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    iput-wide v2, v1, Liy4;->F:D

    :cond_9
    return-object v18

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_a

    move/from16 v0, v16

    goto :goto_4

    :cond_a
    move/from16 v0, v17

    :goto_4
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v18

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, La92;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, La92;->d(Z)V

    return-object v18

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x3fd6000000000000L    # -13.0

    iput-wide v2, v1, Liy4;->d:D

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    iput-wide v2, v1, Liy4;->a:D

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    iput-wide v2, v1, Liy4;->u:D

    iput-wide v4, v1, Liy4;->q:D

    iput-wide v8, v1, Liy4;->f:D

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_b

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_b
    return-object v18

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    iput-wide v2, v1, Liy4;->w:D

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_c

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_c
    return-object v18

    :pswitch_d
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, -0x401ccccccccccccdL    # -0.6

    iput-wide v2, v1, Liy4;->w:D

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_d

    const-wide/high16 v2, -0x3fe0000000000000L    # -8.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_d
    return-object v18

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x3fec000000000000L    # -5.0

    iput-wide v2, v1, Liy4;->a:D

    const-wide/high16 v2, -0x3ff0000000000000L    # -4.0

    iput-wide v2, v1, Liy4;->d:D

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x3fd6666666666666L    # 0.35

    iput-wide v2, v1, Liy4;->x:D

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v2, v1, Liy4;->c:D

    if-eqz v0, :cond_e

    iput-wide v12, v1, Liy4;->G:D

    :cond_e
    return-object v18

    :pswitch_f
    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, -0x3fde000000000000L    # -9.0

    iput-wide v4, v1, Liy4;->a:D

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    iput-wide v4, v1, Liy4;->d:D

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_f

    const-wide v2, 0x4061400000000000L    # 138.0

    goto :goto_5

    :cond_f
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    :goto_5
    iput-wide v2, v1, Liy4;->f:D

    if-eqz v0, :cond_10

    const-wide/high16 v2, 0x4047000000000000L    # 46.0

    goto :goto_6

    :cond_10
    const-wide v2, 0x4060400000000000L    # 130.0

    :goto_6
    iput-wide v2, v1, Liy4;->g:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    iput-wide v2, v1, Liy4;->C:D

    if-eqz v0, :cond_11

    iput-wide v10, v1, Liy4;->e:D

    :cond_11
    return-object v18

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    iput-wide v2, v1, Liy4;->d:D

    iput-wide v12, v1, Liy4;->a:D

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    iput-wide v4, v1, Liy4;->u:D

    const-wide v4, 0x3fd6666666666666L    # 0.35

    iput-wide v4, v1, Liy4;->q:D

    const-wide/high16 v4, 0x4041000000000000L    # 34.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, -0x3fd0000000000000L    # -16.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_12

    iput-wide v2, v1, Liy4;->G:D

    :cond_12
    return-object v18

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x3fe0000000000000L    # -8.0

    iput-wide v2, v1, Liy4;->d:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    iput-wide v2, v1, Liy4;->a:D

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v2, v1, Liy4;->c:D

    const-wide v2, 0x3fe199999999999aL    # 0.55

    iput-wide v2, v1, Liy4;->q:D

    const-wide v2, 0x3fea3d70a3d70a3dL    # 0.82

    iput-wide v2, v1, Liy4;->A:D

    iput-wide v8, v1, Liy4;->f:D

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_13

    iput-wide v10, v1, Liy4;->e:D

    const-wide/high16 v2, -0x3fde000000000000L    # -9.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_13
    return-object v18

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    iput-wide v2, v1, Liy4;->d:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    iput-wide v2, v1, Liy4;->a:D

    const-wide/high16 v2, -0x3ff0000000000000L    # -4.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x3ff199999999999aL    # 1.1

    iput-wide v2, v1, Liy4;->A:D

    iput-wide v6, v1, Liy4;->q:D

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_14

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_14
    return-object v18

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fd999999999999aL    # 0.4

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    iput-wide v2, v1, Liy4;->w:D

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    iput-wide v2, v1, Liy4;->u:D

    iput-wide v12, v1, Liy4;->d:D

    if-eqz v0, :cond_15

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_15
    return-object v18

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3fe999999999999aL    # 0.8

    iput-wide v4, v1, Liy4;->v:D

    iput-wide v2, v1, Liy4;->w:D

    iput-wide v12, v1, Liy4;->u:D

    if-eqz v0, :cond_16

    iput-wide v12, v1, Liy4;->G:D

    :cond_16
    return-object v18

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v2, v1, Liy4;->c:D

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    iput-wide v2, v1, Liy4;->x:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    iput-wide v2, v1, Liy4;->d:D

    if-eqz v0, :cond_17

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_17
    return-object v18

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    iput-wide v2, v1, Liy4;->A:D

    if-eqz v0, :cond_18

    const-wide v2, -0x401999999999999aL    # -0.7

    goto :goto_7

    :cond_18
    const-wide v2, 0x3fc999999999999aL    # 0.2

    :goto_7
    iput-wide v2, v1, Liy4;->v:D

    if-eqz v0, :cond_19

    const-wide/high16 v2, -0x3fc8000000000000L    # -24.0

    iput-wide v2, v1, Liy4;->F:D

    :cond_19
    return-object v18

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v14, v1, Liy4;->d:D

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    iput-wide v2, v1, Liy4;->a:D

    const-wide v2, -0x4056666666666666L    # -0.05

    iput-wide v2, v1, Liy4;->c:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    iput-wide v2, v1, Liy4;->A:D

    iput-wide v8, v1, Liy4;->f:D

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_1a

    const-wide/high16 v2, -0x3fde000000000000L    # -9.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_1a
    return-object v18

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    iput-wide v2, v1, Liy4;->d:D

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    iput-wide v2, v1, Liy4;->u:D

    if-eqz v0, :cond_1b

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_1b
    return-object v18

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    iput-wide v2, v1, Liy4;->d:D

    const-wide v2, 0x3fa999999999999aL    # 0.05

    iput-wide v2, v1, Liy4;->c:D

    const-wide v2, 0x4055800000000000L    # 86.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    iput-wide v2, v1, Liy4;->g:D

    if-eqz v0, :cond_1c

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    iput-wide v2, v1, Liy4;->G:D

    :cond_1c
    return-object v18

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    iput-wide v2, v1, Liy4;->d:D

    iput-wide v12, v1, Liy4;->a:D

    iput-wide v14, v1, Liy4;->u:D

    const-wide v2, 0x3ff1eb851eb851ecL    # 1.12

    iput-wide v2, v1, Liy4;->A:D

    iput-wide v6, v1, Liy4;->q:D

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    iput-wide v2, v1, Liy4;->v:D

    if-eqz v0, :cond_1d

    iput-wide v10, v1, Liy4;->e:D

    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    iput-wide v2, v1, Liy4;->f:D

    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    iput-wide v2, v1, Liy4;->g:D

    :cond_1d
    return-object v18

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x3fde000000000000L    # -9.0

    iput-wide v2, v1, Liy4;->d:D

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    iput-wide v4, v1, Liy4;->a:D

    const-wide v4, -0x4056666666666666L    # -0.05

    iput-wide v4, v1, Liy4;->c:D

    iput-wide v2, v1, Liy4;->u:D

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v4, v1, Liy4;->q:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    iput-wide v4, v1, Liy4;->f:D

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    iput-wide v4, v1, Liy4;->g:D

    if-eqz v0, :cond_1e

    iput-wide v2, v1, Liy4;->G:D

    :cond_1e
    return-object v18

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3feb333333333333L    # 0.85

    iput-wide v2, v1, Liy4;->v:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    iput-wide v2, v1, Liy4;->w:D

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    iput-wide v2, v1, Liy4;->u:D

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    iput-wide v2, v1, Liy4;->d:D

    iput-wide v4, v1, Liy4;->q:D

    if-eqz v0, :cond_1f

    iput-wide v12, v1, Liy4;->G:D

    :cond_1f
    return-object v18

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
