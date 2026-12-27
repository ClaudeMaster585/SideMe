.class public final synthetic Lmd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ltd1;

.field public final synthetic c:Lfo2;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltm;

.field public final synthetic m:F

.field public final synthetic n:Lvg6;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ltd1;Lfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltm;FLvg6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd0;->a:Landroid/view/View;

    iput-object p2, p0, Lmd0;->b:Ltd1;

    iput-object p3, p0, Lmd0;->c:Lfo2;

    iput-object p4, p0, Lmd0;->d:Ltb4;

    iput-object p5, p0, Lmd0;->e:Ltb4;

    iput-object p6, p0, Lmd0;->f:Ltb4;

    iput-object p7, p0, Lmd0;->k:Ltb4;

    iput-object p8, p0, Lmd0;->l:Ltm;

    iput p9, p0, Lmd0;->m:F

    iput-object p10, p0, Lmd0;->n:Lvg6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmd0;->d:Ltb4;

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    iget-object v1, p0, Lmd0;->a:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object p1, p0, Lmd0;->e:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lmd0;->f:Ltb4;

    invoke-interface {v1, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd0;->k:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance v1, Lnd0;

    const/4 v6, 0x0

    iget-object v2, p0, Lmd0;->l:Ltm;

    iget v3, p0, Lmd0;->m:F

    iget-object v4, p0, Lmd0;->n:Lvg6;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lnd0;-><init>(Ltm;FLvg6;Lic1;I)V

    const/4 p1, 0x1

    iget-object v2, p0, Lmd0;->b:Ltd1;

    invoke-static {v2, v5, v1, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_2
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmd0;->c:Lfo2;

    invoke-virtual {p0}, Lfo2;->g()V

    :cond_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
