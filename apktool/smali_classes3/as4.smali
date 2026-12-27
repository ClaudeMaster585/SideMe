.class public final synthetic Las4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Las4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, Las4;->a:I

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide v9, -0x4056666666666666L    # -0.05

    const-wide v13, 0x3fe199999999999aL    # 0.55

    const-wide v1, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v3, -0x3fe8000000000000L    # -6.0

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sget-object v15, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v0, Liy4;->d:D

    iput-wide v9, v0, Liy4;->c:D

    iput-wide v3, v0, Liy4;->u:D

    iput-wide v1, v0, Liy4;->q:D

    return-object v15

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v0, Liy4;->v:D

    iput-wide v13, v0, Liy4;->w:D

    iput-wide v11, v0, Liy4;->A:D

    iput-wide v7, v0, Liy4;->u:D

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    iput-wide v1, v0, Liy4;->c:D

    return-object v15

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v0, Liy4;->v:D

    iput-wide v1, v0, Liy4;->w:D

    iput-wide v5, v0, Liy4;->u:D

    return-object v15

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->d:D

    iput-wide v11, v0, Liy4;->p:D

    const-wide v1, 0x3fd5c28f5c28f5c3L    # 0.34

    iput-wide v1, v0, Liy4;->x:D

    const-wide v1, 0x3fe6666666666666L    # 0.7

    iput-wide v1, v0, Liy4;->v:D

    const-wide v1, -0x402999999999999aL    # -0.35

    iput-wide v1, v0, Liy4;->w:D

    return-object v15

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4047000000000000L    # 46.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, v0, Liy4;->q:D

    return-object v15

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->q:D

    const-wide/high16 v1, 0x4045000000000000L    # 42.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, -0x3fc2000000000000L    # -30.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v15

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    iput-wide v1, v0, Liy4;->p:D

    iput-wide v1, v0, Liy4;->q:D

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v15

    :pswitch_6
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, -0x3ff0000000000000L    # -4.0

    iput-wide v3, v0, Liy4;->d:D

    const-wide v3, -0x406147ae147ae148L    # -0.03

    iput-wide v3, v0, Liy4;->c:D

    iput-wide v1, v0, Liy4;->p:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, v0, Liy4;->q:D

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, -0x3fbe000000000000L    # -36.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v15

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v13, v0, Liy4;->v:D

    const-wide v1, -0x4014cccccccccccdL    # -0.85

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v5, v0, Liy4;->d:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_0

    iput-wide v3, v0, Liy4;->G:D

    :cond_0
    return-object v15

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fa999999999999aL    # 0.05

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    iput-wide v1, v0, Liy4;->u:D

    return-object v15

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fd999999999999aL    # 0.4

    iput-wide v1, v0, Liy4;->x:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, v0, Liy4;->p:D

    return-object v15

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v0, Liy4;->v:D

    iput-wide v13, v0, Liy4;->w:D

    const-wide v1, 0x3ff147ae147ae148L    # 1.08

    iput-wide v1, v0, Liy4;->A:D

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    iput-wide v1, v0, Liy4;->u:D

    return-object v15

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fe3333333333333L    # 0.6

    iput-wide v1, v0, Liy4;->v:D

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->w:D

    return-object v15

    :pswitch_c
    const-wide v1, 0x3fd3333333333333L    # 0.3

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v0, Liy4;->p:D

    iput-wide v5, v0, Liy4;->d:D

    return-object v15

    :pswitch_d
    const-wide v1, 0x3fe3333333333333L    # 0.6

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->A:D

    iput-wide v1, v0, Liy4;->v:D

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    iput-wide v1, v0, Liy4;->F:D

    return-object v15

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v1, v0, Liy4;->c:D

    return-object v15

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->v:D

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v1, -0x3fe4000000000000L    # -7.0

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v5, v0, Liy4;->d:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_1

    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    iput-wide v1, v0, Liy4;->G:D

    :cond_1
    return-object v15

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v13, v0, Liy4;->v:D

    iput-wide v1, v0, Liy4;->w:D

    return-object v15

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v3, 0x3fe6666666666666L    # 0.7

    iput-wide v3, v0, Liy4;->p:D

    const-wide v3, 0x3fd3333333333333L    # 0.3

    iput-wide v3, v0, Liy4;->x:D

    iput-wide v1, v0, Liy4;->u:D

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    iput-wide v1, v0, Liy4;->v:D

    return-object v15

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v0, Liy4;->a:D

    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x404f000000000000L    # 62.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v15

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3fde000000000000L    # -9.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->q:D

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide v1, 0x4060800000000000L    # 132.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    iput-wide v1, v0, Liy4;->C:D

    return-object v15

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, -0x3fd8000000000000L    # -12.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, 0x3fb1eb851eb851ecL    # 0.07

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    iput-wide v1, v0, Liy4;->q:D

    const-wide v1, 0x3fe999999999999aL    # 0.8

    iput-wide v1, v0, Liy4;->A:D

    const-wide/high16 v1, 0x4063000000000000L    # 152.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide v1, -0x4046666666666666L    # -0.1

    iput-wide v1, v0, Liy4;->w:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_2

    const-wide v1, 0x3fd851eb851eb852L    # 0.38

    iput-wide v1, v0, Liy4;->e:D

    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    iput-wide v1, v0, Liy4;->G:D

    :cond_2
    return-object v15

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4045000000000000L    # 42.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    iput-wide v1, v0, Liy4;->B:D

    return-object v15

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    iput-wide v1, v0, Liy4;->q:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    iput-wide v1, v0, Liy4;->g:D

    iput-wide v7, v0, Liy4;->B:D

    return-object v15

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v3, v0, Liy4;->u:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, v0, Liy4;->q:D

    const-wide v1, 0x3ff23d70a3d70a3dL    # 1.14

    iput-wide v1, v0, Liy4;->A:D

    return-object v15

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3fb0000000000000L    # -64.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v15

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Liy4;->b:D

    const-wide v1, -0x406b851eb851eb85L    # -0.02

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, -0x3fc2000000000000L    # -30.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v15

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    iput-wide v1, v0, Liy4;->b:D

    iput-wide v9, v0, Liy4;->c:D

    const-wide v1, 0x3ff23d70a3d70a3dL    # 1.14

    iput-wide v1, v0, Liy4;->A:D

    const-wide v1, 0x3fd5c28f5c28f5c3L    # 0.34

    iput-wide v1, v0, Liy4;->q:D

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, 0x4060400000000000L    # 130.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide v1, -0x3faf800000000000L    # -66.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v15

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v5, v0, Liy4;->q:D

    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x4062c00000000000L    # 150.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, -0x3fc2000000000000L    # -30.0

    iput-wide v1, v0, Liy4;->g:D

    iput-wide v11, v0, Liy4;->v:D

    return-object v15

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x3fe3333333333333L    # 0.6

    iput-wide v3, v0, Liy4;->v:D

    iput-wide v1, v0, Liy4;->w:D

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
