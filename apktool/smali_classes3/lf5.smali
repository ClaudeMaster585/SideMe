.class public final synthetic Llf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Log5;

.field public final synthetic b:Ltd1;

.field public final synthetic c:Lw82;

.field public final synthetic d:Lmf6;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lth5;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;


# direct methods
.method public synthetic constructor <init>(Log5;Ltd1;Lw82;Lmf6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lth5;Ljava/lang/String;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf5;->a:Log5;

    iput-object p2, p0, Llf5;->b:Ltd1;

    iput-object p3, p0, Llf5;->c:Lw82;

    iput-object p4, p0, Llf5;->d:Lmf6;

    iput-object p5, p0, Llf5;->e:Ltb4;

    iput-object p6, p0, Llf5;->f:Ltb4;

    iput-object p7, p0, Llf5;->k:Ltb4;

    iput-object p8, p0, Llf5;->l:Ltb4;

    iput-object p9, p0, Llf5;->m:Ltb4;

    iput-object p10, p0, Llf5;->n:Ltb4;

    iput-object p11, p0, Llf5;->o:Lth5;

    iput-object p12, p0, Llf5;->p:Ljava/lang/String;

    iput-object p13, p0, Llf5;->q:Ltb4;

    iput-object p14, p0, Llf5;->r:Ltb4;

    iput-object p15, p0, Llf5;->s:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Llf5;->c:Lw82;

    iget-object v1, p0, Llf5;->d:Lmf6;

    invoke-static {v0, v1}, Lng5;->m(Lw82;Lmf6;)V

    iget-object v2, p0, Llf5;->a:Log5;

    iget-object v6, p0, Llf5;->e:Ltb4;

    iget-object v7, p0, Llf5;->f:Ltb4;

    if-nez v2, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc97;

    iget-object v0, v0, Lc97;->a:Lmo;

    iget-object v0, v0, Lmo;->b:Ljava/lang/String;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lng5;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Llf5;->k:Ltb4;

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Llf5;->b:Ltd1;

    iget-object v4, p0, Llf5;->l:Ltb4;

    iget-object v5, p0, Llf5;->m:Ltb4;

    iget-object v8, p0, Llf5;->n:Ltb4;

    iget-object v9, p0, Llf5;->o:Lth5;

    iget-object v10, p0, Llf5;->p:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, Lng5;->n(Log5;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lth5;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Llf5;->q:Ltb4;

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lb5;

    const/4 v1, 0x4

    iget-object v2, p0, Llf5;->r:Ltb4;

    iget-object p0, p0, Llf5;->s:Ltb4;

    const/4 v4, 0x0

    invoke-direct {v0, v2, p0, v4, v1}, Lb5;-><init>(Ltb4;Ltb4;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v3, v4, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
