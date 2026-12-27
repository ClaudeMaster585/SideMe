.class public final synthetic Ltm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lw55;

.field public final synthetic b:I

.field public final synthetic c:Lxh6;

.field public final synthetic d:Lue2;

.field public final synthetic e:Lfo2;

.field public final synthetic f:Ltd1;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lw55;ILxh6;Lue2;Lfo2;Ltd1;Ltb4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm4;->a:Lw55;

    iput p2, p0, Ltm4;->b:I

    iput-object p3, p0, Ltm4;->c:Lxh6;

    iput-object p4, p0, Ltm4;->d:Lue2;

    iput-object p5, p0, Ltm4;->e:Lfo2;

    iput-object p6, p0, Ltm4;->f:Ltd1;

    iput-object p7, p0, Ltm4;->k:Ltb4;

    iput-boolean p8, p0, Ltm4;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, Ltm4;->k:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li65;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Li65;->a:Lw55;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    iget-object v1, p0, Ltm4;->a:Lw55;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Li65;

    iget-object v3, p0, Ltm4;->c:Lxh6;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget v3, p0, Ltm4;->b:I

    invoke-direct {v2, v1, v3, v7, v8}, Li65;-><init>(Lw55;ID)V

    invoke-static {v0, v2}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ltm4;->d:Lue2;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ltm4;->e:Lfo2;

    invoke-virtual {v3}, Lfo2;->C()V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v0, Lzi1;

    const/4 v5, 0x0

    iget-boolean v1, p0, Ltm4;->l:Z

    invoke-direct/range {v0 .. v5}, Lzi1;-><init>(ZILfo2;Ltb4;Lic1;)V

    const/4 v1, 0x3

    iget-object p0, p0, Ltm4;->f:Ltd1;

    invoke-static {p0, v6, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
