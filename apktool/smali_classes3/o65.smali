.class public final Lo65;
.super Ldx3;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/logging/Logger;


# instance fields
.field public final f:Lo60;

.field public final g:Ljava/util/HashMap;

.field public h:Lb33;

.field public i:I

.field public j:Z

.field public k:Lgb6;

.field public l:La81;

.field public m:La81;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lo65;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lo65;->o:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lo60;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo65;->g:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, Lo65;->i:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo65;->j:Z

    sget-object v2, La81;->d:La81;

    iput-object v2, p0, Lo65;->l:La81;

    iput-object v2, p0, Lo65;->m:La81;

    sget-object v2, Lln2;->a:Ljava/util/logging/Logger;

    const-string v2, "GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS"

    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Ly75;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lo65;->n:Z

    iput-object p1, p0, Lo65;->f:Lo60;

    return-void
.end method


# virtual methods
.method public final a(Lax3;)Lqi6;
    .locals 7

    iget-object v0, p0, Lo65;->l:La81;

    sget-object v1, La81;->e:La81;

    if-ne v0, v1, :cond_0

    sget-object p0, Lqi6;->l:Lqi6;

    const-string p1, "Already shut down"

    invoke-virtual {p0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, Lax3;->a:Ljava/util/List;

    iget-object p1, p1, Lax3;->b:Lnx;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, ", attrs="

    if-eqz v1, :cond_1

    sget-object v1, Lqi6;->n:Lqi6;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NameResolver returned no usable address. addrs="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo65;->c(Lqi6;)V

    return-object p1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz1;

    if-nez v3, :cond_2

    sget-object v1, Lqi6;->n:Lqi6;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NameResolver returned address list with null endpoint. addrs="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo65;->c(Lqi6;)V

    return-object p1

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lo65;->j:Z

    invoke-static {}, Lfx2;->l()Lax2;

    move-result-object p1

    iget v1, p1, Lxw2;->b:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lxw2;->c(I)V

    instance-of v1, v0, Lyw2;

    if-eqz v1, :cond_4

    check-cast v0, Lyw2;

    iget-object v1, p1, Lxw2;->a:[Ljava/lang/Object;

    iget v2, p1, Lxw2;->b:I

    invoke-virtual {v0, v2, v1}, Lyw2;->b(I[Ljava/lang/Object;)I

    move-result v0

    iput v0, p1, Lxw2;->b:I

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lxw2;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lax2;->d()Lor5;

    move-result-object p1

    iget-object v0, p0, Lo65;->h:Lb33;

    const/4 v1, 0x0

    sget-object v2, La81;->b:La81;

    if-nez v0, :cond_7

    new-instance v0, Lb33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    move-object v3, p1

    goto :goto_2

    :cond_6
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    iput-object v3, v0, Lb33;->a:Ljava/util/List;

    iput-object v0, p0, Lo65;->h:Lb33;

    goto :goto_5

    :cond_7
    iget-object v3, p0, Lo65;->l:La81;

    if-ne v3, v2, :cond_a

    invoke-virtual {v0}, Lb33;->a()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v3, p0, Lo65;->h:Lb33;

    if-eqz p1, :cond_8

    move-object v4, p1

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_3
    iput-object v4, v3, Lb33;->a:Ljava/util/List;

    iput v1, v3, Lb33;->b:I

    iput v1, v3, Lb33;->c:I

    iget-object v3, p0, Lo65;->h:Lb33;

    invoke-virtual {v3, v0}, Lb33;->e(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lqi6;->e:Lqi6;

    return-object p0

    :cond_9
    iget-object v0, p0, Lo65;->h:Lb33;

    iput v1, v0, Lb33;->b:I

    iput v1, v0, Lb33;->c:I

    goto :goto_5

    :cond_a
    if-eqz p1, :cond_b

    move-object v3, p1

    goto :goto_4

    :cond_b
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    iput-object v3, v0, Lb33;->a:Ljava/util/List;

    iput v1, v0, Lb33;->b:I

    iput v1, v0, Lb33;->c:I

    :goto_5
    new-instance v0, Ljava/util/HashSet;

    iget-object v3, p0, Lo65;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v1}, Lfx2;->o(I)Lbx2;

    move-result-object p1

    :goto_6
    invoke-virtual {p1}, Lbx2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {p1}, Lbx2;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz1;

    iget-object v5, v5, Lmz1;->a:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/SocketAddress;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln65;

    iget-object v5, v5, Ln65;->a:Lc70;

    invoke-virtual {v5}, Lc70;->e0()V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p1

    sget-object v0, La81;->a:La81;

    if-eqz p1, :cond_11

    iget-object p1, p0, Lo65;->l:La81;

    if-eq p1, v0, :cond_11

    if-ne p1, v2, :cond_f

    goto :goto_8

    :cond_f
    sget-object v0, La81;->d:La81;

    if-ne p1, v0, :cond_10

    new-instance p1, Lm65;

    invoke-direct {p1, p0, p0}, Lm65;-><init>(Lo65;Lo65;)V

    invoke-virtual {p0, v0, p1}, Lo65;->i(La81;Lbx3;)V

    goto :goto_9

    :cond_10
    sget-object v0, La81;->c:La81;

    if-ne p1, v0, :cond_12

    invoke-virtual {p0}, Lo65;->g()V

    invoke-virtual {p0}, Lo65;->e()V

    goto :goto_9

    :cond_11
    :goto_8
    iput-object v0, p0, Lo65;->l:La81;

    new-instance p1, Ll65;

    sget-object v2, Lzw3;->e:Lzw3;

    invoke-direct {p1, v2, v1}, Ll65;-><init>(Lzw3;I)V

    invoke-virtual {p0, v0, p1}, Lo65;->i(La81;Lbx3;)V

    invoke-virtual {p0}, Lo65;->g()V

    invoke-virtual {p0}, Lo65;->e()V

    :cond_12
    :goto_9
    sget-object p0, Lqi6;->e:Lqi6;

    return-object p0
.end method

.method public final c(Lqi6;)V
    .locals 3

    iget-object v0, p0, Lo65;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln65;

    iget-object v2, v2, Ln65;->a:Lc70;

    invoke-virtual {v2}, Lc70;->e0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Ll65;

    invoke-static {p1}, Lzw3;->a(Lqi6;)Lzw3;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll65;-><init>(Lzw3;I)V

    sget-object p1, La81;->c:La81;

    invoke-virtual {p0, p1, v0}, Lo65;->i(La81;Lbx3;)V

    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lo65;->h:Lb33;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lb33;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lo65;->l:La81;

    sget-object v1, La81;->e:La81;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lo65;->h:Lb33;

    invoke-virtual {v0}, Lb33;->a()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, Lo65;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lo65;->o:Ljava/util/logging/Logger;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln65;

    iget-object v2, v2, Ln65;->a:Lc70;

    goto :goto_0

    :cond_1
    new-instance v2, Lk65;

    invoke-direct {v2, p0}, Lk65;-><init>(Lo65;)V

    invoke-static {}, Lyw3;->c()Lyw3;

    move-result-object v5

    new-instance v6, Lmz1;

    invoke-direct {v6, v0}, Lmz1;-><init>(Ljava/net/SocketAddress;)V

    filled-new-array {v6}, [Lmz1;

    move-result-object v6

    const-string v7, "arraySize"

    invoke-static {v4, v7}, Lt70;->z(ILjava/lang/String;)V

    const-wide/16 v7, 0x6

    invoke-static {v7, v8}, Lu90;->l0(J)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v8, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Lyw3;->d(Ljava/util/List;)V

    invoke-virtual {v5, v2}, Lyw3;->a(Lcx3;)V

    new-instance v6, Lyw3;

    iget-object v7, v5, Lyw3;->b:Ljava/util/List;

    iget-object v8, v5, Lyw3;->c:Lnx;

    iget-object v5, v5, Lyw3;->d:[[Ljava/lang/Object;

    invoke-direct {v6, v7, v8, v5}, Lyw3;-><init>(Ljava/util/List;Lnx;[[Ljava/lang/Object;)V

    iget-object v5, p0, Lo65;->f:Lo60;

    invoke-virtual {v5, v6}, Lo60;->A(Lyw3;)Lc70;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v6, Ln65;

    invoke-direct {v6, v5, v2}, Ln65;-><init>(Lc70;Lk65;)V

    iput-object v6, v2, Lk65;->b:Ln65;

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lc70;->J()Lnx;

    move-result-object v6

    sget-object v7, Ldx3;->d:Lmx;

    iget-object v6, v6, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, La81;->b:La81;

    invoke-static {v6}, Lb81;->a(La81;)Lb81;

    move-result-object v6

    iput-object v6, v2, Lk65;->a:Lb81;

    :cond_2
    new-instance v2, Lj65;

    invoke-direct {v2, p0, v5}, Lj65;-><init>(Lo65;Lc70;)V

    invoke-virtual {v5, v2}, Lc70;->h0(Lcx3;)V

    move-object v2, v5

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln65;

    iget-object v5, v5, Ln65;->b:La81;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_5

    const/4 v3, 0x2

    if-eq v5, v3, :cond_4

    const/4 v3, 0x3

    if-eq v5, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lc70;->c0()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln65;

    sget-object v1, La81;->a:La81;

    invoke-static {v0, v1}, Ln65;->a(Ln65;La81;)V

    invoke-virtual {p0}, Lo65;->h()V

    return-void

    :cond_4
    iget-object v0, p0, Lo65;->h:Lb33;

    invoke-virtual {v0}, Lb33;->b()Z

    invoke-virtual {p0}, Lo65;->e()V

    return-void

    :cond_5
    const-string p0, "Requesting a connection even though we have a READY subchannel"

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-boolean v0, p0, Lo65;->n:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lo65;->h()V

    return-void

    :cond_7
    invoke-virtual {v2}, Lc70;->c0()V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Was not able to create subchannel for "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    const-string p0, "Can\'t create subchannel"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 5

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v1, p0, Lo65;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lo65;->o:Ljava/util/logging/Logger;

    const-string v4, "Shutting down, currently have {} subchannels created"

    invoke-virtual {v3, v0, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, La81;->e:La81;

    iput-object v0, p0, Lo65;->l:La81;

    iput-object v0, p0, Lo65;->m:La81;

    invoke-virtual {p0}, Lo65;->g()V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln65;

    iget-object v0, v0, Ln65;->a:Lc70;

    invoke-virtual {v0}, Lc70;->e0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lo65;->k:Lgb6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgb6;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo65;->k:Lgb6;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 7

    iget-boolean v0, p0, Lo65;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo65;->k:Lgb6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb6;->b:Ljava/lang/Object;

    check-cast v0, Lq37;

    iget-boolean v1, v0, Lq37;->c:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lq37;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo65;->f:Lo60;

    invoke-virtual {v0}, Lo60;->h0()Lr37;

    move-result-object v1

    new-instance v2, Lsw3;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lsw3;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lo60;->e0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0xfa

    invoke-virtual/range {v1 .. v6}, Lr37;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lgb6;

    move-result-object v0

    iput-object v0, p0, Lo65;->k:Lgb6;

    :cond_1
    return-void
.end method

.method public final i(La81;Lbx3;)V
    .locals 1

    iget-object v0, p0, Lo65;->m:La81;

    if-ne p1, v0, :cond_1

    sget-object v0, La81;->d:La81;

    if-eq p1, v0, :cond_0

    sget-object v0, La81;->a:La81;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lo65;->m:La81;

    iget-object p0, p0, Lo65;->f:Lo60;

    invoke-virtual {p0, p1, p2}, Lo60;->E0(La81;Lbx3;)V

    return-void
.end method

.method public final j(Ln65;)V
    .locals 3

    iget-object v0, p1, Ln65;->b:La81;

    sget-object v1, La81;->b:La81;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ln65;->c:Lk65;

    iget-object v0, v0, Lk65;->a:Lb81;

    iget-object v2, v0, Lb81;->a:La81;

    if-ne v2, v1, :cond_1

    new-instance v0, Ll65;

    iget-object p1, p1, Ln65;->a:Lc70;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lzw3;->b(Lc70;Lss4;)Lzw3;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Ll65;-><init>(Lzw3;I)V

    invoke-virtual {p0, v1, v0}, Lo65;->i(La81;Lbx3;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    sget-object v1, La81;->c:La81;

    if-ne v2, v1, :cond_2

    new-instance v2, Ll65;

    iget-object v0, v0, Lb81;->b:Lqi6;

    invoke-static {v0}, Lzw3;->a(Lqi6;)Lzw3;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Ll65;-><init>(Lzw3;I)V

    invoke-virtual {p0, v1, v2}, Lo65;->i(La81;Lbx3;)V

    return-void

    :cond_2
    iget-object v0, p0, Lo65;->m:La81;

    if-eq v0, v1, :cond_3

    new-instance v0, Ll65;

    sget-object v1, Lzw3;->e:Lzw3;

    invoke-direct {v0, v1, p1}, Ll65;-><init>(Lzw3;I)V

    invoke-virtual {p0, v2, v0}, Lo65;->i(La81;Lbx3;)V

    :cond_3
    :goto_0
    return-void
.end method
