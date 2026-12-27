.class public final synthetic Lhf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkf2;

.field public final synthetic b:Ln91;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Lw82;

.field public final synthetic e:Lmf6;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lkf2;Ln91;Ltd1;Lw82;Lmf6;Ltb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf5;->a:Lkf2;

    iput-object p2, p0, Lhf5;->b:Ln91;

    iput-object p3, p0, Lhf5;->c:Ltd1;

    iput-object p4, p0, Lhf5;->d:Lw82;

    iput-object p5, p0, Lhf5;->e:Lmf6;

    iput-object p6, p0, Lhf5;->f:Ltb4;

    iput-object p7, p0, Lhf5;->k:Ljava/lang/String;

    iput-object p8, p0, Lhf5;->l:Ljava/lang/String;

    iput-object p9, p0, Lhf5;->m:Ljava/util/List;

    iput-object p10, p0, Lhf5;->n:Ljava/lang/String;

    iput-object p11, p0, Lhf5;->o:Ljava/lang/String;

    iput-object p12, p0, Lhf5;->p:Ljava/util/List;

    iput-object p13, p0, Lhf5;->q:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lhf5;->d:Lw82;

    iget-object v1, p0, Lhf5;->e:Lmf6;

    invoke-static {v0, v1}, Lng5;->m(Lw82;Lmf6;)V

    sget-object v0, Loe5;->b:Loe5;

    iget-object v1, p0, Lhf5;->a:Lkf2;

    iget-object v2, p0, Lhf5;->f:Ltb4;

    if-eqz v1, :cond_0

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lhf5;->b:Ln91;

    invoke-virtual {v3}, Ln91;->f()V

    iget-object v4, p0, Lhf5;->k:Ljava/lang/String;

    iget-object v5, p0, Lhf5;->l:Ljava/lang/String;

    iget-object v6, p0, Lhf5;->m:Ljava/util/List;

    iget-object v7, p0, Lhf5;->n:Ljava/lang/String;

    iget-object v8, p0, Lhf5;->o:Ljava/lang/String;

    iget-object v9, p0, Lhf5;->p:Ljava/util/List;

    invoke-static/range {v3 .. v9}, Lng5;->l(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v5, v7

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lqa1;

    const/4 v8, 0x1

    iget-object v6, p0, Lhf5;->q:Ltb4;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lqa1;-><init>(Ln91;Ljava/lang/String;Ltb4;Lic1;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lhf5;->c:Ltd1;

    invoke-static {p0, v7, v3, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
