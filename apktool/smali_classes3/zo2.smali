.class public final Lzo2;
.super Lsb2;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lzo2;->e:I

    iput-object p1, p0, Lzo2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lyw3;)Lc70;
    .locals 2

    iget v0, p0, Lzo2;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lsb2;->A(Lyw3;)Lc70;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lyw3;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcx3;

    invoke-super {p0, p1}, Lsb2;->A(Lyw3;)Lc70;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc70;->J()Lnx;

    move-result-object p1

    sget-object v1, Ldx3;->d:Lmx;

    iget-object p1, p1, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p1, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lyo2;

    invoke-direct {p1, p0, v0}, Lyo2;-><init>(Lc70;Lcx3;)V

    move-object p0, p1

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public E0(La81;Lbx3;)V
    .locals 3

    iget v0, p0, Lzo2;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lsb2;->E0(La81;Lbx3;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lzo2;->f:Ljava/lang/Object;

    check-cast p0, Lw94;

    iget-object v0, p0, Lw94;->g:Lay5;

    iget-object v1, v0, Lay5;->f:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lw94;->a:Lx94;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lw94;->d:La81;

    iput-object p2, p0, Lw94;->e:Lbx3;

    iget-boolean p2, p0, Lw94;->f:Z

    if-nez p2, :cond_2

    iget-boolean p2, v0, Lay5;->h:Z

    if-nez p2, :cond_2

    sget-object p2, La81;->d:La81;

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lw94;->b:Llm2;

    invoke-virtual {p0}, Llm2;->e()V

    :cond_1
    invoke-virtual {v0}, Lay5;->j()V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final I0()Lo60;
    .locals 1

    iget v0, p0, Lzo2;->e:I

    iget-object p0, p0, Lzo2;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw94;

    iget-object p0, p0, Lw94;->g:Lay5;

    iget-object p0, p0, Lay5;->g:Lo60;

    return-object p0

    :pswitch_0
    check-cast p0, Lo60;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
