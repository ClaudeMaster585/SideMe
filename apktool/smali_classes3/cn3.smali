.class public final synthetic Lcn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltd1;

.field public final synthetic b:Lfo2;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ltm;

.field public final synthetic e:F

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltd1;Lfo2;Landroid/view/View;Ltm;FLtb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn3;->a:Ltd1;

    iput-object p2, p0, Lcn3;->b:Lfo2;

    iput-object p3, p0, Lcn3;->c:Landroid/view/View;

    iput-object p4, p0, Lcn3;->d:Ltm;

    iput p5, p0, Lcn3;->e:F

    iput-object p6, p0, Lcn3;->f:Ltb4;

    iput-object p7, p0, Lcn3;->k:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lmp;

    const/4 v1, 0x6

    iget-object v2, p0, Lcn3;->d:Ltm;

    iget v3, p0, Lcn3;->e:F

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lmp;-><init>(Ltm;FLic1;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcn3;->a:Ltd1;

    invoke-static {v2, v4, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v0, Lhn3;->a:Lu37;

    iget-object v0, p0, Lcn3;->f:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn3;->k:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcn3;->b:Lfo2;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lfo2;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lfo2;->f()V

    const/4 v0, 0x1

    iget-object p0, p0, Lcn3;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
