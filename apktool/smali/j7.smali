.class public final Lj7;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk7;


# direct methods
.method public synthetic constructor <init>(Lk7;Lic1;I)V
    .locals 0

    iput p3, p0, Lj7;->a:I

    iput-object p1, p0, Lj7;->b:Lk7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lj7;->a:I

    iget-object p0, p0, Lj7;->b:Lk7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lj7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lj7;-><init>(Lk7;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lj7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lj7;-><init>(Lk7;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj7;

    invoke-virtual {p0, v1}, Lj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj7;

    invoke-virtual {p0, v1}, Lj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lj7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lj7;->b:Lk7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lk7;->G:Lpr2;

    if-eqz p1, :cond_1

    new-instance v0, Lqr2;

    invoke-direct {v0, p1}, Lqr2;-><init>(Lpr2;)V

    iget-object p1, p0, Lk7;->u:Lqa4;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v4

    new-instance v5, Lt4;

    const/4 v6, 0x2

    invoke-direct {v5, p1, v0, v3, v6}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v4, v3, v5, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_0
    iput-object v3, p0, Lk7;->G:Lpr2;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lk7;->G:Lpr2;

    if-nez p1, :cond_3

    new-instance p1, Lpr2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lk7;->u:Lqa4;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v4

    new-instance v5, Lt4;

    const/4 v6, 0x1

    invoke-direct {v5, v0, p1, v3, v6}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v4, v3, v5, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_2
    iput-object p1, p0, Lk7;->G:Lpr2;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
