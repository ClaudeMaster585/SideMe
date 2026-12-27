.class public final Lr65;
.super Ldx3;
.source "SourceFile"


# instance fields
.field public final f:Lo60;

.field public g:Lc70;

.field public h:La81;


# direct methods
.method public constructor <init>(Lo60;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La81;->d:La81;

    iput-object v0, p0, Lr65;->h:La81;

    iput-object p1, p0, Lr65;->f:Lo60;

    return-void
.end method


# virtual methods
.method public final a(Lax3;)Lqi6;
    .locals 4

    iget-object v0, p1, Lax3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lqi6;->n:Lqi6;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lax3;->b:Lnx;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr65;->c(Lqi6;)V

    return-object p1

    :cond_0
    iget-object p1, p1, Lax3;->c:Ljava/lang/Object;

    instance-of v1, p1, Lp65;

    if-eqz v1, :cond_1

    check-cast p1, Lp65;

    iget-object p1, p1, Lp65;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move-object v0, p1

    :cond_1
    iget-object p1, p0, Lr65;->g:Lc70;

    if-nez p1, :cond_2

    invoke-static {}, Lyw3;->c()Lyw3;

    move-result-object p1

    invoke-virtual {p1, v0}, Lyw3;->d(Ljava/util/List;)V

    new-instance v0, Lyw3;

    iget-object v1, p1, Lyw3;->b:Ljava/util/List;

    iget-object v2, p1, Lyw3;->c:Lnx;

    iget-object p1, p1, Lyw3;->d:[[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, Lyw3;-><init>(Ljava/util/List;Lnx;[[Ljava/lang/Object;)V

    iget-object p1, p0, Lr65;->f:Lo60;

    invoke-virtual {p1, v0}, Lo60;->A(Lyw3;)Lc70;

    move-result-object v0

    new-instance v1, Lxo2;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Lxo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lc70;->h0(Lcx3;)V

    iput-object v0, p0, Lr65;->g:Lc70;

    new-instance v1, Lq65;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lzw3;->b(Lc70;Lss4;)Lzw3;

    move-result-object v2

    invoke-direct {v1, v2}, Lq65;-><init>(Lzw3;)V

    sget-object v2, La81;->a:La81;

    iput-object v2, p0, Lr65;->h:La81;

    invoke-virtual {p1, v2, v1}, Lo60;->E0(La81;Lbx3;)V

    invoke-virtual {v0}, Lc70;->c0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lc70;->j0(Ljava/util/List;)V

    :goto_0
    sget-object p0, Lqi6;->e:Lqi6;

    return-object p0
.end method

.method public final c(Lqi6;)V
    .locals 1

    iget-object v0, p0, Lr65;->g:Lc70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc70;->e0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lr65;->g:Lc70;

    :cond_0
    new-instance v0, Lq65;

    invoke-static {p1}, Lzw3;->a(Lqi6;)Lzw3;

    move-result-object p1

    invoke-direct {v0, p1}, Lq65;-><init>(Lzw3;)V

    sget-object p1, La81;->c:La81;

    iput-object p1, p0, Lr65;->h:La81;

    iget-object p0, p0, Lr65;->f:Lo60;

    invoke-virtual {p0, p1, v0}, Lo60;->E0(La81;Lbx3;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lr65;->g:Lc70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc70;->c0()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lr65;->g:Lc70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc70;->e0()V

    :cond_0
    return-void
.end method
