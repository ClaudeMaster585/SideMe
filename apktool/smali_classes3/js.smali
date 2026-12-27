.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lkf2;

.field public final synthetic b:Lw82;

.field public final synthetic c:Lmf6;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkf2;Lw82;Lmf6;Ltd1;Ltb4;Ltb4;Ltb4;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs;->a:Lkf2;

    iput-object p2, p0, Ljs;->b:Lw82;

    iput-object p3, p0, Ljs;->c:Lmf6;

    iput-object p4, p0, Ljs;->d:Ltd1;

    iput-object p5, p0, Ljs;->e:Ltb4;

    iput-object p6, p0, Ljs;->f:Ltb4;

    iput-object p7, p0, Ljs;->k:Ltb4;

    iput-boolean p8, p0, Ljs;->l:Z

    iput-object p9, p0, Ljs;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljs;->e:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    sget-object v2, Lui7;->a:Lui7;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Ljs;->f:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lor;->e:Lor;

    const/4 v4, 0x0

    if-ne p1, v3, :cond_1

    iget-object v3, p0, Ljs;->k:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p0, Ljs;->a:Lkf2;

    invoke-interface {v5, p1, v1, v3}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ljs;->b:Lw82;

    invoke-static {p1}, Lw82;->a(Lw82;)V

    iget-object p1, p0, Ljs;->c:Lmf6;

    if-eqz p1, :cond_2

    check-cast p1, Ltn1;

    invoke-virtual {p1}, Ltn1;->a()V

    :cond_2
    invoke-static {}, Lu05;->c()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lzs;

    iget-boolean v0, p0, Ljs;->l:Z

    iget-object v1, p0, Ljs;->m:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v3, v4}, Lzs;-><init>(ZLkotlin/jvm/functions/Function0;Lic1;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Ljs;->d:Ltd1;

    invoke-static {p0, v3, p1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v2
.end method
