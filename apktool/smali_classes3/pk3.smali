.class public final synthetic Lpk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Z

.field public final synthetic k:Lfh3;

.field public final synthetic l:F

.field public final synthetic m:Lex4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:[Lbc3;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ljava/util/Map;

.field public final synthetic r:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;Ltd1;Ltb4;ZLfh3;FLex4;Ltb4;[Lbc3;Ltb4;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk3;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lpk3;->b:Ljava/lang/String;

    iput-object p3, p0, Lpk3;->c:Ljava/util/List;

    iput-object p4, p0, Lpk3;->d:Ltd1;

    iput-object p5, p0, Lpk3;->e:Ltb4;

    iput-boolean p6, p0, Lpk3;->f:Z

    iput-object p7, p0, Lpk3;->k:Lfh3;

    iput p8, p0, Lpk3;->l:F

    iput-object p9, p0, Lpk3;->m:Lex4;

    iput-object p10, p0, Lpk3;->n:Ltb4;

    iput-object p11, p0, Lpk3;->o:[Lbc3;

    iput-object p12, p0, Lpk3;->p:Ltb4;

    iput-object p13, p0, Lpk3;->q:Ljava/util/Map;

    iput-object p14, p0, Lpk3;->r:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lpk3;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lpk3;->e:Ltb4;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v11, v0, Lpk3;->b:Ljava/lang/String;

    if-nez v11, :cond_0

    goto :goto_4

    :cond_0
    iget-object v4, v0, Lpk3;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lom3;

    invoke-virtual {v6}, Lom3;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_1
    move v5, v3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    goto :goto_1

    :goto_3
    if-gez v5, :cond_5

    goto :goto_4

    :cond_5
    new-instance v3, Lrl3;

    const/16 v16, 0x0

    iget-boolean v6, v0, Lpk3;->f:Z

    iget-object v7, v0, Lpk3;->k:Lfh3;

    iget v8, v0, Lpk3;->l:F

    iget-object v9, v0, Lpk3;->m:Lex4;

    iget-object v10, v0, Lpk3;->n:Ltb4;

    iget-object v12, v0, Lpk3;->o:[Lbc3;

    iget-object v13, v0, Lpk3;->p:Ltb4;

    iget-object v14, v0, Lpk3;->q:Ljava/util/Map;

    iget-object v15, v0, Lpk3;->r:Ljava/util/Map;

    invoke-direct/range {v3 .. v16}, Lrl3;-><init>(Ljava/util/List;IZLfh3;FLex4;Ltb4;Ljava/lang/String;[Lbc3;Ltb4;Ljava/util/Map;Ljava/util/Map;Lic1;)V

    const/4 v1, 0x3

    iget-object v0, v0, Lpk3;->d:Ltd1;

    invoke-static {v0, v2, v3, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
