.class public final synthetic Lyk5;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lzk5;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfo2;

.field public final synthetic d:Ltb4;


# direct methods
.method public constructor <init>(Lzk5;Lkotlin/jvm/functions/Function0;Lfo2;Ltb4;)V
    .locals 6

    iput-object p1, p0, Lyk5;->a:Lzk5;

    iput-object p2, p0, Lyk5;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lyk5;->c:Lfo2;

    iput-object p4, p0, Lyk5;->d:Ltb4;

    const-string v4, "QuestMonthChestView$tap(Lcom/sideme/ui/screens/quest/QuestMonthChestStage;Lkotlin/jvm/functions/Function0;Lcom/sideme/data/service/HapticsManager;Landroidx/compose/runtime/MutableState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lx33;

    const-string v3, "tap"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyk5;->a:Lzk5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lyk5;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Lht4;->R()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, p0, Lyk5;->d:Ltb4;

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    const v0, 0x3f19999a    # 0.6f

    const v1, 0x3ecccccd    # 0.4f

    iget-object p0, p0, Lyk5;->c:Lfo2;

    invoke-virtual {p0, v0, v1}, Lfo2;->p(FF)V

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
