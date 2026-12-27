.class public final Ltq1;
.super La32;
.source "SourceFile"


# instance fields
.field public final c:La32;


# direct methods
.method public constructor <init>(La32;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq1;->c:La32;

    return-void
.end method


# virtual methods
.method public final C(Lhw4;)Lt22;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltq1;->c:La32;

    invoke-virtual {p0, p1}, La32;->C(Lhw4;)Lt22;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v3, p0, Lt22;->c:Lhw4;

    if-nez v3, :cond_1

    return-object p0

    :cond_1
    iget-boolean v1, p0, Lt22;->a:Z

    iget-boolean v2, p0, Lt22;->b:Z

    iget-object v4, p0, Lt22;->d:Ljava/lang/Long;

    iget-object v5, p0, Lt22;->e:Ljava/lang/Long;

    iget-object v6, p0, Lt22;->f:Ljava/lang/Long;

    iget-object v7, p0, Lt22;->g:Ljava/lang/Long;

    iget-object v8, p0, Lt22;->h:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt22;

    invoke-direct/range {v0 .. v8}, Lt22;-><init>(ZZLhw4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0
.end method

.method public final D(Lhw4;)Lp73;
    .locals 0

    iget-object p0, p0, Ltq1;->c:La32;

    invoke-virtual {p0, p1}, La32;->D(Lhw4;)Lp73;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lhw4;Z)Lqb6;
    .locals 3

    invoke-virtual {p1}, Lhw4;->c()Lhw4;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lqu;

    invoke-direct {v1}, Lqu;-><init>()V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, La32;->t(Lhw4;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lqu;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhw4;->c()Lhw4;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhw4;

    invoke-virtual {p0, v1}, Ltq1;->j(Lhw4;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ltq1;->c:La32;

    invoke-virtual {p0, p1, p2}, La32;->E(Lhw4;Z)Lqb6;

    move-result-object p0

    return-object p0
.end method

.method public final F(Lhw4;)Lwf6;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltq1;->c:La32;

    invoke-virtual {p0, p1}, La32;->F(Lhw4;)Lwf6;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ltq1;->c:La32;

    invoke-virtual {p0}, La32;->close()V

    return-void
.end method

.method public final d(Lhw4;)Lqb6;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltq1;->c:La32;

    invoke-virtual {p0, p1}, La32;->d(Lhw4;)Lqb6;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lhw4;Lhw4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltq1;->c:La32;

    invoke-virtual {p0, p1, p2}, La32;->h(Lhw4;Lhw4;)V

    return-void
.end method

.method public final j(Lhw4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltq1;->c:La32;

    invoke-virtual {p0, p1}, La32;->j(Lhw4;)V

    return-void
.end method

.method public final k(Lhw4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltq1;->c:La32;

    invoke-virtual {p0, p1}, La32;->k(Lhw4;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Ltq1;

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    invoke-virtual {v1}, Lwu0;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltq1;->c:La32;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lhw4;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Ltq1;->c:La32;

    invoke-virtual {p0, p1}, La32;->w(Lhw4;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lz01;->J0(Ljava/util/List;)V

    return-object p1
.end method
