.class public final synthetic Lpn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, Lpn4;->a:I

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    const-wide v9, 0x3fd3333333333333L    # 0.3

    const-wide v11, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v1, -0x3fe8000000000000L    # -6.0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sget-object v15, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v0, Liy4;->v:D

    const-wide v3, -0x4014cccccccccccdL    # -0.85

    iput-wide v3, v0, Liy4;->w:D

    const-wide/high16 v3, -0x3fdc000000000000L    # -10.0

    iput-wide v3, v0, Liy4;->u:D

    iput-wide v5, v0, Liy4;->d:D

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->b:Z

    if-eqz v3, :cond_0

    iput-wide v1, v0, Liy4;->G:D

    :cond_0
    return-object v15

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v0, Liy4;->c:D

    iput-wide v9, v0, Liy4;->x:D

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    iput-wide v1, v0, Liy4;->u:D

    return-object v15

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v1, v0, Liy4;->q:D

    return-object v15

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v0, Liy4;->v:D

    iput-wide v13, v0, Liy4;->w:D

    iput-wide v7, v0, Liy4;->u:D

    const-wide v1, 0x3ff199999999999aL    # 1.1

    iput-wide v1, v0, Liy4;->A:D

    return-object v15

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v0, Liy4;->v:D

    const-wide/high16 v1, -0x4030000000000000L    # -0.25

    iput-wide v1, v0, Liy4;->w:D

    return-object v15

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->u:D

    return-object v15

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, 0x403b000000000000L    # 27.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, -0x406147ae147ae148L    # -0.03

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x3fe3333333333333L    # 0.6

    iput-wide v1, v0, Liy4;->p:D

    iput-wide v5, v0, Liy4;->v:D

    const-wide v1, 0x3fe999999999999aL    # 0.8

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide v1, 0x4062c00000000000L    # 150.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v15

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x3fe3333333333333L    # 0.6

    iput-wide v1, v0, Liy4;->p:D

    iput-wide v1, v0, Liy4;->w:D

    return-object v15

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    iput-wide v1, v0, Liy4;->v:D

    const-wide v1, -0x401ccccccccccccdL    # -0.6

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v5, v0, Liy4;->d:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_1

    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    iput-wide v1, v0, Liy4;->G:D

    :cond_1
    return-object v15

    :pswitch_8
    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    iput-wide v3, v0, Liy4;->d:D

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    iput-wide v3, v0, Liy4;->a:D

    iput-wide v1, v0, Liy4;->G:D

    return-object v15

    :pswitch_9
    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v0, Liy4;->d:D

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v13, v0, Liy4;->p:D

    const-wide v1, 0x3feb333333333333L    # 0.85

    iput-wide v1, v0, Liy4;->v:D

    return-object v15

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, 0x3ff199999999999aL    # 1.1

    iput-wide v1, v0, Liy4;->A:D

    const-wide v1, -0x406147ae147ae148L    # -0.03

    iput-wide v1, v0, Liy4;->c:D

    return-object v15

    :pswitch_b
    const-wide v1, -0x406147ae147ae148L    # -0.03

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    iput-wide v7, v0, Liy4;->d:D

    const-wide/high16 v7, 0x403b000000000000L    # 27.0

    iput-wide v7, v0, Liy4;->a:D

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    iput-wide v7, v0, Liy4;->u:D

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    iput-wide v1, v0, Liy4;->p:D

    iput-wide v5, v0, Liy4;->v:D

    iput-wide v3, v0, Liy4;->w:D

    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide v1, 0x4062c00000000000L    # 150.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v15

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3fe4000000000000L    # -7.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    iput-wide v1, v0, Liy4;->a:D

    iput-wide v11, v0, Liy4;->c:D

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    iput-wide v1, v0, Liy4;->p:D

    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v13, v0, Liy4;->w:D

    return-object v15

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v0, Liy4;->w:D

    iput-wide v7, v0, Liy4;->u:D

    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v1, v0, Liy4;->c:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_2

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    iput-wide v1, v0, Liy4;->H:D

    :cond_2
    return-object v15

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fbc28f5c28f5c29L    # 0.11

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    iput-wide v1, v0, Liy4;->u:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_3

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    iput-wide v1, v0, Liy4;->H:D

    :cond_3
    return-object v15

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x3ff23d70a3d70a3dL    # 1.14

    iput-wide v3, v0, Liy4;->A:D

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    iput-wide v3, v0, Liy4;->q:D

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, -0x406147ae147ae148L    # -0.03

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x405f800000000000L    # 126.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, 0x404b000000000000L    # 54.0

    iput-wide v1, v0, Liy4;->g:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_4

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    iput-wide v1, v0, Liy4;->G:D

    const-wide/high16 v1, -0x3fd0000000000000L    # -16.0

    iput-wide v1, v0, Liy4;->F:D

    const-wide v1, 0x3fc3333333333333L    # 0.15

    iput-wide v1, v0, Liy4;->v:D

    :cond_4
    return-object v15

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x3fe999999999999aL    # 0.8

    iput-wide v3, v0, Liy4;->v:D

    const-wide/high16 v3, -0x4018000000000000L    # -0.75

    iput-wide v3, v0, Liy4;->w:D

    const-wide/high16 v3, -0x3fe0000000000000L    # -8.0

    iput-wide v3, v0, Liy4;->u:D

    iput-wide v5, v0, Liy4;->d:D

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->b:Z

    if-eqz v3, :cond_5

    iput-wide v1, v0, Liy4;->G:D

    :cond_5
    return-object v15

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v9, v0, Liy4;->x:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_6

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    iput-wide v1, v0, Liy4;->F:D

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    iput-wide v3, v0, Liy4;->G:D

    const-wide v1, -0x402ccccccccccccdL    # -0.3

    iput-wide v1, v0, Liy4;->v:D

    :cond_6
    return-object v15

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fe199999999999aL    # 0.55

    iput-wide v1, v0, Liy4;->v:D

    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v1, v0, Liy4;->w:D

    return-object v15

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v15

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Lgv5;->c(F)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lgv5;->j(I)V

    return-object v15

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lx02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx02;->a:Ljava/lang/String;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lsh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lsh3;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lsh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsh3;->a:Ljava/lang/String;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lsb6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lsb6;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lsb6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsb6;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lkk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lkk3;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lkk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkk3;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lx02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lx02;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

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
