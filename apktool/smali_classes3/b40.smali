.class public final synthetic Lb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfo2;Lue2;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lb40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb40;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lb40;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lrm5;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lb40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb40;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lb40;->b:Z

    iput-object p3, p0, Lb40;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lb40;->a:I

    iput-boolean p1, p0, Lb40;->b:Z

    iput-object p2, p0, Lb40;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb40;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLue2;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lb40;->a:I

    iput-boolean p1, p0, Lb40;->b:Z

    iput-object p2, p0, Lb40;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lb40;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    sget-object v7, Lui7;->a:Lui7;

    iget-object v8, v0, Lb40;->d:Ljava/lang/Object;

    iget-object v9, v0, Lb40;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Lb40;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ll25;

    if-nez v0, :cond_0

    if-eqz v9, :cond_0

    sget-object v0, Lye;->a:Lye;

    invoke-virtual {v0}, Lye;->q()V

    :cond_0
    iget-boolean v0, v8, Ll25;->a:Z

    xor-int/2addr v0, v6

    iput-boolean v0, v8, Ll25;->D:Z

    invoke-static {}, Lis4;->z()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, v8, Ll25;->g:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_0
    check-cast v9, Lsb5;

    check-cast v8, Lxh6;

    if-nez v0, :cond_1

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lsb5;->i()V

    :cond_1
    return-object v7

    :pswitch_1
    check-cast v9, Lrm5;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lrm5;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v7

    :pswitch_2
    check-cast v9, Lov4;

    check-cast v8, Lov4;

    if-eqz v0, :cond_3

    const-wide v0, 0x4012666666666666L    # 4.6

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Lov4;->h()D

    move-result-wide v0

    invoke-virtual {v8}, Lov4;->h()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v9, Lhp4;

    check-cast v8, Lov4;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v10, Ljp4;

    invoke-virtual {v9}, Lhp4;->a()Ldp4;

    move-result-object v11

    invoke-virtual {v9}, Lhp4;->a()Ldp4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_4

    const-wide v0, 0x400f333333333334L    # 3.9000000000000004

    :goto_1
    move-wide v12, v0

    goto :goto_2

    :cond_4
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_b

    :cond_5
    const-wide v0, 0x4003333333333334L    # 2.4000000000000004

    goto :goto_1

    :cond_6
    const-wide v0, 0x400999999999999aL    # 3.2

    goto :goto_1

    :cond_7
    const-wide v0, 0x400b333333333333L    # 3.4

    goto :goto_1

    :goto_2
    const-wide/16 v14, 0x0

    const v16, 0x1fffffc

    invoke-direct/range {v10 .. v16}, Ljp4;-><init>(Ldp4;DDI)V

    invoke-virtual {v9}, Lhp4;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, Ljp4;->w:Ljava/lang/Double;

    :cond_8
    :goto_3
    move-object v1, v10

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v8}, Lov4;->h()D

    move-result-wide v2

    new-instance v10, Ljp4;

    invoke-virtual {v9}, Lhp4;->a()Ldp4;

    move-result-object v11

    const-wide/16 v14, 0x0

    const v16, 0x1fffffe

    const-wide/16 v12, 0x0

    invoke-direct/range {v10 .. v16}, Ljp4;-><init>(Ldp4;DDI)V

    iget-object v0, v9, Lhp4;->b:Lgp4;

    iget-object v6, v0, Lgp4;->a:Ljava/lang/Double;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_4

    :cond_a
    move-wide v6, v2

    :goto_4
    sub-double v6, v2, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iput-wide v6, v10, Ljp4;->b:D

    iput-wide v2, v10, Ljp4;->c:D

    iget-boolean v6, v0, Lgp4;->g:Z

    iput-boolean v6, v10, Ljp4;->d:Z

    iget-wide v6, v0, Lgp4;->h:D

    sub-double v6, v2, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iput-wide v6, v10, Ljp4;->e:D

    iget-object v6, v0, Lgp4;->i:Ljava/lang/Double;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, v2, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_5

    :cond_b
    move-object v6, v1

    :goto_5
    iput-object v6, v10, Ljp4;->f:Ljava/lang/Double;

    iget v6, v0, Lgp4;->j:I

    iput v6, v10, Ljp4;->g:I

    iget-boolean v6, v0, Lgp4;->k:Z

    iput-boolean v6, v10, Ljp4;->h:Z

    iget-boolean v6, v0, Lgp4;->l:Z

    iput-boolean v6, v10, Ljp4;->i:Z

    iget-object v6, v0, Lgp4;->m:Ljava/lang/Double;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, v2, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_6

    :cond_c
    move-object v6, v1

    :goto_6
    iput-object v6, v10, Ljp4;->j:Ljava/lang/Double;

    iget v6, v0, Lgp4;->n:I

    iput v6, v10, Ljp4;->k:I

    iget-boolean v6, v0, Lgp4;->o:Z

    iput-boolean v6, v10, Ljp4;->l:Z

    iget-boolean v6, v0, Lgp4;->p:Z

    iput-boolean v6, v10, Ljp4;->m:Z

    iget-object v6, v0, Lgp4;->b:Ldp4;

    iput-object v6, v10, Ljp4;->n:Ldp4;

    iget-wide v6, v0, Lgp4;->c:D

    iput-wide v6, v10, Ljp4;->o:D

    iget-object v6, v0, Lgp4;->d:Ljava/lang/Double;

    iput-object v6, v10, Ljp4;->p:Ljava/lang/Double;

    iget v6, v0, Lgp4;->e:I

    iput v6, v10, Ljp4;->q:I

    iget-boolean v6, v0, Lgp4;->f:Z

    iput-boolean v6, v10, Ljp4;->r:Z

    iget-object v6, v0, Lgp4;->s:Ljava/lang/Double;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, v2, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_7

    :cond_d
    move-object v6, v1

    :goto_7
    iput-object v6, v10, Ljp4;->s:Ljava/lang/Double;

    iget v6, v0, Lgp4;->t:I

    iput v6, v10, Ljp4;->t:I

    iget v6, v0, Lgp4;->q:I

    iput v6, v10, Ljp4;->u:I

    iget-object v6, v0, Lgp4;->v:Ljava/lang/Double;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, v2, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_8

    :cond_e
    move-object v6, v1

    :goto_8
    iput-object v6, v10, Ljp4;->v:Ljava/lang/Double;

    iget-object v6, v0, Lgp4;->w:Ljava/lang/Double;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, v2, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_9

    :cond_f
    move-object v6, v1

    :goto_9
    iput-object v6, v10, Ljp4;->w:Ljava/lang/Double;

    iget-object v6, v0, Lgp4;->x:Ljava/lang/Double;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, v2, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_a

    :cond_10
    move-object v6, v1

    :goto_a
    iput-object v6, v10, Ljp4;->x:Ljava/lang/Double;

    iget-object v0, v0, Lgp4;->y:Ljava/lang/Double;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_11
    iput-object v1, v10, Ljp4;->y:Ljava/lang/Double;

    goto/16 :goto_3

    :goto_b
    return-object v1

    :pswitch_4
    check-cast v8, Lue2;

    check-cast v9, Lbe1;

    if-eqz v0, :cond_12

    invoke-interface {v8, v9}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v7

    :pswitch_5
    check-cast v9, Lii4;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_13

    sget-object v0, Lye;->a:Lye;

    iget-object v0, v9, Lii4;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lye;->j(Ljava/lang/String;Z)V

    :cond_13
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_6
    check-cast v8, Lue2;

    check-cast v9, Lep0;

    if-eqz v0, :cond_14

    invoke-interface {v8, v9}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v7

    :pswitch_7
    check-cast v9, Lxh6;

    check-cast v8, Lyp0;

    if-eqz v0, :cond_15

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_d

    :cond_15
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_19

    if-eq v0, v6, :cond_18

    if-eq v0, v3, :cond_17

    if-ne v0, v2, :cond_16

    const-wide v4, 0x3fe3333333333333L    # 0.6

    goto :goto_c

    :cond_16
    invoke-static {}, Lqz1;->b()V

    goto :goto_c

    :cond_17
    const-wide v4, 0x400ccccccccccccdL    # 3.6

    goto :goto_c

    :cond_18
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    goto :goto_c

    :cond_19
    const-wide/high16 v4, 0x4011000000000000L    # 4.25

    :goto_c
    move-wide v0, v4

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v9, Landroid/content/Context;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {v0, v9}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xe

    sget-object v3, Lux;->e:Lux;

    invoke-static {v0, v3, v1, v2}, Lcy;->g(Lcy;Lux;FI)J

    :cond_1a
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_9
    check-cast v9, Lfo2;

    check-cast v8, Lue2;

    invoke-virtual {v9}, Lfo2;->f()V

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
