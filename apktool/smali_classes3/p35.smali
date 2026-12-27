.class public final Lp35;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lxh6;


# direct methods
.method public constructor <init>([ZLtb4;Lxh6;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp35;->a:I

    iput-object p1, p0, Lp35;->b:[Z

    iput-object p2, p0, Lp35;->c:Ltb4;

    iput-object p3, p0, Lp35;->d:Lxh6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>([ZLxh6;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp35;->a:I

    .line 14
    iput-object p1, p0, Lp35;->b:[Z

    iput-object p2, p0, Lp35;->d:Lxh6;

    iput-object p3, p0, Lp35;->c:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lp35;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lp35;

    iget-object v0, p0, Lp35;->c:Ltb4;

    iget-object v1, p0, Lp35;->d:Lxh6;

    iget-object p0, p0, Lp35;->b:[Z

    invoke-direct {p1, p0, v0, v1, p2}, Lp35;-><init>([ZLtb4;Lxh6;Lic1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lp35;

    iget-object v0, p0, Lp35;->d:Lxh6;

    iget-object v1, p0, Lp35;->c:Ltb4;

    iget-object p0, p0, Lp35;->b:[Z

    invoke-direct {p1, p0, v0, v1, p2}, Lp35;-><init>([ZLxh6;Ltb4;Lic1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp35;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp35;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp35;

    invoke-virtual {p0, v1}, Lp35;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp35;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp35;

    invoke-virtual {p0, v1}, Lp35;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lp35;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lp35;->d:Lxh6;

    iget-object v3, p0, Lp35;->c:Ltb4;

    const/4 v4, 0x0

    iget-object p0, p0, Lp35;->b:[Z

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    aget-boolean p1, p0, v4

    if-eqz p1, :cond_0

    aput-boolean v4, p0, v4

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    aget-boolean p1, p0, v4

    if-eqz p1, :cond_1

    aput-boolean v4, p0, v4

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
