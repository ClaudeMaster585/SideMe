.class public final synthetic Lsl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lom0;

.field public final synthetic c:Lcy;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;


# direct methods
.method public synthetic constructor <init>(ILom0;Lcy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsl0;->a:I

    iput-object p2, p0, Lsl0;->b:Lom0;

    iput-object p3, p0, Lsl0;->c:Lcy;

    iput-object p4, p0, Lsl0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lsl0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsl0;->f:Ltb4;

    iput-object p7, p0, Lsl0;->k:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsl0;->f:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lui7;->a:Lui7;

    if-nez v1, :cond_4

    iget-object v1, p0, Lsl0;->k:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget v4, p0, Lsl0;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lsl0;->b:Lom0;

    invoke-virtual {v3}, Lom0;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v4, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget-object v5, p0, Lsl0;->c:Lcy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcy;->b(Z)Lux;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0xe

    invoke-static {v5, v6, v7, v8}, Lcy;->g(Lcy;Lux;FI)J

    if-eqz v3, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lsl0;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :cond_3
    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lsl0;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_2
    return-object v2
.end method
