.class public final Lug;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lug;->a:I

    iput-object p2, p0, Lug;->b:Ljava/lang/Object;

    iput-object p3, p0, Lug;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lug;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, p0, Lug;->c:Ljava/lang/Object;

    iget-object p0, p0, Lug;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast v6, Lra5;

    iget-object v0, v6, Lra5;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lzs4;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lue2;

    sget-object v0, Lfh4;->R:Lgv5;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Lfh4;

    iget-object p0, v6, Lfh4;->H:Lj86;

    iget-object v1, v0, Lgv5;->s:Lj86;

    if-eq p0, v1, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    iget-boolean v4, v6, Lfh4;->I:Z

    iget-boolean v7, v0, Lgv5;->t:Z

    if-eq v4, v7, :cond_1

    move v3, v2

    :cond_1
    if-nez p0, :cond_2

    if-eqz v3, :cond_4

    :cond_2
    iput-object v1, v6, Lfh4;->H:Lj86;

    iput-boolean v7, v6, Lfh4;->I:Z

    iget-boolean v1, v6, Lfh4;->J:Z

    if-eqz v1, :cond_4

    if-nez v3, :cond_3

    if-eqz v7, :cond_4

    if-eqz p0, :cond_4

    :cond_3
    iget-object p0, v6, Lfh4;->s:Ltc3;

    invoke-virtual {p0}, Ltc3;->G()V

    :cond_4
    iput-boolean v2, v6, Lfh4;->J:Z

    iget-object p0, v0, Lgv5;->s:Lj86;

    iget-wide v1, v0, Lgv5;->v:J

    iget-object v3, v0, Lgv5;->x:Lcc3;

    iget-object v4, v0, Lgv5;->w:Lgo1;

    invoke-interface {p0, v1, v2, v3, v4}, Lj86;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object p0

    iput-object p0, v0, Lgv5;->A:Lzs4;

    return-object v5

    :pswitch_1
    check-cast p0, Ltc3;

    iget-object p0, p0, Ltc3;->K:Lbh4;

    check-cast v6, Lfr5;

    iget-object v0, p0, Lbh4;->f:Lt84;

    iget v0, v0, Lt84;->d:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    iget-object p0, p0, Lbh4;->e:Lt47;

    :goto_1
    if-eqz p0, :cond_f

    iget v0, p0, Lt84;->c:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object v0, p0

    move-object v7, v4

    :goto_2
    if-eqz v0, :cond_e

    instance-of v8, v0, Lk56;

    if-eqz v8, :cond_7

    check-cast v0, Lk56;

    invoke-interface {v0}, Lk56;->N()Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Lg56;

    invoke-direct {v8}, Lg56;-><init>()V

    iput-object v8, v6, Lfr5;->a:Ljava/lang/Object;

    iput-boolean v2, v8, Lg56;->d:Z

    :cond_5
    invoke-interface {v0}, Lk56;->I0()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v6, Lfr5;->a:Ljava/lang/Object;

    check-cast v8, Lg56;

    iput-boolean v2, v8, Lg56;->c:Z

    :cond_6
    iget-object v8, v6, Lfr5;->a:Ljava/lang/Object;

    check-cast v8, Lv56;

    invoke-interface {v0, v8}, Lk56;->H0(Lv56;)V

    goto :goto_5

    :cond_7
    iget v8, v0, Lt84;->c:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_d

    instance-of v8, v0, Lsn1;

    if-eqz v8, :cond_d

    move-object v8, v0

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    move v9, v3

    :goto_3
    if-eqz v8, :cond_c

    iget v10, v8, Lt84;->c:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_b

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_8

    move-object v0, v8

    goto :goto_4

    :cond_8
    if-nez v7, :cond_9

    new-instance v7, Lwb4;

    const/16 v10, 0x10

    new-array v10, v10, [Lt84;

    invoke-direct {v7, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v7, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v8, v8, Lt84;->f:Lt84;

    goto :goto_3

    :cond_c
    if-ne v9, v2, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v7}, Li80;->s(Lwb4;)Lt84;

    move-result-object v0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Lt84;->e:Lt84;

    goto :goto_1

    :cond_f
    return-object v5

    :pswitch_2
    check-cast p0, Ltd1;

    new-instance v0, Lk40;

    check-cast v6, Lsm;

    invoke-direct {v0, v6, v4, v1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v5

    :pswitch_3
    check-cast p0, Lqp2;

    check-cast v6, Lt84;

    invoke-virtual {p0, v6}, Lqp2;->d(Lt84;)V

    return-object v5

    :pswitch_4
    check-cast p0, Lfr5;

    check-cast v6, Ls92;

    invoke-virtual {v6}, Ls92;->Y0()Lc92;

    move-result-object v0

    iput-object v0, p0, Lfr5;->a:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    check-cast p0, Lfr5;

    check-cast v6, Lq92;

    sget-object v0, Ld75;->a:Lc71;

    invoke-static {v6, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lfr5;->a:Ljava/lang/Object;

    return-object v5

    :pswitch_6
    check-cast p0, Ldk0;

    iget-object p0, p0, Ldk0;->u:Lue2;

    check-cast v6, Lfk0;

    invoke-interface {p0, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_7
    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq5;

    if-nez p0, :cond_10

    goto :goto_6

    :cond_10
    move-object v4, p0

    goto :goto_8

    :cond_11
    :goto_6
    check-cast v6, Lfh4;

    invoke-virtual {v6}, Lfh4;->f1()Lt84;

    move-result-object p0

    iget-boolean p0, p0, Lt84;->r:Z

    if-eqz p0, :cond_12

    goto :goto_7

    :cond_12
    move-object v6, v4

    :goto_7
    if-eqz v6, :cond_13

    iget-wide v0, v6, Lk75;->c:J

    invoke-static {v0, v1}, Lv70;->Q(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lat4;->b(JJ)Lwq5;

    move-result-object v4

    :cond_13
    :goto_8
    return-object v4

    :pswitch_8
    check-cast v6, Ljh;

    check-cast p0, Li26;

    iget-object v0, p0, Li26;->e:La26;

    iget-object v1, p0, Li26;->f:La26;

    iget-object v2, p0, Li26;->c:Ljava/lang/Float;

    iget-object v3, p0, Li26;->d:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_14

    iget-object v7, v0, La26;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v7, v2

    goto :goto_9

    :cond_14
    move v7, v4

    :goto_9
    if-eqz v1, :cond_15

    if-eqz v3, :cond_15

    iget-object v2, v1, La26;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    goto :goto_a

    :cond_15
    move v2, v4

    :goto_a
    cmpg-float v3, v7, v4

    if-nez v3, :cond_16

    cmpg-float v2, v2, v4

    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    iget v2, p0, Li26;->a:I

    invoke-virtual {v6, v2}, Ljh;->r(I)I

    move-result v2

    invoke-virtual {v6}, Ljh;->j()Lb13;

    move-result-object v3

    iget v4, v6, Ljh;->m:I

    invoke-virtual {v3, v4}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo56;

    if-eqz v3, :cond_17

    :try_start_0
    iget-object v4, v6, Ljh;->o:Loa;

    if-eqz v4, :cond_17

    invoke-virtual {v6, v3}, Ljh;->b(Lo56;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v4, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_17
    invoke-virtual {v6}, Ljh;->j()Lb13;

    move-result-object v3

    iget v4, v6, Ljh;->n:I

    invoke-virtual {v3, v4}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo56;

    if-eqz v3, :cond_18

    :try_start_1
    iget-object v4, v6, Ljh;->p:Loa;

    if-eqz v4, :cond_18

    invoke-virtual {v6, v3}, Ljh;->b(Lo56;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v4, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_18
    iget-object v3, v6, Ljh;->a:Ldh;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6}, Ljh;->j()Lb13;

    move-result-object v3

    invoke-virtual {v3, v2}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo56;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lo56;->a:Lm56;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lm56;->c:Ltc3;

    if-eqz v3, :cond_1b

    if-eqz v0, :cond_19

    iget-object v4, v6, Ljh;->r:Lna4;

    invoke-virtual {v4, v2, v0}, Lna4;->i(ILjava/lang/Object;)V

    :cond_19
    if-eqz v1, :cond_1a

    iget-object v4, v6, Ljh;->s:Lna4;

    invoke-virtual {v4, v2, v1}, Lna4;->i(ILjava/lang/Object;)V

    :cond_1a
    invoke-virtual {v6, v3}, Ljh;->n(Ltc3;)V

    :cond_1b
    :goto_b
    if-eqz v0, :cond_1c

    iget-object v0, v0, La26;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Li26;->c:Ljava/lang/Float;

    :cond_1c
    if-eqz v1, :cond_1d

    iget-object v0, v1, La26;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Li26;->d:Ljava/lang/Float;

    :cond_1d
    return-object v5

    :pswitch_9
    check-cast p0, Ldh;

    check-cast v6, Landroid/view/MotionEvent;

    invoke-static {p0, v6}, Ldh;->c(Ldh;Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Ldh;

    check-cast v6, Landroid/view/KeyEvent;

    invoke-static {p0, v6}, Ldh;->e(Ldh;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
