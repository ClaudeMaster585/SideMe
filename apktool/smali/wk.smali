.class public final synthetic Lwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput p1, p0, Lwk;->a:I

    iput-boolean p5, p0, Lwk;->b:Z

    iput-object p2, p0, Lwk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfo2;Lea3;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwk;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwk;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lwk;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLdj;Lqb0;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lwk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwk;->b:Z

    iput-object p3, p0, Lwk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwk;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lwk;->a:I

    const/high16 v3, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_0

    iget-boolean v5, v0, Lwk;->b:Z

    iget-object v1, v0, Lwk;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lwk;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lwk;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lue2;

    move-object/from16 v8, p1

    check-cast v8, Lu96;

    new-instance v4, Ls96;

    invoke-direct/range {v4 .. v9}, Ls96;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu96;Lue2;)V

    return-object v4

    :pswitch_0
    iget-object v1, v0, Lwk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lwk;->d:Ljava/lang/Object;

    check-cast v4, Lfo2;

    iget-object v5, v0, Lwk;->e:Ljava/lang/Object;

    check-cast v5, Lea3;

    iget-boolean v6, v0, Lwk;->b:Z

    move-object/from16 v0, p1

    check-cast v0, Lnr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "python"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    const-wide/16 v9, 0x14

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/16 v9, 0x136

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v9, 0x1e

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Lfo2;->u()Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v9, Lao2;->k:Lao2;

    iput-object v9, v4, Lfo2;->j:Lao2;

    invoke-virtual {v4}, Lfo2;->a()Z

    move-result v9

    const/16 v10, 0xa

    if-eqz v9, :cond_5

    invoke-virtual {v4}, Lfo2;->b()Z

    move-result v0

    const/4 v9, 0x7

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    new-instance v11, Leo2;

    const/16 v12, 0x14a

    const v13, 0x3ecccccd    # 0.4f

    invoke-direct {v11, v13, v12, v0}, Leo2;-><init>(FII)V

    new-instance v12, Leo2;

    const/16 v13, 0x29e

    const v14, 0x3f19999a    # 0.6f

    invoke-direct {v12, v14, v13, v9}, Leo2;-><init>(FII)V

    new-instance v13, Leo2;

    const/16 v14, 0x3e8

    const v15, 0x3f4ccccd    # 0.8f

    invoke-direct {v13, v15, v14, v8}, Leo2;-><init>(FII)V

    new-instance v14, Leo2;

    const/16 v15, 0x22d8

    const v7, 0x3f333333    # 0.7f

    invoke-direct {v14, v7, v15, v9}, Leo2;-><init>(FII)V

    new-instance v15, Leo2;

    const/16 v7, 0x24cc

    move/from16 p1, v8

    const v8, 0x3f066666    # 0.525f

    invoke-direct {v15, v8, v7, v9}, Leo2;-><init>(FII)V

    new-instance v7, Leo2;

    const/16 v8, 0x25c6

    const v9, 0x3eb33333    # 0.35f

    invoke-direct {v7, v9, v8, v0}, Leo2;-><init>(FII)V

    move-object/from16 v16, v7

    filled-new-array/range {v11 .. v16}, [Leo2;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_8

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v8, v10, :cond_4

    mul-int/lit16 v11, v8, 0x2af8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leo2;

    iget v14, v13, Leo2;->a:I

    add-int/2addr v14, v11

    sub-int v9, v14, v9

    iget v15, v13, Leo2;->b:I

    iget v13, v13, Leo2;->c:F

    const/4 v2, 0x0

    invoke-static {v13, v2, v3}, Lfr4;->B(FFF)F

    move-result v2

    if-gez v9, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-static {v7, v15, v2, v9}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    move v9, v14

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v7}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Composition haptic failed: "

    invoke-static {v2, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lvy3;->s:Lvy3;

    sget-object v3, Lty3;->d:Lty3;

    const/16 v7, 0x18

    invoke-static {v0, v2, v3, v7}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_6

    :cond_5
    move/from16 p1, v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v10, :cond_6

    const-wide/16 v8, 0x14a

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v8, 0xf

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-wide/16 v8, 0x1ee1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-wide/16 v8, 0x1e0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-wide/16 v8, 0x16

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-wide/16 v8, 0xe4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-wide/16 v8, 0x514

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object v15, v13

    move-object/from16 v18, v14

    move-object/from16 v22, v12

    filled-new-array/range {v11 .. v23}, [Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v8, 0x66

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v8, 0x99

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v8, 0xcc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v8, 0xb2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v8, 0x86

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v8, 0x59

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object v15, v0

    filled-new-array/range {v15 .. v27}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v7, v7, 0x1

    move-object v0, v15

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lv01;->L1(Ljava/util/List;)[J

    move-result-object v0

    invoke-static {v3}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v0, v2, v3}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 p1, v8

    :cond_8
    :goto_6
    if-eqz v5, :cond_19

    if-nez v6, :cond_19

    invoke-virtual {v4}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_13

    :cond_9
    iget-wide v5, v4, Lfo2;->l:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v4, Lfo2;->l:J

    iget-wide v5, v4, Lfo2;->l:J

    sget-object v0, Lao2;->v:Lao2;

    iput-object v0, v4, Lfo2;->j:Lao2;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide v12, 0x3fd47ae147ae147bL    # 0.32

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v7 .. v13}, Lfo2;->j(Ljava/util/ArrayList;DDD)V

    const-wide v10, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v12, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide v8, 0x3fe47ae147ae147bL    # 0.64

    invoke-static/range {v7 .. v13}, Lfo2;->j(Ljava/util/ArrayList;DDD)V

    const-wide v10, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v12, 0x3fdae147ae147ae1L    # 0.42

    const-wide/high16 v8, 0x3ffc000000000000L    # 1.75

    invoke-static/range {v7 .. v13}, Lfo2;->j(Ljava/util/ArrayList;DDD)V

    const-wide v10, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v12, 0x3fd3333333333333L    # 0.3

    const-wide v8, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v7 .. v13}, Lfo2;->j(Ljava/util/ArrayList;DDD)V

    iget-object v0, v4, Lfo2;->c:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v8, Ldo2;

    const-wide/16 v12, 0x78

    const/16 v11, 0x6b

    const-wide/16 v9, 0x6d6

    invoke-direct/range {v8 .. v13}, Ldo2;-><init>(JIJ)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v8, 0x3fc999999999999aL    # 0.2

    const-wide v10, 0x3ff6666666666666L    # 1.4

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide/16 v18, 0x0

    :goto_7
    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double v14, v8, v12

    double-to-long v14, v14

    cmp-long v0, v18, v14

    const/16 v14, 0xff

    move/from16 v16, v14

    const-wide v14, 0x406fe00000000000L    # 255.0

    const-wide/16 v20, 0xa

    const-wide/16 v26, 0x14

    if-gez v0, :cond_c

    add-long v2, v18, v20

    long-to-double v2, v2

    div-double/2addr v2, v12

    div-double/2addr v2, v8

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    cmpg-double v0, v2, v12

    if-gez v0, :cond_a

    div-double/2addr v2, v12

    goto :goto_8

    :cond_a
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v2

    const-wide v2, 0x3fee147ae147ae14L    # 0.94

    div-double/2addr v12, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    :goto_8
    new-instance v22, Ldo2;

    const-wide/16 v12, 0x12c

    add-long v23, v12, v18

    const-wide v12, 0x3fd47ae147ae147bL    # 0.32

    move/from16 v0, v16

    move-wide/from16 v16, v10

    move-wide v10, v2

    invoke-static/range {v10 .. v17}, Lcf0;->z(DDDD)D

    move-result-wide v2

    double-to-int v14, v2

    if-le v14, v0, :cond_b

    move/from16 v25, v0

    goto :goto_9

    :cond_b
    move/from16 v25, v14

    :goto_9
    invoke-direct/range {v22 .. v27}, Ldo2;-><init>(JIJ)V

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v18, v18, v26

    move-wide/from16 v10, v16

    goto :goto_7

    :cond_c
    move/from16 v0, v16

    move-wide/from16 v16, v10

    const-wide/16 v2, 0x0

    :goto_a
    const-wide/16 v8, 0x960

    cmp-long v8, v2, v8

    if-gez v8, :cond_e

    add-long v8, v2, v20

    long-to-double v8, v8

    div-double/2addr v8, v12

    const-wide v10, 0x4003333333333333L    # 2.4

    div-double/2addr v8, v10

    new-instance v22, Ldo2;

    const-wide/16 v10, 0xc4e

    add-long v23, v10, v2

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide v10, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v8, v10

    mul-double/2addr v8, v14

    mul-double v8, v8, v16

    double-to-int v8, v8

    if-le v8, v0, :cond_d

    move/from16 v25, v0

    goto :goto_b

    :cond_d
    move/from16 v25, v8

    :goto_b
    invoke-direct/range {v22 .. v27}, Ldo2;-><init>(JIJ)V

    move-object/from16 v8, v22

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v2, v2, v26

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_f

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, Ldo2;

    iget-wide v9, v8, Ldo2;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, v8, Ldo2;->a:J

    iget-wide v12, v8, Ldo2;->b:J

    add-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v9, v8}, [Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_f
    invoke-static {v0}, Lv01;->O1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv01;->w1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v3, :cond_18

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v14, :cond_11

    move-object/from16 v16, v0

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v15, 0x1

    move/from16 v17, v3

    move-object v3, v0

    check-cast v3, Ldo2;

    move-wide/from16 v18, v5

    iget-wide v5, v3, Ldo2;->a:J

    cmp-long v20, v5, v11

    if-gtz v20, :cond_10

    move-wide/from16 v20, v5

    iget-wide v5, v3, Ldo2;->b:J

    add-long v5, v20, v5

    cmp-long v3, v5, v9

    if-ltz v3, :cond_10

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v0, v16

    move/from16 v3, v17

    move-wide/from16 v5, v18

    goto :goto_e

    :cond_11
    move-object/from16 v16, v0

    move/from16 v17, v3

    move-wide/from16 v18, v5

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v3, 0x0

    goto :goto_10

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldo2;

    iget v3, v3, Ldo2;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_13
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldo2;

    iget v5, v5, Ldo2;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_13

    move-object v3, v5

    goto :goto_f

    :cond_14
    :goto_10
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v13, v0

    goto :goto_11

    :cond_15
    const/4 v13, 0x0

    :goto_11
    if-lez v13, :cond_17

    invoke-static {v2}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo2;

    if-eqz v0, :cond_16

    iget-wide v5, v0, Ldo2;->a:J

    iget v3, v0, Ldo2;->c:I

    if-ne v3, v13, :cond_16

    iget-wide v14, v0, Ldo2;->b:J

    add-long/2addr v14, v5

    cmp-long v3, v14, v11

    if-nez v3, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sub-long v24, v9, v5

    iget-wide v5, v0, Ldo2;->a:J

    iget v0, v0, Ldo2;->c:I

    new-instance v20, Ldo2;

    move/from16 v23, v0

    move-wide/from16 v21, v5

    invoke-direct/range {v20 .. v25}, Ldo2;-><init>(JIJ)V

    move-object/from16 v0, v20

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_16
    move-wide v5, v9

    new-instance v10, Ldo2;

    sub-long v14, v5, v11

    invoke-direct/range {v10 .. v15}, Ldo2;-><init>(JIJ)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_12
    move-object/from16 v0, v16

    move/from16 v3, v17

    move-wide/from16 v5, v18

    goto/16 :goto_d

    :cond_18
    move-wide/from16 v18, v5

    invoke-virtual {v4, v2}, Lfo2;->H(Ljava/util/List;)V

    move-wide/from16 v2, v18

    goto :goto_14

    :cond_19
    :goto_13
    const-wide/16 v2, 0x0

    :goto_14
    new-instance v0, Lno4;

    invoke-direct {v0, v1, v4, v2, v3}, Lno4;-><init>(Ljava/lang/String;Lfo2;J)V

    return-object v0

    :pswitch_1
    iget-boolean v1, v0, Lwk;->b:Z

    iget-object v2, v0, Lwk;->c:Ljava/lang/Object;

    check-cast v2, Lpi2;

    iget-object v3, v0, Lwk;->d:Ljava/lang/Object;

    check-cast v3, Ltb4;

    iget-object v0, v0, Lwk;->e:Ljava/lang/Object;

    check-cast v0, Ltb4;

    move-object/from16 v4, p1

    check-cast v4, Lpi2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lpi2;->a:Ljava/lang/String;

    if-nez v1, :cond_1c

    if-eqz v2, :cond_1a

    iget-object v1, v2, Lpi2;->a:Ljava/lang/String;

    goto :goto_15

    :cond_1a
    const/4 v1, 0x0

    :goto_15
    invoke-static {v4, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v0, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_2
    iget-boolean v1, v0, Lwk;->b:Z

    iget-object v2, v0, Lwk;->c:Ljava/lang/Object;

    check-cast v2, Ltz0;

    iget-object v3, v0, Lwk;->d:Ljava/lang/Object;

    check-cast v3, Lue2;

    iget-object v0, v0, Lwk;->e:Ljava/lang/Object;

    check-cast v0, Ltb4;

    move-object/from16 v4, p1

    check-cast v4, Lc97;

    sget-object v10, Lui7;->a:Lui7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lc97;->a(Lc97;Lmo;JLea7;I)Lc97;

    move-result-object v1

    iget-object v4, v1, Lc97;->a:Lmo;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v4, Lmo;->b:Ljava/lang/String;

    invoke-interface {v3, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_16
    return-object v10

    :pswitch_3
    iget-object v1, v0, Lwk;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, Lwk;->b:Z

    iget-object v4, v0, Lwk;->d:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ldj;

    iget-object v0, v0, Lwk;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqb0;

    move-object/from16 v5, p1

    check-cast v5, Lvc3;

    sget-object v0, Lui7;->a:Lui7;

    invoke-virtual {v5}, Lvc3;->b()V

    iget-object v4, v5, Lvc3;->a:Lzn0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_17

    :cond_1f
    if-eqz v2, :cond_20

    invoke-interface {v4}, Lhv1;->z0()J

    move-result-wide v1

    iget-object v4, v4, Lzn0;->b:Lir;

    invoke-virtual {v4}, Lir;->Q()J

    move-result-wide v11

    invoke-virtual {v4}, Lir;->G()Lxn0;

    move-result-object v7

    invoke-interface {v7}, Lxn0;->h()V

    :try_start_1
    iget-object v7, v4, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lu21;

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v7, v8, v3, v1, v2}, Lu21;->v(FFJ)V

    const-wide/16 v7, 0x0

    const/16 v10, 0x2e

    invoke-static/range {v5 .. v10}, Lhv1;->v(Lhv1;Ldj;JLqb0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v11, v12}, Lu10;->p(Lir;J)V

    goto :goto_17

    :catchall_0
    move-exception v0

    invoke-static {v4, v11, v12}, Lu10;->p(Lir;J)V

    throw v0

    :cond_20
    const-wide/16 v7, 0x0

    const/16 v10, 0x2e

    invoke-static/range {v5 .. v10}, Lhv1;->v(Lhv1;Ldj;JLqb0;I)V

    :goto_17
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
