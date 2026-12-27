.class public final Ly80;
.super Ljava/lang/Object;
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

    iput p1, p0, Ly80;->a:I

    iput-object p2, p0, Ly80;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly80;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ly80;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ly80;->c:Ljava/lang/Object;

    iget-object p0, p0, Ly80;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lue2;

    check-cast v2, Loc6;

    iget-object v0, v2, Loc6;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v3, p0

    check-cast v3, Lig4;

    move-object v5, v2

    check-cast v5, Lqk2;

    iget-object p0, v3, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lqk2;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v0

    const v2, 0x3f2b851f    # 0.67f

    const/16 v6, 0xc

    sget-object v7, Lux;->t:Lux;

    invoke-static {v0, v7, v2, v6}, Lcy;->g(Lcy;Lux;FI)J

    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0, p0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p0

    invoke-virtual {p0}, Lfo2;->m()V

    iget-object p0, v3, Lig4;->l:Lai6;

    invoke-static {v5}, Lsk2;->claimedRewards(Lqk2;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai6;->h(Ljava/lang/Object;)V

    iget-object p0, v3, Lig4;->n:Lai6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {p0, v6, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v3}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p0

    new-instance v2, Lfg4;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v0, 0x3

    invoke-static {p0, v6, v2, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_0
    return-object v1

    :pswitch_1
    check-cast v2, Ltb4;

    sget-object v0, Ld90;->a:Ljava/util/List;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    check-cast p0, Lo80;

    invoke-virtual {p0}, Lo80;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0}, Lo80;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv76;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0}, Lo80;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_1
    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
