.class public final Lkm2;
.super Lsb2;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ldx3;


# direct methods
.method public constructor <init>(Llm2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkm2;->e:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lkm2;->g:Ldx3;

    return-void
.end method

.method public constructor <init>(Lus4;Lo60;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkm2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm2;->g:Ldx3;

    new-instance p1, Lzo2;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lzo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkm2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lyw3;)Lc70;
    .locals 4

    iget v0, p0, Lkm2;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lsb2;->A(Lyw3;)Lc70;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lts4;

    iget-object v1, p0, Lkm2;->g:Ldx3;

    check-cast v1, Lus4;

    iget-object v2, v1, Lus4;->f:Lms4;

    iget-object p0, p0, Lkm2;->f:Ljava/lang/Object;

    check-cast p0, Lzo2;

    invoke-direct {v0, v1, p1, p0}, Lts4;-><init>(Lus4;Lyw3;Lzo2;)V

    iget-object p0, p1, Lyw3;->b:Ljava/util/List;

    invoke-static {p0}, Lus4;->g(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz1;

    iget-object v1, v1, Lmz1;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz1;

    iget-object p0, p0, Lmz1;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls4;

    invoke-virtual {p0, v0}, Lls4;->a(Lts4;)V

    iget-object p0, p0, Lls4;->d:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lts4;->m0()V

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final E0(La81;Lbx3;)V
    .locals 4

    iget v0, p0, Lkm2;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkm2;->f:Ljava/lang/Object;

    check-cast p0, Lzo2;

    new-instance v0, Lq65;

    invoke-direct {v0, p2}, Lq65;-><init>(Lbx3;)V

    invoke-virtual {p0, p1, v0}, Lsb2;->E0(La81;Lbx3;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lkm2;->f:Ljava/lang/Object;

    check-cast v0, Ldx3;

    iget-object p0, p0, Lkm2;->g:Ldx3;

    check-cast p0, Llm2;

    iget-object v1, p0, Llm2;->k:Ldx3;

    sget-object v2, La81;->b:La81;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Llm2;->n:Z

    const-string v1, "there\'s pending lb while current lb has been out of READY"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iput-object p1, p0, Llm2;->l:La81;

    iput-object p2, p0, Llm2;->m:Lbx3;

    if-ne p1, v2, :cond_3

    invoke-virtual {p0}, Llm2;->h()V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Llm2;->i:Ldx3;

    if-ne v0, v3, :cond_3

    if-ne p1, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Llm2;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Llm2;->f:Ljm2;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Llm2;->h()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Llm2;->g:Lsb2;

    invoke-virtual {p0, p1, p2}, Lsb2;->E0(La81;Lbx3;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I0()Lo60;
    .locals 1

    iget v0, p0, Lkm2;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkm2;->f:Ljava/lang/Object;

    check-cast p0, Lzo2;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkm2;->g:Ldx3;

    check-cast p0, Llm2;

    iget-object p0, p0, Llm2;->g:Lsb2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
