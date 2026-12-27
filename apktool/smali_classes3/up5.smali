.class public final synthetic Lup5;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfo2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltm;

.field public final synthetic o:Ltm;

.field public final synthetic p:Ltm;

.field public final synthetic q:Ltm;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltm;


# direct methods
.method public constructor <init>(ZLfo2;Lkotlin/jvm/functions/Function0;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltm;Ltm;Ltm;Ltm;Ltb4;Ltm;)V
    .locals 0

    iput-boolean p1, p0, Lup5;->a:Z

    iput-object p2, p0, Lup5;->b:Lfo2;

    iput-object p3, p0, Lup5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lup5;->d:Ltd1;

    iput-object p5, p0, Lup5;->e:Ltb4;

    iput-object p6, p0, Lup5;->f:Ltb4;

    iput-object p7, p0, Lup5;->k:Ltb4;

    iput-object p8, p0, Lup5;->l:Ltb4;

    iput-object p9, p0, Lup5;->m:Ltb4;

    iput-object p10, p0, Lup5;->n:Ltm;

    iput-object p11, p0, Lup5;->o:Ltm;

    iput-object p12, p0, Lup5;->p:Ltm;

    iput-object p13, p0, Lup5;->q:Ltm;

    iput-object p14, p0, Lup5;->r:Ltb4;

    iput-object p15, p0, Lup5;->s:Ltm;

    const-string p5, "RecapCardRevealScreen$fileAway(ZLcom/sideme/data/service/HapticsManager;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-class p3, Lx33;

    const-string p4, "fileAway"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lup5;->e:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lup5;->a:Z

    iget-object v2, p0, Lup5;->b:Lfo2;

    iget-object v4, p0, Lup5;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    iget-object v0, p0, Lup5;->f:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwq5;

    sget-object v3, Lwq5;->e:Lwq5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lup5;->k:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwq5;

    invoke-static {v5, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwq5;

    invoke-virtual {v3}, Lwq5;->b()J

    move-result-wide v5

    const/16 v3, 0x20

    shr-long/2addr v5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwq5;

    invoke-virtual {v6}, Lwq5;->b()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwq5;

    invoke-virtual {v1}, Lwq5;->b()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq5;

    invoke-virtual {v0}, Lwq5;->b()J

    move-result-wide v6

    and-long/2addr v6, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v3

    and-long/2addr v0, v8

    or-long/2addr v0, v5

    new-instance v3, Ltj4;

    invoke-direct {v3, v0, v1}, Ltj4;-><init>(J)V

    iget-object v0, p0, Lup5;->l:Ltb4;

    invoke-interface {v0, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lup5;->m:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lqi3;

    const/16 v1, 0x1d

    iget-object v9, p0, Lup5;->n:Ltm;

    const/4 v11, 0x0

    invoke-direct {v0, v1, v9, v11}, Lqi3;-><init>(ILtm;Lic1;)V

    iget-object v12, p0, Lup5;->d:Ltd1;

    const/4 v13, 0x3

    invoke-static {v12, v11, v0, v13}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v1, Lt34;

    const/4 v10, 0x0

    iget-object v3, p0, Lup5;->o:Ltm;

    iget-object v5, p0, Lup5;->p:Ltm;

    iget-object v6, p0, Lup5;->q:Ltm;

    iget-object v7, p0, Lup5;->r:Ltb4;

    iget-object v8, p0, Lup5;->s:Ltm;

    invoke-direct/range {v1 .. v10}, Lt34;-><init>(Lfo2;Ltm;Lkotlin/jvm/functions/Function0;Ltm;Ltm;Ltb4;Ltm;Ltm;Lic1;)V

    invoke-static {v12, v11, v1, v13}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lfo2;->E()V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
