.class public final synthetic Lzm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lom3;

.field public final synthetic d:Lfq0;

.field public final synthetic e:Z

.field public final synthetic f:Lmo7;

.field public final synthetic k:Z

.field public final synthetic l:Lue2;

.field public final synthetic m:Lue2;

.field public final synthetic n:Lue2;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lom3;Lfq0;ZLmo7;ZLue2;Lue2;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzm3;->a:Z

    iput-object p2, p0, Lzm3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzm3;->c:Lom3;

    iput-object p4, p0, Lzm3;->d:Lfq0;

    iput-boolean p5, p0, Lzm3;->e:Z

    iput-object p6, p0, Lzm3;->f:Lmo7;

    iput-boolean p7, p0, Lzm3;->k:Z

    iput-object p8, p0, Lzm3;->l:Lue2;

    iput-object p9, p0, Lzm3;->m:Lue2;

    iput-object p10, p0, Lzm3;->n:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lzm3;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzm3;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzm3;->c:Lom3;

    invoke-virtual {v0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lom3;->getLevelNumber()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object v4, p0, Lzm3;->d:Lfq0;

    invoke-virtual {v4}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lfq0;->getUnitNumber()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    const-string v6, ", levelNumber: "

    const-string v7, ", unit: "

    const-string v8, "tapped level: "

    invoke-static {v2, v8, v1, v6, v7}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", unitNumber: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x1c

    sget-object v5, Lvy3;->m:Lvy3;

    invoke-static {v1, v5, v2, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-boolean v1, p0, Lzm3;->e:Z

    iget-object v2, p0, Lzm3;->l:Lue2;

    if-eqz v1, :cond_4

    sget-object v1, Lmo7;->IN_PROGRESS:Lmo7;

    iget-object v3, p0, Lzm3;->f:Lmo7;

    if-eq v3, v1, :cond_3

    iget-boolean v1, p0, Lzm3;->k:Z

    if-eqz v1, :cond_5

    :cond_3
    invoke-interface {v2, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lzm3;->m:Lue2;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v2, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lzm3;->n:Lue2;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
