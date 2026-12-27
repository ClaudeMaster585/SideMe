.class public final Lx04;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(ILic1;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    iput p1, p0, Lx04;->a:I

    iput-object p3, p0, Lx04;->b:Ltb4;

    iput-object p4, p0, Lx04;->c:Ltb4;

    iput-object p5, p0, Lx04;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lx04;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lx04;

    iget-object v5, p0, Lx04;->d:Ltb4;

    const/4 v1, 0x1

    iget-object v3, p0, Lx04;->b:Ltb4;

    iget-object v4, p0, Lx04;->c:Ltb4;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lx04;-><init>(ILic1;Ltb4;Ltb4;Ltb4;)V

    return-object v0

    :pswitch_0
    move-object v2, p2

    new-instance v1, Lx04;

    iget-object v6, p0, Lx04;->d:Ltb4;

    move-object v3, v2

    const/4 v2, 0x0

    iget-object v4, p0, Lx04;->b:Ltb4;

    iget-object v5, p0, Lx04;->c:Ltb4;

    invoke-direct/range {v1 .. v6}, Lx04;-><init>(ILic1;Ltb4;Ltb4;Ltb4;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx04;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx04;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lx04;

    invoke-virtual {p0, v1}, Lx04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx04;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lx04;

    invoke-virtual {p0, v1}, Lx04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx04;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lx04;->d:Ltb4;

    iget-object v3, p0, Lx04;->c:Ltb4;

    iget-object p0, p0, Lx04;->b:Ltb4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljn5;->d(Ltb4;Z)V

    invoke-static {v3, p1}, Ljn5;->e(Ltb4;Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Le47;->Companion:Ld47;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld47;->a()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, La14;->a:Lng7;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le47;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Le47;->f:Le47;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le47;

    invoke-static {p1, v0}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lye;->a:Lye;

    invoke-virtual {p0}, Lye;->c()V

    sget-object p0, Li25;->a:Li25;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
