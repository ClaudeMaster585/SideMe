.class public final synthetic Lak6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lcy;

.field public final synthetic e:Lue2;

.field public final synthetic f:Lom0;

.field public final synthetic k:Lue2;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;


# direct methods
.method public synthetic constructor <init>(IZLjava/lang/Integer;Lcy;Lue2;Lom0;Lue2;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lak6;->a:I

    iput-boolean p2, p0, Lak6;->b:Z

    iput-object p3, p0, Lak6;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lak6;->d:Lcy;

    iput-object p5, p0, Lak6;->e:Lue2;

    iput-object p6, p0, Lak6;->f:Lom0;

    iput-object p7, p0, Lak6;->k:Lue2;

    iput-object p8, p0, Lak6;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lak6;->m:Ltb4;

    iput-object p10, p0, Lak6;->n:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/16 v0, 0xe

    const/4 v1, 0x0

    iget v2, p0, Lak6;->a:I

    iget-boolean v3, p0, Lak6;->b:Z

    iget-object v4, p0, Lak6;->d:Lcy;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lak6;->c:Ljava/lang/Integer;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lux;->b:Lux;

    :goto_1
    invoke-static {v4, v3, v1, v0}, Lcy;->g(Lcy;Lux;FI)J

    goto :goto_2

    :cond_2
    sget-object v3, Lux;->d:Lux;

    goto :goto_1

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lak6;->e:Lue2;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    iget-object v3, p0, Lak6;->m:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_8

    iget-object v5, p0, Lak6;->n:Ltb4;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    iget-object v6, p0, Lak6;->f:Lom0;

    invoke-virtual {v6}, Lom0;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v2, v6, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcy;->b(Z)Lux;

    move-result-object v7

    invoke-static {v4, v7, v1, v0}, Lcy;->g(Lcy;Lux;FI)J

    if-eqz v6, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lak6;->k:Lue2;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lak6;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
