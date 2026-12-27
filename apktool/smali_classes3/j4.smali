.class public final synthetic Lj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcy;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Ll5;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lif6;

.field public final synthetic p:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcy;Ltd1;Ll5;Ljava/util/Map;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lif6;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4;->a:Ljava/lang/String;

    iput-object p2, p0, Lj4;->b:Lcy;

    iput-object p3, p0, Lj4;->c:Ltd1;

    iput-object p4, p0, Lj4;->d:Ll5;

    iput-object p5, p0, Lj4;->e:Ljava/util/Map;

    iput-object p6, p0, Lj4;->f:Ltb4;

    iput-object p7, p0, Lj4;->k:Ltb4;

    iput-object p8, p0, Lj4;->l:Ltb4;

    iput-object p9, p0, Lj4;->m:Ltb4;

    iput-object p10, p0, Lj4;->n:Ltb4;

    iput-object p11, p0, Lj4;->o:Lif6;

    iput-object p12, p0, Lj4;->p:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ltn;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    iget-object v1, p0, Lj4;->b:Lcy;

    invoke-virtual {p2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, p0, Lj4;->c:Ltd1;

    invoke-virtual {p2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object v8, p0, Lj4;->d:Ll5;

    invoke-virtual {p2, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object v10, p0, Lj4;->e:Ljava/util/Map;

    invoke-virtual {p2, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_0

    sget-object p1, La61;->a:Lxj0;

    if-ne p3, p1, :cond_1

    :cond_0
    new-instance v0, Llo4;

    iget-object v2, p0, Lj4;->f:Ltb4;

    iget-object v4, p0, Lj4;->k:Ltb4;

    iget-object v5, p0, Lj4;->l:Ltb4;

    iget-object v6, p0, Lj4;->m:Ltb4;

    iget-object v7, p0, Lj4;->n:Ltb4;

    iget-object v9, p0, Lj4;->o:Lif6;

    iget-object v11, p0, Lj4;->p:Ltb4;

    invoke-direct/range {v0 .. v11}, Llo4;-><init>(Lcy;Ltb4;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ll5;Lif6;Ljava/util/Map;Ltb4;)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object p3, v0

    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    iget-object p0, p0, Lj4;->a:Ljava/lang/String;

    invoke-static {p0, p3, p2, p1}, Le2;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
