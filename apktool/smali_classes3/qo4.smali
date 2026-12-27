.class public final synthetic Lqo4;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lhp4;

.field public final synthetic b:Ltd1;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lpa4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Lpa4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lhp4;Ltd1;Ltb4;Lpa4;Ltb4;Lpa4;Ltb4;Ltb4;Z)V
    .locals 0

    iput-object p1, p0, Lqo4;->a:Lhp4;

    iput-object p2, p0, Lqo4;->b:Ltd1;

    iput-object p3, p0, Lqo4;->c:Ltb4;

    iput-object p4, p0, Lqo4;->d:Lpa4;

    iput-object p5, p0, Lqo4;->e:Ltb4;

    iput-object p6, p0, Lqo4;->f:Lpa4;

    iput-object p7, p0, Lqo4;->k:Ltb4;

    iput-object p8, p0, Lqo4;->l:Ltb4;

    iput-boolean p9, p0, Lqo4;->m:Z

    const-string p4, "OnboardingFlow$petPicked(Lcom/sideme/ui/screens/onboarding/side/OnboardingSideDirector;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLcom/sideme/ui/firstproject/PetCardArt$Food;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "petPicked"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lw55;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqo4;->c:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw55;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lqo4;->d:Lpa4;

    check-cast p1, Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lqv4;->i(I)V

    iget-object p1, p0, Lqo4;->a:Lhp4;

    invoke-virtual {p1}, Lhp4;->c()V

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lqo4;->b:Ltd1;

    iget-object v2, p0, Lqo4;->e:Ltb4;

    iget-object v3, p0, Lqo4;->f:Lpa4;

    invoke-static {p1, v1, v2, v3, v0}, Lcp4;->t(Lhp4;Ltd1;Ltb4;Lpa4;Z)V

    new-instance v0, Loo4;

    iget-object v2, p0, Lqo4;->k:Ltb4;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, p1, v2, v3, v4}, Loo4;-><init>(Lhp4;Ltb4;Lic1;I)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v0, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iget-object v0, p0, Lqo4;->l:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljz0;

    iget-boolean p0, p0, Lqo4;->m:Z

    invoke-direct {v2, p0, v0, v3, v4}, Ljz0;-><init>(ZLtb4;Lic1;I)V

    invoke-static {v1, v3, v2, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
