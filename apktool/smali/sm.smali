.class public final Lsm;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p4, p0, Lsm;->a:I

    iput-object p1, p0, Lsm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsm;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 3

    iget v0, p0, Lsm;->a:I

    iget-object v1, p0, Lsm;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsm;

    check-cast p0, Lzb7;

    check-cast v1, Landroidx/glance/session/SessionWorker;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lsm;

    check-cast p0, Ltm;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsm;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lsm;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsm;

    invoke-virtual {p0, v1}, Lsm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lsm;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsm;

    invoke-virtual {p0, v1}, Lsm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsm;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lsm;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p0, Lzb7;

    check-cast v2, Landroidx/glance/session/SessionWorker;

    iget-object p1, v2, Landroidx/glance/session/SessionWorker;->c:Lxb7;

    iget-wide v2, p1, Lxb7;->c:J

    invoke-virtual {p0, v2, v3}, Lzb7;->b(J)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p0, Ltm;

    invoke-static {p0}, Ltm;->b(Ltm;)V

    invoke-static {p0, v2}, Ltm;->a(Ltm;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ltm;->c:Lbo;

    iget-object v0, v0, Lbo;->b:Ltv4;

    invoke-virtual {v0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ltm;->e:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
