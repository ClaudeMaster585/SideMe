.class public final Ldg5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loe5;ZLtb4;Ltm;Ltm;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldg5;->a:I

    .line 20
    iput-object p1, p0, Ldg5;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Ldg5;->b:Z

    iput-object p3, p0, Ldg5;->c:Ltb4;

    iput-object p4, p0, Ldg5;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldg5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLtb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldg5;->a:I

    iput-boolean p1, p0, Ldg5;->b:Z

    iput-object p2, p0, Ldg5;->c:Ltb4;

    iput-object p3, p0, Ldg5;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldg5;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldg5;->f:Ljava/lang/Object;

    iput-object p6, p0, Ldg5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget v0, p0, Ldg5;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ldg5;

    iget-object p1, p0, Ldg5;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltb4;

    iget-object p1, p0, Ldg5;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltb4;

    iget-object p1, p0, Ldg5;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltb4;

    iget-object p1, p0, Ldg5;->k:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ltb4;

    iget-boolean v2, p0, Ldg5;->b:Z

    iget-object v3, p0, Ldg5;->c:Ltb4;

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Ldg5;-><init>(ZLtb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v1

    :pswitch_0
    move-object v8, p2

    new-instance v2, Ldg5;

    iget-object p2, p0, Ldg5;->e:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Loe5;

    iget-object p2, p0, Ldg5;->f:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ltm;

    iget-object p2, p0, Ldg5;->k:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ltm;

    iget-boolean v4, p0, Ldg5;->b:Z

    iget-object v5, p0, Ldg5;->c:Ltb4;

    invoke-direct/range {v2 .. v8}, Ldg5;-><init>(Loe5;ZLtb4;Ltm;Ltm;Lic1;)V

    iput-object p1, v2, Ldg5;->d:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldg5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldg5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg5;

    invoke-virtual {p0, v1}, Ldg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldg5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldg5;

    invoke-virtual {p0, v1}, Ldg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldg5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ldg5;->k:Ljava/lang/Object;

    iget-object v3, p0, Ldg5;->f:Ljava/lang/Object;

    iget-object v4, p0, Ldg5;->e:Ljava/lang/Object;

    iget-object v5, p0, Ldg5;->c:Ltb4;

    iget-boolean v6, p0, Ldg5;->b:Z

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v6, :cond_0

    sget-object p1, Ljn5;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ldg5;->d:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v4, Ltb4;

    const/4 p0, 0x0

    invoke-static {v4, p0}, Ljn5;->d(Ltb4;Z)V

    check-cast v3, Ltb4;

    invoke-static {v3, p0}, Ljn5;->e(Ltb4;Z)V

    check-cast v2, Ltb4;

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Ldg5;->d:Ljava/lang/Object;

    check-cast p0, Ltd1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget p1, Lng5;->a:F

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loe5;

    check-cast v4, Loe5;

    if-eq p1, v4, :cond_2

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lqi3;

    check-cast v3, Ltm;

    const/16 v0, 0xd

    const/4 v4, 0x0

    invoke-direct {p1, v0, v3, v4}, Lqi3;-><init>(ILtm;Lic1;)V

    const/4 v0, 0x3

    invoke-static {p0, v4, p1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance p1, Lqi3;

    check-cast v2, Ltm;

    const/16 v3, 0xe

    invoke-direct {p1, v3, v2, v4}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {p0, v4, p1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v5, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
