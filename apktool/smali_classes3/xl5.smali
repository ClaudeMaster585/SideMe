.class public final synthetic Lxl5;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrm5;

.field public final synthetic b:Law5;

.field public final synthetic c:Z

.field public final synthetic d:Lcy;

.field public final synthetic e:Ltd1;

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lfo2;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;


# direct methods
.method public constructor <init>(Lrm5;Law5;ZLcy;Ltd1;IIFLtb4;Lfo2;Landroid/content/Context;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    iput-object p1, p0, Lxl5;->a:Lrm5;

    iput-object p2, p0, Lxl5;->b:Law5;

    iput-boolean p3, p0, Lxl5;->c:Z

    iput-object p4, p0, Lxl5;->d:Lcy;

    iput-object p5, p0, Lxl5;->e:Ltd1;

    iput p6, p0, Lxl5;->f:I

    iput p7, p0, Lxl5;->k:I

    iput p8, p0, Lxl5;->l:F

    iput-object p9, p0, Lxl5;->m:Ltb4;

    iput-object p10, p0, Lxl5;->n:Lfo2;

    iput-object p11, p0, Lxl5;->o:Landroid/content/Context;

    iput-object p12, p0, Lxl5;->p:Ltb4;

    iput-object p13, p0, Lxl5;->q:Ltb4;

    iput-object p14, p0, Lxl5;->r:Ltb4;

    const-string p4, "QuestTabContent$openMonthChest(Lcom/sideme/data/model/QuestWithProgress;Lcom/sideme/ui/screens/quest/RewardFlightState;ZLcom/sideme/data/service/AudioManager;Lkotlinx/coroutines/CoroutineScope;IIFLandroidx/compose/runtime/MutableState;Lcom/sideme/data/service/HapticsManager;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, Lx33;

    const-string p3, "openMonthChest"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lxl5;->a:Lrm5;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lrm5;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lrm5;->isClaimed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lxl5;->m:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lxl5;->b:Law5;

    invoke-virtual {v2}, Law5;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-boolean v3, p0, Lxl5;->c:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    :goto_0
    move-object v3, v8

    goto :goto_1

    :cond_3
    const-string v3, "quest-month-chest"

    invoke-virtual {v2, v3}, Law5;->c(Ljava/lang/String;)Lwq5;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v2, Law5;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwq5;

    :goto_1
    if-nez v3, :cond_5

    const/4 v0, 0x0

    const/16 v2, 0xe

    iget-object v3, p0, Lxl5;->d:Lcy;

    sget-object v4, Lux;->D:Lux;

    invoke-static {v3, v4, v0, v2}, Lcy;->g(Lcy;Lux;FI)J

    new-instance v0, Lgb;

    const/4 v6, 0x0

    const/16 v7, 0xf

    iget-object v2, p0, Lxl5;->n:Lfo2;

    iget-object v3, p0, Lxl5;->o:Landroid/content/Context;

    iget-object v4, p0, Lxl5;->p:Ltb4;

    iget-object v5, p0, Lxl5;->q:Ltb4;

    invoke-direct/range {v0 .. v7}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Ltb4;Lic1;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lxl5;->e:Ltd1;

    invoke-static {p0, v8, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Law5;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v4, v2, Law5;->m:Lfh6;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v8}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v4, v2, Law5;->i:Ltv4;

    invoke-virtual {v4, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget v1, p0, Lxl5;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v2, Law5;->e:Ltv4;

    invoke-virtual {v4, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget v1, p0, Lxl5;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v2, Law5;->f:Ltv4;

    invoke-virtual {v4, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Law5;->g:Lqv4;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lqv4;->i(I)V

    iget-object v1, v2, Law5;->h:Lqv4;

    invoke-virtual {v1, v4}, Lqv4;->i(I)V

    :goto_2
    new-instance v5, Lae0;

    iget v1, v3, Lwq5;->a:F

    iget v2, p0, Lxl5;->l:F

    div-float v4, v1, v2

    float-to-double v6, v4

    iget v4, v3, Lwq5;->b:F

    div-float v8, v4, v2

    float-to-double v8, v8

    iget v10, v3, Lwq5;->c:F

    sub-float/2addr v10, v1

    div-float/2addr v10, v2

    float-to-double v10, v10

    iget v1, v3, Lwq5;->d:F

    sub-float/2addr v1, v4

    div-float/2addr v1, v2

    float-to-double v12, v1

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    iget-object p0, p0, Lxl5;->r:Ltb4;

    invoke-interface {p0, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
