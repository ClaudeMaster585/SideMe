.class public final synthetic Lhs0;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lst0;

.field public final synthetic b:Lks0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltb4;


# direct methods
.method public constructor <init>(Lst0;Lks0;Ljava/lang/String;Ltb4;)V
    .locals 6

    iput-object p1, p0, Lhs0;->a:Lst0;

    iput-object p2, p0, Lhs0;->b:Lks0;

    iput-object p3, p0, Lhs0;->c:Ljava/lang/String;

    iput-object p4, p0, Lhs0;->d:Ltb4;

    const-string v4, "ChestPathOpeningCover$finish(Lcom/sideme/ui/screens/chest/ChestPathClaim;Lcom/sideme/ui/screens/chest/ChestOnPathSession;Ljava/lang/String;Landroidx/compose/runtime/State;Lcom/sideme/ui/screens/chest/ChestOpeningScript$Reward;I)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lx33;

    const-string v3, "finish"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhs0;->a:Lst0;

    iget-boolean p1, p1, Lst0;->a:Z

    iget-object p2, p0, Lhs0;->b:Lks0;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lks0;->b:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, Lhs0;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iget-object v0, p2, Lks0;->b:Ltv4;

    invoke-virtual {v0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iget-object p2, p2, Lks0;->a:Ltv4;

    invoke-virtual {p2, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lhs0;->d:Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
