.class public abstract Lu51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu51;->a:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lu51;->a:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lc13;->a:Lna4;

    new-instance p1, Lna4;

    invoke-direct {p1}, Lna4;-><init>()V

    iput-object p1, p0, Lu51;->a:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lu51;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(ILhn2;Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p2, Lhn2;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lu51;->b(ILhn2;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lze;

    if-eqz v6, :cond_2

    if-eq v5, p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3, p2, v5}, Lu51;->b(ILhn2;Ljava/lang/Object;)V

    return v1

    :cond_2
    instance-of v6, v5, Lhn2;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Lhn2;

    invoke-virtual {p0, p1, v6, p3}, Lu51;->a(ILhn2;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v3, p2, v5}, Lu51;->b(ILhn2;Ljava/lang/Object;)V

    return v1

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const-string p0, "Unexpected child source info "

    invoke-static {v5, p0}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return v3
.end method

.method public b(ILhn2;Ljava/lang/Object;)V
    .locals 0

    new-instance p2, Lv51;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lv51;-><init>(ILis4;Ljava/lang/Integer;)V

    iget-object p0, p0, Lu51;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract c(Ljd2;)V
.end method

.method public abstract d(IIIJ)Lzf3;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/Object;
.end method

.method public g(Lyf3;IJ)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lu51;->a:Ljava/lang/Object;

    check-cast p0, Lna4;

    invoke-virtual {p0, p2}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Lyf3;->b(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp44;

    invoke-interface {v3, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v1}, Lna4;->i(ILjava/lang/Object;)V

    return-object v1
.end method

.method public abstract h()Ljava/lang/Object;
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public k(ILjava/lang/Object;Lhn2;Ljava/lang/Object;)V
    .locals 0

    sget-object p4, La61;->a:Lxj0;

    invoke-static {p2, p4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lu51;->b(ILhn2;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract l(Ljava/lang/Object;)V
.end method

.method public abstract m(Lfe7;)V
.end method

.method public abstract n()V
.end method

.method public o(Ljava/lang/Object;Z)V
    .locals 2

    iget-object v0, p0, Lu51;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lu51;->i()V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    if-ne v1, p1, :cond_1

    invoke-virtual {p0}, Lu51;->j()V

    :cond_1
    return-void
.end method
