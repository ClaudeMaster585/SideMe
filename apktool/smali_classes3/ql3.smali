.class public final Lql3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:I

.field public final synthetic c:Lfq0;

.field public final synthetic d:Lex4;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ltb4;


# direct methods
.method public constructor <init>(Ljava/util/Map;ILfq0;Lex4;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql3;->a:Ljava/util/Map;

    iput p2, p0, Lql3;->b:I

    iput-object p3, p0, Lql3;->c:Lfq0;

    iput-object p4, p0, Lql3;->d:Lex4;

    iput-object p5, p0, Lql3;->e:Ljava/util/Map;

    iput-object p6, p0, Lql3;->f:Ljava/lang/String;

    iput-object p7, p0, Lql3;->k:Ljava/util/List;

    iput-object p8, p0, Lql3;->l:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lbc3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lql3;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lgd7;

    iget-object v1, p0, Lql3;->c:Lfq0;

    invoke-virtual {v1}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lgd7;-><init>(Ljava/lang/String;Lbc3;)V

    iget-object v1, p0, Lql3;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lql3;->e:Ljava/util/Map;

    iget v1, p0, Lql3;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgd7;->b:Lbc3;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lql3;->d:Lex4;

    invoke-virtual/range {v0 .. v5}, Lex4;->f(ILbc3;Lbc3;ZZ)V

    sget-object p1, Lbm3;->a:Ltf1;

    iget-object p1, p0, Lql3;->l:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lgd7;->a:Ljava/lang/String;

    iget-object v3, p0, Lql3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lql3;->k:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lom3;

    invoke-virtual {v4}, Lom3;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, p1, Lgd7;->b:Lbc3;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v1, p0, Lql3;->b:I

    invoke-virtual/range {v0 .. v5}, Lex4;->f(ILbc3;Lbc3;ZZ)V

    :cond_3
    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
