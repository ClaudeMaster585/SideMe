.class public final synthetic Llu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltd1;

.field public final synthetic c:Lfo2;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ltm;

.field public final synthetic f:Lvg6;

.field public final synthetic k:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltd1;Lfo2;Landroid/view/View;Ltm;Lvg6;Ltb4;I)V
    .locals 0

    iput p7, p0, Llu0;->a:I

    iput-object p1, p0, Llu0;->b:Ltd1;

    iput-object p2, p0, Llu0;->c:Lfo2;

    iput-object p3, p0, Llu0;->d:Landroid/view/View;

    iput-object p4, p0, Llu0;->e:Ltm;

    iput-object p5, p0, Llu0;->f:Lvg6;

    iput-object p6, p0, Llu0;->k:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llu0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object v3, p0, Llu0;->k:Ltb4;

    iget-object v4, p0, Llu0;->f:Lvg6;

    iget-object v5, p0, Llu0;->e:Ltm;

    iget-object v6, p0, Llu0;->d:Landroid/view/View;

    iget-object v7, p0, Llu0;->c:Lfo2;

    iget-object p0, p0, Llu0;->b:Ltd1;

    const/4 v8, 0x3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf40;

    invoke-direct {v0, v5, v4, v2, v8}, Lf40;-><init>(Ltm;Lvg6;Lic1;I)V

    invoke-static {p0, v2, v0, v8}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-virtual {v7}, Lfo2;->g()V

    if-eqz p1, :cond_0

    invoke-virtual {v6, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v0, Lf40;

    const/4 v9, 0x2

    invoke-direct {v0, v5, v4, v2, v9}, Lf40;-><init>(Ltm;Lvg6;Lic1;I)V

    invoke-static {p0, v2, v0, v8}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-virtual {v7}, Lfo2;->g()V

    if-eqz p1, :cond_1

    invoke-virtual {v6, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
