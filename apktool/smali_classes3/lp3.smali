.class public final Llp3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lnp3;

.field public final synthetic d:Lop3;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lnp3;Lop3;JLic1;I)V
    .locals 0

    iput p6, p0, Llp3;->a:I

    iput-object p1, p0, Llp3;->c:Lnp3;

    iput-object p2, p0, Llp3;->d:Lop3;

    iput-wide p3, p0, Llp3;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    iget p1, p0, Llp3;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Llp3;

    iget-wide v3, p0, Llp3;->e:J

    const/4 v6, 0x1

    iget-object v1, p0, Llp3;->c:Lnp3;

    iget-object v2, p0, Llp3;->d:Lop3;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Llp3;-><init>(Lnp3;Lop3;JLic1;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Llp3;

    move-object v6, v5

    iget-wide v4, p0, Llp3;->e:J

    const/4 v7, 0x0

    iget-object v2, p0, Llp3;->c:Lnp3;

    iget-object v3, p0, Llp3;->d:Lop3;

    invoke-direct/range {v1 .. v7}, Llp3;-><init>(Lnp3;Lop3;JLic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llp3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llp3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llp3;

    invoke-virtual {p0, v1}, Llp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llp3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llp3;

    invoke-virtual {p0, v1}, Llp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llp3;->a:I

    sget-object v6, Lui7;->a:Lui7;

    iget-wide v1, p0, Llp3;->e:J

    iget-object v3, p0, Llp3;->d:Lop3;

    const/4 v4, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Llp3;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget v0, v3, Lop3;->b:I

    const-wide v3, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v3, v4, v1, v2}, Lo08;->q0(DJ)J

    move-result-wide v3

    iput v9, p0, Llp3;->b:I

    move v2, v0

    iget-object v0, p0, Llp3;->c:Lnp3;

    sget-object v1, Ldp3;->b:Ldp3;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lnp3;->c(Lnp3;Ldp3;IJLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v6, v8

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget v0, p0, Llp3;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget v0, v3, Lop3;->c:I

    const-wide v3, 0x3ff3d70a3d70a3d7L    # 1.24

    invoke-static {v3, v4, v1, v2}, Lo08;->q0(DJ)J

    move-result-wide v3

    iput v9, p0, Llp3;->b:I

    move v2, v0

    iget-object v0, p0, Llp3;->c:Lnp3;

    sget-object v1, Ldp3;->c:Ldp3;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lnp3;->c(Lnp3;Ldp3;IJLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v6, v8

    :cond_5
    :goto_1
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
