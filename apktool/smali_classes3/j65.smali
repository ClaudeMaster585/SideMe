.class public final synthetic Lj65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcx3;


# instance fields
.field public final synthetic a:Lo65;

.field public final synthetic b:Lc70;


# direct methods
.method public synthetic constructor <init>(Lo65;Lc70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj65;->a:Lo65;

    iput-object p2, p0, Lj65;->b:Lc70;

    return-void
.end method


# virtual methods
.method public final a(Lb81;)V
    .locals 11

    iget-object v0, p0, Lj65;->a:Lo65;

    iget-object v1, v0, Lo65;->f:Lo60;

    iget-object v2, p1, Lb81;->a:La81;

    iget-object v3, v0, Lo65;->g:Ljava/util/HashMap;

    iget-object p0, p0, Lj65;->b:Lc70;

    invoke-virtual {p0}, Lc70;->H()Lmz1;

    move-result-object v4

    iget-object v4, v4, Lmz1;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/SocketAddress;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln65;

    if-eqz v4, :cond_13

    iget-object v6, v4, Ln65;->a:Lc70;

    if-eq v6, p0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v7, La81;->e:La81;

    if-ne v2, v7, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v7, La81;->d:La81;

    if-ne v2, v7, :cond_2

    invoke-virtual {v1}, Lo60;->w0()V

    :cond_2
    invoke-static {v4, v2}, Ln65;->a(Ln65;La81;)V

    iget-object v8, v0, Lo65;->l:La81;

    sget-object v9, La81;->a:La81;

    sget-object v10, La81;->c:La81;

    if-eq v8, v10, :cond_3

    iget-object v8, v0, Lo65;->m:La81;

    if-ne v8, v10, :cond_5

    :cond_3
    if-ne v2, v9, :cond_4

    goto/16 :goto_3

    :cond_4
    if-ne v2, v7, :cond_5

    invoke-virtual {v0}, Lo65;->e()V

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_12

    const/4 v9, 0x1

    if-eq v8, v9, :cond_f

    const/4 v4, 0x2

    if-eq v8, v4, :cond_7

    const/4 p0, 0x3

    if-ne v8, p0, :cond_6

    iget-object p0, v0, Lo65;->h:Lb33;

    iput v5, p0, Lb33;->b:I

    iput v5, p0, Lb33;->c:I

    iput-object v7, v0, Lo65;->l:La81;

    new-instance p0, Lm65;

    invoke-direct {p0, v0, v0}, Lm65;-><init>(Lo65;Lo65;)V

    invoke-virtual {v0, v7, p0}, Lo65;->i(La81;Lbx3;)V

    return-void

    :cond_6
    const-string p0, "Unsupported state:"

    invoke-static {v2, p0}, Lt32;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v2, v0, Lo65;->h:Lb33;

    invoke-virtual {v2}, Lb33;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lo65;->h:Lb33;

    invoke-virtual {v2}, Lb33;->a()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln65;

    iget-object v2, v2, Ln65;->a:Lc70;

    if-ne v2, p0, :cond_8

    iget-object p0, v0, Lo65;->h:Lb33;

    invoke-virtual {p0}, Lb33;->b()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lo65;->g()V

    invoke-virtual {v0}, Lo65;->e()V

    :cond_8
    iget-object p0, v0, Lo65;->h:Lb33;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lb33;->c()Z

    move-result p0

    if-nez p0, :cond_13

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result p0

    iget-object v2, v0, Lo65;->h:Lb33;

    iget-object v2, v2, Lb33;->a:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_9
    move v2, v5

    :goto_0
    if-ge p0, v2, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln65;

    iget-boolean v2, v2, Ln65;->d:Z

    if-nez v2, :cond_b

    goto/16 :goto_3

    :cond_c
    iput-object v10, v0, Lo65;->l:La81;

    new-instance p0, Ll65;

    iget-object p1, p1, Lb81;->b:Lqi6;

    invoke-static {p1}, Lzw3;->a(Lqi6;)Lzw3;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Ll65;-><init>(Lzw3;I)V

    invoke-virtual {v0, v10, p0}, Lo65;->i(La81;Lbx3;)V

    iget p0, v0, Lo65;->i:I

    add-int/2addr p0, v9

    iput p0, v0, Lo65;->i:I

    iget-object p1, v0, Lo65;->h:Lb33;

    iget-object p1, p1, Lb33;->a:Ljava/util/List;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_d
    move p1, v5

    :goto_1
    if-ge p0, p1, :cond_e

    iget-boolean p0, v0, Lo65;->j:Z

    if-eqz p0, :cond_13

    :cond_e
    iput-boolean v5, v0, Lo65;->j:Z

    iput v5, v0, Lo65;->i:I

    invoke-virtual {v1}, Lo60;->w0()V

    return-void

    :cond_f
    invoke-virtual {v0}, Lo65;->g()V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln65;

    iget-object v2, v1, Ln65;->a:Lc70;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v1, v1, Ln65;->a:Lc70;

    invoke-virtual {v1}, Lc70;->e0()V

    goto :goto_2

    :cond_11
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object p1, La81;->b:La81;

    invoke-static {v4, p1}, Ln65;->a(Ln65;La81;)V

    invoke-virtual {v6}, Lc70;->H()Lmz1;

    move-result-object v1

    iget-object v1, v1, Lmz1;->a:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/SocketAddress;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lo65;->h:Lb33;

    invoke-virtual {p0}, Lc70;->H()Lmz1;

    move-result-object p0

    iget-object p0, p0, Lmz1;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    invoke-virtual {v1, p0}, Lb33;->e(Ljava/net/SocketAddress;)Z

    iput-object p1, v0, Lo65;->l:La81;

    invoke-virtual {v0, v4}, Lo65;->j(Ln65;)V

    return-void

    :cond_12
    iput-object v9, v0, Lo65;->l:La81;

    new-instance p0, Ll65;

    sget-object p1, Lzw3;->e:Lzw3;

    invoke-direct {p0, p1, v5}, Ll65;-><init>(Lzw3;I)V

    invoke-virtual {v0, v9, p0}, Lo65;->i(La81;Lbx3;)V

    :cond_13
    :goto_3
    return-void
.end method
