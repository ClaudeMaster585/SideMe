.class public final Lxm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lxm0;->a:I

    iput-object p1, p0, Lxm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxm0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxm0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxm0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lxm0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lxm0;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object v5, p0, Lxm0;->c:Ljava/lang/Object;

    iget-object v6, p0, Lxm0;->d:Ljava/lang/Object;

    sget-object v7, Lui7;->a:Lui7;

    iget-object v8, p0, Lxm0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo13;

    check-cast v6, Ldr5;

    check-cast v5, Ldr5;

    check-cast v8, Ldr5;

    instance-of p0, p1, Lyb5;

    if-eqz p0, :cond_0

    iget p0, v8, Ldr5;->a:I

    add-int/2addr p0, v4

    iput p0, v8, Ldr5;->a:I

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lzb5;

    if-eqz p0, :cond_1

    iget p0, v8, Ldr5;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v8, Ldr5;->a:I

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lxb5;

    if-eqz p0, :cond_2

    iget p0, v8, Ldr5;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v8, Ldr5;->a:I

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lpr2;

    if-eqz p0, :cond_3

    iget p0, v5, Ldr5;->a:I

    add-int/2addr p0, v4

    iput p0, v5, Ldr5;->a:I

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lqr2;

    if-eqz p0, :cond_4

    iget p0, v5, Ldr5;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Ldr5;->a:I

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lp82;

    if-eqz p0, :cond_5

    iget p0, v6, Ldr5;->a:I

    add-int/2addr p0, v4

    iput p0, v6, Ldr5;->a:I

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lq82;

    if-eqz p0, :cond_6

    iget p0, v6, Ldr5;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v6, Ldr5;->a:I

    :cond_6
    :goto_0
    iget p0, v8, Ldr5;->a:I

    if-lez p0, :cond_7

    move p0, v4

    goto :goto_1

    :cond_7
    move p0, v1

    :goto_1
    iget p1, v5, Ldr5;->a:I

    if-lez p1, :cond_8

    move p1, v4

    goto :goto_2

    :cond_8
    move p1, v1

    :goto_2
    iget p2, v6, Ldr5;->a:I

    if-lez p2, :cond_9

    move p2, v4

    goto :goto_3

    :cond_9
    move p2, v1

    :goto_3
    check-cast v3, Lyk1;

    iget-boolean v0, v3, Lyk1;->t:Z

    if-eq v0, p0, :cond_a

    iput-boolean p0, v3, Lyk1;->t:Z

    move v1, v4

    :cond_a
    iget-boolean p0, v3, Lyk1;->u:Z

    if-eq p0, p1, :cond_b

    iput-boolean p1, v3, Lyk1;->u:Z

    move v1, v4

    :cond_b
    iget-boolean p0, v3, Lyk1;->v:Z

    if-eq p0, p2, :cond_c

    iput-boolean p2, v3, Lyk1;->v:Z

    goto :goto_4

    :cond_c
    move v4, v1

    :goto_4
    if-eqz v4, :cond_d

    invoke-static {v3}, Ln80;->X(Lgv1;)V

    :cond_d
    return-object v7

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v6, Lv87;

    check-cast v8, Lim3;

    if-eqz p0, :cond_e

    invoke-virtual {v8}, Lim3;->b()Z

    move-result p0

    if-eqz p0, :cond_e

    check-cast v5, Lh97;

    invoke-virtual {v6}, Lv87;->n()Lc97;

    move-result-object p0

    check-cast v3, Lsw2;

    iget-object p1, v6, Lv87;->b:Lwj4;

    invoke-static {v5, v8, p0, v3, p1}, Lu90;->n0(Lh97;Lim3;Lc97;Lsw2;Lwj4;)V

    goto :goto_5

    :cond_e
    invoke-static {v8}, Lu90;->N(Lim3;)V

    :goto_5
    return-object v7

    :pswitch_1
    instance-of v0, p2, Luo0;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Luo0;

    iget v1, v0, Luo0;->e:I

    const/high16 v3, -0x80000000

    and-int v5, v1, v3

    if-eqz v5, :cond_f

    sub-int/2addr v1, v3

    iput v1, v0, Luo0;->e:I

    goto :goto_6

    :cond_f
    new-instance v0, Luo0;

    invoke-direct {v0, p0, p2}, Luo0;-><init>(Lxm0;Lic1;)V

    :goto_6
    iget-object p2, v0, Luo0;->c:Ljava/lang/Object;

    iget v1, v0, Luo0;->e:I

    if-eqz v1, :cond_11

    if-ne v1, v4, :cond_10

    iget-object p1, v0, Luo0;->b:Ljava/lang/Object;

    iget-object p0, v0, Luo0;->a:Lxm0;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v8, Lfr5;

    iget-object p2, v8, Lfr5;->a:Ljava/lang/Object;

    check-cast p2, Ld53;

    if-eqz p2, :cond_12

    new-instance v1, Lyt0;

    const-string v3, "Child of the scoped flow was cancelled"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Luo0;->a:Lxm0;

    iput-object p1, v0, Luo0;->b:Ljava/lang/Object;

    iput v4, v0, Luo0;->e:I

    invoke-interface {p2, v0}, Ld53;->join(Lic1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lud1;->a:Lud1;

    if-ne p2, v0, :cond_12

    move-object v2, v0

    goto :goto_8

    :cond_12
    :goto_7
    iget-object p2, p0, Lxm0;->b:Ljava/lang/Object;

    check-cast p2, Lfr5;

    iget-object v0, p0, Lxm0;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    new-instance v1, Lto0;

    iget-object v3, p0, Lxm0;->d:Ljava/lang/Object;

    check-cast v3, Lvo0;

    iget-object p0, p0, Lxm0;->e:Ljava/lang/Object;

    check-cast p0, Lv62;

    invoke-direct {v1, v3, p0, p1, v2}, Lto0;-><init>(Lvo0;Lv62;Ljava/lang/Object;Lic1;)V

    invoke-static {v0, v2, v1, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    iput-object p0, p2, Lfr5;->a:Ljava/lang/Object;

    move-object v2, v7

    :goto_8
    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ltb4;

    check-cast v8, Lzq5;

    if-eqz p0, :cond_13

    iget-boolean p1, v8, Lzq5;->a:Z

    if-nez p1, :cond_13

    move p1, v4

    goto :goto_9

    :cond_13
    move p1, v1

    :goto_9
    if-nez p0, :cond_14

    iget-boolean p2, v8, Lzq5;->a:Z

    if-eqz p2, :cond_14

    move v1, v4

    :cond_14
    iput-boolean p0, v8, Lzq5;->a:Z

    if-eqz p1, :cond_15

    invoke-interface {v6, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    if-eqz v1, :cond_16

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-interface {v6, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v3, Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0, v5}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_16
    :goto_a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
