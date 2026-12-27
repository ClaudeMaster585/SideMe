.class public final synthetic Lxf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxf7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, Lxf7;->a:I

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    const-wide v9, 0x3fa999999999999aL    # 0.05

    const-wide v11, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    sget-object v15, Lix4;->c:Lix4;

    const-wide v5, 0x3fc999999999999aL    # 0.2

    sget-object v16, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v0, Liy4;->d:D

    iput-wide v5, v0, Liy4;->x:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_0

    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v1, v0, Liy4;->H:D

    :cond_0
    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->v:D

    const-wide v1, -0x4026666666666666L    # -0.4

    iput-wide v1, v0, Liy4;->w:D

    return-object v16

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3ff199999999999aL    # 1.1

    iput-wide v1, v0, Liy4;->A:D

    return-object v16

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v0, Liy4;->x:D

    iput-wide v9, v0, Liy4;->c:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_1

    const-wide v1, 0x3fc3333333333333L    # 0.15

    iput-wide v1, v0, Liy4;->H:D

    :cond_1
    return-object v16

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v0, Liy4;->x:D

    iput-wide v1, v0, Liy4;->y:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, v0, Liy4;->w:D

    iput-wide v5, v0, Liy4;->v:D

    iput-wide v13, v0, Liy4;->u:D

    return-object v16

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fb5c28f5c28f5c3L    # 0.085

    iput-wide v1, v0, Liy4;->c:D

    return-object v16

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v0, Liy4;->r:Lix4;

    iput-wide v7, v0, Liy4;->c:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Liy4;->u:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    iput-wide v1, v0, Liy4;->g:D

    iput-wide v11, v0, Liy4;->p:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_2

    iput-wide v5, v0, Liy4;->H:D

    :cond_2
    return-object v16

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v0, Liy4;->r:Lix4;

    const-wide v1, 0x3fb1eb851eb851ecL    # 0.07

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v13, v0, Liy4;->u:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_3

    iput-wide v5, v0, Liy4;->H:D

    :cond_3
    return-object v16

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, 0x3ff0cccccccccccdL    # 1.05

    iput-wide v1, v0, Liy4;->A:D

    return-object v16

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, -0x405147ae147ae148L    # -0.06

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x3fb999999999999aL    # 0.1

    iput-wide v1, v0, Liy4;->q:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_4

    const-wide v1, -0x402999999999999aL    # -0.35

    iput-wide v1, v0, Liy4;->H:D

    :cond_4
    return-object v16

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    iput-wide v1, v0, Liy4;->v:D

    iput-wide v5, v0, Liy4;->w:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_5

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    iput-wide v1, v0, Liy4;->F:D

    :cond_5
    return-object v16

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, -0x4016666666666666L    # -0.8

    iput-wide v1, v0, Liy4;->v:D

    const-wide v1, -0x402ccccccccccccdL    # -0.3

    iput-wide v1, v0, Liy4;->w:D

    const-wide v1, 0x3feb333333333333L    # 0.85

    iput-wide v1, v0, Liy4;->A:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_6

    const-wide/high16 v1, -0x3fd4000000000000L    # -14.0

    iput-wide v1, v0, Liy4;->F:D

    :cond_6
    return-object v16

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v0, Liy4;->r:Lix4;

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, -0x3fe8000000000000L    # -6.0

    iput-wide v1, v0, Liy4;->d:D

    iput-wide v1, v0, Liy4;->a:D

    const-wide v1, 0x4061800000000000L    # 140.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    iput-wide v1, v0, Liy4;->g:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_7

    const-wide v1, -0x402999999999999aL    # -0.35

    iput-wide v1, v0, Liy4;->H:D

    :cond_7
    return-object v16

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    iput-wide v1, v0, Liy4;->w:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, 0x3ff0cccccccccccdL    # 1.05

    iput-wide v1, v0, Liy4;->A:D

    return-object v16

    :pswitch_d
    const-wide/16 v1, 0x0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v0, Liy4;->s:D

    iput-object v15, v0, Liy4;->r:Lix4;

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v3, v0, Liy4;->c:D

    iput-wide v1, v0, Liy4;->q:D

    return-object v16

    :pswitch_e
    const-wide/16 v1, 0x0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x3ff3333333333333L    # 1.2

    iput-wide v3, v0, Liy4;->A:D

    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    iput-wide v3, v0, Liy4;->w:D

    iput-wide v1, v0, Liy4;->u:D

    return-object v16

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3fb1000000000000L    # -62.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide v1, 0x3fee666666666666L    # 0.95

    iput-wide v1, v0, Liy4;->h:D

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    iput-wide v1, v0, Liy4;->q:D

    iput-wide v3, v0, Liy4;->b:D

    return-object v16

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v9, v0, Liy4;->c:D

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    iput-wide v1, v0, Liy4;->u:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_8

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    iput-wide v1, v0, Liy4;->G:D

    :cond_8
    return-object v16

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fee666666666666L    # 0.95

    iput-wide v1, v0, Liy4;->v:D

    return-object v16

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, -0x4046666666666666L    # -0.1

    iput-wide v1, v0, Liy4;->w:D

    return-object v16

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fb999999999999aL    # 0.1

    iput-wide v1, v0, Liy4;->c:D

    iput-object v15, v0, Liy4;->r:Lix4;

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_9

    iput-wide v5, v0, Liy4;->H:D

    :cond_9
    return-object v16

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    iput-wide v1, v0, Liy4;->v:D

    const-wide v1, -0x401e666666666666L    # -0.55

    iput-wide v1, v0, Liy4;->w:D

    return-object v16

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    iput-wide v1, v0, Liy4;->t:D

    const-wide v1, 0x3fb999999999999aL    # 0.1

    iput-wide v1, v0, Liy4;->e:D

    return-object v16

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v7, v0, Liy4;->e:D

    const-wide v1, 0x3fe0a3d70a3d70a4L    # 0.52

    iput-wide v1, v0, Liy4;->x:D

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    iput-wide v1, v0, Liy4;->u:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_a

    iput-wide v5, v0, Liy4;->H:D

    :cond_a
    return-object v16

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->e:D

    const-wide v1, 0x3fe6666666666666L    # 0.7

    iput-wide v1, v0, Liy4;->v:D

    const-wide/high16 v1, -0x4018000000000000L    # -0.75

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v13, v0, Liy4;->d:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_b

    const-wide v1, -0x4036666666666666L    # -0.2

    iput-wide v1, v0, Liy4;->H:D

    :cond_b
    return-object v16

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3ff23d70a3d70a3dL    # 1.14

    iput-wide v1, v0, Liy4;->A:D

    const-wide v1, 0x3fd5c28f5c28f5c3L    # 0.34

    iput-wide v1, v0, Liy4;->q:D

    const-wide/high16 v1, -0x3fe8000000000000L    # -6.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, -0x406147ae147ae148L    # -0.03

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x405f800000000000L    # 126.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x404b000000000000L    # 54.0

    iput-wide v1, v0, Liy4;->g:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_c

    const-wide v1, -0x403ccccccccccccdL    # -0.15

    iput-wide v1, v0, Liy4;->H:D

    :cond_c
    return-object v16

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3ff2e147ae147ae1L    # 1.18

    iput-wide v1, v0, Liy4;->A:D

    const-wide v1, 0x3fd0a3d70a3d70a4L    # 0.26

    iput-wide v1, v0, Liy4;->q:D

    const-wide v1, -0x405e147ae147ae14L    # -0.035

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x405f000000000000L    # 124.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v16

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x406a800000000000L    # 212.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, -0x3fc0000000000000L    # -32.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide v1, 0x3fe8f5c28f5c28f6L    # 0.78

    iput-wide v1, v0, Liy4;->h:D

    iput-wide v1, v0, Liy4;->i:D

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, -0x3fda000000000000L    # -11.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    iput-wide v1, v0, Liy4;->q:D

    sget-object v1, Lix4;->b:Lix4;

    iput-object v1, v0, Liy4;->r:Lix4;

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_d

    const-wide v1, -0x4036666666666666L    # -0.2

    iput-wide v1, v0, Liy4;->H:D

    :cond_d
    return-object v16

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v3, v0, Liy4;->c:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_e

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    iput-wide v1, v0, Liy4;->H:D

    :cond_e
    return-object v16

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fd999999999999aL    # 0.4

    iput-wide v1, v0, Liy4;->q:D

    const-wide v1, 0x3ff1eb851eb851ecL    # 1.12

    iput-wide v1, v0, Liy4;->A:D

    const-wide/high16 v1, -0x3fe8000000000000L    # -6.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, -0x406b851eb851eb85L    # -0.02

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    iput-wide v1, v0, Liy4;->g:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_f

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->H:D

    :cond_f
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
.end method
