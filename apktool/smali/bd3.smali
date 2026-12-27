.class public final Lbd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrr6;


# instance fields
.field public a:Lcc3;

.field public b:F

.field public c:F

.field public final synthetic d:Lhd3;


# direct methods
.method public constructor <init>(Lhd3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd3;->d:Lhd3;

    sget-object p1, Lcc3;->b:Lcc3;

    iput-object p1, p0, Lbd3;->a:Lcc3;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lbd3;->b:F

    return p0
.end method

.method public final d0()F
    .locals 0

    iget p0, p0, Lbd3;->c:F

    return p0
.end method

.method public final f0()Z
    .locals 1

    iget-object p0, p0, Lbd3;->d:Lhd3;

    iget-object p0, p0, Lhd3;->a:Ltc3;

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->d:Lpc3;

    sget-object v0, Lpc3;->d:Lpc3;

    if-eq p0, v0, :cond_1

    sget-object v0, Lpc3;->b:Lpc3;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getLayoutDirection()Lcc3;
    .locals 0

    iget-object p0, p0, Lbd3;->a:Lcc3;

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Lif2;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Lbd3;->d:Lhd3;

    invoke-virtual {p0}, Lhd3;->i()V

    iget-object v0, p0, Lhd3;->a:Ltc3;

    iget-object v1, v0, Ltc3;->L:Lxc3;

    iget-object v1, v1, Lxc3;->d:Lpc3;

    sget-object v2, Lpc3;->c:Lpc3;

    sget-object v3, Lpc3;->a:Lpc3;

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    sget-object v4, Lpc3;->b:Lpc3;

    if-eq v1, v4, :cond_1

    sget-object v4, Lpc3;->d:Lpc3;

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v4}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v4, p0, Lhd3;->k:Lmb4;

    invoke-virtual {v4, p1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_5

    iget-object v5, p0, Lhd3;->n:Lmb4;

    invoke-virtual {v5, p1}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltc3;

    if-eqz v5, :cond_3

    iget-object v8, p0, Lhd3;->f:Lmb4;

    invoke-virtual {v8, v5}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzc3;

    iget v8, p0, Lhd3;->s:I

    if-lez v8, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "Check failed."

    invoke-static {v8}, Lkz2;->b(Ljava/lang/String;)V

    :goto_1
    iget v8, p0, Lhd3;->s:I

    add-int/lit8 v8, v8, -0x1

    iput v8, p0, Lhd3;->s:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lhd3;->o(Ljava/lang/Object;)Ltc3;

    move-result-object v5

    if-nez v5, :cond_4

    iget v5, p0, Lhd3;->d:I

    new-instance v8, Ltc3;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Ltc3;-><init>(I)V

    iput-boolean v7, v0, Ltc3;->v:Z

    invoke-virtual {v0, v5, v8}, Ltc3;->C(ILtc3;)V

    iput-boolean v6, v0, Ltc3;->v:Z

    move-object v5, v8

    :cond_4
    :goto_2
    invoke-virtual {v4, p1, v5}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ltc3;

    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v4

    iget v8, p0, Lhd3;->d:I

    invoke-static {v8, v4}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_7

    invoke-virtual {v0}, Ltc3;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lza4;

    iget-object v0, v0, Lza4;->b:Ljava/lang/Object;

    check-cast v0, Lwb4;

    invoke-virtual {v0, v5}, Lwb4;->j(Ljava/lang/Object;)I

    move-result v0

    iget v4, p0, Lhd3;->d:I

    if-lt v0, v4, :cond_6

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Key \""

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkz2;->a(Ljava/lang/String;)V

    :goto_3
    iget v4, p0, Lhd3;->d:I

    if-eq v4, v0, :cond_7

    invoke-virtual {p0, v0, v4}, Lhd3;->k(II)V

    :cond_7
    iget v0, p0, Lhd3;->d:I

    add-int/2addr v0, v7

    iput v0, p0, Lhd3;->d:I

    invoke-virtual {p0, v5, p1, v6, p2}, Lhd3;->n(Ltc3;Ljava/lang/Object;ZLif2;)V

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Ltc3;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v5}, Ltc3;->n()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final v0(IILjava/util/Map;Lue2;Lue2;)Lv44;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lad3;

    iget-object v7, p0, Lbd3;->d:Lhd3;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lad3;-><init>(IILjava/util/Map;Lue2;Lbd3;Lhd3;Lue2;)V

    return-object v1
.end method
