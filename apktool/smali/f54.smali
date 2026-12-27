.class public final Lf54;
.super Lra4;
.source "SourceFile"


# instance fields
.field public final a:La06;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lww3;-><init>()V

    new-instance v0, La06;

    invoke-direct {v0}, La06;-><init>()V

    iput-object v0, p0, Lf54;->a:La06;

    return-void
.end method


# virtual methods
.method public final b(Lww3;Lkj4;)V
    .locals 3

    if-eqz p1, :cond_4

    new-instance v0, Le54;

    invoke-direct {v0, p1, p2}, Le54;-><init>(Lww3;Lkj4;)V

    iget-object v1, p0, Lf54;->a:La06;

    invoke-virtual {v1, p1, v0}, La06;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le54;

    if-eqz v1, :cond_1

    iget-object v2, v1, Le54;->b:Lkj4;

    if-ne v2, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "This source was already added with the different observer"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lww3;->hasActiveObservers()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v0}, Lww3;->observeForever(Lkj4;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string p0, "source cannot be null"

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onActive()V
    .locals 2

    iget-object p0, p0, Lf54;->a:La06;

    invoke-virtual {p0}, La06;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lwz5;

    invoke-virtual {v0}, Lwz5;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lwz5;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54;

    iget-object v1, v0, Le54;->a:Lww3;

    invoke-virtual {v1, v0}, Lww3;->observeForever(Lkj4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onInactive()V
    .locals 2

    iget-object p0, p0, Lf54;->a:La06;

    invoke-virtual {p0}, La06;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lwz5;

    invoke-virtual {v0}, Lwz5;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lwz5;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54;

    iget-object v1, v0, Le54;->a:Lww3;

    invoke-virtual {v1, v0}, Lww3;->removeObserver(Lkj4;)V

    goto :goto_0

    :cond_0
    return-void
.end method
