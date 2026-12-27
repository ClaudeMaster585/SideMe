.class public final synthetic Lhg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhg7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, Lhg7;->a:I

    const-wide v1, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v3, 0x4055000000000000L    # 84.0

    const-wide v5, 0x4062c00000000000L    # 150.0

    const-wide/high16 v7, 0x4058000000000000L    # 96.0

    sget-object v15, Lix4;->c:Lix4;

    sget-object v9, Lix4;->b:Lix4;

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    const-wide v13, 0x3fe3333333333333L    # 0.6

    sget-object v10, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x405b000000000000L    # 108.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4052000000000000L    # 72.0

    iput-wide v1, v0, Liy4;->g:D

    iput-object v15, v0, Liy4;->r:Lix4;

    return-object v10

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fc0a3d70a3d70a4L    # 0.13

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v7, v0, Liy4;->f:D

    iput-wide v3, v0, Liy4;->g:D

    iput-object v15, v0, Liy4;->r:Lix4;

    return-object v10

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v0, Liy4;->f:D

    iput-wide v11, v0, Liy4;->g:D

    iput-object v9, v0, Liy4;->r:Lix4;

    iput-wide v1, v0, Liy4;->q:D

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    iput-wide v3, v0, Liy4;->u:D

    return-object v10

    :pswitch_2
    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v0, Liy4;->f:D

    iput-wide v11, v0, Liy4;->g:D

    iput-object v9, v0, Liy4;->r:Lix4;

    iput-wide v1, v0, Liy4;->q:D

    iput-wide v3, v0, Liy4;->u:D

    return-object v10

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x405c000000000000L    # 112.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4051000000000000L    # 68.0

    iput-wide v1, v0, Liy4;->g:D

    iput-object v9, v0, Liy4;->r:Lix4;

    iput-wide v13, v0, Liy4;->q:D

    return-object v10

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fe6666666666666L    # 0.7

    iput-wide v1, v0, Liy4;->e:D

    const-wide v1, 0x3fc5c28f5c28f5c3L    # 0.17

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v7, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->q:D

    return-object v10

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fb999999999999aL    # 0.1

    iput-wide v1, v0, Liy4;->q:D

    return-object v10

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x400199999999999aL    # 2.2

    iput-wide v1, v0, Liy4;->s:D

    const-wide v3, 0x3fc999999999999aL    # 0.2

    iput-wide v3, v0, Liy4;->x:D

    return-object v10

    :pswitch_7
    const-wide v1, 0x400199999999999aL    # 2.2

    const-wide v3, 0x3fc999999999999aL    # 0.2

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v0, Liy4;->s:D

    iput-wide v3, v0, Liy4;->x:D

    return-object v10

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    iput-wide v1, v0, Liy4;->e:D

    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x3fd6666666666666L    # 0.35

    iput-wide v1, v0, Liy4;->x:D

    const-wide/high16 v1, 0x405a000000000000L    # 104.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4053000000000000L    # 76.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v10

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x406dc00000000000L    # 238.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v3, -0x3fb3000000000000L    # -58.0

    iput-wide v3, v0, Liy4;->g:D

    const-wide v1, 0x3fe999999999999aL    # 0.8

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iput-wide v5, v0, Liy4;->q:D

    iput-wide v5, v0, Liy4;->s:D

    const-wide v7, -0x4046666666666666L    # -0.1

    iput-wide v7, v0, Liy4;->c:D

    iput-wide v13, v0, Liy4;->A:D

    return-object v10

    :pswitch_a
    const-wide v1, 0x406dc00000000000L    # 238.0

    const-wide/high16 v3, -0x3fb3000000000000L    # -58.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v7, -0x4046666666666666L    # -0.1

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v0, Liy4;->f:D

    iput-wide v3, v0, Liy4;->g:D

    const-wide v1, 0x3fe999999999999aL    # 0.8

    iput-wide v1, v0, Liy4;->w:D

    iput-wide v5, v0, Liy4;->q:D

    iput-wide v5, v0, Liy4;->s:D

    iput-wide v7, v0, Liy4;->c:D

    iput-wide v13, v0, Liy4;->A:D

    return-object v10

    :pswitch_b
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x4066800000000000L    # 180.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Liy4;->g:D

    iput-wide v5, v0, Liy4;->w:D

    iput-wide v5, v0, Liy4;->q:D

    const-wide v1, 0x3ff6666666666666L    # 1.4

    iput-wide v1, v0, Liy4;->s:D

    const-wide v1, -0x405b851eb851eb85L    # -0.04

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v13, v0, Liy4;->A:D

    return-object v10

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x4066800000000000L    # 180.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Liy4;->g:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iput-wide v5, v0, Liy4;->w:D

    iput-wide v5, v0, Liy4;->q:D

    const-wide v1, 0x3ff6666666666666L    # 1.4

    iput-wide v1, v0, Liy4;->s:D

    const-wide v1, -0x405b851eb851eb85L    # -0.04

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v13, v0, Liy4;->A:D

    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    iput-wide v1, v0, Liy4;->e:D

    const-wide v7, -0x4046666666666666L    # -0.1

    iput-wide v7, v0, Liy4;->c:D

    const-wide v1, 0x406ac00000000000L    # 214.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide v1, 0x4068800000000000L    # 196.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    iput-wide v1, v0, Liy4;->q:D

    iput-object v9, v0, Liy4;->r:Lix4;

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    iput-wide v1, v0, Liy4;->B:D

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    iput-wide v1, v0, Liy4;->C:D

    return-object v10

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, -0x404e147ae147ae14L    # -0.07

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide v1, 0x3fd999999999999aL    # 0.4

    iput-wide v1, v0, Liy4;->p:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    iput-wide v1, v0, Liy4;->q:D

    const-wide v1, -0x401ccccccccccccdL    # -0.6

    iput-wide v1, v0, Liy4;->w:D

    return-object v10

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, -0x403b851eb851eb85L    # -0.16

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v7, v0, Liy4;->f:D

    iput-wide v3, v0, Liy4;->g:D

    iput-wide v13, v0, Liy4;->p:D

    const-wide v1, 0x3fd999999999999aL    # 0.4

    iput-wide v1, v0, Liy4;->q:D

    const-wide v1, -0x401ccccccccccccdL    # -0.6

    iput-wide v1, v0, Liy4;->w:D

    return-object v10

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, v0, Liy4;->w:D

    const-wide v1, 0x3feb333333333333L    # 0.85

    iput-wide v1, v0, Liy4;->p:D

    const-wide/high16 v1, 0x4063000000000000L    # 152.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v10

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    iput-wide v1, v0, Liy4;->p:D

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v10

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->q:D

    return-object v10

    :pswitch_13
    const-wide v1, 0x3fd3333333333333L    # 0.3

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v0, Liy4;->q:D

    return-object v10

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, -0x3fde000000000000L    # -9.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->b:D

    iput-object v15, v0, Liy4;->r:Lix4;

    const-wide v1, -0x405147ae147ae148L    # -0.06

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v5, v0, Liy4;->f:D

    iput-wide v11, v0, Liy4;->g:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_0

    const-wide v1, -0x402999999999999aL    # -0.35

    iput-wide v1, v0, Liy4;->H:D

    :cond_0
    return-object v10

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->a:D

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    iput-wide v1, v0, Liy4;->A:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Liy4;->x:D

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v1, v0, Liy4;->q:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_1

    const-wide v1, -0x402999999999999aL    # -0.35

    iput-wide v1, v0, Liy4;->H:D

    :cond_1
    return-object v10

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fd6666666666666L    # 0.35

    iput-wide v1, v0, Liy4;->v:D

    const-wide v1, 0x3fa999999999999aL    # 0.05

    iput-wide v1, v0, Liy4;->x:D

    const-wide v1, 0x3ff199999999999aL    # 1.1

    iput-wide v1, v0, Liy4;->A:D

    return-object v10

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    iput-wide v1, v0, Liy4;->x:D

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    iput-wide v1, v0, Liy4;->A:D

    return-object v10

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, 0x3fd5c28f5c28f5c3L    # 0.34

    iput-wide v1, v0, Liy4;->e:D

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, 0x3fd1eb851eb851ecL    # 0.28

    iput-wide v1, v0, Liy4;->x:D

    const-wide v1, 0x3feb333333333333L    # 0.85

    iput-wide v1, v0, Liy4;->v:D

    return-object v10

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    iput-wide v1, v0, Liy4;->v:D

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    iput-wide v1, v0, Liy4;->w:D

    return-object v10

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iput-wide v5, v0, Liy4;->x:D

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, -0x406147ae147ae148L    # -0.03

    iput-wide v1, v0, Liy4;->c:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_2

    const-wide/high16 v1, -0x4030000000000000L    # -0.25

    iput-wide v1, v0, Liy4;->H:D

    :cond_2
    return-object v10

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Liy4;->x:D

    const-wide v1, 0x3ff3333333333333L    # 1.2

    iput-wide v1, v0, Liy4;->A:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_3

    const-wide v1, -0x402999999999999aL    # -0.35

    iput-wide v1, v0, Liy4;->H:D

    :cond_3
    return-object v10

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, 0x3fd47ae147ae147bL    # 0.32

    iput-wide v1, v0, Liy4;->e:D

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->x:D

    return-object v10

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
