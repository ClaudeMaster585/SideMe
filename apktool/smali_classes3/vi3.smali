.class public final synthetic Lvi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;


# direct methods
.method public synthetic constructor <init>(Lfo2;I)V
    .locals 0

    iput p2, p0, Lvi3;->a:I

    iput-object p1, p0, Lvi3;->b:Lfo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lvi3;->a:I

    const/16 v2, 0x64

    iget-object v0, v0, Lvi3;->b:Lfo2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfo2;->u()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lao2;->u:Lao2;

    iput-object v1, v0, Lfo2;->j:Lao2;

    const/16 v1, 0x2d

    invoke-static {v1}, Lfo2;->d(I)J

    move-result-wide v5

    const/16 v1, 0x32

    invoke-static {v1}, Lfo2;->d(I)J

    move-result-wide v10

    const/16 v1, 0x4b

    invoke-static {v1}, Lfo2;->d(I)J

    move-result-wide v13

    const/16 v1, 0x5f

    invoke-static {v1}, Lfo2;->d(I)J

    move-result-wide v18

    invoke-static {v2}, Lfo2;->d(I)J

    move-result-wide v1

    const/16 v4, 0xb4

    invoke-static {v4}, Lfo2;->d(I)J

    move-result-wide v21

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ldo2;

    const/16 v7, 0xff

    const-wide/16 v16, 0x19

    move-wide/from16 v8, v16

    invoke-direct/range {v4 .. v9}, Ldo2;-><init>(JIJ)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-long v4, v13, v10

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x8

    if-ge v6, v7, :cond_1

    sget-object v7, Lfo2;->n:[D

    aget-wide v8, v7, v6

    const/16 v7, 0x87

    const/4 v15, 0x7

    const/16 v23, 0x0

    const/16 v3, 0x37

    invoke-static {v7, v6, v15, v3}, Lgx4;->h(IIII)I

    move-result v27

    new-instance v24, Ldo2;

    move-wide/from16 p0, v1

    long-to-double v1, v4

    mul-double/2addr v1, v8

    double-to-long v1, v1

    add-long v25, v10, v1

    const-wide/16 v28, 0xc

    invoke-direct/range {v24 .. v29}, Ldo2;-><init>(JIJ)V

    move-object/from16 v1, v24

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v1, p0

    goto :goto_0

    :cond_1
    move-wide/from16 p0, v1

    const/16 v23, 0x0

    new-instance v1, Ldo2;

    const/16 v15, 0xd2

    move-object/from16 v30, v12

    move-object v12, v1

    move-object/from16 v1, v30

    invoke-direct/range {v12 .. v17}, Ldo2;-><init>(JIJ)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Ldo2;

    move-wide/from16 v30, v18

    move-wide/from16 v19, v16

    move-wide/from16 v16, v30

    const/16 v18, 0xff

    invoke-direct/range {v15 .. v20}, Ldo2;-><init>(JIJ)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-long v21, v21, p0

    const-wide/16 v2, 0x8

    div-long v12, v21, v2

    move/from16 v3, v23

    :goto_1
    if-ge v3, v7, :cond_2

    int-to-float v2, v3

    const/high16 v4, 0x40e00000    # 7.0f

    div-float/2addr v2, v4

    new-instance v8, Ldo2;

    int-to-long v4, v3

    mul-long/2addr v4, v12

    add-long v9, v4, p0

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v2

    const/high16 v2, 0x42d60000    # 107.0f

    mul-float/2addr v4, v2

    float-to-int v11, v4

    invoke-direct/range {v8 .. v13}, Ldo2;-><init>(JIJ)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Lfo2;->H(Ljava/util/List;)V

    :goto_2
    new-instance v1, Lzi3;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lzi3;-><init>(Lfo2;I)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzi3;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lzi3;-><init>(Lfo2;I)V

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzi3;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lzi3;-><init>(Lfo2;I)V

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Lfo2;->q(Lfo2;F)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_3
    const/16 v23, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0xdc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v1, 0x32

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/16 v1, 0xb4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v1, 0xf

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v1, 0xaa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lfo2;->u()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v1, Lao2;->l:Lao2;

    iput-object v1, v0, Lfo2;->j:Lao2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v6, v23

    :goto_3
    const/16 v11, 0xa

    if-ge v6, v11, :cond_4

    const-wide/16 v13, 0x717

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v13, 0x82a

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v12

    filled-new-array/range {v8 .. v17}, [Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v16, v8

    move-object v15, v9

    move-object v14, v10

    move-object v13, v12

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v23, v6

    move-object v6, v3

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move-object v11, v3

    move-object v12, v7

    filled-new-array/range {v3 .. v12}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v23, 0x1

    move-object v12, v13

    move-object v10, v14

    move-object v9, v15

    move-object/from16 v8, v16

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lv01;->L1(Ljava/util/List;)[J

    move-result-object v1

    invoke-static {v2}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    :goto_4
    new-instance v1, Lzi3;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lzi3;-><init>(Lfo2;I)V

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzi3;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lzi3;-><init>(Lfo2;I)V

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzi3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzi3;-><init>(Lfo2;I)V

    return-object v1

    :pswitch_6
    const/16 v23, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzi3;

    move/from16 v2, v23

    invoke-direct {v1, v0, v2}, Lzi3;-><init>(Lfo2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
